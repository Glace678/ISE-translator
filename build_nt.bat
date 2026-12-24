@echo off
setlocal EnableExtensions
rem ============================================================================
rem  build_nt.bat - 32-bit Windows (nt) Build Script (CMake preset: nt)
rem  Thin wrapper around: cmake --preset nt && cmake --build --preset nt
rem ============================================================================

set "ROOT=%~dp0"
if defined MINGW32 set "PATH=%MINGW32%\bin;%PATH%"

where cmake >nul 2>&1
if errorlevel 1 (
    echo [ERROR] cmake not found in PATH. Install CMake 3.21+ and retry.
    exit /b 1
)

echo [1/2] Configuring CMake preset: nt (32-bit Windows)...
cmake --preset nt -S "%ROOT%."
if errorlevel 1 (echo [ERROR] CMake configure failed. & exit /b 1)

echo [2/2] Building preset: nt...
cmake --build --preset nt
if errorlevel 1 (echo [ERROR] Build failed. & exit /b 1)

echo [DONE] Built build\nt\libPortability.dll and build\nt\ISELauncher.exe (nt).
endlocal
