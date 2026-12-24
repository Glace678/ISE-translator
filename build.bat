@echo off
setlocal EnableExtensions
rem ============================================================================
rem  ISELangPlugin v2.0 - Build Script (x64 Windows, CMake preset: nt64)
rem  Thin wrapper around: cmake --preset nt64 && cmake --build --preset nt64
rem ============================================================================

set "ROOT=%~dp0"
if defined MINGW64 set "PATH=%MINGW64%\bin;%PATH%"

where cmake >nul 2>&1
if errorlevel 1 (
    echo [ERROR] cmake not found in PATH. Install CMake 3.21+ and retry.
    exit /b 1
)

echo [1/2] Configuring CMake preset: nt64...
cmake --preset nt64 -S "%ROOT%."
if errorlevel 1 (echo [ERROR] CMake configure failed. & exit /b 1)

echo [2/2] Building preset: nt64...
cmake --build --preset nt64
if errorlevel 1 (echo [ERROR] Build failed. & exit /b 1)

copy /y "%ROOT%build\nt64\libPortability.dll" "%ROOT%build\libPortability.dll" >nul
if exist "%ROOT%build\nt64\ISELauncher.exe" (
    copy /y "%ROOT%build\nt64\ISELauncher.exe" "%ROOT%launcher\ISELauncher.exe" >nul
)

echo [DONE] Built build\libPortability.dll and launcher\ISELauncher.exe (nt64).
endlocal
