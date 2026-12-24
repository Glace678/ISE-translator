# Changelog

All notable changes to **ISE-translator (ISELangPlugin)** are documented in this file.

## v2.1.0 (2026-12-24) — 100% 1,406-File Publication-Grade Localization & 3-Round 10-Agent Cross-Review

### Added & Upgraded
- **100% Full-Scope 9-Language Translation & 3-Round Cross-Review Audit** (see [docs/CROSS_REVIEW_FINAL_REPORT.md](docs/CROSS_REVIEW_FINAL_REPORT.md)):
  - Completed and cross-reviewed all **1,406 localization files** (1,274 editable + 132 read-only baselines/empty `.msg` files, covering **219,060 active entries** / **1,293,102 lines**) across all 7 modules (`msg/`, `langs/`, `frags/`, `tcllang/`, `tcl_mc/msgs/`, `reports_*`, `tips_*`).
  - Eliminated all remaining half-English machine-translated compiler messages in all 84 × 9 `.msg` files (including `Pack.msg`, `HDLCompiler.msg`, `iMPACT.msg`, `Xst.msg`, `PhysDesignRules.msg`, `Place.msg`, `NgdBuild.msg`, `Power.msg`, `MapLib.msg`, `coreutil.msg`, `HDLParsers.msg`, `TclTasksC.msg`, etc.).
  - Fixed all 82 × 9 `NgdBuild.msg` `XML=<da>...` `<type>` tags back to strict ASCII enums (`net`, `signal`, `inst`, `pin`), preserved all Line 2 `printf` specifier orders (including SOV languages `ja`/`hi`/`bn`) and Line 3 `!%N!` slots, eliminated all 30 unescaped `[...]` Tcl command-substitution hazards in `tcllang_ja.txt`, fixed `zh/TclTasksC.msg` ID 2306 (`-instance`), and unified ASCII digits `0–9` and strict script purity (`0` Bengali in `hi`, `0` Devanagari/U+094D in `bn`, `0` `Mapa`/`Carte`/`घड़ी`/`ঘড়ি`).
- **Full 10-Language Repository Documentation**: Added complete native READMEs for all 10 supported languages (`en`, `zh`, `ja`, `es`, `fr`, `pt`, `ru`, `ar`, `hi`, `bn`).
- **Full AI Model Handoff & Automated Verification Suite**: Added `HANDOFF.md`, `AGENTS.md`, and `tools/verify_l10n/verify_all.py` (passes `1,406 / 1,406` with `0 FATAL, 0 WARN`) alongside `tools/qa_verify.py` (`0 errors`).

## v2.0.0 (2026-12-07) — Full 10-Language Parity, Original Format Preservation, Stability Overhaul & Win10/11 Compatibility Suite

### Added
- **100% 10-language dictionary parity**: All 9 non-English languages (`zh, es, ar, fr, hi, bn, ru, pt, ja`) now provide **3,545** UI/menu/dialog/Help TOC entries (`langs/`), **931** HTML fragments (`frags/`, covering Design Summary, Welcome Page, and all 840 multi-word Help TOC titles), and **2,532** Tcl console & `dpm_Display*` dialog templates (`tcllang/`) with 100% Tcl variable (`$var`, `${var}`, `[file ...]`, `\n`) preservation.
- **Full rich-HTML Tip of the Day restoration**: Rebuilt all 58 `tips_*.html` files across all 8 non-Chinese languages (`es, ar, fr, hi, bn, ru, pt, ja`) directly from original Xilinx `tips_en` templates, preserving 100% of original HTML tags, inline styles, accent colors (`#330033`, `#632423`, `#660000`), lists, bold/italic/underline formatting, and toolbar icons (`0 / 58` tag diffs across all 10 languages). Added `dir="rtl"` support for Arabic tips.
- **Integrated Windows 10/11 Compatibility Fixes (`win10_fix.bat` + `install.bat`)**:
  - **AR# 62380 SmartHeap crash fix**: Automatically backs up original SmartHeap `libPortability.dll` (`.orig`) and switches `ISE\lib\nt64\libPortability_orig.dll`, `common\lib\nt64\libPortability.dll`, and `EDK\lib\nt64\libPortability.dll` to Xilinx's `libPortabilityNOSH.dll` (fixes crashes on File Open/Save and License Manager).
  - **AR# 62380 PlanAhead 14.7 64-bit JRE crash fix**: Idempotently patches `PlanAhead\bin\planAhead.bat` (backed up once to `.orig`) to default to `-m32` (override anytime with `-m64`), fixing PlanAhead from Start Menu, CLI, and inside Project Navigator (`I/O Pin Planning`).
  - **Xilinx USB Platform Cable driver check/repair** (`/drivers` opt-in with disconnect-cable reminder and Administrator prompt for `install_drivers.exe`).
  - **Tip of the Day corrupted geometry fix**: Detects and resets oversized fullscreen `Pn::CTipOfTheDayDialogGeometry` in both `win10_fix.bat` and runtime `tiphook.cpp`.
- **Upgraded `ISELauncher.exe`**: Forwards CLI arguments (e.g. `.xise` project paths), dynamically detects `nt64`/`nt`, uses native `_pn.exe` icon on Desktop/Start Menu shortcuts, and provides bilingual error messages.
- **Open-source release engineering**: MIT `LICENSE`, `.gitignore`, `CONTRIBUTING.md`, auto-detecting `build.bat`, unified `install.bat` / `uninstall.bat` (dual `bin\nt64` + `lib\nt64` deployment), and automated QA script `tools/qa_verify.py`.

