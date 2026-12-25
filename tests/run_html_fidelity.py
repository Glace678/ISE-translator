#!/usr/bin/env python3
"""
Extract the HTML scanner and replace_html_safe() directly from src/uihook.cpp,
compile tests/test_html_fidelity.cpp against it, and run the regression suite.
"""
import os
import subprocess
import sys
import tempfile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
UIHOOK = os.path.join(ROOT, "src", "uihook.cpp")
TEST_CPP = os.path.join(ROOT, "tests", "test_html_fidelity.cpp")
FRAGS_ZH = os.path.join(ROOT, "frags", "frags_zh.txt")

BEGIN_MARKER = "/* HTML_SCANNER_BEGIN */"
END_MARKER = "/* HTML_SCANNER_END */"


def main() -> int:
    with open(UIHOOK, "r", encoding="utf-8") as f:
        src = f.read()

    b = src.find(BEGIN_MARKER)
    e = src.find(END_MARKER)
    if b < 0 or e < 0 or e <= b:
        sys.stderr.write(
            f"ERROR: could not find {BEGIN_MARKER} .. {END_MARKER} in {UIHOOK}\n"
        )
        return 2

    snippet = src[b : e + len(END_MARKER)] + "\n"

    with tempfile.TemporaryDirectory(prefix="ise_html_fidelity_") as tmp:
        inc_path = os.path.join(tmp, "html_scanner_extract.inc")
        bin_path = os.path.join(tmp, "test_html_fidelity")
        with open(inc_path, "w", encoding="utf-8") as f:
            f.write(snippet)

        cxx = os.environ.get("CXX", "g++")
        base_cmd = [
            cxx,
            "-O2",
            "-Wall",
            "-Wextra",
            "-Werror",
            f"-DHTML_SCANNER_INC=\"{inc_path}\"",
            TEST_CPP,
            "-o",
            bin_path,
        ]
        san_cmd = base_cmd[:1] + ["-fsanitize=address,undefined"] + base_cmd[1:]
        res = subprocess.run(san_cmd, capture_output=True, text=True)
        if res.returncode != 0:
            # Fall back to non-sanitizer build if ASan/UBSan runtime is unavailable.
            res = subprocess.run(base_cmd, capture_output=True, text=True)
            if res.returncode != 0:
                sys.stderr.write(res.stdout)
                sys.stderr.write(res.stderr)
                return res.returncode

        run = subprocess.run([bin_path, FRAGS_ZH])
        return run.returncode


if __name__ == "__main__":
    sys.exit(main())
