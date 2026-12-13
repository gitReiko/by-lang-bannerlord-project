"""Minimal TPAC texture writer adapted from the MIT-licensed Bannerlord Editor-Free SDK.

Copyright (c) 2026 theartur2000. See SDK-LICENSE.txt.
Source: https://github.com/theartur2000/bannerlord-editor-free-sdk/blob/main/sdk/tpac.py
"""

import struct


TEX_TYPE = bytes.fromhex("cbcb74c91c5ff6499a322b5b6c92c2e8")

def xxh64(data, seed=0):
    P1, P2, P3, P4, P5 = 11400714785074694791, 14029467366897019727, 1609587929392839161, 9650029242287828579, 2870177450012600261
    M = 0xFFFFFFFFFFFFFFFF
    rotl = lambda x, r: ((x << r) | (x >> (64 - r))) & M
    rnd = lambda acc, v: (rotl((acc + v * P2) & M, 31) * P1) & M
    n = len(data); i = 0
    if n >= 32:
        v = [(seed + P1 + P2) & M, (seed + P2) & M, seed & M, (seed - P1) & M]
        while i + 32 <= n:
            for k in range(4): v[k] = rnd(v[k], struct.unpack_from("<Q", data, i + 8 * k)[0])
            i += 32
        h = (rotl(v[0], 1) + rotl(v[1], 7) + rotl(v[2], 12) + rotl(v[3], 18)) & M
        for k in range(4): h = ((h ^ rnd(0, v[k])) * P1 + P4) & M
    else:
        h = (seed + P5) & M
    h = (h + n) & M
    while i + 8 <= n:
        h = (rotl(h ^ rnd(0, struct.unpack_from("<Q", data, i)[0]), 27) * P1 + P4) & M; i += 8
    if i + 4 <= n:
        h = (rotl(h ^ (struct.unpack_from("<I", data, i)[0] * P1 & M), 23) * P2 + P3) & M; i += 4
    while i < n:
        h = (rotl(h ^ (data[i] * P5 & M), 11) * P1) & M; i += 1
    h ^= h >> 33; h = h * P2 & M; h ^= h >> 29; h = h * P3 & M; h ^= h >> 32
    return h

TEX_SETTINGS = bytes.fromhex("e25b477c8d7c1d43b0e153218d047fb9")

TEX_SRCINFO = bytes.fromhex("a781b98aa06b0849960691ad341d19a9")

TEX_PIXELS = bytes.fromhex("2c4eee70e4792d4b8d54d53ecd2a559c")

DATA_KIND = {TEX_SETTINGS: 4, TEX_SRCINFO: 0, TEX_PIXELS: 0}

def _S(s):
    s = s.encode() if isinstance(s, str) else s
    return struct.pack("<i", len(s)) + s

def _L(l): return struct.pack("<i", len(l)) + b"".join(_S(x) for x in l)

def lz4_compress(src):
    """LZ4 block, greedy like LZ4_compress_default (byte-identical to the editor's on 327 of 332 small blobs)."""
    n = len(src); out = bytearray(); table = {}; anchor = i = 0
    def emit(lit, mlen, off):
        L = len(lit); out.append(min(L, 15) << 4 | (min(mlen - 4, 15) if mlen else 0))
        if L >= 15:
            r = L - 15
            while r >= 255: out.append(255); r -= 255
            out.append(r)
        out.extend(lit)
        if mlen:
            out.extend(struct.pack("<H", off))
            if mlen - 4 >= 15:
                r = mlen - 19
                while r >= 255: out.append(255); r -= 255
                out.append(r)
    if n >= 13:
        while i <= n - 12:   # no match starts in the last 12 bytes, the last 5 stay literals
            k = src[i:i + 4]; j = table.get(k); table[k] = i
            if j is None or i - j > 65535: i += 1; continue
            s = i
            while s > anchor and j > 0 and src[s - 1] == src[j - 1]: s -= 1; j -= 1
            e = i + 4; jj = j + (e - s)
            while e < n - 5 and src[e] == src[jj]: e += 1; jj += 1
            emit(src[anchor:s], e - s, s - j)
            anchor = i = e
            table[src[i - 2:i + 2]] = i - 2
    emit(src[anchor:], 0, 0)
    return bytes(out)

def _vec_bytes(r):
    v = r.get("vec", (0, 0, 0, 1, 0, 0, 0, 1)); raw = r.get("vec_raw")
    if raw is not None and all(x == y or (x != x and y != y) for x, y in zip(struct.unpack("<8f", raw), v)): return raw   # unchanged: keep NaN payloads
    return struct.pack("<8f", *v)

def pack_tex_record(r):
    rec = bytearray(4) + bytes(4) + struct.pack("<I", 3) + r.get("head", bytes(20)) + _S(r["path"]) + r["source_hash"] + r.get("pre", bytes(5)) \
        + _L(r["import_flags"]) + bytes.fromhex("0200000002") \
        + struct.pack("<IIIBH", r["w"], r["h"], r.get("depth", 1), r["mips"], r.get("faces", 1)) + _S(r["format"]) \
        + bytes(4) + _L(r["flags"]) + _S(r.get("group", "none")) + r.get("tail", bytes(5)) + r["unk8"] \
        + _vec_bytes(r)
    struct.pack_into("<I", rec, 0, len(rec) - 8)
    return bytes(rec)

def pack_package(type_guid, package, resource, name, record, entries):
    """One-resource package: header, resource, record + xxh64, data entry table, then the (LZ4) data blobs.
    entries = [(type guid, raw blob)]; returns the file bytes."""
    head = b"TPAC" + struct.pack("<I", 2) + package + struct.pack("<II", 1, 0) + bytes(4) \
        + type_guid + resource + bytes(4) + _S(name) + record + struct.pack("<Q", xxh64(record)) + struct.pack("<I", len(entries))
    meta = len(head) + 69 * len(entries) + 4
    table = b""; data = b""
    for ty, blob in entries:
        c = lz4_compress(blob); c = c if len(c) < len(blob) else blob
        table += struct.pack("<QQQ", meta + len(data), len(blob), len(c)) + resource + ty + struct.pack("<Q", xxh64(blob)) \
            + struct.pack("<IB", DATA_KIND.get(ty, 0), 1)
        data += c
    out = bytearray(head + table + bytes(4) + data)
    struct.pack_into("<I", out, 0x1c, meta - 0x24)   # payload length = metadata only, the blobs follow it
    return bytes(out)
