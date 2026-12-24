@echo off
setlocal EnableExtensions EnableDelayedExpansion
chcp 65001 >nul 2>&1
rem ============================================================================
rem  Xilinx ISE 14.7 Windows 10/11 Compatibility Fix Tool (v2.0)
rem  Part of ISELangPlugin - Open-Source Multi-Language & Win10/11 Fix Suite
rem ----------------------------------------------------------------------------
rem  Usage:
rem    win10_fix.bat [ISE_DS_PATH] [/drivers] [/restore] [/quiet]
rem
rem  Fixes included (based on Xilinx AR# 62380 & community field fixes):
rem    1. SmartHeap Crash Fix (ISE 64-bit Open/Save/License Manager crash):
rem       Replaces SmartHeap libPortability.dll with Xilinx's libPortabilityNOSH.dll
rem       in ISE\lib\nt64 (or libPortability_orig.dll when proxy is active),
rem       common\lib\nt64, and EDK\lib\nt64 (original backed up once to .orig).
rem    2. PlanAhead 14.7 64-bit JRE Access Violation Fix:
rem       Patches PlanAhead\bin\planAhead.bat (backed up once to .orig) to pass
rem       -m32 by default (override anytime by passing -m64 explicitly). Fixes
rem       PlanAhead from Start Menu, CLI, and inside ISE Project Navigator.
rem    3. Tip of the Day Oversized Window Geometry Fix:
rem       Detects and resets corrupted fullscreen Pn::CTipOfTheDayDialogGeometry
rem       so Tip of the Day opens in its original compact small-window format.
rem    4. Xilinx USB Platform Cable Driver Fix (opt-in via /drivers or prompt):
rem       Invokes common\bin\nt64\install_drivers.exe after reminding the user
rem       to disconnect the Xilinx USB cable first.
rem ============================================================================

set "ISEDS="
set "DO_DRIVERS=0"
set "DO_RESTORE=0"
set "QUIET=0"
set "RC=0"

:parse_args
if "%~1"=="" goto :args_done
set "ARG=%~1"
if /I "!ARG!"=="/drivers" ( set "DO_DRIVERS=1" & shift & goto :parse_args )
if /I "!ARG!"=="/restore" ( set "DO_RESTORE=1" & shift & goto :parse_args )
if /I "!ARG!"=="/quiet"   ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/q"       ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/?"       goto :usage
if /I "!ARG!"=="-h"       goto :usage
if /I "!ARG!"=="--help"   goto :usage
if not defined ISEDS set "ISEDS=!ARG!"
shift
goto :parse_args

:args_done
if not defined ISEDS call :detect_ise

echo ========================================================================
echo   Xilinx ISE 14.7 Windows 10/11 Compatibility Fix Tool (v2.0)
echo   Xilinx ISE 14.7 Win10/11 兼容性一键修复工具
echo ========================================================================

if not defined ISEDS (
    echo [ERROR] Could not auto-detect Xilinx ISE 14.7 ISE_DS directory.
    echo         Pass the path explicitly, e.g.: win10_fix.bat "C:\Xilinx\14.7\ISE_DS"
    set "RC=1"
    goto :end
)
if not exist "%ISEDS%\ISE\lib\nt64" (
    echo [ERROR] Invalid ISE_DS path: "%ISEDS%" ^(missing ISE\lib\nt64^).
    set "RC=1"
    goto :end
)
echo   ISE_DS : %ISEDS%
echo.

if "%DO_RESTORE%"=="1" goto :do_restore

rem ----------------------------------------------------------------------------
rem  FIX 1: SmartHeap Crash Fix (libPortabilityNOSH.dll, Xilinx AR# 62380)
rem ----------------------------------------------------------------------------
echo [1/4] SmartHeap crash fix ^(AR# 62380: Open/Save/License Manager^)...
set "NOSH_ISE=%ISEDS%\ISE\lib\nt64\libPortabilityNOSH.dll"
set "NOSH_COM=%ISEDS%\common\lib\nt64\libPortabilityNOSH.dll"

if not exist "%NOSH_ISE%" (
    echo       [SKIP] libPortabilityNOSH.dll not found in ISE\lib\nt64.
) else (
    call :apply_nosh_dir "%ISEDS%\ISE\lib\nt64" "%NOSH_ISE%" 1
)

if exist "%NOSH_COM%" (
    call :apply_nosh_dir "%ISEDS%\common\lib\nt64" "%NOSH_COM%" 0
) else if exist "%NOSH_ISE%" if exist "%ISEDS%\common\lib\nt64\libPortability.dll" (
    call :apply_nosh_dir "%ISEDS%\common\lib\nt64" "%NOSH_ISE%" 0
)

if exist "%ISEDS%\EDK\lib\nt64\libPortability.dll" (
    if exist "%ISEDS%\EDK\lib\nt64\libPortabilityNOSH.dll" (
        call :apply_nosh_dir "%ISEDS%\EDK\lib\nt64" "%ISEDS%\EDK\lib\nt64\libPortabilityNOSH.dll" 0
    ) else if exist "%NOSH_ISE%" (
        call :apply_nosh_dir "%ISEDS%\EDK\lib\nt64" "%NOSH_ISE%" 0
    )
)

rem ----------------------------------------------------------------------------
rem  FIX 2: PlanAhead 14.7 64-bit JRE Crash Fix (-m32 default, AR# 62380)
rem ----------------------------------------------------------------------------
echo.
echo [2/4] PlanAhead 14.7 64-bit JRE crash fix ^(-m32 default^)...
set "PA_BAT=%ISEDS%\PlanAhead\bin\planAhead.bat"
set "PA_ORIG=%ISEDS%\PlanAhead\bin\planAhead.bat.orig"
set "PA_32=%ISEDS%\PlanAhead\bin\unwrapped\win32.o\planAhead.exe"

if not exist "%PA_BAT%" (
    echo       [SKIP] PlanAhead not installed ^(planAhead.bat not found^).
) else if not exist "%PA_32%" (
    echo       [SKIP] 32-bit PlanAhead binary not found ^(%PA_32%^).
) else (
    findstr /C:"-m32" "%PA_BAT%" >nul 2>&1
    if !errorlevel!==0 (
        echo       [OK]   planAhead.bat already defaults to -m32.
    ) else (
        if not exist "%PA_ORIG%" (
            copy /Y "%PA_BAT%" "%PA_ORIG%" >nul
            echo       [BAK]  Saved original: %PA_ORIG%
        )
        powershell -NoProfile -ExecutionPolicy Bypass -Command ^
            "$p=$env:PA_BAT; $t=[IO.File]::ReadAllText($p); $m='call \"%%RDI_BINROOT%%/loader.bat\" -exec %%RDI_PROG%% %%*'; $r='rem # ISELangPlugin Win10/11 fix (AR# 62380): default to -m32 (pass -m64 to override)'+\"`r`n\"+'call \"%%RDI_BINROOT%%/loader.bat\" -exec %%RDI_PROG%% -m32 %%*'; if($t -match [regex]::Escape($m)){ $t=$t.Replace($m,$r); [IO.File]::WriteAllText($p,$t,[Text.Encoding]::ASCII); exit 0 } else { exit 2 }"
        if !errorlevel!==0 (
            echo       [OK]   Patched planAhead.bat to default to -m32 ^(pass -m64 to override^).
        ) else (
            echo       [WARN] Could not auto-patch planAhead.bat ^(custom layout^); please append -m32 manually.
        )
    )
)

rem ----------------------------------------------------------------------------
rem  FIX 3: Reset Corrupted Oversized Tip of the Day Window Geometry
rem ----------------------------------------------------------------------------
echo.
echo [3/4] Checking Tip of the Day saved window geometry...
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$k='HKCU:\Software\Xilinx\ISE\14.7\Project Navigator\Settings'; $v='Pn::CTipOfTheDayDialogGeometry'; if(Test-Path $k){ $b=(Get-ItemProperty -Path $k -Name $v -ErrorAction SilentlyContinue).$v; if($b -is [byte[]] -and $b.Length -ge 60){ $s=[Text.Encoding]::Unicode.GetString($b); if($s.StartsWith('@ByteArray(') -and $s.EndsWith(')')){ $raw=[Text.Encoding]::GetEncoding('iso-8859-1').GetBytes($s.Substring(11,$s.Length-12)); if($raw.Length -ge 40){ $x1=[BitConverter]::ToInt32([byte[]]@($raw[11],$raw[10],$raw[9],$raw[8]),0); $x2=[BitConverter]::ToInt32([byte[]]@($raw[19],$raw[18],$raw[17],$raw[16]),0); $w=$x2-$x1+1; if($w -gt 1000){ Remove-ItemProperty -Path $k -Name $v -Force; Write-Host ('      [FIX]  Reset corrupted Tip of the Day geometry (width='+$w+'px -> factory 412x300).'); exit 0 } } } }; Write-Host '      [OK]   Tip of the Day geometry is normal.' } else { Write-Host '      [OK]   Tip of the Day geometry uses factory default (412x300).' }"

rem ----------------------------------------------------------------------------
rem  FIX 4: Xilinx USB Platform Cable Driver Check / Repair (iMPACT / ChipScope)
rem ----------------------------------------------------------------------------
echo.
echo [4/4] Xilinx USB Platform Cable driver check ^(iMPACT / ChipScope^)...
set "DRV_EXE=%ISEDS%\common\bin\nt64\install_drivers.exe"
if not exist "%DRV_EXE%" (
    echo       [SKIP] install_drivers.exe not found.
) else (
    sc query windrvr6 >nul 2>&1
    if !errorlevel!==0 (
        echo       [OK]   Xilinx WinDriver service ^(windrvr6^) is already registered.
    ) else (
        echo       [INFO] Xilinx WinDriver service ^(windrvr6^) is not installed.
        echo              If iMPACT / ChipScope cannot detect your USB cable on Win10/11,
        echo              unplug the Xilinx USB cable and run: win10_fix.bat /drivers ^(as Admin^).
    )
    if "%DO_DRIVERS%"=="1" (
        echo.
        echo       [ACTION] Preparing to run Xilinx cable driver installer:
        echo                %DRV_EXE%
        if "%QUIET%"=="0" (
            echo       IMPORTANT: Disconnect your Xilinx USB Platform Cable BEFORE continuing!
            echo       重要提示 ：请先拔掉 Xilinx USB 下载线，再继续安装驱动！
            choice /M "Run install_drivers.exe now (requires Administrator)"
            if errorlevel 2 (
                echo       [SKIP] Skipped cable driver installation.
                goto :after_drv
            )
        )
        "%DRV_EXE%"
        if errorlevel 1 (
            echo       [WARN] install_drivers.exe returned an error. Try running as Administrator.
        ) else (
            echo       [OK]   Cable driver installer finished. You may now reconnect your USB cable.
        )
    )
)
:after_drv

echo.
echo ========================================================================
echo [DONE] Windows 10/11 compatibility fixes completed.
echo ========================================================================
goto :end

rem ----------------------------------------------------------------------------
rem  RESTORE MODE (/restore)
rem ----------------------------------------------------------------------------
:do_restore
echo [RESTORE] Reverting Windows 10/11 compatibility patches...
for %%D in ("%ISEDS%\ISE\lib\nt64" "%ISEDS%\common\lib\nt64" "%ISEDS%\EDK\lib\nt64") do (
    if exist "%%~D\libPortability.dll.orig" (
        copy /Y "%%~D\libPortability.dll.orig" "%%~D\libPortability.dll" >nul 2>&1
        if !errorlevel!==0 (
            echo       [OK] Restored %%~D\libPortability.dll from .orig
        ) else (
            echo       [WARN] Could not restore %%~D\libPortability.dll ^(close ISE or run as Admin^).
        )
    )
)
if exist "%ISEDS%\PlanAhead\bin\planAhead.bat.orig" (
    copy /Y "%ISEDS%\PlanAhead\bin\planAhead.bat.orig" "%ISEDS%\PlanAhead\bin\planAhead.bat" >nul
    echo       [OK] Restored PlanAhead\bin\planAhead.bat from .orig
)
echo [DONE] Restore complete.
goto :end

rem ----------------------------------------------------------------------------
rem  Subroutine: apply_nosh_dir <target_dir> <nosh_src> <is_ise_lib>
rem    Idempotently backs up original SmartHeap DLL (size ~906752 B, != NOSH
rem    and != our proxy >1MB) once to libPortability.dll.orig, then installs NOSH.
rem    When <is_ise_lib>=1 and ISELangPlugin proxy is installed in ISE\lib\nt64,
rem    updates libPortability_orig.dll (proxy backend) instead of clobbering proxy!
rem ----------------------------------------------------------------------------
:apply_nosh_dir
set "TDIR=%~1"
set "NSRC=%~2"
set "IS_ISE=%~3"
set "TDLL=%TDIR%\libPortability.dll"
set "TORIG=%TDIR%\libPortability.dll.orig"
set "PBAK=%TDIR%\libPortability_orig.dll"

if not exist "%TDIR%" exit /b 0

rem Check file sizes using PowerShell so we NEVER mistake our proxy (>1MB) for stock SmartHeap (906752 B)
for /f %%S in ('powershell -NoProfile -Command "if(Test-Path '%TDLL%'){(Get-Item '%TDLL%').Length}else{0}"') do set "CURSZ=%%S"
for /f %%S in ('powershell -NoProfile -Command "(Get-Item '%NSRC%').Length"') do set "NOSHSZ=%%S"

rem Back up genuine stock SmartHeap DLL once (only when CURSZ != NOSHSZ and CURSZ < 1050000)
if not exist "%TORIG%" (
    if !CURSZ! GTR 0 if !CURSZ! NEQ !NOSHSZ! if !CURSZ! LSS 1050000 (
        copy /Y "%TDLL%" "%TORIG%" >nul
        echo       [BAK]  Saved SmartHeap original: %TORIG%
    )
)

rem If ISE\lib\nt64 currently holds our proxy DLL (>1MB), apply NOSH to libPortability_orig.dll!
if "%IS_ISE%"=="1" if !CURSZ! GEQ 1050000 (
    copy /Y "%NSRC%" "%PBAK%" >nul
    if errorlevel 1 (
        echo       [WARN] Failed to update %PBAK% ^(close ISE / run as Admin^).
    ) else (
        echo       [OK]   Proxy backend updated to NOSH: %PBAK%
    )
    exit /b 0
)

if !CURSZ! EQU !NOSHSZ! (
    echo       [OK]   Already NOSH: %TDLL%
    if "%IS_ISE%"=="1" if exist "%PBAK%" (
        copy /Y "%NSRC%" "%PBAK%" >nul 2>&1
    )
    exit /b 0
)

copy /Y "%NSRC%" "%TDLL%" >nul
if errorlevel 1 (
    echo       [WARN] Failed to replace %TDLL% ^(close ISE / run as Admin^).
) else (
    echo       [OK]   Installed NOSH: %TDLL%
)
exit /b 0

rem ----------------------------------------------------------------------------
rem  Auto-detect ISE_DS via %XILINX%, Registry Uninstall entries, and common paths
rem ----------------------------------------------------------------------------
:detect_ise
if defined XILINX (
    for %%I in ("%XILINX%\..") do (
        if exist "%%~fI\ISE\bin\nt64\_pn.exe" ( set "ISEDS=%%~fI" & exit /b 0 )
    )
)
for /f "usebackq delims=" %%P in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$roots=@('HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall','HKLM:\SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall'); foreach($r in $roots){ if(Test-Path $r){ Get-ChildItem $r -ErrorAction SilentlyContinue | ForEach-Object { $dn=(Get-ItemProperty $_.PSPath -ErrorAction SilentlyContinue).DisplayName; if($dn -and $dn -match 'ISE Design Suite.*14\.7.*\(([^)]+)\)'){ $cand=$Matches[1].Trim(); if(Test-Path (Join-Path $cand 'ISE\bin\nt64\_pn.exe')){ Write-Output $cand; exit 0 } } } } }"`) do (
    if not defined ISEDS if exist "%%P\ISE\bin\nt64\_pn.exe" set "ISEDS=%%P"
)
if defined ISEDS exit /b 0
for %%P in ("C:\Xilinx\14.7\ISE_DS" "D:\Xilinx\14.7\ISE_DS" "E:\Xilinx\14.7\ISE_DS" "F:\Xilinx\14.7\ISE_DS") do (
    if not defined ISEDS if exist "%%~P\ISE\bin\nt64\_pn.exe" set "ISEDS=%%~P"
)
exit /b 0

:usage
echo Usage: win10_fix.bat [ISE_DS_PATH] [/drivers] [/restore] [/quiet]
echo   /drivers  Also run Xilinx USB Platform Cable driver installer (Admin)
echo   /restore  Revert libPortability.dll and planAhead.bat from .orig backups
echo   /quiet    Non-interactive mode
goto :end

:end
endlocal & exit /b %RC%
