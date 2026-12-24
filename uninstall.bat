@echo off
setlocal EnableExtensions EnableDelayedExpansion
chcp 65001 >nul 2>&1
rem ============================================================================
rem  Xilinx ISE Multi-Language Plugin - Uninstaller (v2.2)
rem  Xilinx ISE 多语言翻译插件 - 卸载程序
rem ----------------------------------------------------------------------------
rem  Usage:
rem    uninstall.bat [ISE_DS_PATH] [/nt64|/nt32] [/restore-stock] [/restore-all] [/quiet]
rem
rem  Behavior:
rem    - Auto-detects any Xilinx ISE installation (nt64 or nt) via %XILINX%,
rem      Windows Uninstall registry keys, or standard Xilinx install roots.
rem    - Removes proxy DLL (verified via PE metadata/marker) and all translation
rem      overlay dirs from BOTH ISE\bin\<arch> AND ISE\lib\<arch>, plus tips_*
rem      overlays & shortcuts.
rem    - Restores ISE\lib\<arch>\libPortability.dll using libPortabilityNOSH.dll
rem      (keeps Win10/11 Open/Save crash fix intact!).
rem    - /restore-stock : restore original SmartHeap libPortability.dll.orig
rem    - /restore-all   : also revert Win10 fixes (common/EDK NOSH + planAhead.bat)
rem ============================================================================

set "ROOT=%~dp0"
set "ISEDS="
set "RESTORE_STOCK=0"
set "RESTORE_ALL=0"
set "QUIET=0"
set "ARCH="
set "ARCH_FORCED=0"
set "ISE_VER="
set "RC=0"

:parse_args
if "%~1"=="" goto :args_done
set "ARG=%~1"
if /I "!ARG!"=="/restore-stock" ( set "RESTORE_STOCK=1" & shift & goto :parse_args )
if /I "!ARG!"=="/restore-all"   ( set "RESTORE_ALL=1"   & set "RESTORE_STOCK=1" & shift & goto :parse_args )
if /I "!ARG!"=="/restore"       ( set "RESTORE_STOCK=1" & shift & goto :parse_args )
if /I "!ARG!"=="/quiet"         ( set "QUIET=1"         & shift & goto :parse_args )
if /I "!ARG!"=="/q"             ( set "QUIET=1"         & shift & goto :parse_args )
if /I "!ARG!"=="/nt32"          ( set "ARCH=nt"   & set "ARCH_FORCED=1" & shift & goto :parse_args )
if /I "!ARG!"=="/nt64"          ( set "ARCH=nt64" & set "ARCH_FORCED=1" & shift & goto :parse_args )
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
echo   Xilinx ISE (%ISE_VER%) Multi-Language Plugin - Uninstaller (v2.2)
echo   Xilinx ISE (%ISE_VER%) 多语言翻译插件 - 卸载程序
echo ========================================================================

if not defined ISEDS (
    echo [ERROR] Could not auto-detect ISE_DS directory. Pass it as first argument.
    goto :fail
)
if not exist "%ISEDS%\ISE\%BIN%" (
    echo [ERROR] Directory not found: "%ISEDS%\ISE\%BIN%".
    goto :fail
)
echo   ISE_DS : %ISEDS%  ^(%ISE_VER% / %ARCH%^)
echo.

for %%P in (_pn.exe isehelpviewer.exe isimgui.exe _impact.exe) do (
    tasklist /FI "IMAGENAME eq %%P" 2>nul | find /I "%%P" >nul && (
        echo [WARN] Detected running process: %%P
        if "%QUIET%"=="0" (
            choice /M "Please close ISE before uninstalling. Continue anyway"
            if errorlevel 2 goto :abort
        )
    )
)

