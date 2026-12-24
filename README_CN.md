# ISE-translator (`ISELangPlugin`) — Xilinx ISE 14.7 热切换全 10 语种翻译插件 & Win10/11 兼容修复套件

**多语言文档 / Languages:**  
[English](README.md) | [简体中文](README_CN.md) | [日本語](docs/README_ja.md) | [Español](docs/README_es.md) | [Français](docs/README_fr.md) | [Português](docs/README_pt.md) | [Русский](docs/README_ru.md) | [العربية](docs/README_ar.md) | [हिन्दी](docs/README_hi.md) | [বাংলা](docs/README_bn.md)

> **v2.1 里程碑**：全部 **1,406 个本地化文件**（7 大模块、219,060 条有效词条、涵盖全部 84 个编译器 `.msg` 消息库）已完成 **10 代理三轮环形交叉复核**，`verify_all.py --all` 与 `qa_verify.py` 均达 **0 致命错误 / 0 警告**（详见 [交叉复核终局审计报告](docs/CROSS_REVIEW_FINAL_REPORT.md)）。开发者与下一任 AI 接手指南见 [HANDOFF.md](HANDOFF.md) 与 [AGENTS.md](AGENTS.md)。

面向 **Xilinx ISE Design Suite 14.7**（64 位 Windows）的轻量级、非侵入式、开源**运行时多语言热切换插件 + Windows 10/11 兼容性一键修复套件**。

支持在 ISE 内通过 `Help(帮助) → Language(语言)` **免重启秒级热切换全部 10 种语言**，同时**严格保留原始窗口格式、HTML 表格列宽、内联样式与配色**；并一站式集成 Windows 10/11 下 ISE 14.7 常见兼容问题的自动修复（Xilinx AR# 62380 SmartHeap 闪退修复、PlanAhead 64 位 JRE 崩溃修复、多核 CPU 启动窗口隐藏修复、每日提示小窗异常还原及 USB 下载线驱动修复）。

---

## 核心特性

