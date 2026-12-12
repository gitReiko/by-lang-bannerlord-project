"""Build the supplied Ringbearer Cyrillic OTF for Bannerlord, without Modding Kit.

Usage: python build_ringbearer.py --freetype PATH_TO_FREETYPE_DLL
Only Python's standard library and FreeType 2.11+ (SDF renderer) are needed.
The resulting font has its own name and sprite category; it replaces no assets.
"""

import argparse
import ctypes as C
import hashlib
import json
from pathlib import Path
import struct
import uuid
import xml.etree.ElementTree as ET
import zlib

from tpac_texture import TEX_PIXELS, TEX_SETTINGS, TEX_SRCINFO, TEX_TYPE
from tpac_texture import pack_package, pack_tex_record, xxh64, _S

NAME = "ringbearercyrillic_medium"
CATEGORY = "ui_belarusian_taom_fonts"
SIZE = 64
SPREAD = 16
ALPHABET = "АБВГДЕЁЖЗІЙКЛМНОПРСТУЎФХЦЧШЫЬЭЮЯабвгдеёжзійклмнопрстуўфхцчшыьэюя"
ALIASES = {0x0406: 0x0049, 0x0456: 0x0069}  # The OTF's Cyrillic І/і outlines are empty.


class Generic(C.Structure):
    _fields_ = [("data", C.c_void_p), ("finalizer", C.c_void_p)]


class Vector(C.Structure):
    _fields_ = [("x", C.c_long), ("y", C.c_long)]


class BBox(C.Structure):
    _fields_ = [(name, C.c_long) for name in ("xMin", "yMin", "xMax", "yMax")]


class GlyphMetrics(C.Structure):
    _fields_ = [(name, C.c_long) for name in (
        "width", "height", "horiBearingX", "horiBearingY", "horiAdvance",
        "vertBearingX", "vertBearingY", "vertAdvance")]


class Bitmap(C.Structure):
    _fields_ = [("rows", C.c_uint), ("width", C.c_uint), ("pitch", C.c_int),
                ("buffer", C.c_void_p), ("num_grays", C.c_ushort),
                ("pixel_mode", C.c_ubyte), ("palette_mode", C.c_ubyte),
                ("palette", C.c_void_p)]


class GlyphSlot(C.Structure):
    _fields_ = [("library", C.c_void_p), ("face", C.c_void_p), ("next", C.c_void_p),
                ("glyph_index", C.c_uint), ("generic", Generic),
                ("metrics", GlyphMetrics), ("linearHoriAdvance", C.c_long),
                ("linearVertAdvance", C.c_long), ("advance", Vector),
                ("format", C.c_uint), ("bitmap", Bitmap),
                ("bitmap_left", C.c_int), ("bitmap_top", C.c_int)]


class SizeMetrics(C.Structure):
    _fields_ = [("x_ppem", C.c_ushort), ("y_ppem", C.c_ushort)] + [
        (name, C.c_long) for name in ("x_scale", "y_scale", "ascender", "descender", "height", "max_advance")]


class FontSize(C.Structure):
    _fields_ = [("face", C.c_void_p), ("generic", Generic), ("metrics", SizeMetrics)]


class Face(C.Structure):
    _fields_ = [(name, C.c_long) for name in (
        "num_faces", "face_index", "face_flags", "style_flags", "num_glyphs")] + [
        ("family_name", C.c_char_p), ("style_name", C.c_char_p),
        ("num_fixed_sizes", C.c_int), ("available_sizes", C.c_void_p),
        ("num_charmaps", C.c_int), ("charmaps", C.c_void_p),
        ("generic", Generic), ("bbox", BBox), ("units_per_EM", C.c_ushort)] + [
        (name, C.c_short) for name in ("ascender", "descender", "height",
        "max_advance_width", "max_advance_height", "underline_position", "underline_thickness")] + [
        ("glyph", C.POINTER(GlyphSlot)), ("size", C.POINTER(FontSize)), ("charmap", C.c_void_p)]