echo [1/4] Removing translation overlay directories and config files...
for %%B in ("%ISEDS%\ISE\%BIN%" "%ISEDS%\ISE\%LIB%") do (
    for %%F in (ISELang.ini ISELang_switch.txt ISELang_hook.log ISELang_hook_error.log ISELang_proxy.log) do (
        if exist "%%~B\%%F" del /F /Q "%%~B\%%F" >nul 2>&1
    )
    for %%D in (langs frags tcllang tcl_mc msg tcl_ar tcl_bn tcl_es tcl_fr tcl_hi tcl_ja tcl_pt tcl_ru reports_ar reports_bn reports_es reports_fr reports_hi reports_ja reports_pt reports_ru) do (
        if exist "%%~B\%%D" rmdir /S /Q "%%~B\%%D" >nul 2>&1
    )
)
for %%T in (tips_en tips_zh tips_es tips_ar tips_fr tips_hi tips_bn tips_ru tips_pt tips_ja) do (
    if exist "%ISEDS%\ISE\data\projnav\%%T" rmdir /S /Q "%ISEDS%\ISE\data\projnav\%%T" >nul 2>&1
)
echo       Overlay directories removed ^(stock tips\ untouched^).

echo.
echo [2/4] Removing ISELauncher and shortcuts...
if exist "%ISEDS%\ISE\%BIN%\ISELauncher.exe" del /F /Q "%ISEDS%\ISE\%BIN%\ISELauncher.exe" >nul 2>&1
if exist "%ISEDS%\ISE\%BIN%\ISELauncher.ini" del /F /Q "%ISEDS%\ISE\%BIN%\ISELauncher.ini" >nul 2>&1
set "SHORTCUT_NAME=ISE %ISE_VER% (Multi-Language).lnk"
set "SM_FOLDER=Xilinx ISE %ISE_VER% Multi-Language"
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$d=[Environment]::GetFolderPath('Desktop'); Remove-Item -LiteralPath (Join-Path $d $env:SHORTCUT_NAME),(Join-Path $d 'ISE 14.7 (Multi-Language).lnk'),(Join-Path $d 'ISE (多语言版).lnk') -Force -ErrorAction SilentlyContinue; $p=[Environment]::GetFolderPath('Programs'); Remove-Item -LiteralPath (Join-Path $p $env:SM_FOLDER),(Join-Path $p 'Xilinx ISE 14.7 Multi-Language'),(Join-Path $p 'ISE 多语言版') -Recurse -Force -ErrorAction SilentlyContinue"
echo       Launcher and shortcuts removed.

echo.
echo [3/4] Removing proxy DLL and restoring ISE\%LIB%\libPortability.dll...
if exist "%ISEDS%\ISE\%BIN%\libPortability.dll" (
    call :is_proxy_dll "%ISEDS%\ISE\%BIN%\libPortability.dll"
    if not errorlevel 1 (
        del /F /Q "%ISEDS%\ISE\%BIN%\libPortability.dll"
        if exist "%ISEDS%\ISE\%BIN%\libPortability.dll" (
            echo [ERROR] Could not delete %ISEDS%\ISE\%BIN%\libPortability.dll ^(close ISE / run as Admin^).
            goto :fail
        )
        echo       Removed proxy: %ISEDS%\ISE\%BIN%\libPortability.dll
    ) else (
        echo       [SKIP] %ISEDS%\ISE\%BIN%\libPortability.dll is not an ISELangPlugin proxy; left untouched.
    )
)

set "LIB_DLL=%ISEDS%\ISE\%LIB%\libPortability.dll"
set "LIB_NOSH=%ISEDS%\ISE\%LIB%\libPortabilityNOSH.dll"
set "LIB_ORIG=%ISEDS%\ISE\%LIB%\libPortability.dll.orig"
set "LIB_PBAK=%ISEDS%\ISE\%LIB%\libPortability_orig.dll"

if "%RESTORE_STOCK%"=="1" (
    if exist "%LIB_ORIG%" (
        copy /Y "%LIB_ORIG%" "%LIB_DLL%" >nul
        echo       Restored stock SmartHeap DLL: %LIB_DLL%
        goto :lib_restored
    )
)
if exist "%LIB_NOSH%" (
    copy /Y "%LIB_NOSH%" "%LIB_DLL%" >nul
    echo       Restored Win10/11-safe NOSH DLL: %LIB_DLL%
) else if exist "%LIB_PBAK%" (
    copy /Y "%LIB_PBAK%" "%LIB_DLL%" >nul
    echo       Restored from libPortability_orig.dll: %LIB_DLL%
) else if exist "%LIB_ORIG%" (
    copy /Y "%LIB_ORIG%" "%LIB_DLL%" >nul
    echo       Restored from libPortability.dll.orig: %LIB_DLL%
)
:lib_restored

if exist "%LIB_PBAK%" del /F /Q "%LIB_PBAK%" >nul 2>&1

