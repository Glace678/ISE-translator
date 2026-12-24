# AGENTS.md — AI Coding Agent Entry Point (`Glace678/ISE-translator`)

Welcome! Read **`HANDOFF.md`** in full before making any code, translation, build, or release changes.

## Project Identity
- **Repository**: `Glace678/ISE-translator` (a.k.a. **ISELangPlugin**)
- **Purpose**: Non-invasive runtime 10-language hot-switching localization plugin (`libPortability.dll` proxy) + Windows 10/11 compatibility suite (`win10_fix.bat`, `ISELauncher.exe`) for **Xilinx ISE Design Suite 14.7** (64-bit Windows, Qt 4.5.3 / MSVC 2008 x64 ABI).
- **Supported Languages (10)**: `0=en`, `1=zh`, `2=es`, `3=ar`, `4=fr`, `5=hi`, `6=bn`, `7=ru`, `8=pt`, `9=ja` (index order in `ISELang.ini` and `src/langstate.cpp`).

## Current Ground-Truth Status (2026-12-24)
- **All 1,406 localization files across all 7 modules** (`msg/`, `langs/`, `frags/`, `tcllang/`, `tcl_mc/msgs/`, `reports_*`, `tips_*`) are **100% translated and 3-round cross-reviewed** (`219,060` active entries, `1,293,102` lines). See `docs/CROSS_REVIEW_FINAL_REPORT.md`.
- **Both automated QA gates currently pass with 0 errors**:
  - `python tools/qa_verify.py` → `0 error(s)` (also checks `1,862 / 1,862` PE exports if `build/libPortability.dll` + `pefile` exist)
  - `python tools/verify_l10n/verify_all.py --all` → `1406 passed FATAL (0 with WARN), 0 FAILED`
- **Next priority work** (see `HANDOFF.md` §7):
  1. Recompile `build/libPortability.dll` and `launcher/ISELauncher.exe` via `build.bat` (MinGW-w64 x86_64) and test live inside ISE 14.7 (`_pn.exe`, `isehelpviewer.exe`, `isimgui.exe`, `_impact.exe`, plus CLI compilers `xst`/`ngdbuild`/`map`/`par`/`bitgen`/`trce`) with the newly finalized `msg/` databases.
  2. Package and publish a **GitHub Release** (`v2.1.0`) containing compiled binaries (`libPortability.dll`, `ISELauncher.exe`) + all 7 localization folders + `install.bat` / `uninstall.bat` / `win10_fix.bat` (binaries are `.gitignore`d from git).

## Non-Negotiable Engineering & Localization Invariants
1. **Qt 4.5.3 / MSVCR90 Heap Safety**: Every Qt-parented object (`QMenu`, `QAction`, `QTranslator`, event filter) MUST be allocated via `qt_alloc()` (`libQt_Core!qMalloc` / `msvcr90!malloc`) to avoid `0xC0000374` heap corruption on exit.
2. **Thread & WndProc Safety**: All Qt GUI mutations run strictly on the Qt GUI thread (`g_hooked_tid`). Never stack a second WndProc subclass on top of `hb_wndproc` (causes `0xC00000FD` stack overflow). Never call `QTextCodec::setCodecForLocale()`.
3. **Win11 + WSL2 Loader Lock**: Keep `patch_mpr_iat()` in `src/dllmain.c` intact so `MPR!WNetOpenEnumA` returns `ERROR_NO_MORE_ITEMS` strictly while Loader Lock is held (`!g_loader_done`).
4. **PE Export Forwarder**: `build/libPortability_fwd.def` MUST stay tracked in git and export all `1,862` symbols to `libPortability_orig.dll`.
5. **Localization Crash-Prevention Rules**:
   - `.msg`: Never edit `#` comment lines, numeric IDs, `;;`, or `XML=` tag skeletons. Keep Line 2 `printf` specifier count/type/precision/left-to-right order 100% identical (even in SOV languages `ja`/`hi`/`bn`; NEVER use `%1$s`). Keep Line 3 `!%N!` exact. Keep `NgdBuild.msg` `<type>` ASCII (`net`/`signal`/`inst`/`pin`) and `Xvendor=%s` suffixes intact. Strict UTF-8 (no BOM) + Unix LF (`\n`).
   - Never use dictionary-replacement or regex-rewrite scripts to generate translations.
   - Always run BOTH `python tools/qa_verify.py` and `python tools/verify_l10n/verify_all.py --all` before committing.
6. **Never commit Xilinx proprietary binaries, build `.dll`/`.exe` outputs, or `release/` zips into git** (distribute compiled artifacts via GitHub Releases).
