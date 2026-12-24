@echo off
setlocal EnableExtensions EnableDelayedExpansion
chcp 65001 >nul 2>&1
rem ============================================================================
rem  Xilinx ISE 14.7 Multi-Language Plugin - Uninstaller (v2.0)
rem  Xilinx ISE 14.7 多语言翻译插件 - 卸载程序
rem ----------------------------------------------------------------------------
rem  Usage:
rem    uninstall.bat [ISE_DS_PATH] [/restore-stock] [/restore-all] [/quiet]
rem
rem  Behavior:
rem    - Removes proxy DLL and all translation overlay dirs from BOTH
rem      ISE\bin\nt64 AND ISE\lib\nt64, plus tips_* overlays & shortcuts.
rem    - Restores ISE\lib\nt64\libPortability.dll using libPortabilityNOSH.dll
rem      (keeps Win10/11 Open/Save crash fix intact!).
rem    - /restore-stock : restore original SmartHeap libPortability.dll.orig
rem    - /restore-all   : also revert Win10 fixes (common/EDK NOSH + planAhead.bat)
rem ============================================================================

set "ROOT=%~dp0"
set "ISEDS="
set "RESTORE_STOCK=0"
set "RESTORE_ALL=0"
set "QUIET=0"
set "ARCH=nt64"
set "RC=0"

:parse_args
if "%~1"=="" goto :args_done
set "ARG=%~1"
if /I "!ARG!"=="/restore-stock" ( set "RESTORE_STOCK=1" & shift & goto :parse_args )
if /I "!ARG!"=="/restore-all"   ( set "RESTORE_ALL=1"   & set "RESTORE_STOCK=1" & shift & goto :parse_args )
if /I "!ARG!"=="/restore"       ( set "RESTORE_STOCK=1" & shift & goto :parse_args )
if /I "!ARG!"=="/quiet"         ( set "QUIET=1"         & shift & goto :parse_args )
if /I "!ARG!"=="/q"             ( set "QUIET=1"         & shift & goto :parse_args )
if /I "!ARG!"=="/nt32"          ( set "ARCH=nt"         & shift & goto :parse_args )
if /I "!ARG!"=="/nt64"          ( set "ARCH=nt64"       & shift & goto :parse_args )
if not defined ISEDS set "ISEDS=!ARG!"
shift
goto :parse_args

:args_done
set "BIN=bin\%ARCH%"
set "LIB=lib\%ARCH%"
if not defined ISEDS call :detect_ise

echo ========================================================================
echo   ISE 14.7 Multi-Language Plugin - Uninstaller (v2.0)
echo   ISE 14.7 多语言翻译插件 - 卸载程序
echo ========================================================================

if not defined ISEDS (
    echo [ERROR] Could not auto-detect ISE_DS directory. Pass it as first argument.
    goto :fail
)
if not exist "%ISEDS%\ISE\%BIN%" (
    echo [ERROR] Directory not found: "%ISEDS%\ISE\%BIN%".
    goto :fail
)
echo   ISE_DS : %ISEDS%  ^(%ARCH%^)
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
    for %%D in (langs frags tcllang tcl_mc msg tcl_ar tcl_bn tcl_es tcl_fr tcl_hi tcl_ja tcl_pt tcl_ru reports_zh reports_ar reports_bn reports_es reports_fr reports_hi reports_ja reports_pt reports_ru) do (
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
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$d=[Environment]::GetFolderPath('Desktop'); Remove-Item -LiteralPath (Join-Path $d 'ISE 14.7 (Multi-Language).lnk'),(Join-Path $d 'ISE (多语言版).lnk') -Force -ErrorAction SilentlyContinue; $p=[Environment]::GetFolderPath('Programs'); Remove-Item -LiteralPath (Join-Path $p 'Xilinx ISE 14.7 Multi-Language'),(Join-Path $p 'ISE 多语言版') -Recurse -Force -ErrorAction SilentlyContinue"
echo       Launcher and shortcuts removed.

echo.
echo [3/4] Removing proxy DLL and restoring ISE\%LIB%\libPortability.dll...
if exist "%ISEDS%\ISE\%BIN%\libPortability.dll" (
    del /F /Q "%ISEDS%\ISE\%BIN%\libPortability.dll"
    if exist "%ISEDS%\ISE\%BIN%\libPortability.dll" (
        echo [ERROR] Could not delete %ISEDS%\ISE\%BIN%\libPortability.dll ^(close ISE / run as Admin^).
        goto :fail
    )
    echo       Removed: %ISEDS%\ISE\%BIN%\libPortability.dll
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
)
:lib_restored

if exist "%LIB_PBAK%" del /F /Q "%LIB_PBAK%" >nul 2>&1

echo.
echo [4/4] Win10/11 compatibility patches...
if "%RESTORE_ALL%"=="1" (
    if exist "%ROOT%win10_fix.bat" (
        call "%ROOT%win10_fix.bat" "%ISEDS%" /restore /quiet
    )
) else (
    echo       Kept Win10/11 compatibility fixes active ^(pass /restore-all to revert^).
)

echo.
echo ========================================================================
echo [DONE] Uninstall completed. ISE has been restored to English.
echo ========================================================================
goto :end

:detect_ise
if defined XILINX (
    for %%I in ("%XILINX%\..") do (
        if exist "%%~fI\ISE\%BIN%" ( set "ISEDS=%%~fI" & exit /b 0 )
    )
)
for /f "usebackq delims=" %%P in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$roots=@('HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall','HKLM:\SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall'); foreach($r in $roots){ if(Test-Path $r){ Get-ChildItem $r -ErrorAction SilentlyContinue | ForEach-Object { $dn=(Get-ItemProperty $_.PSPath -ErrorAction SilentlyContinue).DisplayName; if($dn -and $dn -match 'ISE Design Suite.*14\.7.*\(([^)]+)\)'){ $cand=$Matches[1].Trim(); if(Test-Path (Join-Path $cand 'ISE\bin\nt64\_pn.exe')){ Write-Output $cand; exit 0 } } } } }"`) do (
    if not defined ISEDS if exist "%%P\ISE\%BIN%" set "ISEDS=%%P"
)
if defined ISEDS exit /b 0
for %%P in ("C:\Xilinx\14.7\ISE_DS" "D:\Xilinx\14.7\ISE_DS" "E:\Xilinx\14.7\ISE_DS" "F:\Xilinx\14.7\ISE_DS") do (
    if not defined ISEDS if exist "%%~P\ISE\%BIN%" set "ISEDS=%%~P"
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
