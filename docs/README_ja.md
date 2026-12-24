# ISE-translator (`ISELangPlugin`) — Xilinx ISE 14.7 多言語ホット切替プラグイン & Windows 10/11 互換性修正スイート

**言語 / Languages:**  
[English](../README.md) | [简体中文](../README_CN.md) | [日本語](README_ja.md) | [Español](README_es.md) | [Français](README_fr.md) | [Português](README_pt.md) | [Русский](README_ru.md) | [العربية](README_ar.md) | [हिन्दी](README_hi.md) | [বাংলা](README_bn.md)

**Xilinx ISE Design Suite 14.7**（64 ビット Windows）向けの軽量・非侵襲型オープンソース実行時ローカライズプラグイン兼 Windows 10/11 互換性修正スイートです。

ISE を再起動することなく `Help → Language` から **10 言語を瞬時にホット切替**でき、元のウィンドウサイズ・HTML テーブル列幅・インラインスタイル・配色をそのまま維持します。全 **1,406 ローカライズファイル**（219,060 エントリ、全 84 コンパイラ `.msg` ファイルを含む）が 3 ラウンドのクロスレビュー監査を通過済みです（[監査レポート](CROSS_REVIEW_FINAL_REPORT.md)）。

---

## 主な機能

### 1. 全 10 言語 100% エントリ整合・再起動不要の即時切替
| コード | 言語 | UI・ヘルプ目次 (`langs`) | HTML 断片 (`frags`) | Tcl コンソール/ダイアログ (`tcllang`) | 今日のヒント (`tips_*`) | コンパイラメッセージ (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English（標準英語） | 基準 | 標準 | 標準 | 58 件 | 標準 |
| `zh` | 简体中文 | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `ja` | 日本語 | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `es` | Español | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `fr` | Français | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `pt` | Português | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `ru` | Русский | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `ar` | العربية（RTL 対応） | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `hi` | हिन्दी | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |
| `bn` | বাংলা | 3,545 | 931 | 2,532 | 58 件 | 84 ファイル |

### 2. 幅広いツール対応
- **Project Navigator (`_pn.exe`)**：メニューバー（ショートカットキー維持）、ツールバー、デザイン／階層／プロセスツリー、Design Summary HTML テーブル、ウェルカムページ、コンソール／エラー／警告、Tcl ダイアログ、今日のヒント。
- **ISE Help Viewer (`isehelpviewer.exe`)**：ナビゲーションドック、目次（867 項目）、インデックス／検索タブ。
- **ISim (`isimgui.exe`)** および **iMPACT (`_impact.exe`)**：`bin\nt64` と `lib\nt64` への二重配備により完全対応。
- **全 84 コンパイラ `.msg` データベース**：XST、NGDBuild、Map、Pack、Place、PAR、TRCE、BitGen、iMPACT、ISim、FPGA Editor、CORE Generator、Power、PhysDesignRules 等を網羅。

### 3. Windows 10/11 互換性ワンクリック修正（`win10_fix.bat`）
1. **SmartHeap クラッシュ修正（Xilinx AR# 62380）**：ファイルを開く／保存／ライセンスマネージャでのクラッシュを `libPortabilityNOSH.dll` 切替で解消（元ファイルは `.orig` に自動退避）。
2. **PlanAhead 64 ビット JRE クラッシュ修正（AR# 62380）**：`planAhead.bat` に既定で `-m32` を適用。
3. **多コア CPU 起動ハング修正（`ISELauncher.exe`）**：起動初期のスレッド競合を回避し、メインウィンドウ表示後に全コアアフィニティを復帰。
4. **Windows 11 + WSL2 (`p9np.dll`) デッドロック修正（内蔵）**：Loader Lock 中の `MPR!WNetOpenEnumA` を安全にガードし、WSL2 を無効化せず約 1 秒で起動。
5. **今日のヒントウィンドウ異常修復** & **Xilinx USB Platform Cable ドライバ修復**（`/drivers`）。

---

## クイックインストール & ビルド

```bat
:: 管理者権限でインストール（ISE 14.7 パスは自動検出）
install.bat
:: 初期言語を日本語にする場合
install.bat /lang=ja

:: ソースからビルド（MinGW-w64 x86_64）
set MINGW64=C:\msys64\mingw64
build.bat

:: 自動品質検証（全 1,406 ファイル）
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```

インストール後はデスクトップの **`ISE 14.7 (Multi-Language)`** から起動し、**`Help → Language`** でいつでも言語を切り替えられます。アンインストールは `uninstall.bat` を実行してください。

## ライセンス

[MIT License](../LICENSE) の下で公開されています。Xilinx、ISE、PlanAhead、ISim、iMPACT は AMD / Xilinx の商標です。本リポジトリには Xilinx の独自バイナリは含まれません。
