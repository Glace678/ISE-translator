#!/usr/bin/env python3
"""
Read-only quality verifier for ALL Xilinx ISE 14.7 localization files.
STRICTLY READ-ONLY: never edits, writes, or translates any file.

Usage:
  python verify_all.py --all
  python verify_all.py --agent Agent-01
  python verify_all.py --reviewer Agent-01
  python verify_all.py --file msg/ja/Map.msg
"""
import argparse
import hashlib
import json
import re
import sys
import xml.etree.ElementTree as ET
from pathlib import Path

PRINTF_RE = re.compile(
    r"%%"
    r"|%[-+ #0]*(?:\*|\d+)?(?:\.(?:\*|\d*))?(?:hh|h|ll|l|L|t|j|I64|I32)?[difFeEgGaAI]"
    r"|%[-+#0]*(?:\*|\d+)?(?:\.(?:\*|\d*))?(?:hh|h|ll|l|L|t|j|I64|I32)?[uoxXcCspnUzv]"
)
BANG_RE = re.compile(r"!%\d+!")
POS_PRINTF_RE = re.compile(r"%\d+\$")
BAD_BANG_RE = re.compile(r"(!%\d+[^!0-9]|[^!]%\d+!)")
XML_TAG_RE = re.compile(r"<[^>]+>")
XML_TOKEN_RE = re.compile(r"!%(?:\d+|[TNQ])!")
XML_TYPE_RE = re.compile(r"<type>([^<]+)</type>")
SEMI_EN_RE = re.compile(
    r"\b(cannot|must be|Unable to|not found|the following|has been|will be|Please|is not)\b"
)
MANUAL_ALLOW_RE = re.compile(
    r"(Command Line Tools User Guide|Constraints Guide|PROM File Formatter|Libraries Guide|Development System Reference Guide)"
)
ZH_BAD_FLAG_RE = re.compile(r"(?:^|\s)-[\u4e00-\u9fff]")
BENGALI_RE = re.compile(r"[\u0980-\u09FF]")
DEVANAGARI_RE = re.compile(r"[\u0900-\u0963\u0966-\u097F]")


def trailing_escaped_newlines(s: str) -> int:
    cnt = 0
    while s.endswith("\\n"):
        cnt += 1
        s = s[:-2]
    return cnt


def check_lang_purity(lang: str, txt: str, label: str, fatals: list, warns: list, check_semi_en: bool = True):
    if lang == "es" and re.search(r"\bMapa\b", txt):
        fatals.append(f"{label}: forbidden 'Mapa' in es (keep 'Map')")
    elif lang == "pt" and re.search(r"\bMapa\b", txt):
        fatals.append(f"{label}: forbidden 'Mapa' in pt (keep 'Map')")
    elif lang == "fr" and re.search(r"\bCarte\b", txt):
        fatals.append(f"{label}: forbidden 'Carte' in fr (keep 'Map')")
    elif lang == "ar" and "سجل" in txt:
        warns.append(f"{label}: found 'سجل' in ar (hardware Register must be 'مسجل'; verify log usage)")
    elif lang == "hi":
        if BENGALI_RE.search(txt):
            fatals.append(f"{label}: Bengali Unicode char polluted into hi")
        if "घड़ी" in txt:
            fatals.append(f"{label}: forbidden 'घड़ी' in hi (Clock must be 'क्लॉक')")
    elif lang == "bn":
        if DEVANAGARI_RE.search(txt):
            fatals.append(f"{label}: Devanagari Unicode char (incl. U+094D) polluted into bn")
        if "ঘড়ি" in txt:
            fatals.append(f"{label}: forbidden 'ঘড়ি' in bn (Clock must be 'ক্লক')")
    elif lang == "zh":
        if ZH_BAD_FLAG_RE.search(txt):
            warns.append(f"{label}: possible translated CLI switch '-<汉>' in zh")
    if check_semi_en and lang != "en":
        plain = XML_TAG_RE.sub(" ", txt)
        if SEMI_EN_RE.search(plain) and not MANUAL_ALLOW_RE.search(plain):
            warns.append(f"{label}: possible untranslated English phrase -> {plain.strip()[:85]}")


