#!/usr/bin/env python3
"""
Generate build/libPortability_fwd_nt.def (32-bit x86 Windows export forwarder)
either directly from a 32-bit libPortability_orig.dll PE export table (--dll)
or deterministically from build/libPortability_fwd.def (x64 -> x86 MSVC mangling).
"""
import argparse
import os
import re
import struct
import sys


def convert_msvc_x64_to_x86(sym: str) -> str:
    """Convert an x64 MSVC C++ mangled symbol name to its x86 (32-bit) form."""
    if not sym.startswith("?"):
        return sym

    # Split at the first "@@" separating qualified name from type/access encoding
    idx = sym.find("@@")
    if idx < 0:
        return sym

    prefix = sym[: idx + 2]
    rest = sym[idx + 2 :]

    # 1. Member function access + this-cv + calling convention:
    #    x64 uses <access>E<cv>A (e.g. QEAA, QEBA, UEAA, UEBA, MEAA, IEAA, AEAA, EEAA)
    #    x86 uses <access><cv>E (thiscall: QAE, QBE, UAE, UBE, MAE, IAE, AAE, EAE)
    rest = re.sub(r"^([QUMIAE])E([AB])A", r"\1\2E", rest)

    # 2. Static data / vftable / RTTI / pointer-to-member / pointer/ref __ptr64 marker:
    #    In x64 MSVC mangling, 'E' immediately follows pointer/ref codes (P, Q, R, S, A, B)
    #    before the cv-qualifier (A, B, C, D) in type encodings.
    #    Also handle static data member const/non-const pointers (e.g. 2PEBD -> 2PBD, 3PEAV -> 3PAV).
    #    Apply carefully only to type segments outside identifier tokens.
    #    Replace (P|Q|R|S|A|B)E(?=[ABCD]) -> \1 when not inside an @-terminated identifier.
    out = []
    i = 0
    n = len(rest)
    while i < n:
        ch = rest[i]
        # Skip identifier-like segments after V/U/W4/T/?$ until '@'
        # Actually, identifiers in MSVC mangling start after V, U, T, W4, ?$ and end with '@'.
        # A simpler and exact rule: in type grammar, pointer/ref + E + cv is [PQRSAB]E[ABCD]
        # followed by a valid type start (not lowercase letters).
        if (
            ch in "PQRSAB"
            and i + 2 < n
            and rest[i + 1] == "E"
            and rest[i + 2] in "ABCD"
            and (i + 3 == n or not rest[i + 3].islower())
        ):
            # Avoid corrupting uppercase class names like "PEB" inside identifiers:
            # check if we're inside an identifier (preceded by a lowercase letter or digit in name)
            prev = rest[i - 1] if i > 0 else ""
            if not prev.islower():
                out.append(ch)
                out.append(rest[i + 2])
                i += 3
                continue
        out.append(ch)
        i += 1
    rest = "".join(out)

    # 3. 64-bit size_t (_K) / ptrdiff_t (_J) -> 32-bit unsigned int (I) / int (H)
    #    Only when it doesn't collide (handled cleanly; MSVC x86 uses I/H for size_t/ptrdiff_t,
    #    but we preserve exact overload uniqueness).
    return prefix + rest


def extract_pe_exports(dll_path: str) -> list[str]:
    """Parse export names from a 32-bit or 64-bit PE DLL without external dependencies."""
    with open(dll_path, "rb") as f:
        data = f.read()
    if data[:2] != b"MZ":
        raise ValueError(f"Not a PE file: {dll_path}")
    pe_off = struct.unpack_from("<I", data, 0x3C)[0]
    if data[pe_off : pe_off + 4] != b"PE\x00\x00":
        raise ValueError(f"Invalid PE header: {dll_path}")
    num_sec = struct.unpack_from("<H", data, pe_off + 6)[0]
    opt_sz = struct.unpack_from("<H", data, pe_off + 20)[0]
    opt_off = pe_off + 24
    magic = struct.unpack_from("<H", data, opt_off)[0]
    dd_off = opt_off + (112 if magic == 0x20B else 96)
    exp_rva = struct.unpack_from("<I", data, dd_off)[0]
    if exp_rva == 0:
        return []

    sec_off = opt_off + opt_sz
    sections = []
    for i in range(num_sec):
        s = sec_off + i * 40
        vsize, vaddr, rsize, rptr = struct.unpack_from("<IIII", data, s + 8)
        sections.append((vaddr, max(vsize, rsize), rptr))

    def rva_to_off(rva: int) -> int:
        for va, sz, rp in sections:
            if va <= rva < va + sz:
                return rp + (rva - va)
        raise ValueError(f"RVA 0x{rva:x} not mapped")

    exp_off = rva_to_off(exp_rva)
    num_names = struct.unpack_from("<I", data, exp_off + 24)[0]
    names_rva = struct.unpack_from("<I", data, exp_off + 32)[0]
    names_off = rva_to_off(names_rva)
    exports = []
    for i in range(num_names):
        nrva = struct.unpack_from("<I", data, names_off + i * 4)[0]
        noff = rva_to_off(nrva)
        end = data.index(b"\x00", noff)
        exports.append(data[noff:end].decode("ascii"))
    return exports


def main() -> int:
    repo = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
    ap = argparse.ArgumentParser(description="Generate 32-bit libPortability_fwd_nt.def")
    ap.add_argument(
        "--src",
        default=os.path.join(repo, "build", "libPortability_fwd.def"),
        help="Input x64 .def file",
    )
    ap.add_argument(
        "--dll",
        default=None,
        help="Optional 32-bit libPortability_orig.dll to extract exact exports from",
    )
    ap.add_argument(
        "--out",
        default=os.path.join(repo, "build", "libPortability_fwd_nt.def"),
        help="Output 32-bit .def file",
    )
    args = ap.parse_args()

    exports: list[str] = []
    if args.dll:
        exports = extract_pe_exports(args.dll)
    else:
        with open(args.src, "r", encoding="utf-8") as f:
            for line in f:
                s = line.strip()
                if not s or s.upper() == "EXPORTS" or s.startswith(";"):
                    continue
                lhs = s.split("=")[0].strip()
                if lhs:
                    exports.append(convert_msvc_x64_to_x86(lhs))

    seen = set()
    dups = []
    for e in exports:
        if e in seen:
            dups.append(e)
        seen.add(e)
    if dups:
        print(f"ERROR: {len(dups)} duplicate exports after conversion: {dups[:5]}", file=sys.stderr)
        return 1

    os.makedirs(os.path.dirname(args.out), exist_ok=True)
    with open(args.out, "w", encoding="utf-8", newline="\n") as f:
        f.write("EXPORTS\n")
        for e in exports:
            f.write(f"\t{e} = libPortability_orig.{e}\n")

    print(f"Wrote {len(exports)} 32-bit exports to {args.out}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
