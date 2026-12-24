@echo off
setlocal EnableExtensions EnableDelayedExpansion
chcp 65001 >nul 2>&1
rem ============================================================================
rem  Xilinx ISE Hot-Switching Multi-Language Plugin - Installer (v2.2)
rem  Xilinx ISE 热切换全语种翻译插件 + Win10/11 兼容修复 - 安装程序
rem ----------------------------------------------------------------------------
rem  Usage:
rem    install.bat [ISE_DS_PATH] [/lang=zh|en|es|ar|fr|hi|bn|ru|pt|ja]
rem                [/nt64|/nt32] [/nowin10fix] [/drivers] [/quiet]
rem
rem  What this installer does:
rem    1. Auto-detects Xilinx ISE installations (any version, nt64 or nt) via
rem       %XILINX%, Windows Uninstall registry keys, standard Xilinx roots, or
rem       user-supplied ISE_DS_PATH. Prompts to pick if multiple are found.
rem    2. Safely backs up genuine original libPortability.dll (once, detected
rem       via PE metadata/marker rather than file size) and prepares NOSH
rem       backend (libPortability_orig.dll) so ISE never crashes on Win10/11.
rem    3. Deploys libPortability.dll proxy + all 10 language packs (langs,
rem       frags, tcllang, tcl_mc, msg, reports_*) to BOTH ISE\bin\<arch>
rem       AND ISE\lib\<arch>.
rem    4. Deploys all 10 rich-HTML Tip of the Day packs (tips_en .. tips_ja)
rem       to ISE\data\projnav\ without modifying stock tips\.
rem    5. Installs ISELauncher.exe (multi-core startup fix) + Desktop & Start
rem       Menu shortcuts using ISE's native icon.
rem    6. Runs win10_fix.bat (AR# 62380 SmartHeap NOSH + PlanAhead -m32 + Tip
rem       geometry check; optional USB cable driver repair with /drivers).
rem ============================================================================

set "ROOT=%~dp0"
set "ISEDS="
set "INIT_LANG="
set "DO_WIN10=1"
set "DO_DRIVERS=0"
set "QUIET=0"
set "ARCH="
set "ARCH_FORCED=0"
set "ISE_VER="
set "RC=0"

:parse_args
if "%~1"=="" goto :args_done
set "ARG=%~1"
if /I "!ARG!"=="/nowin10fix" ( set "DO_WIN10=0"   & shift & goto :parse_args )
if /I "!ARG!"=="/drivers"    ( set "DO_DRIVERS=1" & shift & goto :parse_args )
if /I "!ARG!"=="/quiet"      ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/q"          ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/nt64"       ( set "ARCH=nt64" & set "ARCH_FORCED=1" & shift & goto :parse_args )
if /I "!ARG!"=="/nt32"       ( set "ARCH=nt"   & set "ARCH_FORCED=1" & shift & goto :parse_args )
if /I "!ARG!"=="/lang"       ( set "INIT_LANG=%~2"     & shift & shift & goto :parse_args )
if /I "!ARG:~0,6!"=="/lang:" ( set "INIT_LANG=!ARG:~6!" & shift & goto :parse_args )
if /I "!ARG:~0,6!"=="/lang=" ( set "INIT_LANG=!ARG:~6!" & shift & goto :parse_args )
if /I "!ARG!"=="/?"          goto :usage
if /I "!ARG!"=="-h"          goto :usage
if /I "!ARG!"=="--help"      goto :usage
if not defined ISEDS set "ISEDS=!ARG!"
shift
goto :parse_args

:args_done
if not defined ISEDS call :detect_ise

if defined ISEDS call :resolve_arch
if not defined ARCH set "ARCH=nt64"
set "BIN=bin\%ARCH%"
set "LIB=lib\%ARCH%"
if defined ISEDS call :detect_ise_ver
if not defined ISE_VER set "ISE_VER=ISE"

echo ========================================================================
echo   Xilinx ISE (%ISE_VER%) Multi-Language Hot-Switch Plugin + Win10/11 Fix (v2.2)
echo   Xilinx ISE (%ISE_VER%) 热切换全语种翻译插件 + Win10/11 兼容修复安装程序
echo ========================================================================

if not defined ISEDS (
    echo [ERROR] Could not auto-detect any Xilinx ISE ISE_DS directory.
    echo         Please pass ISE_DS path as the first argument, e.g.:
    echo           install.bat "C:\Xilinx\14.7\ISE_DS"
    goto :fail
)
if not exist "%ISEDS%\ISE\%BIN%\_pn.exe" if not exist "%ISEDS%\ISE\%BIN%\ise.exe" (
    echo [ERROR] ISE binary not found under "%ISEDS%\ISE\%BIN%".
    goto :fail
)

