"""Extend TAOM's compiled Aniron with Belarusian І/і and composed Ў/ў.

Usage: python build_aniron.py --taom PATH_TO_ORIGINAL_TAOM_MODULE
Only Python's standard library is needed. Original glyphs and metrics stay intact.
"""

import argparse
import hashlib
import json
import math
from pathlib import Path
import struct
import uuid
import xml.etree.ElementTree as ET
import zlib

from build_ringbearer import ALPHABET, SPREAD, ensure_sprite_config, png_bytes, write_xml
from tpac_texture import TEX_PIXELS, TEX_SETTINGS, TEX_SRCINFO, TEX_TYPE
from tpac_texture import _S, pack_package, pack_tex_record, xxh64

NAME = "aniron_belarusian"
CATEGORY = "ui_belarusian_taom_aniron"
FIELDS = ("id", "x", "y", "width", "height", "xoffset", "yoffset", "xadvance")


def read_png(path):
    data = path.read_bytes()
    if data[:8] != b"\x89PNG\r\n\x1a\n":
        raise ValueError("Not a PNG")
    position, compressed = 8, bytearray()
    while position < len(data):
        count = struct.unpack_from(">I", data, position)[0]
        tag, payload = data[position + 4:position + 8], data[position + 8:position + 8 + count]
        if zlib.crc32(tag + payload) != struct.unpack_from(">I", data, position + 8 + count)[0]:
            raise ValueError("PNG checksum mismatch")
        if tag == b"IHDR":
            width, height, depth, color, compression, filtering, interlace = struct.unpack(">IIBBBBB", payload)
            if (depth, color, compression, filtering, interlace) != (8, 0, 0, 0, 0):
                raise ValueError("Expected an 8-bit grayscale, non-interlaced atlas")
        elif tag == b"IDAT":
            compressed.extend(payload)
        position += count + 12
    raw = zlib.decompress(compressed)
    if len(raw) != height * (width + 1):
        raise ValueError("Unexpected PNG size")
    pixels, previous = bytearray(), bytearray(width)
    for y in range(height):
        start = y * (width + 1)
        mode, row = raw[start], bytearray(raw[start + 1:start + width + 1])
        for x in range(width):
            left = row[x - 1] if x else 0
            above, corner = previous[x], previous[x - 1] if x else 0
            if mode == 0:
                predictor = 0
            elif mode == 1:
                predictor = left
            elif mode == 2:
                predictor = above
            elif mode == 3:
                predictor = (left + above) // 2
            elif mode == 4:
                p = left + above - corner
                distances = (abs(p - left), abs(p - above), abs(p - corner))
                predictor = (left, above, corner)[distances.index(min(distances))]
            else:
                raise ValueError("Unknown PNG filter")
            row[x] = (row[x] + predictor) & 255
        pixels.extend(row)
        previous = row
    return width, height, pixels


def crop(glyph, atlas, edge):
    return b"".join(atlas[(glyph["y"] + y) * edge + glyph["x"]:
                          (glyph["y"] + y) * edge + glyph["x"] + glyph["width"]]
                    for y in range(glyph["height"]))


def ink(glyph, bitmap):
    return {(x, y) for y in range(glyph["height"]) for x in range(glyph["width"])
            if bitmap[y * glyph["width"] + x] >= 128}