def checked(result):
    if result:
        raise RuntimeError(f"FreeType error 0x{result:02x}")


def render_font(source, library):
    ft = C.CDLL(str(library))
    signatures = {
        "FT_Init_FreeType": ([C.POINTER(C.c_void_p)], C.c_int),
        "FT_New_Memory_Face": ([C.c_void_p, C.c_void_p, C.c_long, C.c_long,
                               C.POINTER(C.POINTER(Face))], C.c_int),
        "FT_Select_Charmap": ([C.POINTER(Face), C.c_uint], C.c_int),
        "FT_Set_Pixel_Sizes": ([C.POINTER(Face), C.c_uint, C.c_uint], C.c_int),
        "FT_Property_Set": ([C.c_void_p, C.c_char_p, C.c_char_p, C.c_void_p], C.c_int),
        "FT_Get_First_Char": ([C.POINTER(Face), C.POINTER(C.c_uint)], C.c_ulong),
        "FT_Get_Next_Char": ([C.POINTER(Face), C.c_ulong, C.POINTER(C.c_uint)], C.c_ulong),
        "FT_Load_Glyph": ([C.POINTER(Face), C.c_uint, C.c_int32], C.c_int),
        "FT_Render_Glyph": ([C.POINTER(GlyphSlot), C.c_uint], C.c_int),
        "FT_Done_Face": ([C.POINTER(Face)], C.c_int),
        "FT_Done_FreeType": ([C.c_void_p], C.c_int),
    }
    for name, (arguments, result) in signatures.items():
        function = getattr(ft, name)
        function.argtypes, function.restype = arguments, result
    handle, face = C.c_void_p(), C.POINTER(Face)()
    checked(ft.FT_Init_FreeType(C.byref(handle)))
    try:
        font_data = C.create_string_buffer(source.read_bytes())
        checked(ft.FT_New_Memory_Face(handle, font_data, len(font_data) - 1, 0, C.byref(face)))
        checked(ft.FT_Select_Charmap(face, 0x756E6963))  # Unicode
        checked(ft.FT_Set_Pixel_Sizes(face, 0, SIZE))
        checked(ft.FT_Property_Set(handle, b"bsdf", b"spread", C.byref(C.c_int(SPREAD))))
        index = C.c_uint()
        code = ft.FT_Get_First_Char(face, C.byref(index))
        characters = {0: 0}  # .notdef, as in TAOM's font files
        while index.value:
            if 32 <= code <= 0xFFFF:
                characters[code] = index.value
            code = ft.FT_Get_Next_Char(face, code, C.byref(index))
        for code, equivalent in ALIASES.items():
            characters[code] = characters[equivalent]
        missing = "".join(c for c in ALPHABET if ord(c) not in characters)
        if missing:
            raise ValueError(f"Missing Belarusian letters: {missing}")
        metrics = face.contents.size.contents.metrics
        base, height = metrics.ascender // 64, metrics.height // 64
        glyphs = []
        for code, index in sorted(characters.items()):
            checked(ft.FT_Load_Glyph(face, index, 8))  # FT_LOAD_NO_BITMAP
            slot = face.contents.glyph.contents
            advance = slot.advance.x // 64
            if slot.metrics.width == 0 or slot.metrics.height == 0:
                if chr(code) in ALPHABET:
                    raise ValueError(f"Empty Belarusian letter: U+{code:04X}")
                # Omit other blank placeholders so FontFactory can use the language's fallback.
                if code != 0 and not chr(code).isspace():
                    continue
                glyphs.append(dict(id=code, width=0, height=0, xoffset=0,
                                   yoffset=base, xadvance=advance, pixels=b""))
                continue
            # Rasterize first: outline SDF creates spikes on this font's overlapping contours.
            checked(ft.FT_Render_Glyph(face.contents.glyph, 0))  # FT_RENDER_MODE_NORMAL
            checked(ft.FT_Render_Glyph(face.contents.glyph, 5))  # Bitmap -> SDF (bsdf)
            bitmap = slot.bitmap
            if bitmap.pixel_mode != 2 or not bitmap.buffer or bitmap.pitch <= 0:
                raise ValueError(f"Unexpected bitmap for U+{code:04X}")
            pixels = b"".join(C.string_at(bitmap.buffer + y * bitmap.pitch, bitmap.width)
                              for y in range(bitmap.rows))
            glyphs.append(dict(id=code, width=bitmap.width, height=bitmap.rows,
                               xoffset=slot.bitmap_left, yoffset=base - slot.bitmap_top,
                               xadvance=advance, pixels=pixels))
        # This OTF has a positive descender and a line height smaller than its ascent.
        # Derive safe line metrics from the actual ink, excluding the SDF padding.
        visible = [g for g in glyphs if g["height"]]
        top = max(base - g["yoffset"] - SPREAD for g in visible)
        bottom = max(g["yoffset"] + g["height"] - base - SPREAD for g in visible)
        new_base = max(base, top)
        height = max(height, new_base + max(0, bottom), SIZE)
        for glyph in glyphs:
            glyph["yoffset"] += new_base - base
        base = new_base
        family = face.contents.family_name.decode("utf-8", errors="replace")
        return glyphs, base, height, family
    finally:
        if face:
            ft.FT_Done_Face(face)
        ft.FT_Done_FreeType(handle)


