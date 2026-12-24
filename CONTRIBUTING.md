# Contributing to ISELangPlugin

Thank you for helping improve **ISELangPlugin** for Xilinx ISE 14.7!

## Directory Overview

- `src/` — C/C++ proxy DLL (`libPortability.dll`) source code (Qt 4.5.3 x64 MSVC 2008 ABI hooks, live traversal, HTML fragment translator, Tcl runtime translator, Tip of the Day hook)
- `launcher/` — `ISELauncher.c` multi-core safe startup launcher
- `langs/` — UI/menu/dialog/Help TOC dictionaries (`lang_<code>.txt`, UTF-8, `English=Translated`)
- `frags/` — HTML Design Summary, Welcome Page, and Help topic title fragments (`frags_<code>.txt`, UTF-8)
- `tcllang/` — Tcl console messages and `dpm_Display*` dialog templates (`tcllang_<code>.txt`, UTF-8; preserves `$var`, `${var}`, `[file ...]`, `\n`)
- `tcl_mc/` — Tcl `msgcat` catalogs (`tcl_mc/msgs/<code>.msg`)
- `tips_<code>/` — Rich-HTML Tip of the Day files (`tip1.html`..`tip58.html`, preserving exact HTML tag structure and styles)
- `msg/` — Localized compiler `.msg` templates
- `tools/qa_verify.py` — Automated QA validator for UTF-8, key parity, HTML tag parity, Tcl placeholder parity, and PE export verification

## Improving Translations

1. Edit the UTF-8 files under `langs/`, `frags/`, `tcllang/`, or `tips_<code>/`.
2. Preserve all formatting rules:
   - Keep `&` mnemonic accelerators single (e.g. `文件(&F)` or `&Archivo`, never double `(F)(&F)`).
   - Keep Tcl variables (`$var`, `${var}`, `$arr(key)`, `[file ...]`) and literal `\n` intact in `tcllang/`.
   - Keep exact HTML tags, attributes, inline styles, and `<img>` tags intact in `tips_<code>/*.html` and `frags/`.
3. Run the QA validator before opening a PR:
   ```bat
   python tools\qa_verify.py
   ```
   All checks must pass with **0 errors**.

## Building from Source

Requirements: Windows x64 + MinGW-w64 (`g++` / `gcc`).

```bat
set MINGW64=C:\msys64\mingw64
build.bat
```

This builds `build\libPortability.dll` and `launcher\ISELauncher.exe` with 0 warnings and verifies against `build\libPortability_fwd.def` (1,862 forwarded exports).

### Important ABI & Stability Notes (Qt 4.5.3 / MSVCR90)

- Any Qt-parented object (`QMenu`, `QAction`, `QTranslator`, event filter `QObject`) **must** be allocated via `qt_alloc()` (`libQt_Core!qMalloc` / `msvcr90!malloc`) so Qt's `~QObject()` frees on the same MSVCR90 heap.
- All Qt GUI mutations must run on the GUI thread, never from background threads or inside an active `QPainter`.
- Do not strip HTML table `width` attributes or modify window sizes unless restoring a corrupted oversized geometry.
- Never call `QTextCodec::setCodecForLocale()` on ISE's Qt 4.5.3 build.
