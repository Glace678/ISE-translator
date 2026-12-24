@echo off
setlocal EnableExtensions
rem ============================================================================
rem  ISELangPlugin v2.0 - Build Script (x64 Windows, MinGW-w64)
rem  Auto-detects MinGW-w64 from %MINGW64%, PATH, or standard install paths.
rem  Builds:
rem    - build\libPortability.dll     (x64 hot-switching translation proxy DLL)
rem    - launcher\ISELauncher.exe     (x64 Unicode multi-core safe launcher)
rem    - build\ISESetup.exe           (x64 native transactional setup/uninstall/fix)
rem ============================================================================

set "ROOT=%~dp0"
set "SRC=%ROOT%src"
set "SETUP=%ROOT%setup"
set "BLD=%ROOT%build"
set "GXX="
set "GCC="

if defined MINGW64 if exist "%MINGW64%\bin\g++.exe" (
    set "GXX=%MINGW64%\bin\g++.exe"
    set "GCC=%MINGW64%\bin\gcc.exe"
)
if not defined GXX (
    for /f "delims=" %%P in ('where g++.exe 2^>nul') do (
        if not defined GXX set "GXX=%%P"
    )
    for /f "delims=" %%P in ('where gcc.exe 2^>nul') do (
        if not defined GCC set "GCC=%%P"
    )
)
if not defined GXX (
    for %%D in ("C:\msys64\mingw64\bin" "C:\msys64\ucrt64\bin" "C:\MinGW\mingw64\bin" "D:\MinGW\mingw64\bin" "C:\mingw64\bin") do (
        if not defined GXX if exist "%%~D\g++.exe" (
            set "GXX=%%~D\g++.exe"
            set "GCC=%%~D\gcc.exe"
        )
    )
)

if not defined GXX (
    echo [ERROR] MinGW-w64 g++.exe not found.
    echo         Set MINGW64=^<path-to-mingw64^> or add mingw64\bin to PATH.
    exit /b 1
)
if not exist "%BLD%" mkdir "%BLD%"

echo Using toolchain: %GXX%
echo [1/3] Compiling libPortability.dll (x64)...
"%GXX%" -O2 -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
  -static -static-libgcc -static-libstdc++ -shared ^
  -o "%BLD%\libPortability.dll" ^
  "%SRC%\dllmain.c" ^
  "%SRC%\bootstrap.cpp" ^
  "%SRC%\qt4.cpp" ^
  "%SRC%\qt4sym.cpp" ^
  "%SRC%\installer.cpp" ^
  "%SRC%\apphook.cpp" ^
  "%SRC%\popuphook.cpp" ^
  "%SRC%\tiphook.cpp" ^
  "%SRC%\uihook.cpp" ^
  "%SRC%\citmsg.cpp" ^
  "%SRC%\citmsg.S" ^
  "%SRC%\triggerhook.cpp" ^
  "%SRC%\translator.cpp" ^
  "%SRC%\langstate.cpp" ^
  "%SRC%\objreg.cpp" ^
  "%SRC%\retranslate.cpp" ^
  "%SRC%\mojibake.cpp" ^
  "%SRC%\datetime.cpp" ^
  "%SRC%\livetrans.cpp" ^
  "%SRC%\flog.cpp" ^
  "%SRC%\hook.cpp" ^
  "%SRC%\termhook.cpp" ^
  "%SRC%\tcllang.cpp" ^
  "%BLD%\libPortability_fwd.def"

if errorlevel 1 (echo [ERROR] DLL build failed. & exit /b 1)
echo       OK: %BLD%\libPortability.dll

if defined GCC if exist "%ROOT%launcher\ISELauncher.c" (
    echo [2/3] Compiling ISELauncher.exe ^(x64^)...
    "%GCC%" -O2 -municode -mwindows -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
      -static -static-libgcc ^
      -o "%ROOT%launcher\ISELauncher.exe" ^
      "%ROOT%launcher\ISELauncher.c"
    if errorlevel 1 (echo [ERROR] Launcher build failed. & exit /b 1)
    echo       OK: %ROOT%launcher\ISELauncher.exe
) else (
    echo [2/3] Skipped launcher build.
)

if defined GCC if exist "%SETUP%\ISESetup.c" (
    echo [3/3] Compiling ISESetup.exe ^(x64^)...
    "%GCC%" -O2 -municode -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
      -static -static-libgcc ^
      -o "%BLD%\ISESetup.exe" ^
      "%SETUP%\ISESetup.c" "%SETUP%\tx_engine.c" "%SETUP%\pe_inspect.c" ^
      "%SETUP%\sha256.c" "%SETUP%\win10_helpers.c" ^
      -lole32 -lshell32 -luuid -ladvapi32
    if errorlevel 1 (echo [ERROR] Setup build failed. & exit /b 1)
    echo       OK: %BLD%\ISESetup.exe
) else (
    echo [3/3] Skipped setup build.
)

echo [DONE] Build complete.
endlocal