rem Locate proxy DLL (supports both release layout and source repo layout)
set "PROXY="
if exist "%ROOT%bin\%ARCH%\libPortability.dll" set "PROXY=%ROOT%bin\%ARCH%\libPortability.dll"
if not defined PROXY if exist "%ROOT%build\libPortability.dll" if /I "%ARCH%"=="nt64" set "PROXY=%ROOT%build\libPortability.dll"
if not defined PROXY if exist "%ROOT%build\nt\libPortability.dll" if /I "%ARCH%"=="nt" set "PROXY=%ROOT%build\nt\libPortability.dll"
if not defined PROXY if exist "%ROOT%pkg\%BIN%\libPortability.dll" set "PROXY=%ROOT%pkg\%BIN%\libPortability.dll"
if not defined PROXY (
    echo [ERROR] Proxy DLL libPortability.dll not found for architecture %ARCH%!
    echo         If building from source, run build.bat ^(nt64^) or build_nt.bat ^(nt^) first.
    goto :fail
)

set "OVL=%ROOT%"
if exist "%ROOT%overlay\langs" set "OVL=%ROOT%overlay\"
if exist "%ROOT%pkg\overlay\langs" set "OVL=%ROOT%pkg\overlay\"

echo   ISE_DS : %ISEDS%
echo   Version: %ISE_VER%
echo   Arch   : %ARCH%  ^(%BIN% + %LIB%^)
echo   Proxy  : %PROXY%
echo.

rem Check running ISE processes
for %%P in (_pn.exe isehelpviewer.exe isimgui.exe _impact.exe) do (
    tasklist /FI "IMAGENAME eq %%P" 2>nul | find /I "%%P" >nul && (
        echo [WARN] Detected running process: %%P
        if "%QUIET%"=="0" (
            choice /M "Please close ISE before installing. Continue anyway"
            if errorlevel 2 goto :abort
        )
    )
)

rem ----------------------------------------------------------------------------
rem  STEP 1: Prepare original / NOSH backend libPortability_orig.dll
rem ----------------------------------------------------------------------------
echo [1/5] Preparing backend library ^(libPortability_orig.dll^)...
set "ORIG_DLL=%ISEDS%\ISE\%LIB%\libPortability.dll"
set "ORIG_BAK=%ISEDS%\ISE\%LIB%\libPortability.dll.orig"
set "NOSH_DLL=%ISEDS%\ISE\%LIB%\libPortabilityNOSH.dll"
set "PROXY_TGT=%ISEDS%\ISE\%LIB%\libPortability_orig.dll"

rem Save genuine stock DLL once (only when current libPortability.dll is NOT our proxy)
if exist "%ORIG_DLL%" if not exist "%ORIG_BAK%" (
    call :is_proxy_dll "%ORIG_DLL%"
    if errorlevel 1 (
        copy /Y "%ORIG_DLL%" "%ORIG_BAK%" >nul
        echo       Saved stock backup: %ORIG_BAK%
    ) else (
        echo       Detected existing ISELangPlugin proxy; keeping existing backup state.
    )
)

