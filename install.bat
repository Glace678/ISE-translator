@echo off
setlocal EnableExtensions EnableDelayedExpansion
chcp 65001 >nul 2>&1
rem ============================================================================
rem  Xilinx ISE 14.7 Hot-Switching Multi-Language Plugin - Installer (v2.1.0)
rem  Xilinx ISE 14.7 热切换全语种翻译插件 + Win10/11 兼容修复 - 安装程序
rem ----------------------------------------------------------------------------
rem  Usage:
rem    install.bat [ISE_DS_PATH] [/lang=zh|en|es|ar|fr|hi|bn|ru|pt|ja]
rem                [/nt64|/nt32] [/nowin10fix] [/drivers] [/quiet]
rem
rem  What this installer does:
rem    1. Auto-detects Xilinx ISE 14.7 (or uses ISE_DS_PATH).
rem    2. Safely backs up original libPortability.dll (once) and prepares NOSH
rem       backend (libPortability_orig.dll) so ISE never crashes on Win10/11.
rem    3. Deploys libPortability.dll proxy + all 10 language packs (langs,
rem       frags, tcllang, tcl_mc, msg, reports_*) to BOTH ISE\bin\nt64 (Project
rem       Navigator / iMPACT) AND ISE\lib\nt64 (ISim / ISE Help Viewer).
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
set "ARCH=nt64"
set "RC=0"

:parse_args
if "%~1"=="" goto :args_done
set "ARG=%~1"
if /I "!ARG!"=="/nowin10fix" ( set "DO_WIN10=0"   & shift & goto :parse_args )
if /I "!ARG!"=="/drivers"    ( set "DO_DRIVERS=1" & shift & goto :parse_args )
if /I "!ARG!"=="/quiet"      ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/q"          ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/nt64"       ( set "ARCH=nt64"    & shift & goto :parse_args )
if /I "!ARG!"=="/nt32"       ( set "ARCH=nt"      & shift & goto :parse_args )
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
set "BIN=bin\%ARCH%"
set "LIB=lib\%ARCH%"
if not defined ISEDS call :detect_ise

echo ========================================================================
echo   ISE 14.7 Multi-Language Hot-Switch Plugin + Win10/11 Fix (v2.1.0)
echo   ISE 14.7 热切换全语种翻译插件 + Win10/11 兼容修复安装程序
echo ========================================================================

if not defined ISEDS (
    echo [ERROR] Could not auto-detect Xilinx ISE 14.7 ISE_DS directory.
    echo         Please pass ISE_DS path as the first argument, e.g.:
    echo           install.bat "C:\Xilinx\14.7\ISE_DS"
    goto :fail
)
if "!ISEDS:~-1!"=="\" set "ISEDS=!ISEDS:~0,-1!"

rem Pre-install layout and Qt4 preflight (non-destructive, before modifying any DLL)
if not exist "%ISEDS%\ISE\" (
    if exist "!ISEDS!\bin\%ARCH%\_pn.exe" (
        echo [ERROR] Detected pre-11.x flat ISE layout under "!ISEDS!\bin\%ARCH%".
        echo         Pre-11.x flat layouts ^(Qt 3.x^) are unsupported.
        echo         This plugin requires an ISE_DS ^(Qt 4.x^) installation such as ISE 14.7.
        goto :fail
    )
    if exist "!ISEDS!\bin\nt\_pn.exe" (
        echo [ERROR] Detected pre-11.x flat ISE layout under "!ISEDS!\bin\nt".
        echo         Pre-11.x flat layouts ^(Qt 3.x^) are unsupported.
        echo         This plugin requires an ISE_DS ^(Qt 4.x^) installation such as ISE 14.7.
        goto :fail
    )
)
if not exist "%ISEDS%\ISE\%BIN%\_pn.exe" if not exist "%ISEDS%\ISE\%BIN%\ise.exe" (
    echo [ERROR] ISE binary not found under "!ISEDS!\ISE\%BIN%".
    goto :fail
)

set "QT4_DLL="
if exist "%ISEDS%\ISE\%LIB%\libQt_Core.dll" set "QT4_DLL=%ISEDS%\ISE\%LIB%\libQt_Core.dll"
if not defined QT4_DLL if exist "%ISEDS%\ISE\%BIN%\libQt_Core.dll" set "QT4_DLL=%ISEDS%\ISE\%BIN%\libQt_Core.dll"
if not defined QT4_DLL (
    echo [ERROR] Qt4 runtime library ^(libQt_Core.dll^) not found under "!ISEDS!\ISE\%LIB%" or "!ISEDS!\ISE\%BIN%".
    echo         This plugin requires a Qt 4.x ISE installation ^(ISE 11.x - 14.7^).
    goto :fail
)

set "ISE_VER="
for %%I in ("%ISEDS%") do set "ISE_LEAF=%%~nxI"
if /I "!ISE_LEAF!"=="ISE_DS" (
    for %%I in ("!ISEDS!\..") do set "ISE_VER=%%~nxI"
) else (
    set "ISE_VER=!ISE_LEAF!"
)
if not defined ISE_VER set "ISE_VER=unknown"

