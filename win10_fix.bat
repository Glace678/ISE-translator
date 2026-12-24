@echo off
setlocal EnableExtensions EnableDelayedExpansion
chcp 65001 >nul 2>&1
rem ============================================================================
rem  Xilinx ISE Windows 10/11 Compatibility Fix Tool (v2.2)
rem  Part of ISELangPlugin - Open-Source Multi-Language & Win10/11 Fix Suite
rem ----------------------------------------------------------------------------
rem  Usage:
rem    win10_fix.bat [ISE_DS_PATH] [/nt64|/nt32] [/drivers] [/restore] [/quiet]
rem
rem  Fixes included (based on Xilinx AR# 62380 & community field fixes):
rem    1. SmartHeap Crash Fix (ISE Open/Save/License Manager crash):
rem       Replaces SmartHeap libPortability.dll with Xilinx's libPortabilityNOSH.dll
rem       in ISE\lib\<arch> (or libPortability_orig.dll when proxy is active,
rem       identified via PE metadata/marker rather than file size), common\lib\<arch>,
rem       and EDK\lib\<arch> (original backed up once to .orig).
rem    2. PlanAhead 64-bit JRE Access Violation Fix:
rem       Patches PlanAhead\bin\planAhead.bat (backed up once to .orig) to pass
rem       -m32 by default (override anytime by passing -m64 explicitly).
rem    3. Tip of the Day Oversized Window Geometry Fix:
rem       Detects and resets corrupted fullscreen Pn::CTipOfTheDayDialogGeometry
rem       across all detected HKCU\Software\Xilinx\ISE\<ver> registry keys.
rem    4. Xilinx USB Platform Cable Driver Fix (opt-in via /drivers or prompt):
rem       Invokes common\bin\<arch>\install_drivers.exe after reminding the user
rem       to disconnect the Xilinx USB cable first.
rem ============================================================================

set "ISEDS="
set "DO_DRIVERS=0"
set "DO_RESTORE=0"
set "QUIET=0"
set "ARCH="
set "ARCH_FORCED=0"
set "ISE_VER="
set "RC=0"

:parse_args
if "%~1"=="" goto :args_done
set "ARG=%~1"
if /I "!ARG!"=="/drivers" ( set "DO_DRIVERS=1" & shift & goto :parse_args )
if /I "!ARG!"=="/restore" ( set "DO_RESTORE=1" & shift & goto :parse_args )
if /I "!ARG!"=="/quiet"   ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/q"       ( set "QUIET=1"      & shift & goto :parse_args )
if /I "!ARG!"=="/nt64"    ( set "ARCH=nt64" & set "ARCH_FORCED=1" & shift & goto :parse_args )
if /I "!ARG!"=="/nt32"    ( set "ARCH=nt"   & set "ARCH_FORCED=1" & shift & goto :parse_args )
if /I "!ARG!"=="/?"       goto :usage
if /I "!ARG!"=="-h"       goto :usage
if /I "!ARG!"=="--help"   goto :usage
if not defined ISEDS set "ISEDS=!ARG!"
shift
goto :parse_args

:args_done
if not defined ISEDS call :detect_ise
if defined ISEDS call :resolve_arch
if not defined ARCH set "ARCH=nt64"
if defined ISEDS call :detect_ise_ver
if not defined ISE_VER set "ISE_VER=ISE"

echo ========================================================================
echo   Xilinx ISE (%ISE_VER%) Windows 10/11 Compatibility Fix Tool (v2.2)
echo   Xilinx ISE (%ISE_VER%) Win10/11 兼容性一键修复工具
echo ========================================================================

if not defined ISEDS (
    echo [ERROR] Could not auto-detect any Xilinx ISE ISE_DS directory.
    echo         Pass the path explicitly, e.g.: win10_fix.bat "C:\Xilinx\14.7\ISE_DS"
    set "RC=1"
    goto :end
)
if not exist "%ISEDS%\ISE\lib\%ARCH%" (
    echo [ERROR] Invalid ISE_DS path: "%ISEDS%" ^(missing ISE\lib\%ARCH%^).
    set "RC=1"
    goto :end
)
echo   ISE_DS : %ISEDS%  ^(%ISE_VER% / %ARCH%^)
echo.

if "%DO_RESTORE%"=="1" goto :do_restore

rem ----------------------------------------------------------------------------
rem  FIX 1: SmartHeap Crash Fix (libPortabilityNOSH.dll, Xilinx AR# 62380)
rem ----------------------------------------------------------------------------
echo [1/4] SmartHeap crash fix ^(AR# 62380: Open/Save/License Manager^)...
set "NOSH_ISE=%ISEDS%\ISE\lib\%ARCH%\libPortabilityNOSH.dll"
set "NOSH_COM=%ISEDS%\common\lib\%ARCH%\libPortabilityNOSH.dll"

if not exist "%NOSH_ISE%" (
    echo       [SKIP] libPortabilityNOSH.dll not found in ISE\lib\%ARCH%.
) else (
    call :apply_nosh_dir "%ISEDS%\ISE\lib\%ARCH%" "%NOSH_ISE%" 1
)

if exist "%NOSH_COM%" (
    call :apply_nosh_dir "%ISEDS%\common\lib\%ARCH%" "%NOSH_COM%" 0
) else if exist "%NOSH_ISE%" if exist "%ISEDS%\common\lib\%ARCH%\libPortability.dll" (
    call :apply_nosh_dir "%ISEDS%\common\lib\%ARCH%" "%NOSH_ISE%" 0
)

if exist "%ISEDS%\EDK\lib\%ARCH%\libPortability.dll" (
    if exist "%ISEDS%\EDK\lib\%ARCH%\libPortabilityNOSH.dll" (
        call :apply_nosh_dir "%ISEDS%\EDK\lib\%ARCH%" "%ISEDS%\EDK\lib\%ARCH%\libPortabilityNOSH.dll" 0
    ) else if exist "%NOSH_ISE%" (
        call :apply_nosh_dir "%ISEDS%\EDK\lib\%ARCH%" "%NOSH_ISE%" 0
    )
)

rem ----------------------------------------------------------------------------
rem  FIX 2: PlanAhead 64-bit JRE Crash Fix (-m32 default, AR# 62380)
rem ----------------------------------------------------------------------------
echo.
echo [2/4] PlanAhead 64-bit JRE crash fix ^(-m32 default^)...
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
rem  FIX 3: Reset Corrupted Oversized Tip of the Day Window Geometry (all ISE versions)
rem ----------------------------------------------------------------------------
echo.
echo [3/4] Checking Tip of the Day saved window geometry...
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$root='HKCU:\Software\Xilinx\ISE'; $v='Pn::CTipOfTheDayDialogGeometry'; $fixed=0; $checked=0; if(Test-Path $root){ Get-ChildItem $root -ErrorAction SilentlyContinue | ForEach-Object { $k=Join-Path $_.PSPath 'Project Navigator\Settings'; if(Test-Path $k){ $checked++; $b=(Get-ItemProperty -Path $k -Name $v -ErrorAction SilentlyContinue).$v; if($b -is [byte[]] -and $b.Length -ge 60){ $s=[Text.Encoding]::Unicode.GetString($b); if($s.StartsWith('@ByteArray(') -and $s.EndsWith(')')){ $raw=[Text.Encoding]::GetEncoding('iso-8859-1').GetBytes($s.Substring(11,$s.Length-12)); if($raw.Length -ge 40){ $x1=[BitConverter]::ToInt32([byte[]]@($raw[11],$raw[10],$raw[9],$raw[8]),0); $x2=[BitConverter]::ToInt32([byte[]]@($raw[19],$raw[18],$raw[17],$raw[16]),0); $w=$x2-$x1+1; if($w -gt 1000){ Remove-ItemProperty -Path $k -Name $v -Force; Write-Host ('      [FIX]  Reset corrupted Tip of the Day geometry for ISE '+$_.PSChildName+' (width='+$w+'px -> factory 412x300).'); $fixed++ } } } } } } }; if($fixed -eq 0){ if($checked -gt 0){ Write-Host '      [OK]   Tip of the Day geometry is normal.' } else { Write-Host '      [OK]   Tip of the Day geometry uses factory default (412x300).' } }"

rem ----------------------------------------------------------------------------
rem  FIX 4: Xilinx USB Platform Cable Driver Check / Repair (iMPACT / ChipScope)
rem ----------------------------------------------------------------------------
echo.
echo [4/4] Xilinx USB Platform Cable driver check ^(iMPACT / ChipScope^)...
set "DRV_EXE=%ISEDS%\common\bin\%ARCH%\install_drivers.exe"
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
for %%D in ("%ISEDS%\ISE\lib\%ARCH%" "%ISEDS%\common\lib\%ARCH%" "%ISEDS%\EDK\lib\%ARCH%") do (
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
rem    Identifies ISELangPlugin proxy DLLs via PE VersionInfo / embedded marker
rem    (never by file size), backs up genuine stock SmartHeap DLL once to
rem    libPortability.dll.orig, and applies NOSH to libPortability_orig.dll
rem    when proxy is active or to libPortability.dll otherwise.
rem ----------------------------------------------------------------------------
:apply_nosh_dir
set "TDIR=%~1"
set "NSRC=%~2"
set "IS_ISE=%~3"
set "TDLL=%TDIR%\libPortability.dll"
set "TORIG=%TDIR%\libPortability.dll.orig"
set "PBAK=%TDIR%\libPortability_orig.dll"

if not exist "%TDIR%" exit /b 0

set "IS_PROXY=0"
if exist "%TDLL%" (
    call :is_proxy_dll "%TDLL%"
    if not errorlevel 1 set "IS_PROXY=1"
)

set "SAME_AS_NOSH=0"
if exist "%TDLL%" if exist "%NSRC%" (
    call :files_identical "%TDLL%" "%NSRC%"
    if not errorlevel 1 set "SAME_AS_NOSH=1"
)

rem Back up genuine stock SmartHeap DLL once (never overwrite .orig, never back up proxy or NOSH)
if exist "%TDLL%" if not exist "%TORIG%" (
    if "%IS_PROXY%"=="0" if "%SAME_AS_NOSH%"=="0" (
        copy /Y "%TDLL%" "%TORIG%" >nul
        echo       [BAK]  Saved SmartHeap original: %TORIG%
    )
)

rem If ISE\lib\<arch> currently holds our proxy DLL, apply NOSH to libPortability_orig.dll!
if "%IS_ISE%"=="1" if "%IS_PROXY%"=="1" (
    copy /Y "%NSRC%" "%PBAK%" >nul
    if errorlevel 1 (
        echo       [WARN] Failed to update %PBAK% ^(close ISE / run as Admin^).
    ) else (
        echo       [OK]   Proxy backend updated to NOSH: %PBAK%
    )
    exit /b 0
)

if "%SAME_AS_NOSH%"=="1" (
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

:is_proxy_dll
set "_CHK_DLL=%~1"
if not exist "%_CHK_DLL%" exit /b 1
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$p=$env:_CHK_DLL; if(!(Test-Path -LiteralPath $p)){ exit 1 }; $vi=(Get-Item -LiteralPath $p).VersionInfo; if($vi -and ($vi.ProductName -eq 'ISELangPlugin' -or $vi.InternalName -eq 'ISELangPlugin_Proxy')){ exit 0 }; $b=[IO.File]::ReadAllBytes($p); $s=[Text.Encoding]::GetEncoding('iso-8859-1').GetString($b); if($s.Contains('ISELANG_PROXY_MARKER_V1')){ exit 0 }; exit 1"
exit /b %errorlevel%

:files_identical
set "_F1=%~1"
set "_F2=%~2"
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "$a=$env:_F1; $b=$env:_F2; if(!(Test-Path -LiteralPath $a) -or !(Test-Path -LiteralPath $b)){ exit 1 }; if((Get-Item -LiteralPath $a).Length -ne (Get-Item -LiteralPath $b).Length){ exit 1 }; $h1=(Get-FileHash -Algorithm SHA256 -LiteralPath $a).Hash; $h2=(Get-FileHash -Algorithm SHA256 -LiteralPath $b).Hash; if($h1 -eq $h2){ exit 0 } else { exit 1 }"
exit /b %errorlevel%

:resolve_arch
if "%ARCH_FORCED%"=="1" exit /b 0
if exist "%ISEDS%\ISE\lib\nt64" ( set "ARCH=nt64" & exit /b 0 )
if exist "%ISEDS%\ISE\lib\nt"   ( set "ARCH=nt"   & exit /b 0 )
set "ARCH=nt64"
exit /b 0

:detect_ise_ver
for /f "usebackq delims=" %%V in (`powershell -NoProfile -ExecutionPolicy Bypass -Command ^
    "if($env:ISEDS -match '\\(\d+\.\d+)\\ISE_DS'){ Write-Output $Matches[1] } elseif($env:ISEDS -match '(\d+\.\d+)'){ Write-Output $Matches[1] }"`) do (
    if not defined ISE_VER set "ISE_VER=%%V"
)
exit /b 0

rem ----------------------------------------------------------------------------
rem  Auto-detect any ISE_DS via %XILINX%, Uninstall registry keys, and common paths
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
echo Usage: win10_fix.bat [ISE_DS_PATH] [/nt64^|/nt32] [/drivers] [/restore] [/quiet]
echo   /nt64     Target 64-bit ISE layout ^(default if present^)
echo   /nt32     Target 32-bit ISE layout
echo   /drivers  Also run Xilinx USB Platform Cable driver installer ^(Admin^)
echo   /restore  Revert libPortability.dll and planAhead.bat from .orig backups
echo   /quiet    Non-interactive mode
goto :end

:end
endlocal & exit /b %RC%