def verify_msg(root: Path, entry: dict, mod_spec: dict, show_warnings: bool):
    rel = entry["path"]
    fp = root / rel
    fatals, warns = [], []
    if not fp.exists():
        return [f"FILE MISSING: {rel}"], []

    raw = fp.read_bytes()
    if raw.startswith(b"\xef\xbb\xbf"):
        fatals.append("UTF-8 BOM detected (must be UTF-8 without BOM)")
        raw = raw[3:]
    try:
        text = raw.decode("utf-8")
    except UnicodeDecodeError as e:
        return [f"Invalid UTF-8: {e}"], []
    if "\r" in text:
        fatals.append("CRLF (\\r\\n) detected (must be Unix LF \\n)")

    lines = text.splitlines()
    comment_lines = [l for l in lines if l.startswith("#")]
    c_sha = hashlib.sha256("\n".join(comment_lines).encode("utf-8")).hexdigest()[:16]
    if len(comment_lines) != entry["comment_count"] or c_sha != entry["comment_sha256"]:
        fatals.append(
            f"# comment lines modified! expected {entry['comment_count']} ({entry['comment_sha256']}), "
            f"got {len(comment_lines)} ({c_sha})"
        )

    records = []
    i = 0
    while i < len(lines):
        s = lines[i]
        if s == "" or s.startswith("#"):
            i += 1
            continue
        if re.fullmatch(r"\d+", s):
            rid = s
            ln = i + 1
            i += 1
            body = []
            while i < len(lines) and lines[i] != ";;":
                body.append(lines[i])
                i += 1
            if i >= len(lines) or lines[i] != ";;":
                fatals.append(f"Record ID {rid} (line {ln}) missing ';;'")
                break
            records.append((rid, ln, body))
            i += 1
        else:
            fatals.append(f"Unexpected line outside record at line {i+1}: {s[:60]!r}")
            i += 1

    if len(records) != mod_spec["active_entries"]:
        fatals.append(f"Entry (;;) count mismatch: expected {mod_spec['active_entries']}, got {len(records)}")
    id_sha = hashlib.sha256(",".join(r[0] for r in records).encode("utf-8")).hexdigest()[:16]
    if id_sha != mod_spec["id_order_sha256"]:
        fatals.append("Record ID order/set changed!")

    lang = entry["lang"]
    rec_specs = mod_spec["records"]
    xml_specs = mod_spec.get("xml_specs", {})

    for rid, ln, body in records:
        if rid not in rec_specs:
            continue
        exp_printf, exp_bang, exp_nl2, exp_nl3, exp_blen, legacy_bad_bang = rec_specs[rid]
        if len(body) != exp_blen:
            fatals.append(f"ID {rid} (line {ln}): body lines expected {exp_blen}, got {len(body)}")
            continue
        l2 = body[0]
        l3 = body[1] if len(body) >= 2 else ""

        if POS_PRINTF_RE.search(l2):
            fatals.append(f"ID {rid} L2: forbidden POSIX positional printf (%1$s etc.)")
        got_printf = PRINTF_RE.findall(l2)
        if got_printf != exp_printf:
            fatals.append(f"ID {rid} (line {ln+1}): Line 2 printf mismatch: expected {exp_printf}, got {got_printf}")

        if not legacy_bad_bang and BAD_BANG_RE.search(l3):
            fatals.append(f"ID {rid} (line {ln+2}): malformed !%N! in Line 3")
        got_bang = sorted(BANG_RE.findall(l3))
        if got_bang != exp_bang:
            fatals.append(f"ID {rid} (line {ln+2}): Line 3 !%N! mismatch: expected {exp_bang}, got {got_bang}")

        if rid in xml_specs:
            xline = body[2]
            if not xline.startswith("XML="):
                fatals.append(f"ID {rid} (line {ln+3}): missing 'XML=' prefix")
            else:
                exp_tags, exp_tokens = xml_specs[rid]
                if XML_TAG_RE.findall(xline) != exp_tags:
                    fatals.append(f"ID {rid} (line {ln+3}): XML= tag skeleton altered!")
                if sorted(XML_TOKEN_RE.findall(xline)) != exp_tokens:
                    fatals.append(f"ID {rid} (line {ln+3}): XML= placeholders altered!")
                for tval in XML_TYPE_RE.findall(xline):
                    if not tval.isascii():
                        warns.append(f"ID {rid} (line {ln+3}): XML <type>{tval}</type> must be ASCII English enum")

        if trailing_escaped_newlines(l2) != exp_nl2:
            warns.append(f"ID {rid} L2: trailing \\n count expected {exp_nl2}, got {trailing_escaped_newlines(l2)}")
        if trailing_escaped_newlines(l3) != exp_nl3:
            warns.append(f"ID {rid} L3: trailing \\n count expected {exp_nl3}, got {trailing_escaped_newlines(l3)}")

        check_lang_purity(lang, l2, f"ID {rid} L2", fatals, warns, True)
        check_lang_purity(lang, l3, f"ID {rid} L3", fatals, warns, True)
        if rid in xml_specs and len(body) >= 3:
            check_lang_purity(lang, body[2], f"ID {rid} L4(XML)", fatals, warns, False)

    return fatals, (warns if show_warnings else [])