def pack_atlas(glyphs):
    for edge in (2048, 4096):
        x = y = row_height = 0
        for glyph in sorted(glyphs, key=lambda g: (-g["height"], -g["width"], g["id"])):
            width, height = glyph["width"], glyph["height"]
            if not width or not height:
                glyph.update(x=0, y=0)
                continue
            if x + width > edge:
                x, y, row_height = 0, y + row_height + 1, 0
            if y + height > edge:
                break
            glyph.update(x=x, y=y)
            x += width + 1
            row_height = max(row_height, height)
        else:
            pixels = bytearray(edge * edge)
            for glyph in glyphs:
                width = glyph["width"]
                for row in range(glyph["height"]):
                    start = (glyph["y"] + row) * edge + glyph["x"]
                    pixels[start:start + width] = glyph["pixels"][row * width:(row + 1) * width]
            return edge, bytes(pixels)
    raise ValueError("Font does not fit in a 4096 atlas")


def png_bytes(edge, pixels):
    def chunk(name, data):
        return struct.pack(">I", len(data)) + name + data + struct.pack(">I", zlib.crc32(name + data))
    rows = b"".join(b"\0" + pixels[y * edge:(y + 1) * edge] for y in range(edge))
    return (b"\x89PNG\r\n\x1a\n" + chunk(b"IHDR", struct.pack(">IIBBBBB", edge, edge, 8, 0, 0, 0, 0))
            + chunk(b"IDAT", zlib.compress(rows, 9)) + chunk(b"IEND", b""))


def write_xml(path, root):
    path.parent.mkdir(parents=True, exist_ok=True)
    ET.indent(root, space="  ")
    ET.ElementTree(root).write(path, encoding="utf-8", xml_declaration=True)


def ensure_sprite_config(module, category_name):
    path = module / "GUI/SpriteParts/Config.xml"
    config = ET.parse(path).getroot() if path.exists() else ET.Element("Config")
    for existing in list(config):
        if existing.get("Name") == category_name:
            config.remove(existing)
    category = ET.SubElement(config, "SpriteCategory", Name=category_name)
    for setting in ("PackAllSpritesToUniqueTextures", "SingleChannel", "AlwaysLoad"):
        ET.SubElement(category, setting)
    ET.SubElement(category, "EdgeSize", Value="0")
    write_xml(path, config)