def add_breve(base, marked, plain, atlas, edge, code):
    # Isolate the breve above Й/й's body; the existing И/и locates the body top.
    base_bitmap, marked_bitmap = crop(base, atlas, edge), crop(marked, atlas, edge)
    plain_ink = ink(plain, crop(plain, atlas, edge))
    body_top = plain["yoffset"] + min(y for x, y in plain_ink)
    accent = {(x, y) for x, y in ink(marked, marked_bitmap)
              if marked["yoffset"] + y < body_top}
    if not accent:
        raise ValueError("Cannot isolate the existing breve")
    left, top = min(x for x, y in accent), min(y for x, y in accent)
    right, bottom = max(x for x, y in accent), max(y for x, y in accent)
    if body_top - (marked["yoffset"] + bottom) < 2:
        raise ValueError("The breve is not separated from the letter body")
    mask = {(x - left, y - top) for x, y in accent}
    width, height = right - left + 1, bottom - top + 1
    # Rebuild just the accent's distance field, excluding the И/и body underneath.
    outside = {(x, y) for y in range(-1, height + 1) for x in range(-1, width + 1)} - mask
    field = {}
    for y in range(-SPREAD, height + SPREAD):
        for x in range(-SPREAD, width + SPREAD):
            inside = (x, y) in mask
            candidates = outside if inside else mask
            distance = max(0, math.sqrt(min((x - a) ** 2 + (y - b) ** 2 for a, b in candidates)) - 0.5)
            value = round(128 + (1 if inside else -1) * distance * 128 / SPREAD)
            field[x, y] = max(0, min(255, value))
    base_ink = ink(base, base_bitmap)
    center = (min(x for x, y in base_ink) + max(x for x, y in base_ink)) / 2
    accent_x = round(center - (width - 1) / 2)
    accent_y = (base["yoffset"] - plain["yoffset"]) + marked["yoffset"] + top
    new_top = min(base["yoffset"], accent_y - SPREAD)
    new_bottom = max(base["yoffset"] + base["height"], accent_y + height + SPREAD)
    new_left = min(0, accent_x - SPREAD)
    new_right = max(base["width"], accent_x + width + SPREAD)
    glyph = dict(base, id=code, width=new_right - new_left, height=new_bottom - new_top,
                 xoffset=base["xoffset"] + new_left, yoffset=new_top)
    pixels = bytearray(glyph["width"] * glyph["height"])
    for y in range(base["height"]):
        start = (base["yoffset"] - new_top + y) * glyph["width"] - new_left
        pixels[start:start + base["width"]] = base_bitmap[y * base["width"]:(y + 1) * base["width"]]
    for (x, y), value in field.items():
        column, row = accent_x + x - new_left, accent_y + y - new_top
        offset = row * glyph["width"] + column
        pixels[offset] = max(pixels[offset], value)
    return glyph, bytes(pixels), dict(donor=marked["id"], accent_ink=[width, height],
                                    gap_to_body=body_top - marked["yoffset"] - bottom - 1)