set "UNVERIFIED_TARGET=0"
if /I not "!ISE_VER!"=="14.7" set "UNVERIFIED_TARGET=1"
if /I not "%ARCH%"=="nt64" set "UNVERIFIED_TARGET=1"
if "!UNVERIFIED_TARGET!"=="1" (
    echo [WARN] Detected ISE version folder "!ISE_VER!" ^(%ARCH%^).
    echo        Only Xilinx ISE 14.7 ^(nt64^) is verified; other versions and 32-bit ^(nt^) targets are UNVERIFIED.
)
if not exist "%ISEDS%\ISE\%LIB%\libPortabilityNOSH.dll" (
    echo [WARN] "!ISEDS!\ISE\%LIB%\libPortabilityNOSH.dll" not found ^(detected folder: "!ISE_VER!", %ARCH%^).
    echo        SmartHeap NOSH backend ^(AR# 62380^) is unavailable; installer will fall back to stock libPortability.dll.
)

rem Locate proxy DLL (supports both release layout and source repo layout)
set "PROXY="
if exist "%ROOT%bin\%ARCH%\libPortability.dll" set "PROXY=%ROOT%bin\%ARCH%\libPortability.dll"
if not defined PROXY if exist "%ROOT%build\libPortability.dll" if /I "%ARCH%"=="nt64" set "PROXY=%ROOT%build\libPortability.dll"
if not defined PROXY if exist "%ROOT%build\nt\libPortability.dll" if /I "%ARCH%"=="nt" set "PROXY=%ROOT%build\nt\libPortability.dll"
if not defined PROXY if exist "%ROOT%pkg\%BIN%\libPortability.dll" set "PROXY=%ROOT%pkg\%BIN%\libPortability.dll"
if not defined PROXY (
    echo [ERROR] Proxy DLL libPortability.dll not found!
    echo         If building from source, run build.bat first.
    goto :fail
)

set "OVL=%ROOT%"
if exist "%ROOT%overlay\langs" set "OVL=%ROOT%overlay\"
if exist "%ROOT%pkg\overlay\langs" set "OVL=%ROOT%pkg\overlay\"

echo   ISE_DS : %ISEDS%
echo   Version: %ISE_VER%
echo   Arch   : %ARCH%  ^(%BIN% + %LIB%^)
echo   Qt4    : %QT4_DLL%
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

rem Save genuine stock SmartHeap DLL once (size < 1050000 and != NOSH)
if exist "%ORIG_DLL%" if not exist "%ORIG_BAK%" (
    for /f %%S in ('powershell -NoProfile -Command "(Get-Item '%ORIG_DLL%').Length"') do set "OSZ=%%S"
    if !OSZ! LSS 1050000 (
        copy /Y "%ORIG_DLL%" "%ORIG_BAK%" >nul
        echo       Saved stock backup: %ORIG_BAK%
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
        copy /Y "%ORIG_DLL%" "%PROXY_TGT%" >nul
        echo       Backend copied from original: %PROXY_TGT%
    )
)
:backend_ready
rem Avoid duplicate libPortability_orig.dll in bin\nt64 (keep single copy in lib\nt64)
if exist "%ISEDS%\ISE\%BIN%\libPortability_orig.dll" del /F /Q "%ISEDS%\ISE\%BIN%\libPortability_orig.dll" >nul 2>&1

rem ----------------------------------------------------------------------------
rem  STEP 2: Deploy proxy DLL to BOTH bin\nt64 AND lib\nt64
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
    powershell -NoProfile -ExecutionPolicy Bypass -Command ^
        "$ws=New-Object -ComObject WScript.Shell; $d=[Environment]::GetFolderPath('Desktop'); $s=$ws.CreateShortcut((Join-Path $d 'ISE 14.7 (Multi-Language).lnk')); $s.TargetPath=$env:LXE; $s.WorkingDirectory=(Split-Path $env:LXE); $s.IconLocation=$env:PNICON; $s.Description='Xilinx ISE 14.7 Multi-Language Launcher'; $s.Save(); $p=[Environment]::GetFolderPath('Programs'); $dir=Join-Path $p 'Xilinx ISE 14.7 Multi-Language'; New-Item -ItemType Directory -Force -Path $dir|Out-Null; $s2=$ws.CreateShortcut((Join-Path $dir 'ISE 14.7 (Multi-Language).lnk')); $s2.TargetPath=$env:LXE; $s2.WorkingDirectory=(Split-Path $env:LXE); $s2.IconLocation=$env:PNICON; $s2.Save()"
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
echo   Launch ISE via the Desktop shortcut "ISE 14.7 (Multi-Language)".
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

:detect_ise
if defined XILINX (
    for %%I in ("%XILINX%\..") do (
        if exist "%%~fI\ISE\%BIN%\_pn.exe" ( set "ISEDS=%%~fI" & exit /b 0 )
    )
)
for /f "usebackq delims=" %%P in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$roots=@('HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall','HKLM:\SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall'); foreach($r in $roots){ if(Test-Path $r){ Get-ChildItem $r -ErrorAction SilentlyContinue | ForEach-Object { $dn=(Get-ItemProperty $_.PSPath -ErrorAction SilentlyContinue).DisplayName; if($dn -and $dn -match 'ISE Design Suite.*14\.7.*\(([^)]+)\)'){ $cand=$Matches[1].Trim(); if(Test-Path (Join-Path $cand ('ISE\' + $env:BIN + '\_pn.exe'))){ Write-Output $cand; exit 0 } } } } }"`) do (
    if not defined ISEDS if exist "%%P\ISE\%BIN%\_pn.exe" set "ISEDS=%%P"
)
if defined ISEDS exit /b 0
for %%P in ("C:\Xilinx\14.7\ISE_DS" "D:\Xilinx\14.7\ISE_DS" "E:\Xilinx\14.7\ISE_DS" "F:\Xilinx\14.7\ISE_DS") do (
    if not defined ISEDS if exist "%%~P\ISE\%BIN%\_pn.exe" set "ISEDS=%%~P"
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
