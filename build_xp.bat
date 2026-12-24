@echo off
setlocal EnableExtensions
rem ============================================================================
rem  build_xp.bat - Build x64 MSVCRT variant (Windows XP x64 / Server 2003 x64)
rem  Set MINGW64_MSVCRT=<path-to-x86_64-msvcrt-mingw64> before running.
rem ============================================================================

set "ROOT=%~dp0"
set "BLD=%ROOT%build"
set "OUT=%BLD%\nt64_xp"
set "SRC=%ROOT%src"
set "SETUP=%ROOT%setup"
set "GXX="
set "GCC="

if defined MINGW64_MSVCRT if exist "%MINGW64_MSVCRT%\bin\x86_64-w64-mingw32-g++.exe" (
    set "GXX=%MINGW64_MSVCRT%\bin\x86_64-w64-mingw32-g++.exe"
    set "GCC=%MINGW64_MSVCRT%\bin\x86_64-w64-mingw32-gcc.exe"
)
if not defined GXX (
    for /f "delims=" %%P in ('where x86_64-w64-mingw32-g++.exe 2^>nul') do (
        if not defined GXX set "GXX=%%P"
    )
    for /f "delims=" %%P in ('where x86_64-w64-mingw32-gcc.exe 2^>nul') do (
        if not defined GCC set "GCC=%%P"
    )
)
if not defined GXX (
    echo [ERROR] x86_64 MSVCRT MinGW-w64 toolchain not found.
    echo         Set MINGW64_MSVCRT=^<path^> or add x86_64-w64-mingw32-g++.exe to PATH.
    exit /b 1
)
if not exist "%OUT%" mkdir "%OUT%"

echo [1/3] Compiling nt64_xp proxy DLL (MSVCRT, subsystem 5.2)...
"%GXX%" -O2 -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
  -D_WIN32_WINNT=0x0502 -DWINVER=0x0502 ^
  -static -static-libgcc -static-libstdc++ -shared ^
  "-Wl,--subsystem,console:5.2" ^
  -o "%OUT%\libPortability.dll" ^
  "%SRC%\dllmain.c" "%SRC%\bootstrap.cpp" "%SRC%\qt4.cpp" "%SRC%\qt4sym.cpp" ^
  "%SRC%\installer.cpp" "%SRC%\apphook.cpp" "%SRC%\popuphook.cpp" "%SRC%\tiphook.cpp" ^
  "%SRC%\uihook.cpp" "%SRC%\citmsg.cpp" "%SRC%\citmsg.S" "%SRC%\triggerhook.cpp" ^
  "%SRC%\translator.cpp" "%SRC%\langstate.cpp" "%SRC%\objreg.cpp" ^
  "%SRC%\retranslate.cpp" "%SRC%\mojibake.cpp" "%SRC%\datetime.cpp" ^
  "%SRC%\livetrans.cpp" "%SRC%\flog.cpp" "%SRC%\hook.cpp" ^
  "%SRC%\termhook.cpp" "%SRC%\tcllang.cpp" ^
  "%BLD%\libPortability_fwd.def"

if errorlevel 1 (echo [ERROR] Build failed. & exit /b 1)
echo       OK: %OUT%\libPortability.dll

if defined GCC if exist "%ROOT%launcher\ISELauncher.c" (
    echo [2/3] Compiling nt64_xp ISELauncher.exe ^(MSVCRT, subsystem 5.2^)...
    "%GCC%" -O2 -municode -mwindows -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
      -D_WIN32_WINNT=0x0502 -DWINVER=0x0502 ^
      -static -static-libgcc ^
      "-Wl,--subsystem,windows:5.2" ^
      -o "%OUT%\ISELauncher.exe" ^
      "%ROOT%launcher\ISELauncher.c"
    if errorlevel 1 (echo [ERROR] Launcher build failed. & exit /b 1)
    echo       OK: %OUT%\ISELauncher.exe
) else (
    echo [2/3] Skipped launcher build.
)

if defined GCC if exist "%SETUP%\ISESetup.c" (
    echo [3/3] Compiling nt64_xp ISESetup.exe ^(MSVCRT, subsystem 5.2^)...
    "%GCC%" -O2 -municode -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
      -D_WIN32_WINNT=0x0502 -DWINVER=0x0502 ^
      -static -static-libgcc ^
      "-Wl,--subsystem,console:5.2" ^
      -o "%OUT%\ISESetup.exe" ^
      "%SETUP%\ISESetup.c" "%SETUP%\tx_engine.c" "%SETUP%\pe_inspect.c" ^
      "%SETUP%\sha256.c" "%SETUP%\win10_helpers.c" ^
      -lole32 -lshell32 -luuid -ladvapi32
    if errorlevel 1 (echo [ERROR] Setup build failed. & exit /b 1)
    echo       OK: %OUT%\ISESetup.exe
) else (
    echo [3/3] Skipped setup build.
)

echo [DONE] nt64_xp build complete.
endlocal
