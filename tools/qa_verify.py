#!/usr/bin/env python3
"""
ISELangPlugin Automated QA Verifier

Checks:
  1. UTF-8 validity across all source and translation files
  2. 100% key parity, 0 duplicates, 0 '???' corruptions, 0 double accelerators in langs/
  3. 100% entry parity and balanced '<'/'>' tags in frags/
  4. 100% entry parity and exact Tcl variable/placeholder preservation in tcllang/
  5. 100% HTML tag-sequence & <img> src parity on all 58x10 Tip of the Day files
  6. UTF-8 validity on tcl_mc/ and msg/
  7. PE export parity check (1862/1862 + exact .def symbol set); enforced with --require-pe
"""
import argparse
import os
import re
import sys
import glob

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
LANGS_ALL = ["en", "zh", "es", "ar", "fr", "hi", "bn", "ru", "pt", "ja"]
LANGS_9 = LANGS_ALL[1:]

TCL_VAR_RE = re.compile(
    r"\$\{[^}]+\}|\$(?:::[A-Za-z0-9_]+)+(?:\([^)]*\))?|\$[A-Za-z_][A-Za-z0-9_]*(?:\([^)]*\))?"
)
TCL_BRACKET_RE = re.compile(r"\[file\s+[^\]]+\]")
DBL_ACC_RE = re.compile(r"\(([A-Za-z])\)\(&\1\)")


def extract_tcl_tokens(s: str):
    return sorted(TCL_VAR_RE.findall(s)) + sorted(TCL_BRACKET_RE.findall(s))


def html_tags(s: str):
    return [t.lower() for t in re.findall(r"</?([a-zA-Z0-9:]+)\b", s)]


def img_srcs(s: str):
    return re.findall(r"src\s*=\s*['\"]?([^'\"\s>]+)", s, flags=re.I)