def verify_other(root: Path, entry: dict, show_warnings: bool):
    rel = entry["path"]
    fp = root / rel
    fatals, warns = [], []
    if not fp.exists():
        return [f"FILE MISSING: {rel}"], []

    raw = fp.read_bytes()
    if entry.get("readonly_sha256"):
        sha = hashlib.sha256(raw).hexdigest()[:16]
        if sha != entry["readonly_sha256"]:
            fatals.append(f"Read-only reference/empty file modified! expected {entry['readonly_sha256']}, got {sha}")
        return fatals, []

    try:
        text = raw.decode("utf-8")
    except UnicodeDecodeError as e:
        return [f"Invalid UTF-8: {e}"], []

    kind = entry["kind"]
    lang = entry["lang"]

    if kind in ("langs", "frags", "tcllang"):
        allow_tab = (kind == "frags")
        keys = []
        for idx, l in enumerate(text.splitlines(), 1):
            if not l or l.startswith("#") or (allow_tab and l.startswith(";")):
                continue
            if allow_tab and "\t" in l:
                k, v = l.split("\t", 1)
                keys.append("T:" + k)
                check_lang_purity(lang, v, f"Line {idx}", fatals, warns, True)
            elif "=" in l:
                k, v = l.split("=", 1)
                keys.append("E:" + k)
                check_lang_purity(lang, v, f"Line {idx}", fatals, warns, True)
            else:
                fatals.append(f"Line {idx}: missing '=' or TAB delimiter")
                continue
        ksha = hashlib.sha256("\n".join(keys).encode("utf-8")).hexdigest()[:16]
        if len(keys) != entry["key_count"] or ksha != entry["key_sha256"]:
            fatals.append(
                f"Key list altered! expected {entry['key_count']} keys ({entry['key_sha256']}), "
                f"got {len(keys)} ({ksha})"
            )

    elif kind == "tcl_mc":
        keys = []
        for idx, l in enumerate(text.splitlines(), 1):
            m = re.match(r'^mcset\s+\S+\s+("(?:[^"\\]|\\.)*"|\{[^}]*\})\s+(.*)$', l)
            if m:
                keys.append(m.group(1))
                check_lang_purity(lang, m.group(2), f"Line {idx}", fatals, warns, True)
        ksha = hashlib.sha256("\n".join(keys).encode("utf-8")).hexdigest()[:16]
        if len(keys) != entry["key_count"] or ksha != entry["key_sha256"]:
            fatals.append(
                f"mcset source keys altered! expected {entry['key_count']} ({entry['key_sha256']}), "
                f"got {len(keys)} ({ksha})"
            )

    elif kind == "reports":
        try:
            ET.fromstring(raw)
        except ET.ParseError as e:
            fatals.append(f"Invalid XML/XSL syntax: {e}")
        check_lang_purity(lang, text, rel, fatals, warns, True)

    elif kind == "tips":
        if "<html" not in text.lower() or "</html>" not in text.lower():
            fatals.append("Missing <html> or </html> tag in tip HTML")
        check_lang_purity(lang, text, rel, fatals, warns, True)

    return fatals, (warns if show_warnings else [])


