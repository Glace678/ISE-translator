@echo off
setlocal EnableExtensions
rem ============================================================================
rem  build_xp.bat - Windows XP x64 / Server 2003 Build Script (CMake preset: nt64_xp)
rem  Thin wrapper around: cmake --preset nt64_xp && cmake --build --preset nt64_xp
rem ============================================================================

set "ROOT=%~dp0"
if defined MINGW64_MSVCRT set "PATH=%MINGW64_MSVCRT%\bin;%PATH%"

where cmake >nul 2>&1
if errorlevel 1 (
    echo [ERROR] cmake not found in PATH. Install CMake 3.21+ and retry.
    exit /b 1
)

echo [1/2] Configuring CMake preset: nt64_xp...
cmake --preset nt64_xp -S "%ROOT%."
if errorlevel 1 (echo [ERROR] CMake configure failed. & exit /b 1)

echo [2/2] Building preset: nt64_xp...
cmake --build --preset nt64_xp
if errorlevel 1 (echo [ERROR] Build failed. & exit /b 1)

echo [DONE] Built build\nt64_xp\libPortability.dll (nt64_xp, subsystem 5.2).
endlocal