### 1. 全 10 语种 100% 词条对齐，免重启实时热切换
| 代码 | 语言 | UI / 菜单 / 帮助目录 (`langs`) | HTML 片段 (`frags`) | Tcl 控制台与弹窗 (`tcllang`) | 富文本每日提示 (`tips_*`) | 编译器消息 (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English（原版英文） | 规范源 | 原版 | 原版 | 58 篇 | 原版 |
| `zh` | 简体中文 | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `es` | Español（西班牙语） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `ar` | العربية（阿拉伯语，支持 RTL） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `fr` | Français（法语） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `hi` | हिन्दी（印地语） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `bn` | বাংলা（孟加拉语） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `ru` | Русский（俄语） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `pt` | Português（葡萄牙语） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |
| `ja` | 日本語（日语） | 3,545 | 931 | 2,532 | 58 篇 | 84 个 |

> **Windows 10/11 印地语 (`hi`) / 孟加拉语 (`bn`) 字体提示**：ISE 14.7 内置的 Qt 4.5.3（2009 年）仅支持 OpenType v1 `'deva'`/`'beng'` 印度语系塑形表（如 `Mangal`、`Vrinda` 或 `Noto Sans Devanagari`/`Bengali`），而 Win10/11 默认的 `Nirmala UI` 仅含 v2 `'dev2'`/`'bng2'` 表。如需显示印地语或孟加拉语字形，请在 Windows“可选功能”中安装 **Devanagari / Bangla 补充字体**（或 Noto Sans）。

### 2. 全工具链深度覆盖
- **Project Navigator (`_pn.exe`)**：顶层菜单栏（完整保留快捷键如 `文件(&F)`）、工具栏、设计/层次/进程/设计概览树、Design Summary 设计摘要 HTML 表格、欢迎页、控制台/错误/警告/查找结果标签页、Tcl 控制台日志、`dpm_Display*` 弹窗对话框、各类向导及“每日提示”。
- **ISE Help Viewer (`isehelpviewer.exe`)**：导航停靠栏、目录/索引/搜索标签页、全部 867 条帮助目录树与 HTML 主题标题。
- **ISim 仿真器 (`isimgui.exe`)**：通过 `bin\nt64` + `lib\nt64` 双目录部署，完整支持 10 语言热切换。
- **iMPACT (`_impact.exe`)**：流程树与对话框本地化。

### 3. 严格保留原始界面与文档格式
- **Help / 每日提示原始小窗格式**：修复因注册表 `Pn::CTipOfTheDayDialogGeometry` 异常导致“每日提示”全屏拉伸的问题，同时在 `tiphook.cpp` 中内置运行时小窗保护与安装期注册表自动检测重置，确保始终保持原版紧凑小窗格式。
- **每日提示富文本 HTML 100% 保真**：全部 10 种语言 × 58 篇提示 HTML 均基于 Xilinx 原版 `tips_en` 模板重建，完整保留 `<div class=Section1>`、内联配色（`#330033`、`#632423`、`#660000`）、粗体/斜体/下划线、列表与工具栏图标（全部 580 篇文件标签差异为 `0`）。
- **设计摘要与帮助 HTML 表格原样保留**：移除破坏原始列宽的 `layout_fix()`，改用标签安全的 `replace_html_safe()` 替换文本节点，绝不破坏 HTML 标签、属性、`href`/`src` 链接、`<style>` 或 `<script>`。

### 4. 一体化 Windows 10/11 兼容性修复（`win10_fix.bat`）
运行 `install.bat` 时自动生效（可用 `/nowin10fix` 跳过，也可随时单独运行 `win10_fix.bat`）：
1. **ISE 14.7 64 位打开/保存/许可证管理器闪退修复（Xilinx AR# 62380）**：自动将原版 SmartHeap `libPortability.dll` 备份为 `.orig`（仅首次备份，绝不覆盖），并将代理后端 `ISE\lib\nt64\libPortability_orig.dll` 以及 `common\lib\nt64\libPortability.dll`、`EDK\lib\nt64\libPortability.dll` 切换为官方无 SmartHeap 版本 `libPortabilityNOSH.dll`。
2. **PlanAhead 14.7 64 位 JRE 访问冲突崩溃修复（Xilinx AR# 62380）**：自动备份 `PlanAhead\bin\planAhead.bat` 为 `planAhead.bat.orig` 并默认注入 `-m32`（如需强制 64 位仍可手动传 `-m64`），同时修复桌面快捷方式、命令行以及从 ISE 内启动 `I/O Pin Planning (PlanAhead)` 时的闪退。
3. **现代多核 CPU 启动窗口隐藏/静默退出修复（`ISELauncher.exe`）**：启动早期串行化并限制核数，待主窗口稳定显示后自动分离调试器并恢复全部逻辑核心，不影响综合/实现编译性能；支持直接传入 `.xise` 工程路径启动。
4. **Windows 11 + WSL2 (`p9np.dll`) 启动死锁修复（插件内置）**：在启用 WSL2（`wslservice`）的 Windows 11 上，原版 `libPortability.dll` 在持有系统 Loader Lock 的 `DllMain` 期间调用 `MPR!WNetOpenEnumA`/`WNetEnumResourceA`，会触发 `p9np.dll` ABBA 死锁导致 ISE/HelpViewer 永远无窗口卡死。插件在 Loader Lock 期间自动拦截该调用并在初始化完成后即时恢复原行为，无需关闭 WSL2 即可实现约 1 秒秒开。
5. **每日提示异常窗口几何修复**：自动检测并重置被写坏的超大 `Pn::CTipOfTheDayDialogGeometry` 注册表键值。
6. **Xilinx USB 下载线驱动检测与修复（iMPACT / ChipScope）**：检测 `windrvr6` 服务状态，传入 `/drivers` 参数可按提示先拔掉 USB 下载线后以管理员权限调用 `common\bin\nt64\install_drivers.exe` 修复驱动。

---

## 快速安装

1. 从 Releases 下载并解压 **`ISELangPlugin_v2.0.zip`**（或自行克隆源码编译）。
2. 完全关闭所有正在运行的 ISE 程序（`_pn.exe`、`isehelpviewer.exe`、`isimgui.exe`、`_impact.exe`）。
3. 右键 **`install.bat`** → **以管理员身份运行**：
   ```bat
   install.bat
   ```
   安装程序会通过 `%XILINX%` 环境变量、Windows 注册表及常见目录自动探测 ISE 14.7 安装路径；也可手动指定路径及默认语言：
   ```bat
   install.bat "D:\Xilinx\14.7\ISE_DS" /lang=zh
   ```
4. 安装完成后，双击桌面快捷方式 **`ISE 14.7 (Multi-Language)`** 启动 ISE。
5. 在任意界面点击 **`Help(帮助) → Language(语言)`** 即可免重启热切换全部 10 种语言（约 1 秒生效）。

### 安装脚本参数说明
| 参数 | 说明 |
| :--- | :--- |
| `[ISE_DS路径]` | 手动指定 `...\14.7\ISE_DS` 根目录（缺省自动探测） |
| `/lang=<code>` | 设置初始语言（`en` / `zh` / `es` / `ar` / `fr` / `hi` / `bn` / `ru` / `pt` / `ja`） |
| `/nowin10fix` | 仅安装多语言插件，跳过 Win10/11 兼容修复 |
| `/drivers` | 同时运行 Xilinx USB 下载线驱动安装程序（请先拔掉下载线） |
| `/quiet` | 静默非交互模式 |

### 独立运行 Win10/11 兼容修复
```bat
win10_fix.bat                   :: 执行 SmartHeap NOSH + PlanAhead -m32 + 每日提示几何修复
win10_fix.bat /drivers          :: 额外修复 Xilinx USB 下载线驱动（需管理员权限）
win10_fix.bat /restore          :: 从 .orig 备份还原 libPortability.dll 与 planAhead.bat
```

### 干净卸载
```bat
uninstall.bat                   :: 卸载插件并恢复 Win10 安全的 NOSH 版 libPortability.dll
uninstall.bat /restore-stock    :: 额外还原原版 SmartHeap libPortability.dll.orig
uninstall.bat /restore-all      :: 同时还原所有 Win10/11 兼容补丁（含 common/EDK 与 planAhead.bat）
```

---

## 从源码编译

### 环境要求
- Windows 10/11 64 位
- **MinGW-w64** x86_64 GCC/G++（MSYS2 `mingw-w64-x86_64-gcc` 或 WinLibs 等）
- Python 3.8+（可选，用于运行自动化质检脚本 `tools/qa_verify.py`）

### 编译命令
```bat
set MINGW64=C:\msys64\mingw64
build.bat
```
产物：
- `build\libPortability.dll`（1,862/1,862 PE 导出完整转发，0 编译警告）
- `launcher\ISELauncher.exe`（多核安全启动器）

### 运行自动化质检
```bat
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```
上述脚本对全部 **1,406 个本地化文件**执行 UTF-8、词条对齐、Line 2 `printf` 顺序、Line 3 `!%N!`、XML/XSL/HTML 合法性、文字纯净度及 PE 1,862 导出校验。

---

## 技术实现亮点

- **1,862 导出无损转发**：`libPortability.dll` 完整转发全部原始导出至 `libPortability_orig.dll`（Win10/11 下指向官方 `libPortabilityNOSH.dll`），不修改任何 Xilinx 原始可执行文件。
- **零退出堆损坏 (`0xC0000374`)**：所有挂接到 Qt 对象树的 `QMenu` / `QAction` / `QTranslator` / 事件过滤器均通过 `qt_alloc()`（`libQt_Core!qMalloc` / `msvcr90!malloc`）分配在 Qt 自身的 MSVCR90 堆上，退出 `_pn.exe`、`isehelpviewer.exe`、`isimgui.exe` 时返回码严格为 `0`。
- **零栈溢出 (`0xC00000FD`)**：心跳子类化 `hb_wndproc` 与切换期原子冻结 `retranslate_freeze_handle_msg` 共享同一消息过滤器，杜绝双层 WndProc 互相递归。
- **精确存活控件校验**：通过 `QApplication::allWidgets()`（`qt_is_live_widget()`）精确校验缓存指针存活状态，关闭“每日提示”或任意弹窗后热切换零异常。
- **零生产日志开销**：默认关闭所有调试钩子与日志写入；排查问题时可设置环境变量 `ISELANG_DEBUG=1` 生成 `ISELang_hook.log`。

---

## 开源许可

本项目基于 [MIT License](LICENSE) 开源。Xilinx、ISE、PlanAhead、ISim、iMPACT 均为 AMD / Xilinx 注册商标；本仓库仅包含独立开发的开源插件源码与本地化词典，不包含任何 Xilinx 专有二进制文件。