def main():
    script_dir = Path(__file__).resolve().parent
    default_root = script_dir.parents[1] if (script_dir.parents[1] / "msg").exists() else Path(".")
    ap = argparse.ArgumentParser(description="Read-only validator for ALL ISE 14.7 localization files")
    ap.add_argument("--root", default=str(default_root), help="Repository root containing msg/, langs/, etc.")
    ap.add_argument("--meta-dir", default=str(script_dir), help="Directory containing MANIFEST.json and baseline_specs.json")
    ap.add_argument("--all", action="store_true", help="Verify all manifest files and scan for untracked localization files")
    ap.add_argument("--agent", help="Verify files owned by an agent (e.g. Agent-01)")
    ap.add_argument("--reviewer", help="Verify files assigned to a cross-reviewer (e.g. Agent-01)")
    ap.add_argument("--file", help="Verify a single relative path")
    ap.add_argument("--max-issues", type=int, default=20)
    ap.add_argument("--no-warn", action="store_true")
    args = ap.parse_args()

    root = Path(args.root).resolve()
    meta_dir = Path(args.meta_dir).resolve()
    manifest = json.loads((meta_dir / "MANIFEST.json").read_text(encoding="utf-8"))
    specs = json.loads((meta_dir / "baseline_specs.json").read_text(encoding="utf-8"))

    targets = []
    for e in manifest["files"]:
        if args.all:
            targets.append(e)
        elif args.agent and e["agent"] == args.agent:
            targets.append(e)
        elif args.reviewer and e["reviewer"] == args.reviewer:
            targets.append(e)
        elif args.file and e["path"].replace("\\", "/") == args.file.replace("\\", "/"):
            targets.append(e)

    if not targets:
        print("No matching files. Use --all, --agent Agent-XX, --reviewer Agent-XX, or --file <path>.")
        sys.exit(2)

    fail_cnt = 0
    warn_cnt = 0
    for e in targets:
        if e["kind"] == "msg" and not e.get("readonly_sha256"):
            fatals, warns = verify_msg(root, e, specs[e["module"]], not args.no_warn)
        else:
            fatals, warns = verify_other(root, e, not args.no_warn)

        if fatals:
            fail_cnt += 1
            print(f"[FAIL] {e['path']} (owner={e['agent']}, rev={e['reviewer']}): {len(fatals)} FATAL, {len(warns)} WARN")
            for m in fatals[: args.max_issues]:
                print(f"   FATAL: {m}")
            for m in warns[: max(0, args.max_issues - len(fatals))]:
                print(f"   WARN : {m}")
        elif warns:
            warn_cnt += 1
            print(f"[WARN] {e['path']} (owner={e['agent']}, rev={e['reviewer']}): 0 FATAL, {len(warns)} WARN")
            for m in warns[: args.max_issues]:
                print(f"   WARN : {m}")
        else:
            print(f"[PASS] {e['path']}")

    print("-" * 64)
    untracked = []
    if args.all:
        manifest_paths = {e["path"].replace("\\", "/") for e in manifest["files"]}
        loc_dirs = ["msg", "langs", "frags", "tcllang", "tcl_mc"] + sorted(
            p.name
            for p in root.iterdir()
            if p.is_dir() and (p.name.startswith("tips_") or p.name.startswith("reports_"))
        )
        for d in loc_dirs:
            dp = root / d
            if not dp.exists():
                continue
            for fp in sorted(dp.rglob("*")):
                if fp.is_file():
                    rel = fp.relative_to(root).as_posix()
                    if rel not in manifest_paths:
                        untracked.append(rel)
        if untracked:
            for rel in untracked[: args.max_issues]:
                print(f"[FAIL] UNTRACKED FILE (not in MANIFEST.json): {rel}")
            if len(untracked) > args.max_issues:
                print(f"   ... and {len(untracked) - args.max_issues} more untracked file(s).")
            fail_cnt += len(untracked)
    print(
        f"Checked {len(targets)} files: {len(targets) - (fail_cnt - len(untracked))} passed FATAL "
        f"({warn_cnt} with WARN), {fail_cnt - len(untracked)} FAILED, {len(untracked)} UNTRACKED."
    )
    sys.exit(1 if fail_cnt > 0 else 0)


if __name__ == "__main__":
    main()