echo.
echo [4/4] Win10/11 compatibility patches...
if "%RESTORE_ALL%"=="1" (
    if exist "%ROOT%win10_fix.bat" (
        set "W10ARCH=/nt64"
        if /I "%ARCH%"=="nt" set "W10ARCH=/nt32"
        call "%ROOT%win10_fix.bat" "%ISEDS%" !W10ARCH! /restore /quiet
    )
) else (
    echo       Kept Win10/11 compatibility fixes active ^(pass /restore-all to revert^).
)

echo.
echo ========================================================================
echo [DONE] Uninstall completed. ISE has been restored to English.
echo ========================================================================
goto :end

:is_proxy_dll
set "_CHK_DLL=%~1"
if not exist "%_CHK_DLL%" exit /b 1
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$p=$env:_CHK_DLL; if(!(Test-Path -LiteralPath $p)){ exit 1 }; $vi=(Get-Item -LiteralPath $p).VersionInfo; if($vi -and ($vi.ProductName -eq 'ISELangPlugin' -or $vi.InternalName -eq 'ISELangPlugin_Proxy')){ exit 0 }; $b=[IO.File]::ReadAllBytes($p); $s=[Text.Encoding]::GetEncoding('iso-8859-1').GetString($b); if($s.Contains('ISELANG_PROXY_MARKER_V1')){ exit 0 }; exit 1"
exit /b %errorlevel%

:resolve_arch
if "%ARCH_FORCED%"=="1" exit /b 0
if exist "%ISEDS%\ISE\bin\nt64" ( set "ARCH=nt64" & exit /b 0 )
if exist "%ISEDS%\ISE\bin\nt"   ( set "ARCH=nt"   & exit /b 0 )
set "ARCH=nt64"
exit /b 0

:detect_ise_ver
for /f "usebackq delims=" %%V in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "if($env:ISEDS -match '\\(\d+\.\d+)\\ISE_DS'){ Write-Output $Matches[1] } elseif($env:ISEDS -match '(\d+\.\d+)'){ Write-Output $Matches[1] }"`) do (
    if not defined ISE_VER set "ISE_VER=%%V"
)
exit /b 0

:detect_ise
set "CAND_N=0"
for /f "usebackq delims=" %%P in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$seen=New-Object 'System.Collections.Generic.HashSet[string]' ([StringComparer]::OrdinalIgnoreCase); $list=New-Object 'System.Collections.Generic.List[string]'; function Add-Cand([string]$c){ if([string]::IsNullOrWhiteSpace($c)){ return }; $c=$c.TrimEnd('\','/'); if((Test-Path (Join-Path $c 'ISE\bin\nt64')) -or (Test-Path (Join-Path $c 'ISE\bin\nt'))){ if($seen.Add($c)){ $list.Add($c) } } }; if($env:XILINX){ Add-Cand (Split-Path $env:XILINX -Parent); Add-Cand $env:XILINX }; $roots=@('HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall','HKLM:\SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall'); foreach($r in $roots){ if(Test-Path $r){ Get-ChildItem $r -ErrorAction SilentlyContinue | ForEach-Object { $pr=Get-ItemProperty $_.PSPath -ErrorAction SilentlyContinue; $dn=$pr.DisplayName; if($dn -and ($dn -match 'ISE Design Suite|Xilinx ISE')){ if($pr.InstallLocation){ Add-Cand $pr.InstallLocation; Add-Cand (Join-Path $pr.InstallLocation 'ISE_DS') }; if($dn -match '\(([^)]+)\)'){ Add-Cand $Matches[1].Trim() } } } } }; foreach($drv in @('C:','D:','E:','F:')){ $xroot=Join-Path $drv 'Xilinx'; if(Test-Path $xroot){ Get-ChildItem $xroot -Directory -ErrorAction SilentlyContinue | Sort-Object Name -Descending | ForEach-Object { Add-Cand (Join-Path $_.FullName 'ISE_DS'); Add-Cand $_.FullName } } }; $list | ForEach-Object { Write-Output $_ }"`) do (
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

:abort
echo.
echo [CANCELLED] No changes made.
goto :end

:fail
echo.
echo [FAILED] Uninstall did not complete.
set "RC=1"

:end
endlocal & exit /b %RC%