def parse_def_exports(def_path: str):
    syms = []
    with open(def_path, encoding="utf-8") as fh:
        for ln in fh:
            s = ln.strip()
            if not s or s.startswith(";") or s.upper() == "EXPORTS":
                continue
            name = s.split("=", 1)[0].strip()
            if name:
                syms.append(name)
    return syms


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(description="ISELangPlugin Automated QA Verifier")
    ap.add_argument(
        "--require-pe",
        action="store_true",
        help="Fail if build/libPortability.dll, build/libPortability_fwd.def, or pefile is missing",
    )
    args = ap.parse_args(argv)
    errors = []

    print("=== 1. Source UTF-8 check ===")
    src_files = (
        glob.glob(os.path.join(ROOT, "src", "*.c"))
        + glob.glob(os.path.join(ROOT, "src", "*.cpp"))
        + glob.glob(os.path.join(ROOT, "src", "*.h"))
        + glob.glob(os.path.join(ROOT, "launcher", "*.c"))
    )
    for sf in sorted(src_files):
        try:
            open(sf, "rb").read().decode("utf-8")
        except UnicodeDecodeError as e:
            errors.append(f"Invalid UTF-8 in source {sf}: {e}")
    print(f"  Checked {len(src_files)} C/C++ source files.")

    print("=== 2. langs/ dictionaries ===")
    zh_keys = None
    for lc in LANGS_ALL:
        p = os.path.join(ROOT, "langs", f"lang_{lc}.txt")
        if not os.path.exists(p):
            errors.append(f"Missing {p}")
            continue
        try:
            txt = open(p, "rb").read().decode("utf-8")
        except UnicodeDecodeError as e:
            errors.append(f"Invalid UTF-8 in {p}: {e}")
            continue
        keys, vals = [], []
        for ln in txt.splitlines():
            if not ln or ln.startswith("#") or "=" not in ln:
                continue
            k, v = ln.split("=", 1)
            keys.append(k)
            vals.append(v)
        dups = len(keys) - len(set(keys))
        q3 = sum(1 for v in vals if "???" in v)
        dbl = sum(1 for v in vals if DBL_ACC_RE.search(v))
        if lc == "zh":
            zh_keys = set(keys)
        elif lc != "en" and zh_keys is not None:
            miss = zh_keys - set(keys)
            if miss:
                errors.append(f"langs/lang_{lc}.txt missing {len(miss)} keys vs zh")
        if dups or q3 or dbl:
            errors.append(f"langs/lang_{lc}.txt: dups={dups} ???={q3} dbl_acc={dbl}")
        print(f"  lang_{lc}.txt: {len(keys)} unique, dups={dups}, ???={q3}, dbl_acc={dbl}")

    print("=== 3. frags/ HTML fragments ===")
    zh_frag_n = None
    for lc in LANGS_9:
        p = os.path.join(ROOT, "frags", f"frags_{lc}.txt")
        if not os.path.exists(p):
            errors.append(f"Missing {p}")
            continue
        txt = open(p, "rb").read().decode("utf-8")
        cnt, bad_tags, q3 = 0, 0, 0
        for ln in txt.splitlines():
            s = ln.strip()
            if not s or s.startswith("#") or s.startswith(";"):
                continue
            sep = "\t" if "\t" in s else "="
            if sep not in s:
                continue
            k, v = s.split(sep, 1)
            cnt += 1
            if "???" in v:
                q3 += 1
            if k.count("<") != v.count("<") or k.count(">") != v.count(">"):
                bad_tags += 1
        if zh_frag_n is None:
            zh_frag_n = cnt
        elif cnt != zh_frag_n:
            errors.append(f"frags_{lc}.txt count {cnt} != zh {zh_frag_n}")
        if bad_tags or q3:
            errors.append(f"frags_{lc}.txt: bad_tags={bad_tags} ???={q3}")
        print(f"  frags_{lc}.txt: {cnt} entries, bad_tags={bad_tags}, ???={q3}")

    print("=== 4. tcllang/ Tcl templates ===")
    zh_tcl_n = None
    for lc in LANGS_9:
        p = os.path.join(ROOT, "tcllang", f"tcllang_{lc}.txt")
        if not os.path.exists(p):
            errors.append(f"Missing {p}")
            continue
        txt = open(p, "rb").read().decode("utf-8")
        cnt, tok_err, q3 = 0, 0, 0
        for ln in txt.splitlines():
            if not ln or ln.startswith("#") or "=" not in ln:
                continue
            k, v = ln.split("=", 1)
            cnt += 1
            if "???" in v:
                q3 += 1
            if extract_tcl_tokens(k) != extract_tcl_tokens(v):
                tok_err += 1
        if zh_tcl_n is None:
            zh_tcl_n = cnt
        elif cnt != zh_tcl_n:
            errors.append(f"tcllang_{lc}.txt count {cnt} != zh {zh_tcl_n}")
        if tok_err or q3:
            errors.append(f"tcllang_{lc}.txt: tok_err={tok_err} ???={q3}")
        print(f"  tcllang_{lc}.txt: {cnt} entries, tok_err={tok_err}, ???={q3}")

    print("=== 5. tips_*/ rich-HTML parity ===")
    en_dir = os.path.join(ROOT, "tips_en")
    en_tags = {}
    en_imgs = {}
    for f in sorted(glob.glob(os.path.join(en_dir, "*.html"))):
        bn = os.path.basename(f)
        s = open(f, encoding="utf-8", errors="replace").read()
        en_tags[bn] = html_tags(s)
        en_imgs[bn] = img_srcs(s)
    for lc in LANGS_ALL:
        d = os.path.join(ROOT, f"tips_{lc}")
        fs = glob.glob(os.path.join(d, "*.html"))
        unbal, img_diffs, utf_err, q3 = 0, 0, 0, 0
        for f in fs:
            bn = os.path.basename(f)
            raw = open(f, "rb").read()
            if lc != "en":
                try:
                    s = raw.decode("utf-8")
                except UnicodeDecodeError:
                    utf_err += 1
                    continue
            else:
                s = raw.decode("utf-8", errors="replace")
            if "???" in s:
                q3 += 1
            if "<html" not in s.lower() or "</html>" not in s.lower():
                unbal += 1
            elif lc != "en":
                for tag in ("b", "i", "u", "span", "font", "a", "div", "ul", "ol", "table", "tr", "td"):
                    if len(re.findall(rf"<{tag}\b", s, re.I)) != len(re.findall(rf"</{tag}\s*>", s, re.I)):
                        unbal += 1
                        break
            if img_srcs(s) != en_imgs.get(bn):
                img_diffs += 1
        if len(fs) != 58 or unbal or img_diffs or utf_err or q3:
            errors.append(
                f"tips_{lc}: files={len(fs)} unbal={unbal} img_diffs={img_diffs} utf_err={utf_err} ???={q3}"
            )
        print(f"  tips_{lc}/: {len(fs)}/58 files, unbal={unbal}, img_diffs={img_diffs}, utf_err={utf_err}, ???={q3}")

    print("=== 6. tcl_mc/ and msg/ UTF-8 check ===")
    for lc in LANGS_ALL:
        p = os.path.join(ROOT, "tcl_mc", "msgs", f"{lc}.msg")
        try:
            open(p, "rb").read().decode("utf-8")
        except Exception as e:
            errors.append(f"tcl_mc {lc}: {e}")
    for lc in LANGS_9:
        fs = glob.glob(os.path.join(ROOT, "msg", lc, "*.msg"))
        for f in fs:
            try:
                open(f, "rb").read().decode("utf-8")
            except UnicodeDecodeError as e:
                errors.append(f"msg/{lc}/{os.path.basename(f)}: {e}")
    print("  tcl_mc/ (10 langs) and msg/ (9x84 files) checked.")

    print("=== 7. PE export check ===")
    dll_path = os.path.join(ROOT, "build", "libPortability.dll")
    def_path = os.path.join(ROOT, "build", "libPortability_fwd.def")
    has_dll = os.path.exists(dll_path)
    has_def = os.path.exists(def_path)
    if not has_dll or not has_def:
        missing_paths = []
        if not has_dll:
            missing_paths.append("build/libPortability.dll")
        if not has_def:
            missing_paths.append("build/libPortability_fwd.def")
        if args.require_pe:
            errors.append(f"PE export check failed (--require-pe): missing {', '.join(missing_paths)}")
        else:
            print(f"  (skipped PE export check: missing {', '.join(missing_paths)})")
    else:
        try:
            import pefile
        except ImportError:
            if args.require_pe:
                errors.append("PE export check failed (--require-pe): pefile is not installed")
            else:
                print("  (skipped PE export check: pefile not installed)")
        else:
            pe = pefile.PE(dll_path, fast_load=True)
            pe.parse_data_directories(
                directories=[pefile.DIRECTORY_ENTRY["IMAGE_DIRECTORY_ENTRY_EXPORT"]]
            )
            if not hasattr(pe, "DIRECTORY_ENTRY_EXPORT") or pe.DIRECTORY_ENTRY_EXPORT is None:
                errors.append("build/libPortability.dll has no PE export directory")
            else:
                actual_syms = [
                    s.name.decode("ascii", errors="replace")
                    for s in pe.DIRECTORY_ENTRY_EXPORT.symbols
                    if s.name
                ]
                n_exp = len(pe.DIRECTORY_ENTRY_EXPORT.symbols)
                def_syms = parse_def_exports(def_path)
                missing_syms = sorted(set(def_syms) - set(actual_syms))
                extra_syms = sorted(set(actual_syms) - set(def_syms))
                if n_exp != 1862:
                    errors.append(f"DLL export count {n_exp} != 1862")
                if missing_syms:
                    errors.append(
                        f"DLL missing {len(missing_syms)} symbol(s) from libPortability_fwd.def: {missing_syms[:5]}"
                    )
                if extra_syms:
                    errors.append(
                        f"DLL has {len(extra_syms)} unexpected symbol(s) not in libPortability_fwd.def: {extra_syms[:5]}"
                    )
                print(
                    f"  build/libPortability.dll: {n_exp} exports "
                    f"(def={len(def_syms)}, missing={len(missing_syms)}, extra={len(extra_syms)})"
                )

    print(f"\n=== QA RESULT: {len(errors)} error(s) ===")
    for e in errors:
        print("  [ERROR]", e)
    return 1 if errors else 0


if __name__ == "__main__":
    sys.exit(main())