### Fixed
- **Help / Tip of the Day original small-window format**: Added runtime geometry guard in `tiphook.cpp` plus registry cleanup so `Help -> Tip of the Day` always opens in its original compact small-window format instead of a broken fullscreen window.
- **Design Summary & Help HTML table formatting**: Removed `layout_fix()` from `uihook.cpp` (which stripped `width` attributes from `<td>`/`<th>` and caused tables to overflow horizontally) and replaced raw substring replacement with HTML-tag-safe `replace_html_safe()` (never corrupts HTML tags, attributes, `href`/`src`, `<style>`, or `<script>`).
- **Fixed Windows 11 + WSL2 (`p9np.dll`) loader-lock startup deadlock**: Added an OS-version-independent IAT guard on `libPortability_orig.dll!MPR.dll:WNetOpenEnumA` strictly during `DllMain` Loader Lock (restored verbatim in `iseln_bootstrap()`), plus prevented duplicate `libPortability_orig.dll` loading via `GetModuleHandleW()`.
- **Fixed Windows 11 `msctfmonitor.dll` (`UAC_InputIndicatorOverlayWnd`) off-thread hook race**: Restricted `enum_top()` in `hook.cpp` strictly to real Qt top-level windows (`QWidget` / `QWidget::find`), tracked the actual `g_hooked_tid` for thread re-hooking, and added GUI-thread guards so `retranslate_all()` never runs on non-Qt system/IME threads.
- **Fixed `page_relang_pump()` reentrancy underflow**: Added atomic reentrancy guards and strict bounds checking to `livetrans_pump()`, `page_relang_pump()`, and `modal_pump()`, and disabled background sweeps while `retranslate_all()` is active.
- **Fixed `O(N)` dictionary freeze on hot-switch**: Added precomputed $O(1)$ normalized hash indexes (`g_fwd_norm`, `g_rev_norm`, `g_rev_prefix`) in `translator.cpp`, cutting 10-language hot-switch time from 3.6–8.5 s down to ~0.7–1.2 s with zero freeze-watchdog triggers.
- **Fixed `0xC00000FD` Stack Overflow on startup/hot-switch**: Coordinated `hb_wndproc` and `freeze_wndproc` via shared message filtering so WndProc subclasses can never stack and recurse infinitely.
- **Fixed `0xC0000374` Heap Corruption on exit (`_pn.exe`, `isehelpviewer.exe`, `isimgui.exe`)**: Added `qt_alloc()` (`libQt_Core!qMalloc` / `msvcr90!malloc`) for all Qt-parented objects (`QMenu`, `QAction`, `QTranslator`, event filter) so Qt's `~QObject()` frees on the same MSVCR90 heap.
- **Fixed destroyed-widget AV during hot-switch**: Implemented exact `qt_is_live_widget()` via `QApplication::allWidgets()`, excluded Tip of the Day's `QTextBrowser` from `QTextEdit::setHtml` double-processing, and added `last_lang` tracking so cold-start and hot-switching complete with **0 errors**.
- **Fixed 6–7s freeze lock on language switch**: `freeze_end()` now reveals the UI immediately after synchronous `retranslate_all()` (~1s), before running background follow-up sweeps.
- **Fixed corrupted UTF-8 & 123 `???` entries**: Repaired all invalid UTF-8 bytes in C++ sources (`installer.cpp`, `livetrans.cpp`, `translator.cpp`, `uihook.cpp`), rewrote all 123 `???` entries in `ar`/`hi`/`bn`, fixed 189 awkward machine-spaced Chinese Help TOC entries and double accelerators, and gated diagnostic `NtTerminateProcess` hooks behind `ISELANG_DEBUG=1`.

---

## v1.3 (2026-10-27) — ISE Help Viewer Full Translation
- Localized standalone `isehelpviewer.exe` (Navigation dock, Contents/Index/Search tabs, 867 TOC entries, HTML topic titles).
- Lowered menubar threshold from 5 to 4 menus to cover Help Viewer.
- Added QDockWidget dictionary fallback and cross-language tree item English fallback.

## v1.2 (2026-10-27) — ISim Full Language Support
- Enabled 10-language hot-switching for ISim (`isimgui.exe`) via dual `bin\nt64` + `lib\nt64` deployment.
- Added 176 ISim UI entries across all 9 non-English languages.
- Added `hb_gui_pump` stuck guard and larger-window re-detection.

## v1.1 (2026-10-26) — Hot-Switch Residual Fix & Dialog Localization
- Added `dict_sanitize_en()` reverse sanitization to eliminate cross-language ASCII residual strings (e.g., Spanish -> English).
- Merged `tcl_mc/msgs/*.msg` into forward/reverse dictionary indexes.
- Added menubar accelerator anti-strip protection (`installer_menu_managed_text`).
- Localized 52 `dpm_Display*` Tcl message dialogs via `tcllang`.

## v1.0 (2026-10-12) — Initial Release
- Initial `libPortability.dll` proxy (1,862 forwarded exports) with runtime Qt 4.5.3 hot-switching across 10 languages and `ISELauncher.exe` multi-core startup fix.
