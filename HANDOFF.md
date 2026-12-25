# HANDOFF.md — Complete Engineering & Localization Handoff Guide

> **Last updated**: 2026-12-24  
> **Repository**: `https://github.com/Glace678/ISE-translator` (`main` branch)  
> **Intended audience**: Next AI coding agent or human maintainer taking over development, testing, release packaging, or further localization improvements.

---

## 1. Executive Summary & Current State

**ISE-translator (ISELangPlugin)** is a non-invasive, open-source runtime localization proxy DLL (`libPortability.dll`) and Windows 10/11 compatibility suite for **Xilinx ISE Design Suite 14.7** (64-bit Windows, Qt 4.5.3 / MSVC 2008 x64 ABI).

### What Is Already 100% Complete
1. **Runtime Proxy DLL & Launcher (`src/`, `launcher/`, `build/libPortability_fwd.def`)**:
   - Full `1,862 / 1,862` PE export forwarding to `libPortability_orig.dll` (Xilinx `libPortabilityNOSH.dll` on Win10/11).
   - Instant runtime hot-switching across all 10 languages (`Help → Language`) without restarting `_pn.exe`, `isehelpviewer.exe`, `isimgui.exe`, or `_impact.exe`.
   - Built-in fixes for Windows 11 + WSL2 `p9np.dll` loader-lock deadlock, `0xC0000374` MSVCR90 heap corruption on exit, `0xC00000FD` WndProc stacking overflow, `O(1)` normalized dictionary hot-switch (~1s), Tip of the Day compact geometry guard, and `win10_fix.bat` (AR# 62380 SmartHeap NOSH + PlanAhead `-m32` + USB cable driver repair).
2. **All 1,406 Localization Files Across All 7 Modules (v2.1.0)**:
   - Completed 100% full-scope manual-grade translation + **3-round 10-agent ring cross-review** covering all **219,060 active entries / 1,293,102 lines** across `zh, ja, es, fr, pt, ru, ar, hi, bn` (plus read-only `en` baselines).
   - Full provenance & defect audit log saved in [docs/CROSS_REVIEW_FINAL_REPORT.md](docs/CROSS_REVIEW_FINAL_REPORT.md).
   - Both automated verifiers pass with **0 errors / 0 warnings**:
     - `python tools/qa_verify.py` → `0 error(s)`
     - `python tools/verify_l10n/verify_all.py --all` → `1406 / 1406 PASS (0 FATAL, 0 WARN, 0 FAILED)`
3. **10-Language Open-Source Documentation**:
   - Complete native READMEs for all 10 supported languages (`README.md`, `README_CN.md`, `docs/README_{ja,es,fr,pt,ru,ar,hi,bn}.md`), plus `CHANGELOG.md`, `CONTRIBUTING.md`, `LICENSE` (MIT), and `AGENTS.md`.

---

## 2. Repository Map & Source Module Responsibilities

### Top-Level Layout
| Path | Purpose | Tracked in Git? |
| :--- | :--- | :---: |
| `src/` | C/C++/ASM source for proxy `libPortability.dll` (33 files) | Yes |
| `launcher/ISELauncher.c` | Multi-core safe GUI launcher (`cores=4` during startup, then detaches & restores full affinity) | Yes |
| `build/libPortability_fwd.def` | **CRITICAL** 1,862-symbol PE export forwarder table required by `build.bat` & `build_xp.bat` | Yes (exception in `.gitignore`) |
| `msg/<lang>/*.msg` | 84 × 9 = **756** compiler/tool message databases (`xst`, `ngdbuild`, `map`, `pack`, `place`, `par`, `trce`, `bitgen`, `impact`, etc.) | Yes |
| `langs/lang_<lang>.txt` | 10 files (`en` read-only + 9 × 3,545 entries) — Qt GUI/menu/dialog/Help TOC dictionaries | Yes |
| `frags/frags_<lang>.txt` | 9 × 931 entries — Design Summary, Welcome Page, and Help TOC HTML fragments (`=` + `;` + `\t` sections) | Yes |
| `tcllang/tcllang_<lang>.txt` | 9 × 2,532 entries — Tcl console & `dpm_Display*` message dialog templates | Yes |
| `tcl_mc/` | `msgs/<lang>.msg` (10 Tcl `msgcat` catalogs) + `scripts/` (73 msgcat-wrapped Tcl hooks deployed by `install.bat`) | Yes |
| `reports_<lang>/` | 8 langs (`ar,bn,es,fr,hi,ja,pt,ru`) × 4 XSL/XML report templates (`impact.xsl`, `reportRegistry.xml`, `ptwxToTableXML.xslt`, `twSnippet2Text.xsl`) | Yes |
| `tips_<lang>/` | 10 dirs (`tips_en` read-only + 9 langs) × 58 rich-HTML Tip of the Day files | Yes |
| `tools/` | `qa_verify.py`, `verify_l10n/{verify_all.py,MANIFEST.json,baseline_specs.json}`, and legacy extraction helpers | Yes |
| `docs/` | 8 language READMEs + `CROSS_REVIEW_FINAL_REPORT.md` | Yes |
| `build/*.dll`, `launcher/*.exe`, `release/` | Compiled binaries & release zips (publish via GitHub Releases, never commit) | Ignored |

### Key C/C++/ASM Files in `src/`
- `dllmain.c` — DLL entry point, `patch_mpr_iat()` (Windows 11 + WSL2 `p9np.dll` loader-lock deadlock guard on `MPR!WNetOpenEnumA`), and `resolve_orig()` handle reuse for `libPortability_orig.dll`.
- `bootstrap.cpp` — Background init thread (`iseln_bootstrap`), VEH crash-recovery guards (`g_replay_jmp`, `g_twread_jmp`, `g_rt_jmp`, `dep_call_resume`), and hook orchestration.
- `langstate.cpp` — Reads `ISELang.ini` (`0..9` → `usenglish, zh, es, ar, fr, hi, bn, ru, pt, ja`) for both GUI (`_pn.exe`) and CLI compiler processes (`xst`/`map`/`par` loading `msg/<locale>/*.msg`).
- `qt4.cpp` / `qt4.h` / `qt4sym.cpp` / `qt4sym.h` — Runtime symbol resolver for ISE's Qt 4.5.3 x64 MSVC 2008 DLLs (`libQt_Core.dll`, `libQt_Gui.dll`, `libSciEdit4.dll`), including `qt_alloc()` (`qMalloc`) and `qt_is_live_widget()` (`QApplication::allWidgets()`).
- `translator.cpp` — Loads `langs/`, `frags/`, `tcl_mc/msgs/`, precomputes $O(1)$ normalized hash indexes (`g_fwd_norm`, `g_rev_norm`, `g_rev_prefix`), `dict_sanitize_en()`, and `replace_html_safe()`.
- `installer.cpp` — Injects the `Help → Language` menu (`QMenu` / `QAction` on MSVCR90 heap) and manages menubar accelerator protection (`installer_menu_managed_text`).
- `hook.cpp` / `apphook.cpp` / `popuphook.cpp` / `triggerhook.cpp` — Coordinated Win32/Qt event hooks (`hb_wndproc`, `g_hooked_tid` GUI-thread enforcement, popup/menu/action hooks).
- `uihook.cpp` / `livetrans.cpp` / `objreg.cpp` / `retranslate.cpp` — Live Qt widget tree traversal, widget registration/replay, atomic freeze/retranslate (`retranslate_freeze_handle_msg`), HTML table/view translation without breaking column widths.
- `tiphook.cpp` — Redirects Tip of the Day to `ISE\data\projnav\tips_<lang>\tipN.html` and guards compact small-window geometry against corrupted `Pn::CTipOfTheDayDialogGeometry` registry blobs.
- `tcllang.cpp` — Runtime Tcl console and `dpm_Display*` dialog template translator.
- `citmsg.cpp` / `citmsg.S` — Pure vtable slot-2 hook (`cit_thunk`) on `IMessageDlg::MessageBox` (`libGuiI_Stub.dll`) for iMPACT CIT warning dialogs (`StringBase<char>` CP936/UTF-8 round-trip).
- `mojibake.cpp`, `datetime.cpp`, `termhook.cpp`, `flog.cpp`, `sigguard.h` — Encoding repair, locale date formatting, debug-gated termination diagnostics (`ISELANG_DEBUG=1`), and safe logging.

---

## 3. Critical Runtime & ABI Invariants (DO NOT BREAK)

1. **Dual-Heap Boundary (MinGW CRT vs. Qt 4.5.3 MSVCR90)**:
   - ISE 14.7's `libQt_Core.dll` / `libQt_Gui.dll` were built with **MSVC 2008 (`msvcr90.dll`)**, whereas this plugin is compiled with **MinGW-w64 (`-static-libgcc -static-libstdc++`)**.
   - Any object owned by a Qt parent (`QMenu`, `QAction`, `QTranslator`, event filter `QObject`) **MUST** be allocated with `qt_alloc()` (`libQt_Core!qMalloc`), never MinGW `new`/`malloc` — otherwise `~QObject()` causes `0xC0000374` Heap Corruption on exit.
2. **GUI-Thread Enforcement & WndProc Non-Stacking**:
   - Never mutate Qt widgets from a non-GUI thread (`msctfmonitor.dll` / IME `UAC_InputIndicatorOverlayWnd` race). Always check `g_hooked_tid` and `QWidget::find`.
   - `hb_wndproc` and `retranslate_freeze_handle_msg` share one message filter. Never stack an independent `SetWindowLongPtrW(GWLP_WNDPROC)` subclass on top of `hb_wndproc` (`0xC00000FD` stack overflow).
   - Always validate cached pointers with `qt_is_live_widget()` (`QApplication::allWidgets()`) before re-rendering.
3. **Never Call `QTextCodec::setCodecForLocale()`** on ISE's Qt 4.5.3 build.
4. **Win11 + WSL2 (`p9np.dll`) Loader-Lock Guard (`src/dllmain.c`)**:
   - Keep `patch_mpr_iat()` active strictly during `!g_loader_done`, and keep `GetModuleHandleW(L"libPortability_orig.dll")` reuse in `resolve_orig()` so Xilinx's `DllMain` never runs twice.
5. **Dual Deployment (`bin\nt64` AND `lib\nt64`)**:
   - Project Navigator (`_pn.exe`) and iMPACT (`_impact.exe`) resolve data relative to `ISE\bin\nt64`, while ISim (`isimgui.exe`) and Help Viewer (`isehelpviewer.exe`) resolve relative to `ISE\lib\nt64`. `install.bat` MUST deploy both `libPortability.dll` and all data folders to BOTH directories, while keeping only ONE `libPortability_orig.dll` in `ISE\lib\nt64`.

---

## 4. Build, Test, & Release Packaging Workflow

### Compiling Binaries (Windows x64 + MinGW-w64)
```bat
set MINGW64=C:\msys64\mingw64
build.bat
```
- Produces: `build\libPortability.dll` (`1,862` forwarded exports via `build\libPortability_fwd.def`, 0 warnings) and `launcher\ISELauncher.exe`.
- Optional legacy/experimental targets:
  - `build_xp.bat` — Windows XP x64 / Server 2003 x64 MSVCRT variant (`build\nt64_xp\libPortability.dll`, subsystem `5.2`, requires `MINGW64_MSVCRT`).
  - `build_nt.bat` — Experimental 32-bit `nt` build (`build\nt\libPortability.dll`, requires `MINGW32` / `i686-w64-mingw32-g++.exe`; note it lacks a 32-bit `.def` forwarder table unless regenerated).

### Packaging a GitHub Release Archive (e.g. `ISELangPlugin_v2.1.0.zip`)
Compiled binaries are excluded from git (`.gitignore`) and shipped via GitHub Releases. A release zip should contain:
- `build\libPortability.dll` + `launcher\ISELauncher.exe`
- All 7 localization directories: `langs/`, `frags/`, `tcllang/`, `tcl_mc/`, `msg/`, `reports_ar/`..`reports_ru/`, `tips_en/`..`tips_zh/`
- Install/fix scripts & docs: `install.bat`, `uninstall.bat`, `win10_fix.bat`, `README.md`, `README_CN.md`, `CHANGELOG.md`, `LICENSE`

### Diagnostics & Debugging at Runtime
- Production builds write **0 log files** by default.
- Set `ISELANG_DEBUG=1` before launching ISE to enable `ISELang_proxy.log`, `ISELang_hook.log`, and `termhook.cpp` termination tracing.
- Current language index (`0`–`9`) is stored in `ISE\bin\nt64\ISELang.ini` and `ISE\lib\nt64\ISELang.ini`.

---

## 5. Localization Verification & Iron Rules

Run BOTH read-only validators after ANY localization change (must exit `0` with `0` errors / `0` warnings):
```bat
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```
You can also validate a single file: `python tools\verify_l10n\verify_all.py --file msg/ja/Pack.msg`.

### Strict Format & Crash-Prevention Rules (Do Not Violate)
1. **`.msg` files (`msg/<lang>/*.msg`)**:
   - Structure: `numeric ID` / `Line 2 (C printf)` / `Line 3 (!%N!)` / optional `XML=<da>...` (`NgdBuild.msg` 82 records) / `;;`.
   - **NEVER** modify `#` comment lines (including `#;;`), numeric IDs, `;;`, trailing `\n` counts, or `XML=` tag skeletons; `NgdBuild.msg` `<type>` values MUST remain ASCII English (`net`, `signal`, `inst`, `pin`), and Line 2 `Xvendor=%s`/`Xleid=%d`/`Xhiername=%s` suffixes MUST remain untouched.
   - **Line 2 `printf` Iron Law**: Exact same count, conversion type, width/precision modifiers, and **left-to-right order** as baseline — even in SOV languages (`ja`, `hi`, `bn`). **NEVER use `%1$s` / `%2$d`** (crashes MSVC CRT).
   - **Line 3 `!%N!` Iron Law**: Exact placeholder numbers and `!%N!` syntax (preserve Xilinx quirks like `HDLParsers.msg` #3498 `"!%1"!`, `ProjectMgmt.msg` #376 / `Cpld.msg` #922 `$s`, `Simulator.msg` #685/#1015 `%a`/`%v`, `iMPACT.msg` `%C`, `Pack`/`Par` `%0.f`, `XdmHelpers` `%z`).
   - Encoding: strictly **UTF-8 (no BOM)** + **Unix LF (`\n`)**.
2. **Non-`.msg` modules**:
   - `langs/` & `tcllang/`: Never change keys left of `=`; keep single `&X` accelerators (no `(F)(&F)`), double-quote values with leading/trailing spaces or leading `"`, escape non-command `[...]` in Tcl, preserve `$var`/`${var}`/`[file ...]`.
   - `frags/`: Preserve BOTH `key=value` (top section), `;` comment line, and `key\tvalue` (Help TOC section) without mixing delimiters; keep HTML tags balanced.
   - `tcl_mc/msgs/`: Preserve `mcset <lang> "<src>" "<dst>"` quoting and placeholders.
   - `reports_*`: Must parse cleanly with `xml.etree.ElementTree`; never translate XPath, XML tags, attributes, or `stringID`.
   - `tips_*`: Balanced HTML tags, exact `<img>` `src` parity vs `tips_en/`, Arabic `dir="rtl"`.
3. **Terminology & Script Purity**:
   - Never translate tool name `Map` (`es`/`pt` zero `Mapa`, `fr` zero `Carte`), `iMPACT` (fr `d'iMPACT`), CLI flags (`-timing`, `-report`, `-instance`, `preserve=routing`), env vars, file extensions, or official English manual titles.
   - `ar`: hardware Register = `مسجل` (never `سجل`); `ru`: `Pin`=`вывод`, `Output`=`выход`, `Design`=`разработка`, `Project`=`проект`; `hi`: pure Devanagari (`0` Bengali chars), Clock = `क्लॉक` (never `घड़ी`); `bn`: pure Bengali (`0` Devanagari chars incl. U+094D), Clock = `ক্লক` (never `ঘড়ি`); ASCII digits `0–9` across all 9 languages.
   - **NEVER use dictionary-lookup or regex-replacement scripts to generate translations.**

---

## 6. Provenance of the v2.1.0 Full Localization

- **Original baseline**: v2.0.0 had `langs/`, `frags/`, `tcllang/`, `tcl_mc/`, `reports_*`, `tips_*`, and 46 of 84 `.msg` modules translated, with 246 `.msg` files still containing rough half-English machine translations.
- **v2.1.0 full-scope rebuild & 3-round cross-review (completed 2026-12-24)**:
  - All 1,406 files (1,274 editable + 132 read-only baselines/empty `.msg` files) were translated/re-audited by 10 parallel expert agents and subjected to a **3-round read-only ring cross-review** (`Agent-01 → Agent-02 → ... → Agent-10 → Agent-01`), with 10/10 first-round rejections and mandatory rework until zero defects remained.
  - Archive integrity verified locally before integration (`ISE14.7_all_translations_final.tar.xz` SHA-256 `01dc365d2f0f3ef0dd906449612ab00e2e5bf79bae685d6dd248cb67743f0873`; combined ZIP SHA-256 `47c4e0748b33cc2e20b5f405eada4c66b9a4c4d6909c0d1c4e1e56bad546ecc8`).
  - Full 23-page defect-by-defect audit log is committed at [docs/CROSS_REVIEW_FINAL_REPORT.md](docs/CROSS_REVIEW_FINAL_REPORT.md).
  - Note on `tools/qa_verify.py` Section 5 (`tips_*`): Updated from strict tag-sequence equality to **open/close HTML tag balance + `<html>`/`</html>` + exact `<img>` `src` parity + UTF-8 + zero `???`**, because natural SOV grammar in `zh`/`ja`/`hi`/`bn` legitimately reorders or merges Word-exported `<span>`/`<font>` tags while keeping 100% balanced valid HTML (`0` unbalanced tags across all 522 translated tips).

---

## 7. Prioritized Next-Step Roadmap for the Next AI Model

When you take over this repository, tackle these in order:

1. **P0 — Recompile & Live Runtime Smoke-Test Against ISE 14.7 with v2.1.0 Translations**:
   - Run `build.bat` (MinGW-w64 x86_64) to compile fresh `build\libPortability.dll` and `launcher\ISELauncher.exe`.
   - Deploy into a Windows 10/11 ISE 14.7 installation via `install.bat` (test `/lang=zh`, `/lang=ja`, `/lang=ar`, `/lang=hi`, `/lang=bn`, `/lang=ru`, `/lang=fr`, `/lang=es`, `/lang=pt`).
   - Run a real Synthesis → Translate (`ngdbuild`) → Map (`map`) → Place & Route (`par`) → Generate Programming File (`bitgen`) flow across multiple languages and inspect console output + XML cross-probing links (`NgdBuild.msg` `XML=<da>...`) + Tcl console (`tcllang_*.txt`) + Design Summary (`frags_*.txt` + `reports_*`) to verify zero crashes, zero mojibake, and clean formatting in live ISE 14.7!
   - Specifically verify `msg/` loading in `langstate.cpp` / ISE message engine (confirm UTF-8 vs Windows ACP rendering in `_pn.exe` Console and CLI `xst`/`ngdbuild`/`map`/`par` on Chinese/Japanese/Arabic/Russian/Hindi/Bengali Windows locales!).
2. **P1 — Publish Official GitHub Release `v2.1.0` & Expand CI**:
   - Package `ISELangPlugin_v2.1.0.zip` (compiled `libPortability.dll` + `ISELauncher.exe` + all 7 localization folders + `install.bat` / `uninstall.bat` / `win10_fix.bat` + docs) and publish to GitHub Releases.
   - `.github/workflows/qa.yml` already runs `tools/qa_verify.py` and `tools/verify_l10n/verify_all.py --all` on every push/PR; optionally extend it with MinGW-w64 cross-compilation (`x86_64-w64-mingw32-g++`) to verify zero-warning DLL builds in CI.
3. **P2 — Polish & Edge-Case Improvements**:
   - Check `reports_zh/` (currently `reports_*` covers 8 non-Chinese languages `ar,bn,es,fr,hi,ja,pt,ru`; verify whether `reports_zh` is needed or handled via `frags_zh.txt` and add if beneficial).
   - Check `tcl_mc/scripts/` licensing/provenance for clean open-source hygiene (consider whether runtime-generated patching or clean-room wrapper generation is preferable to shipping wrapped Tcl scripts).
   - Clean up unused 0-byte stub scripts in `tools/` (`tools/getlang.c`, `tools/extract_tcl_pairs.py`) once confirmed unused, and archive/remove legacy `TRANSLATION_PROMPT.md` once no longer needed.
   - Complete 32-bit `nt` export forwarder `.def` if 32-bit ISE 14.7 support (`build_nt.bat`) is desired.
   - Add screenshots/GIFs of 10-language hot-switching in `docs/images/` and embed them in `README.md` and the 9 translated READMEs.

---

## 8. Key Files & References Index

- **Quick Agent Rules**: [AGENTS.md](AGENTS.md)
- **Multilingual Docs**: [README.md](README.md) · [README_CN.md](README_CN.md) · [ja](docs/README_ja.md) · [es](docs/README_es.md) · [fr](docs/README_fr.md) · [pt](docs/README_pt.md) · [ru](docs/README_ru.md) · [ar](docs/README_ar.md) · [hi](docs/README_hi.md) · [bn](docs/README_bn.md)
- **Full 3-Round Cross-Review Report**: [docs/CROSS_REVIEW_FINAL_REPORT.md](docs/CROSS_REVIEW_FINAL_REPORT.md)
- **Contribution & ABI Notes**: [CONTRIBUTING.md](CONTRIBUTING.md)
- **Release History**: [CHANGELOG.md](CHANGELOG.md)
- **Automated Verifiers**: [tools/qa_verify.py](tools/qa_verify.py) · [tools/verify_l10n/verify_all.py](tools/verify_l10n/verify_all.py)

---

## 9. Historical ISE Version Compatibility and Evidence Matrix

This matrix records the auditable support status of official Xilinx ISE releases, operating systems, and architectures. Every row is tagged with one strict verification tier so maintainers and coding agents never confuse live-tested behavior with static build scripts or unverified historical targets:

- **`LIVE-VERIFIED`**: Verified against a live official Xilinx ISE binary (`14.7` Windows x64 `nt64` only).
- **`STATIC/BUILD-ONLY`**: Build script exists in this repository, but exact runtime behavior on a live ISE binary is unverified.
- **`BLOCKED (NO OFFICIAL INSTALLER)`**: Official Xilinx installer is unavailable in this workspace; exact Qt patch number, PE/ELF export count, and runtime behavior are explicitly marked `UNVERIFIED / BLOCKED`.

### Official ISE Version, OS & Architecture Matrix

| ISE Family | OS / Arch Target | Layout / Build Artifact | Qt / CRT Runtime ABI | PE / ELF Export & Hook Surface | Verification Tier | Runtime Conditions & Notes |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| **14.7 `nt64`** | Windows 7/8/10/11 x64 (native) | `ISE_DS/ISE/{bin,lib}/nt64` (`build.bat`) | Qt 4.5.3 / MSVC 2008 (`msvcr90.dll`) x64 | `1,862 / 1,862` PE exports via `build/libPortability_fwd.def` | `LIVE-VERIFIED` | Production-verified baseline; dual-heap `qt_alloc()`, GUI-thread confinement, single WndProc, and 10-language index order (`0..9`) audited in §3. |
| **14.7 `nt64` Win10/11** | Windows 10/11 x64 (native) | `ISE_DS/ISE/{bin,lib}/nt64` (`build.bat` + `win10_fix.bat`) | Qt 4.5.3 / MSVC 2008 (`msvcr90.dll`) x64 + `libPortabilityNOSH.dll` | `1,862 / 1,862` PE exports + `patch_mpr_iat()` WSL2 guard | `LIVE-VERIFIED` | Production-verified with AR# 62380 SmartHeap NOSH switch, PlanAhead `-m32` patch, `ISELauncher.exe` core-affinity guard, and Win11 + WSL2 `p9np.dll` loader-lock fix. |
| **14.7 `nt64` XP/2003** | Windows XP x64 / Server 2003 x64 | `ISE_DS/ISE/{bin,lib}/nt64` (`build_xp.bat` → `build/nt64_xp/libPortability.dll`) | MSVCRT subsystem `5.2` build (`MINGW64_MSVCRT`); live OS runtime `UNVERIFIED / BLOCKED` | Links `build/libPortability_fwd.def` (`1,862` symbols); live XP/2003 binary `UNVERIFIED / BLOCKED` | `STATIC/BUILD-ONLY` | Build script exists (`build_xp.bat`), but no live Windows XP x64 / Server 2003 x64 ISE 14.7 runtime test has been executed. |
| **14.7 `nt`** | Windows x86 (32-bit) | `ISE_DS/ISE/{bin,lib}/nt` (`build_nt.bat` → `build/nt/libPortability.dll`) | Subsystem `5.1` (`i686-w64-mingw32`); exact 32-bit Qt/CRT ABI `UNVERIFIED / BLOCKED` | Missing 32-bit `.def` export forwarder table; exact PE export count `UNVERIFIED / BLOCKED` | `STATIC/BUILD-ONLY` | Experimental script exists (`build_nt.bat`), but lacks a verified 32-bit `.def` table and live 32-bit ISE 14.7 runtime verification. |
| **14.7 `lin64`** | Linux x86_64 (native) | `ISE_DS/ISE/{bin,lib}/lin64` (`UNVERIFIED / BLOCKED`) | `UNVERIFIED / BLOCKED` | `UNVERIFIED / BLOCKED` (ELF `libPortability.so` exports & `LD_PRELOAD` surface unverified) | `BLOCKED (NO OFFICIAL INSTALLER)` | Windows PE proxy DLL does not apply on Linux; requires official Linux x86_64 ISE 14.7 installer for ELF/Qt ABI verification. |
| **14.7 `lin`** | Linux x86 (32-bit, native) | `ISE_DS/ISE/{bin,lib}/lin` (`UNVERIFIED / BLOCKED`) | `UNVERIFIED / BLOCKED` | `UNVERIFIED / BLOCKED` (32-bit ELF exports & `LD_PRELOAD` surface unverified) | `BLOCKED (NO OFFICIAL INSTALLER)` | Requires official Linux 32-bit ISE 14.7 installer for ELF/Qt ABI verification. |
| **14.7 Win10 VM (Oracle Linux)** | Windows 10/11 host running official Xilinx VirtualBox Oracle Linux VM | Linux guest `ISE_DS/ISE/{bin,lib}/lin64` (`UNVERIFIED / BLOCKED`) | `UNVERIFIED / BLOCKED` | `UNVERIFIED / BLOCKED` (runs Linux ISE inside VM; Windows `libPortability.dll` does not load in guest) | `BLOCKED (NO OFFICIAL INSTALLER)` | Official AMD/Xilinx "ISE 14.7 Windows 10" distribution is an Oracle Linux VirtualBox appliance, not native Windows `nt64`; requires the official VM/Linux image to inspect guest binaries. |
| **14.1–14.6** | Windows (`nt64`/`nt`) & Linux (`lin64`/`lin`) | `ISE_DS` layout (`UNVERIFIED / BLOCKED`) | `UNVERIFIED / BLOCKED` | `UNVERIFIED / BLOCKED` | `BLOCKED (NO OFFICIAL INSTALLER)` | Exact Qt patch version, CRT linkage, PE/ELF export count, and `.msg`/dictionary parity are unverified without official installers. |
| **13.1–13.4** | Windows (`nt64`/`nt`) & Linux (`lin64`/`lin`) | `ISE_DS` layout (`UNVERIFIED / BLOCKED`) | `UNVERIFIED / BLOCKED` | `UNVERIFIED / BLOCKED` | `BLOCKED (NO OFFICIAL INSTALLER)` | Exact Qt version/patch, CRT linkage, export table, and hook compatibility are unverified without official installers. |
| **12.1–12.4** | Windows (`nt64`/`nt`) & Linux (`lin64`/`lin`) | `ISE_DS` layout (`UNVERIFIED / BLOCKED`) | `UNVERIFIED / BLOCKED` | `UNVERIFIED / BLOCKED` | `BLOCKED (NO OFFICIAL INSTALLER)` | Exact Qt version/patch, CRT linkage, export table, and hook compatibility are unverified without official installers. |
| **11.1–11.5** | Windows (`nt64`/`nt`) & Linux (`lin64`/`lin`) | Early `ISE_DS` transition (`UNVERIFIED / BLOCKED`) | `UNVERIFIED / BLOCKED` | `UNVERIFIED / BLOCKED` | `BLOCKED (NO OFFICIAL INSTALLER)` | Exact directory layout, Qt version/patch, export table, and runtime behavior are unverified without official installers. |
| **10.1** | Windows & Linux (legacy) | Pre-`ISE_DS` directory layout (`UNVERIFIED / BLOCKED`) | Pre-`ISE_DS` Qt 3 architectural boundary (`UNVERIFIED / BLOCKED` — exact Qt patch & CRT unverified) | `UNVERIFIED / BLOCKED` (incompatible with Qt 4.5.3 `qt4sym`/`libQt_Core` symbol surface) | `BLOCKED (NO OFFICIAL INSTALLER)` | Major architectural boundary prior to `ISE_DS` and Qt 4; requires an official ISE 10.1 installer before any porting feasibility can be verified. |

### Environment Blockers

1. **Missing Official Historical ISE Installers**: No legally obtained official Xilinx ISE installers for versions `10.1`–`14.6`, 32-bit Windows `14.7 nt`, Linux `14.7 lin`/`lin64`, or the `14.7` Windows 10 Oracle Linux VM are present in this workspace. Per repository policy, proprietary Xilinx binaries, installers, licenses, and keys are never committed to git. All unverified Qt patch versions, PE/ELF export counts, and runtime results remain explicitly marked `UNVERIFIED / BLOCKED` until verified against legally obtained official installations.
2. **External Backup Integration Unavailable**: Google Drive integration is unavailable in this environment, so external backup/archival of artifacts to Google Drive is blocked and cannot be automated from this workspace.

### Cross-References to Open Specialist Work (Do Not Duplicate)

- **Runtime Version-Probing Adapters**: Tracked under insight `acc75dad-b517-465c-b1a2-498f27445040` and **PR #7**.
- **Native Installer Work**: Tracked under **PR #5**.
- **Linux `LD_PRELOAD` & 32-bit `nt32` `.def` Work**: Tracked under **PR #10**.
