@echo off
setlocal EnableExtensions
chcp 65001 >nul 2>&1
rem ============================================================================
rem  Xilinx ISE 14.7 Windows 10/11 Compatibility Fix Tool - Wrapper
rem  Usage:
rem    win10_fix.bat [ISE_DS_PATH] [/drivers] [/restore] [/quiet]
rem ============================================================================

set "ROOT=%~dp0"
set "SETUP_EXE="
if exist "%ROOT%ISESetup.exe" set "SETUP_EXE=%ROOT%ISESetup.exe"
if not defined SETUP_EXE if exist "%ROOT%build\ISESetup.exe" set "SETUP_EXE=%ROOT%build\ISESetup.exe"
if not defined SETUP_EXE if exist "%ROOT%bin\nt64\ISESetup.exe" set "SETUP_EXE=%ROOT%bin\nt64\ISESetup.exe"
if not defined SETUP_EXE if exist "%ROOT%build\nt64_xp\ISESetup.exe" set "SETUP_EXE=%ROOT%build\nt64_xp\ISESetup.exe"
if not defined SETUP_EXE if exist "%ROOT%build\nt\ISESetup.exe" set "SETUP_EXE=%ROOT%build\nt\ISESetup.exe"

if not defined SETUP_EXE (
    echo [ERROR] ISESetup.exe not found.
    echo         If building from source, run build.bat first.
    endlocal & exit /b 1
)

"%SETUP_EXE%" win10fix --root "%~dp0." %*
set "RC=%ERRORLEVEL%"
endlocal & exit /b %RC%