def build(source, library, module):
    glyphs, base, line_height, family = render_font(source, library)
    edge, pixels = pack_atlas(glyphs)
    png = png_bytes(edge, pixels)
    fonts = module / "GUI/Fonts"
    fonts.mkdir(parents=True, exist_ok=True)
    font = ET.Element("font")
    ET.SubElement(font, "info", aa="1", bold="0", charset="", face=family, italic="0",
                  padding="16,16,16,16", size=str(SIZE), smooth="0", spacing="-32,-32",
                  stretchH="100", unicode="1", smoothingConstant="0.5", customScale="1")
    ET.SubElement(font, "common", base=str(base), lineHeight=str(line_height), packed="0",
                  pages="1", scaleH=str(edge), scaleW=str(edge))
    pages = ET.SubElement(font, "pages")
    ET.SubElement(pages, "page", file=NAME + ".png", id="0")
    chars = ET.SubElement(font, "chars", count=str(len(glyphs)))
    binary = bytearray()
    fields = ("id", "x", "y", "width", "height", "xoffset", "yoffset", "xadvance")
    for glyph in glyphs:
        ET.SubElement(chars, "char", **{key: str(glyph[key]) for key in fields}, page="0", chnl="0")
        binary.extend(struct.pack("<8i", *(glyph[key] for key in fields)))
    write_xml(fonts / (NAME + ".fnt"), font)
    (fonts / (NAME + ".bfnt")).write_bytes(binary)
    source_path = module / f"GUI/SpriteParts/{CATEGORY}/{NAME}.png"
    source_path.parent.mkdir(parents=True, exist_ok=True)
    source_path.write_bytes(png)
    ensure_sprite_config(module, CATEGORY)
    sprites = ET.Element("SpriteData")
    categories = ET.SubElement(sprites, "SpriteCategories")
    category = ET.SubElement(categories, "SpriteCategory")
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
    write_xml(module / "GUI/BelarusianTAOMSpriteData.xml", sprites)
    record = dict(path=f"$BASE/Modules/{module.name}/GUI/SpriteParts/{CATEGORY}/{NAME}.png",
                  source_hash=struct.pack("<Q", xxh64(png)),
                  import_flags=["dont_degrade", "dont_delay_loading"], w=edge, h=edge,
                  mips=1, format="R8_UNORM", flags=[], group="none",
                  unk8=struct.pack("<Q", xxh64(pixels, 0x41C64E6D)))
    settings = _S("albedo") + b"\x01\x01" + bytes(102)
    source_info = struct.pack("<IIIII", edge, edge, 1, 1, 1) + _S("R8_UNORM") + struct.pack("<Q", len(png))
    texture_name = CATEGORY + "_1"
    package_guid = uuid.uuid5(uuid.NAMESPACE_URL, "Belarusian.TAOM/" + texture_name).bytes_le
    resource_guid = uuid.uuid5(uuid.NAMESPACE_URL, "Belarusian.TAOM/texture/" + texture_name).bytes_le
    texture = pack_package(TEX_TYPE, package_guid, resource_guid, texture_name, pack_tex_record(record),
                           [(TEX_SETTINGS, settings), (TEX_SRCINFO, source_info), (TEX_PIXELS, pixels)])
    assets = module / "AssetPackages"
    assets.mkdir(parents=True, exist_ok=True)
    (assets / "belarusian_taom_fonts.tpac").write_bytes(texture)
    report = dict(font=NAME, family=family, source_sha256=hashlib.sha256(source.read_bytes()).hexdigest(),
                  glyphs=len(glyphs), atlas=[edge, edge], base=base, line_height=line_height,
                  font_size=SIZE, sdf_spread=SPREAD, texture=texture_name,
                  sdf_renderer="bsdf", aliases={f"U+{k:04X}": f"U+{v:04X}" for k, v in ALIASES.items()},
                  coverage=[f"U+{g['id']:04X}" for g in glyphs])
    (source.parent / "build-report.json").write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print(json.dumps({key: value for key, value in report.items() if key != "coverage"}, ensure_ascii=False))


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--freetype", required=True, type=Path)
    arguments = parser.parse_args()
    here = Path(__file__).resolve().parent
    build(here / (NAME + ".otf"), arguments.freetype, here.parent.parent)