rem On Win10/11 (DO_WIN10=1), prefer NOSH as proxy backend so Open/Save never crashes!
if "%DO_WIN10%"=="1" (
    if exist "%NOSH_DLL%" (
        copy /Y "%NOSH_DLL%" "%PROXY_TGT%" >nul
        echo       Backend set to NOSH ^(AR# 62380^): %PROXY_TGT%
        goto :backend_ready
    )
)
if not exist "%PROXY_TGT%" (
    if exist "%ORIG_BAK%" (
        copy /Y "%ORIG_BAK%" "%PROXY_TGT%" >nul
        echo       Backend copied from backup: %PROXY_TGT%
    ) else if exist "%ORIG_DLL%" (
        call :is_proxy_dll "%ORIG_DLL%"
        if errorlevel 1 (
            copy /Y "%ORIG_DLL%" "%PROXY_TGT%" >nul
            echo       Backend copied from original: %PROXY_TGT%
        ) else (
            echo [ERROR] Cannot create backend: "%ORIG_DLL%" is already a proxy DLL and no backup exists.
            goto :fail
        )
    )
)
:backend_ready
rem Avoid duplicate libPortability_orig.dll in bin\<arch> (keep single copy in lib\<arch>)
if exist "%ISEDS%\ISE\%BIN%\libPortability_orig.dll" del /F /Q "%ISEDS%\ISE\%BIN%\libPortability_orig.dll" >nul 2>&1

rem ----------------------------------------------------------------------------
rem  STEP 2: Deploy proxy DLL to BOTH bin\<arch> AND lib\<arch>
rem ----------------------------------------------------------------------------
echo.
echo [2/5] Deploying proxy DLL to BOTH %BIN% and %LIB%...
copy /Y "%PROXY%" "%ISEDS%\ISE\%BIN%\libPortability.dll" >nul
if errorlevel 1 (
    echo [ERROR] Failed to write "%ISEDS%\ISE\%BIN%\libPortability.dll".
    echo         Close all ISE windows and run install.bat as Administrator.
    goto :fail
)
echo       OK: %ISEDS%\ISE\%BIN%\libPortability.dll

copy /Y "%PROXY%" "%ISEDS%\ISE\%LIB%\libPortability.dll" >nul
if errorlevel 1 (
    echo [ERROR] Failed to write "%ISEDS%\ISE\%LIB%\libPortability.dll".
    echo         Close all ISE windows and run install.bat as Administrator.
    goto :fail
)
echo       OK: %ISEDS%\ISE\%LIB%\libPortability.dll

rem ----------------------------------------------------------------------------
rem  STEP 3: Deploy all 10 language packs (to BOTH bin and lib) + rich HTML tips
rem ----------------------------------------------------------------------------
echo.
echo [3/5] Deploying 10-language data packs ^(langs, frags, tcllang, tcl_mc, msg, tips^)...
for %%D in (langs frags tcllang tcl_mc msg reports_es reports_ar reports_fr reports_hi reports_bn reports_ru reports_pt reports_ja) do (
    if exist "%OVL%%%D" (
        xcopy /E /I /Y /Q "%OVL%%%D" "%ISEDS%\ISE\%BIN%\%%D" >nul
        xcopy /E /I /Y /Q "%OVL%%%D" "%ISEDS%\ISE\%LIB%\%%D" >nul
        echo       %%D -^> %BIN%\ ^& %LIB%\
    )
)
for %%T in (tips_en tips_zh tips_es tips_ar tips_fr tips_hi tips_bn tips_ru tips_pt tips_ja) do (
    if exist "%OVL%%%T" (
        xcopy /E /I /Y /Q "%OVL%%%T" "%ISEDS%\ISE\data\projnav\%%T" >nul
        echo       %%T -^> data\projnav\
    )
)

rem Optional initial language selection (/lang=...)
if defined INIT_LANG call :set_init_lang "%INIT_LANG%"

rem ----------------------------------------------------------------------------
rem  STEP 4: Install ISELauncher.exe + Desktop / Start Menu shortcuts
rem ----------------------------------------------------------------------------
echo.
echo [4/5] Installing multi-core safe launcher ^(ISELauncher.exe^) and shortcuts...
set "LNCH="
if exist "%ROOT%launcher\ISELauncher.exe" set "LNCH=%ROOT%launcher\ISELauncher.exe"
if not defined LNCH if exist "%ROOT%bin\%ARCH%\ISELauncher.exe" set "LNCH=%ROOT%bin\%ARCH%\ISELauncher.exe"
if defined LNCH (
    copy /Y "%LNCH%" "%ISEDS%\ISE\%BIN%\ISELauncher.exe" >nul
    if not exist "%ISEDS%\ISE\%BIN%\ISELauncher.ini" (
        > "%ISEDS%\ISE\%BIN%\ISELauncher.ini" echo cores=4
        if defined XILINXD_LICENSE_FILE >> "%ISEDS%\ISE\%BIN%\ISELauncher.ini" echo license=%XILINXD_LICENSE_FILE%
    )
    set "LXE=%ISEDS%\ISE\%BIN%\ISELauncher.exe"
    set "PNICON=%ISEDS%\ISE\%BIN%\_pn.exe,0"
    set "SHORTCUT_NAME=ISE %ISE_VER% (Multi-Language).lnk"
    set "SM_FOLDER=Xilinx ISE %ISE_VER% Multi-Language"
    powershell -NoProfile -ExecutionPolicy Bypass -Command ^
        "$ws=New-Object -ComObject WScript.Shell; $d=[Environment]::GetFolderPath('Desktop'); $s=$ws.CreateShortcut((Join-Path $d $env:SHORTCUT_NAME)); $s.TargetPath=$env:LXE; $s.WorkingDirectory=(Split-Path $env:LXE); $s.IconLocation=$env:PNICON; $s.Description=('Xilinx ISE '+$env:ISE_VER+' Multi-Language Launcher'); $s.Save(); $p=[Environment]::GetFolderPath('Programs'); $dir=Join-Path $p $env:SM_FOLDER; New-Item -ItemType Directory -Force -Path $dir|Out-Null; $s2=$ws.CreateShortcut((Join-Path $dir $env:SHORTCUT_NAME)); $s2.TargetPath=$env:LXE; $s2.WorkingDirectory=(Split-Path $env:LXE); $s2.IconLocation=$env:PNICON; $s2.Save()"
    echo       Installed ISELauncher.exe + Desktop ^& Start Menu shortcuts.
) else (
    echo       [SKIP] ISELauncher.exe not found.
)

rem ----------------------------------------------------------------------------
rem  STEP 5: Windows 10/11 Compatibility Fixes (SmartHeap NOSH + PlanAhead -m32 + Tip geom)
rem ----------------------------------------------------------------------------
echo.
if "%DO_WIN10%"=="1" (
    echo [5/5] Applying Windows 10/11 compatibility fixes...
    if exist "%ROOT%win10_fix.bat" (
        set "W10ARGS="
        if /I "%ARCH%"=="nt"   set "W10ARGS=!W10ARGS! /nt32"
        if /I "%ARCH%"=="nt64" set "W10ARGS=!W10ARGS! /nt64"
        if "%DO_DRIVERS%"=="1" set "W10ARGS=!W10ARGS! /drivers"
        if "%QUIET%"=="1"      set "W10ARGS=!W10ARGS! /quiet"
        call "%ROOT%win10_fix.bat" "%ISEDS%" !W10ARGS!
    ) else (
        echo       [WARN] win10_fix.bat not found alongside install.bat.
    )
) else (
    echo [5/5] Skipped Windows 10/11 compatibility fixes ^(/nowin10fix^).
)

echo.
echo ========================================================================
echo [DONE] Installation succeeded! / 安装完成！
echo   Launch ISE via the Desktop shortcut "ISE %ISE_VER% (Multi-Language)".
echo   Hot-switch all 10 languages at runtime:
echo     Help ^(帮助^) -^> Language ^(语言^) -^> Select any language ^(instant, no restart^)
echo   Supported tools: Project Navigator, ISE Help Viewer, ISim, iMPACT.
echo ========================================================================
goto :end

:set_init_lang
set "LIDX="
if /I "%~1"=="en" set "LIDX=0"
if /I "%~1"=="zh" set "LIDX=1"
if /I "%~1"=="es" set "LIDX=2"
if /I "%~1"=="ar" set "LIDX=3"
if /I "%~1"=="fr" set "LIDX=4"
if /I "%~1"=="hi" set "LIDX=5"
if /I "%~1"=="bn" set "LIDX=6"
if /I "%~1"=="ru" set "LIDX=7"
if /I "%~1"=="pt" set "LIDX=8"
if /I "%~1"=="ja" set "LIDX=9"
if defined LIDX (
    > "%ISEDS%\ISE\%BIN%\ISELang.ini" echo !LIDX!
    > "%ISEDS%\ISE\%LIB%\ISELang.ini" echo !LIDX!
    echo       Default language set to %~1 ^(index !LIDX!^).
)
exit /b 0

rem ----------------------------------------------------------------------------
rem  Subroutine: is_proxy_dll <dll_path>
rem    Returns errorlevel 0 if <dll_path> is an ISELangPlugin proxy DLL
rem    (checked via PE VersionInfo ProductName/InternalName or embedded PE
rem    marker ISELANG_PROXY_MARKER_V1), or errorlevel 1 otherwise.
rem ----------------------------------------------------------------------------
:is_proxy_dll
set "_CHK_DLL=%~1"
if not exist "%_CHK_DLL%" exit /b 1
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$p=$env:_CHK_DLL; if(!(Test-Path -LiteralPath $p)){ exit 1 }; $vi=(Get-Item -LiteralPath $p).VersionInfo; if($vi -and ($vi.ProductName -eq 'ISELangPlugin' -or $vi.InternalName -eq 'ISELangPlugin_Proxy')){ exit 0 }; $b=[IO.File]::ReadAllBytes($p); $m=[Text.Encoding]::ASCII.GetBytes('ISELANG_PROXY_MARKER_V1'); $s=[Text.Encoding]::GetEncoding('iso-8859-1').GetString($b); if($s.Contains('ISELANG_PROXY_MARKER_V1')){ exit 0 }; exit 1"
exit /b %errorlevel%

:resolve_arch
if "%ARCH_FORCED%"=="1" exit /b 0
if exist "%ISEDS%\ISE\bin\nt64\_pn.exe" ( set "ARCH=nt64" & exit /b 0 )
if exist "%ISEDS%\ISE\bin\nt64\ise.exe" ( set "ARCH=nt64" & exit /b 0 )
if exist "%ISEDS%\ISE\bin\nt\_pn.exe"   ( set "ARCH=nt"   & exit /b 0 )
if exist "%ISEDS%\ISE\bin\nt\ise.exe"   ( set "ARCH=nt"   & exit /b 0 )
set "ARCH=nt64"
exit /b 0

:detect_ise_ver
for /f "usebackq delims=" %%V in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "if($env:ISEDS -match '\\(\d+\.\d+)\\ISE_DS'){ Write-Output $Matches[1] } elseif($env:ISEDS -match '(\d+\.\d+)'){ Write-Output $Matches[1] }"`) do (
    if not defined ISE_VER set "ISE_VER=%%V"
)
exit /b 0

rem ----------------------------------------------------------------------------
rem  Multi-version ISE discovery across %XILINX%, Uninstall registry keys, and
rem  standard Xilinx install directories (both nt64 and nt layouts).
rem ----------------------------------------------------------------------------
:detect_ise
set "CAND_N=0"
for /f "usebackq delims=" %%P in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$seen=New-Object 'System.Collections.Generic.HashSet[string]' ([StringComparer]::OrdinalIgnoreCase); $list=New-Object 'System.Collections.Generic.List[string]'; function Add-Cand([string]$c){ if([string]::IsNullOrWhiteSpace($c)){ return }; $c=$c.TrimEnd('\','/'); if((Test-Path (Join-Path $c 'ISE\bin\nt64\_pn.exe')) -or (Test-Path (Join-Path $c 'ISE\bin\nt64\ise.exe')) -or (Test-Path (Join-Path $c 'ISE\bin\nt\_pn.exe')) -or (Test-Path (Join-Path $c 'ISE\bin\nt\ise.exe'))){ if($seen.Add($c)){ $list.Add($c) } } }; if($env:XILINX){ Add-Cand (Split-Path $env:XILINX -Parent); Add-Cand $env:XILINX }; $roots=@('HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall','HKLM:\SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall'); foreach($r in $roots){ if(Test-Path $r){ Get-ChildItem $r -ErrorAction SilentlyContinue | ForEach-Object { $pr=Get-ItemProperty $_.PSPath -ErrorAction SilentlyContinue; $dn=$pr.DisplayName; if($dn -and ($dn -match 'ISE Design Suite|Xilinx ISE')){ if($pr.InstallLocation){ Add-Cand $pr.InstallLocation; Add-Cand (Join-Path $pr.InstallLocation 'ISE_DS') }; if($dn -match '\(([^)]+)\)'){ Add-Cand $Matches[1].Trim() } } } } }; foreach($drv in @('C:','D:','E:','F:')){ $xroot=Join-Path $drv 'Xilinx'; if(Test-Path $xroot){ Get-ChildItem $xroot -Directory -ErrorAction SilentlyContinue | Sort-Object Name -Descending | ForEach-Object { Add-Cand (Join-Path $_.FullName 'ISE_DS'); Add-Cand $_.FullName } } }; $list | ForEach-Object { Write-Output $_ }"`) do (
    set /a CAND_N+=1
    set "CAND_!CAND_N!=%%P"
)
if "!CAND_N!"=="0" exit /b 0
if "!CAND_N!"=="1" (
    set "ISEDS=!CAND_1!"
    exit /b 0
)
if "%QUIET%"=="1" (
    set "ISEDS=!CAND_1!"
    exit /b 0
)
echo Multiple Xilinx ISE installations detected:
for /L %%I in (1,1,!CAND_N!) do (
    echo   [%%I] !CAND_%%I!
)
set "PICK=1"
set /p "PICK=Select installation [1-!CAND_N!, default 1]: "
if defined CAND_!PICK! (
    set "ISEDS=!CAND_%PICK%!"
) else (
    set "ISEDS=!CAND_1!"
)
exit /b 0

:usage
echo Usage: install.bat [ISE_DS_PATH] [/lang=zh^|en^|es^|ar^|fr^|hi^|bn^|ru^|pt^|ja] [/nt64^|/nt32] [/nowin10fix] [/drivers] [/quiet]
goto :end

:abort
echo.
echo [CANCELLED] No changes made.
goto :end

:fail
echo.
echo [FAILED] Installation did not complete.
set "RC=1"

:end
endlocal & exit /b %RC%
