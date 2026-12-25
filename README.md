# ISE-translator (`ISELangPlugin`) — Xilinx ISE 14.7 Multi-Language Hot-Switch Plugin & Windows 10/11 Fix Suite

**Languages / 多语言文档:**  
[English](README.md) | [简体中文](README_CN.md) | [日本語](docs/README_ja.md) | [Español](docs/README_es.md) | [Français](docs/README_fr.md) | [Português](docs/README_pt.md) | [Русский](docs/README_ru.md) | [العربية](docs/README_ar.md) | [हिन्दी](docs/README_hi.md) | [বাংলা](docs/README_bn.md)

> **100% Open-Source · 10 Languages · 1,406 Audited Localization Files (219,060 Entries, 0 FATAL / 0 WARN)**  
> See [docs/CROSS_REVIEW_FINAL_REPORT.md](docs/CROSS_REVIEW_FINAL_REPORT.md) for the full 3-round cross-review audit report, and [HANDOFF.md](HANDOFF.md) / [AGENTS.md](AGENTS.md) for developer & AI-agent onboarding.

A lightweight, non-invasive, open-source runtime localization plugin and Windows 10/11 compatibility suite for **Xilinx ISE Design Suite 14.7** (64-bit Windows).

Switch instantaneously between **10 languages** directly from `Help → Language` **without restarting ISE**, while **strictly preserving every original window size, HTML table proportion, inline style, color, and layout** — plus one-click fixes for the most notorious Windows 10/11 ISE 14.7 compatibility issues (Xilinx AR# 62380 SmartHeap crash, PlanAhead 64-bit JRE crash, multi-core startup hang, Windows 11 + WSL2 `p9np.dll` loader-lock deadlock, Tip of the Day window corruption, and USB cable driver repair).

<details>
<summary><b>Multilingual Summary / 10 种语言一句话简介 (Click to expand)</b></summary>

- **English (`en`)**: Non-invasive hot-switching 10-language localization plugin and Windows 10/11 compatibility fix suite for Xilinx ISE 14.7 (1,406 fully audited files across GUI, Help Viewer, ISim, iMPACT, Tcl, Reports, Tips, and all 84 compiler `.msg` databases).
- **简体中文 (`zh`)**: 面向 Xilinx ISE 14.7 的非侵入式 10 语言免重启热切换本地化插件与 Win10/11 兼容性一键修复套件（涵盖 GUI、帮助文档、ISim、iMPACT、Tcl、报表、每日提示及全部 84 个编译器 `.msg` 消息库，共 1,406 个经三轮交叉复核的零缺陷本地化文件）。
- **日本語 (`ja`)**: Xilinx ISE 14.7 向けの非侵襲型・再起動不要 10 言語ホット切替ローカライズプラグインおよび Windows 10/11 互換性修正スイート（GUI・ヘルプ・ISim・iMPACT・Tcl・レポート・Tip・全 84 コンパイラ `.msg` を含む全 1,406 ファイルを完全精査済み）。
- **Español (`es`)**: Complemento de localización en tiempo real sin reinicio en 10 idiomas y paquete de correcciones para Windows 10/11 para Xilinx ISE 14.7 (1,406 archivos auditados que cubren GUI, Ayuda, ISim, iMPACT, Tcl, informes, consejos y las 84 bases `.msg` del compilador).
- **Français (`fr`)**: Extension open-source de localisation à chaud en 10 langues (sans redémarrage) et suite de correctifs Windows 10/11 pour Xilinx ISE 14.7 (1 406 fichiers audités couvrant l'interface, l'Aide, ISim, iMPACT, Tcl, les rapports, les astuces et les 84 fichiers `.msg`).
- **Português (`pt`)**: Plugin open-source de localização instantânea em 10 idiomas (sem reinicialização) e pacote de correções para Windows 10/11 para o Xilinx ISE 14.7 (1.406 arquivos auditados cobrindo GUI, Ajuda, ISim, iMPACT, Tcl, relatórios, dicas e todos os 84 arquivos `.msg`).
- **Русский (`ru`)**: Открытый неинвазивный плагин горячего переключения 10 языков (без перезапуска) и пакет исправлений совместимости с Windows 10/11 для Xilinx ISE 14.7 (1 406 полностью выверенных файлов: GUI, справка, ISim, iMPACT, Tcl, отчёты, советы и все 84 базы сообщений `.msg`).
- **العربية (`ar`)**: إضافة مفتوحة المصدر لتعريب وترجمة Xilinx ISE 14.7 بـ 10 لغات مع التبديل الفوري دون إعادة التشغيل وحزمة إصلاحات التوافق مع Windows 10/11 (1,406 ملفات مدققة بالكامل تشمل الواجهة والمساعدة وISim وiMPACT وTcl والتقارير والنصائح وجميع ملفات `.msg` الـ 84).
- **हिन्दी (`hi`)**: Xilinx ISE 14.7 के लिए ओपन-सोर्स, बिना रीस्टार्ट 10 भाषाओं में तुरंत स्विच करने वाला लोकलाइज़ेशन प्लगइन और Windows 10/11 संगतता सुधार सूट (GUI, Help, ISim, iMPACT, Tcl, रिपोर्ट, टिप्स और सभी 84 कंपाइलर `.msg` फ़ाइलों सहित 1,406 पूर्णतः सत्यापित फ़ाइलें)।
- **বাংলা (`bn`)**: Xilinx ISE 14.7-এর জন্য ওপেন-সোর্স, রিস্টার্ট ছাড়াই 10টি ভাষায় তাৎক্ষণিক পরিবর্তনযোগ্য লোকালাইজেশন প্লাগইন ও Windows 10/11 সামঞ্জস্য ফিক্স স্যুট (GUI, Help, ISim, iMPACT, Tcl, রিপোর্ট, টিপস এবং সব 84টি কম্পাইলার `.msg` ফাইলসহ 1,406টি সম্পূর্ণ যাচাইকৃত ফাইল)।

</details>

---

## Key Features

### 1. Instant Hot-Switching Across All 10 Languages (100% Key Parity)
| Code | Language | UI & Help TOC (`langs`) | HTML Frags (`frags`) | Tcl Console & Dialogs (`tcllang`) | Rich-HTML Tips (`tips_*`) | Compiler Msgs (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English (Stock) | Canonical | Native | Native | 58 files | Native |
| `zh` | 简体中文 (Simplified Chinese) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `es` | Español (Spanish) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `ar` | العربية (Arabic, RTL tips) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `fr` | Français (French) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `hi` | हिन्दी (Hindi) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `bn` | বাংলা (Bengali) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `ru` | Русский (Russian) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `pt` | Português (Portuguese) | 3,545 | 931 | 2,532 | 58 files | 84 files |
| `ja` | 日本語 (Japanese) | 3,545 | 931 | 2,532 | 58 files | 84 files |

> **Font note for Hindi (`hi`) & Bengali (`bn`) on Windows 10/11**: ISE 14.7 ships with Qt 4.5.3 (2009), whose HarfBuzz Indic shaper requires OpenType v1 `'deva'`/`'beng'` script tables (`Mangal` / `Vrinda` / `Noto Sans Devanagari` / `Noto Sans Bengali`). Windows 10/11's built-in `Nirmala UI` only carries v2 `'dev2'`/`'bng2'`, so install the Windows Optional Features **"Devanagari Supplemental Fonts"** / **"Bangla Supplemental Fonts"** (or Noto Sans) if Hindi/Bengali glyphs appear as boxes.

### 2. Broad ISE Tool Coverage
- **Project Navigator (`_pn.exe`)**: Menubar (with preserved keyboard accelerators), toolbars, Design / Hierarchy / Processes / Design Overview trees, Design Summary HTML tables, Start / Welcome page, Console / Errors / Warnings / Find in Files tabs, Tcl console transcripts, `dpm_Display*` message dialogs, Wizards, and Tip of the Day.
- **ISE Help Viewer (`isehelpviewer.exe`)**: Navigation dock, Contents / Index / Search tabs, all 867 Help TOC entries, and HTML topic titles.
- **ISim Simulator (`isimgui.exe`)**: Dual `bin\nt64` + `lib\nt64` deployment for full 10-language hot-switching.
- **iMPACT (`_impact.exe`)**: Flows tree and dialogs.

### 3. Strict Original Format Preservation
- **Help / Tip of the Day small-window format**: Preserves Xilinx's original compact dialog format (both via registry cleanup and a runtime guard in `tiphook.cpp` that automatically restores corrupted oversized geometries).
- **Rich-HTML Tip of the Day styling**: All 58 × 10 tip HTML files retain 100% identical HTML tag structure, inline CSS colors (`#330033`, `#632423`, `#660000`), lists, bold/italic/underline emphasis, and toolbar icons (`0` tag diffs across all 580 files).
- **Design Summary & Help HTML tables**: Original `<td>`/`<th>` column widths and table proportions are preserved untouched; tag-safe text replacement (`replace_html_safe`) never modifies HTML tags, attributes, `href`/`src` URLs, `<style>`, or `<script>`.

### 4. Integrated Windows 10/11 Compatibility Suite (`win10_fix.bat`)
Automatically applied during `install.bat` (skip with `/nowin10fix`, or run `win10_fix.bat` standalone anytime):
1. **ISE 14.7 64-bit SmartHeap Crash Fix (Xilinx AR# 62380)**: Fixes crashes when clicking **File → Open**, **Add Source**, **Save As**, or **Manage License** on Windows 8/10/11 by switching `ISE\lib\nt64\libPortability_orig.dll` (proxy backend), `common\lib\nt64\libPortability.dll`, and `EDK\lib\nt64\libPortability.dll` to Xilinx's `libPortabilityNOSH.dll` (safely backs up originals once to `.orig`).
2. **PlanAhead 14.7 64-bit JRE Crash Fix (Xilinx AR# 62380)**: Fixes the fatal `EXCEPTION_ACCESS_VIOLATION` crash in 64-bit PlanAhead by patching `PlanAhead\bin\planAhead.bat` (backed up once to `planAhead.bat.orig`) to default to `-m32` — fixing Start Menu shortcuts, CLI runs, and launching PlanAhead from inside ISE Project Navigator (`I/O Pin Planning`). Pass `-m64` anytime to override.
3. **Multi-Core Startup Race Fix (`ISELauncher.exe`)**: Eliminates hidden main-window / silent exit races on modern high-core-count CPUs by serializing early startup threads on limited cores, then detaching cleanly and restoring full CPU affinity once the main window is ready. Supports passing `.xise` project paths on the command line.
4. **Windows 11 + WSL2 (`p9np.dll`) Startup Deadlock Fix (Built-in)**: On Windows 11 with WSL2 (`wslservice`) active, stock `libPortability.dll` calls `MPR!WNetOpenEnumA`/`WNetEnumResourceA` inside `DllMain` while holding the Windows Loader Lock, triggering an ABBA deadlock inside `p9np.dll` that hangs ISE/HelpViewer before any window appears. Our proxy arms a lightweight IAT guard during Loader Lock and restores verbatim `WNetOpenEnumA` behavior the instant initialization finishes — cutting startup from an infinite hang to ~1s without disabling WSL2.
5. **Tip of the Day Corrupted Geometry Fix**: Automatically detects and clears corrupted oversized `Pn::CTipOfTheDayDialogGeometry` registry entries.
6. **Xilinx USB Platform Cable Driver Repair (Opt-In)**: Checks `windrvr6` service status and lets you invoke `common\bin\nt64\install_drivers.exe` via `/drivers` (with a reminder to disconnect your USB cable first).

---

## Supported ISE Versions

Only **native 64-bit Windows Xilinx ISE 14.7 (`nt64`)** is production-verified today. All other historical ISE versions, 32-bit builds, Linux distributions, and the Oracle Linux VirtualBox VM are either static/experimental build scripts or blocked awaiting official installers for verification.

| ISE Version / Edition | OS & Architecture | Status | Notes |
| :--- | :--- | :--- | :--- |
| **ISE 14.7 (`nt64`)** | Windows 7/8/10/11 x64 (native) | `LIVE-VERIFIED` | Full 10-language hot-switching (`1,862 / 1,862` PE exports, Qt 4.5.3 / MSVC 2008 x64) + `win10_fix.bat` compatibility suite. |
| **ISE 14.7 (`nt64` XP/2003)** | Windows XP x64 / Server 2003 x64 | `STATIC/BUILD-ONLY` | `build_xp.bat` (MSVCRT subsystem `5.2`) exists; not live-tested on XP/2003. |
| **ISE 14.7 (`nt`)** | Windows x86 (32-bit) | `STATIC/BUILD-ONLY` | Experimental `build_nt.bat` exists, but lacks a verified 32-bit `.def` export table and live testing. |
| **ISE 14.7 (`lin64` / `lin`)** | Linux x86_64 / x86 (native) | `BLOCKED (NO OFFICIAL INSTALLER)` | Windows PE proxy DLL does not apply on Linux; official Linux installer required for ELF/Qt verification. |
| **ISE 14.7 Win10 VM** | Oracle Linux VirtualBox VM | `BLOCKED (NO OFFICIAL INSTALLER)` | Runs Linux `lin64` inside a VM rather than native Windows `nt64`; official VM image required for verification. |
| **ISE 11.1–14.6** | Windows & Linux | `BLOCKED (NO OFFICIAL INSTALLER)` | Exact Qt runtime, export table, and runtime behavior are unverified without official installers. |
| **ISE 10.1** | Windows & Linux (pre-`ISE_DS`) | `BLOCKED (NO OFFICIAL INSTALLER)` | Pre-`ISE_DS` / Qt 3 architectural boundary; incompatible with the Qt 4.5.3 proxy and unverified without an official installer. |

> For the complete engineering evidence matrix, ABI invariants, and environment blockers, see [HANDOFF.md §9](HANDOFF.md#9-historical-ise-version-compatibility-and-evidence-matrix).

---

## Quick Installation

1. Download and extract **`ISELangPlugin_v2.1.0.zip`** from Releases (or clone and build from source).
2. Close all running Xilinx ISE tools (`_pn.exe`, `isehelpviewer.exe`, `isimgui.exe`, `_impact.exe`).
3. Right-click **`install.bat`** → **Run as Administrator** (or run from an elevated Command Prompt):
   ```bat
   install.bat
   ```
   `install.bat` automatically detects your ISE 14.7 installation via `%XILINX%`, Windows Registry, or standard paths (`C:\Xilinx\14.7\ISE_DS`, etc.). You can also pass the path explicitly:
   ```bat
   install.bat "D:\Xilinx\14.7\ISE_DS" /lang=zh
   ```
4. Launch ISE from the Desktop shortcut **`ISE 14.7 (Multi-Language)`**.
5. Switch languages anytime via **`Help → Language`** — takes ~1 second with no restart required!

### Installer Options
| Flag | Description |
| :--- | :--- |
| `[ISE_DS_PATH]` | Explicit path to `...\14.7\ISE_DS` (optional; auto-detected if omitted) |
| `/lang=<code>` | Set initial language (`en`, `zh`, `es`, `ar`, `fr`, `hi`, `bn`, `ru`, `pt`, `ja`) |
| `/nowin10fix` | Skip Windows 10/11 compatibility patches |
| `/drivers` | Also launch Xilinx USB Platform Cable driver installer (unplug cable first!) |
| `/quiet` | Non-interactive installation |

### Standalone Win10/11 Fix Tool
```bat
win10_fix.bat                   :: Apply SmartHeap NOSH + PlanAhead -m32 + Tip geometry fix
win10_fix.bat /drivers          :: Also repair Xilinx USB Platform Cable drivers (Admin)
win10_fix.bat /restore          :: Revert libPortability.dll and planAhead.bat from .orig backups
```

### Clean Uninstall
```bat
uninstall.bat                   :: Remove plugin & restore Win10-safe NOSH libPortability.dll
uninstall.bat /restore-stock    :: Also restore original SmartHeap libPortability.dll.orig
uninstall.bat /restore-all      :: Also revert all Win10/11 patches (common/EDK + planAhead.bat)
```

---

## Building from Source

### Prerequisites
- Windows 10/11 (64-bit)
- **MinGW-w64** x86_64 GCC/G++ (e.g. MSYS2 `mingw-w64-x86_64-gcc` or WinLibs)
- Python 3.8+ (optional, for running `tools/qa_verify.py`)

### Compile
```bat
set MINGW64=C:\msys64\mingw64
build.bat
```
Outputs:
- `build\libPortability.dll` — 1,862/1,862 PE exports forwarded cleanly to `libPortability_orig.dll`
- `launcher\ISELauncher.exe` — multi-core safe GUI launcher

### Run Automated QA Verification
```bat
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```
Both checks verify UTF-8 integrity, key/placeholder parity, `printf` specifier order, `!%N!` slots, XML/XSL/HTML validity, script purity across all **1,406 localization files**, and PE export parity (`1,862 / 1,862`).

---

## Architecture Overview

ISE 14.7 loads `libPortability.dll` on startup. **ISELangPlugin** provides a drop-in proxy `libPortability.dll` that forwards all **1,862** original exports to `libPortability_orig.dll` (which points to Xilinx's `libPortabilityNOSH.dll` on Win10/11) while hooking ISE's Qt 4.5.3 runtime (`libQt_Core.dll`, `libQt_Gui.dll`, `libSciEdit4.dll`) directly on the GUI thread:

- **Zero heap corruption on exit**: All Qt-parented objects (`QMenu`, `QAction`, `QTranslator`, event filter) are allocated on Qt's own MSVCR90 heap via `qt_alloc()` (`libQt_Core!qMalloc`).
- **Coordinated Win32 subclassing**: Heartbeat polling (`hb_wndproc`) and atomic repaint freezing (`retranslate_freeze_handle_msg`) share a single message filter to eliminate WndProc stacking recursion.
- **Exact live-widget validation**: Re-rendering validates every cached widget pointer against `QApplication::allWidgets()` (`qt_is_live_widget()`) so closed modal dialogs never cause stale-pointer faults.
- **Runtime diagnostics**: Production builds keep all debug hooks and log I/O disabled by default; set `ISELANG_DEBUG=1` to write detailed logs to `ISELang_hook.log`.

---

## Troubleshooting & FAQ

- **Switching language doesn't take effect in ISim or Help Viewer?**
  Make sure you installed with v2.1.0 `install.bat`, which deploys `libPortability.dll` and all language directories to **both** `ISE\bin\nt64` and `ISE\lib\nt64`.
- **iMPACT cannot detect my Xilinx Platform Cable USB on Windows 10/11?**
  Unplug the USB cable, open an Administrator Command Prompt, and run `win10_fix.bat /drivers`. Once finished, reconnect the cable.
- **Where is the language preference stored?**
  `ISE\bin\nt64\ISELang.ini` and `ISE\lib\nt64\ISELang.ini` (a single integer `0`–`9` corresponding to `en`–`ja`).

---

## License

Released under the [MIT License](LICENSE). Xilinx, ISE, PlanAhead, ISim, and iMPACT are trademarks of Advanced Micro Devices, Inc. (AMD / Xilinx). This project is an independent open-source community tool and does not redistribute any proprietary Xilinx binaries.