def build(taom, module, source):
    fnt_path = taom / "GUI/Fonts/aniron.fnt"
    png_path = taom / "GUI/SpriteParts/ui_custom_fonts/aniron.png"
    font = ET.parse(fnt_path).getroot()
    edge, height, atlas = read_png(png_path)
    if edge != height or edge != int(font.find("common").get("scaleW")):
        raise ValueError("Atlas and font dimensions differ")
    chars = font.find("chars")
    glyphs = {int(g.get("id")): {k: int(g.get(k)) for k in FIELDS} for g in chars}
    original_count = len(glyphs)
    if any(code in glyphs for code in (1030, 1110, 1038, 1118)):
        raise ValueError("Source Aniron already contains the target letters")
    for code, equivalent in ((1030, 73), (1110, 105)):
        glyphs[code] = dict(glyphs[equivalent], id=code)
    cursor_x = 0
    cursor_y = max(g["y"] + g["height"] for g in glyphs.values()) + 1
    reports = {}
    for code, base, marked, plain in ((1038, 1059, 1049, 1048), (1118, 1091, 1081, 1080)):
        glyph, pixels, details = add_breve(glyphs[base], glyphs[marked], glyphs[plain], atlas, edge, code)
        if cursor_x + glyph["width"] > edge or cursor_y + glyph["height"] > edge:
            raise ValueError("No unused space for the added letters")
        glyph.update(x=cursor_x, y=cursor_y)
        for row in range(glyph["height"]):
            start = (cursor_y + row) * edge + cursor_x
            atlas[start:start + glyph["width"]] = pixels[row * glyph["width"]:(row + 1) * glyph["width"]]
        glyphs[code], reports[f"U+{code:04X}"] = glyph, details
        cursor_x += glyph["width"] + 1
    for letter in ALPHABET:
        glyph = glyphs[ord(letter)]
        if not ink(glyph, crop(glyph, atlas, edge)):
            raise ValueError(f"Empty Belarusian letter: U+{ord(letter):04X}")
    for code in (1030, 1110, 1038, 1118):
        ET.SubElement(chars, "char", **{k: str(glyphs[code][k]) for k in FIELDS}, page="0", chnl="0")
    chars.set("count", str(len(glyphs)))
    font.find("pages/page").set("file", NAME + ".png")
    font.find("info").set("unicode", "1")
    fonts = module / "GUI/Fonts"
    write_xml(fonts / (NAME + ".fnt"), font)
    (fonts / (NAME + ".bfnt")).write_bytes(b"".join(
        struct.pack("<8i", *(int(g.get(k)) for k in FIELDS)) for g in chars))
    png = png_bytes(edge, atlas)
    atlas_path = module / f"GUI/SpriteParts/{CATEGORY}/{NAME}.png"
    atlas_path.parent.mkdir(parents=True, exist_ok=True)
    atlas_path.write_bytes(png)
    ensure_sprite_config(module, CATEGORY)
    sprites = ET.Element("SpriteData")
    category = ET.SubElement(ET.SubElement(sprites, "SpriteCategories"), "SpriteCategory")
    ET.SubElement(category, "Name").text = CATEGORY
    ET.SubElement(category, "AlwaysLoad")
    ET.SubElement(category, "SpriteSheetCount").text = "1"
    ET.SubElement(category, "SpriteSheetSize", ID="1", Width=str(edge), Height=str(edge))
    part = ET.SubElement(ET.SubElement(sprites, "SpriteParts"), "SpritePart")
    for key, value in dict(SheetID=1, Name=NAME, Width=edge, Height=edge, SheetX=0,
                           SheetY=0, CategoryName=CATEGORY).items():
        ET.SubElement(part, key).text = str(value)
    sprite = ET.SubElement(ET.SubElement(sprites, "Sprites"), "GenericSprite")
    ET.SubElement(sprite, "Name").text = NAME
    ET.SubElement(sprite, "SpritePartName").text = NAME
    write_xml(module / "GUI/BelarusianTAOMAnironSpriteData.xml", sprites)
    record = dict(path=f"$BASE/Modules/{module.name}/GUI/SpriteParts/{CATEGORY}/{NAME}.png",
                  source_hash=struct.pack("<Q", xxh64(png)),
                  import_flags=["dont_degrade", "dont_delay_loading"], w=edge, h=edge,
                  mips=1, format="R8_UNORM", flags=[], group="none",
                  unk8=struct.pack("<Q", xxh64(atlas, 0x41C64E6D)))
    settings = _S("albedo") + b"\x01\x01" + bytes(102)
    source_info = struct.pack("<IIIII", edge, edge, 1, 1, 1) + _S("R8_UNORM") + struct.pack("<Q", len(png))
    texture_name = CATEGORY + "_1"
    package = uuid.uuid5(uuid.NAMESPACE_URL, "Belarusian.TAOM/" + texture_name).bytes_le
    resource = uuid.uuid5(uuid.NAMESPACE_URL, "Belarusian.TAOM/texture/" + texture_name).bytes_le
    texture = pack_package(TEX_TYPE, package, resource, texture_name, pack_tex_record(record),
                           [(TEX_SETTINGS, settings), (TEX_SRCINFO, source_info), (TEX_PIXELS, bytes(atlas))])
    assets = module / "AssetPackages"
    assets.mkdir(parents=True, exist_ok=True)
    (assets / "belarusian_taom_aniron.tpac").write_bytes(texture)
    report = dict(font=NAME, glyphs=len(glyphs), atlas=[edge, edge],
                  source_fnt_sha256=hashlib.sha256(fnt_path.read_bytes()).hexdigest(),
                  source_png_sha256=hashlib.sha256(png_path.read_bytes()).hexdigest(),
                  aliases={"U+0406": "U+0049", "U+0456": "U+0069"}, breve=reports,
                  original_glyphs_preserved=original_count, common=dict(font.find("common").attrib))
    (source / "aniron-build-report.json").write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
    print(json.dumps(report))


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--taom", required=True, type=Path)
    arguments = parser.parse_args()
    here = Path(__file__).resolve().parent
    build(arguments.taom, here.parent.parent, here)
