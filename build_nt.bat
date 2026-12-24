@echo off
setlocal EnableExtensions
rem ============================================================================
rem  build_nt.bat - Experimental 32-bit (nt) build script
rem  Set MINGW32=<path-to-i686-w64-mingw32> or add i686-w64-mingw32-g++.exe to PATH.
rem  Note: Primary tested target is 64-bit ISE 14.7 (nt64) via build.bat.
rem ============================================================================

set "ROOT=%~dp0"
set "SRC=%ROOT%src"
set "SETUP=%ROOT%setup"
set "OUT=%ROOT%build\nt"
set "GXX="
set "GCC="

if defined MINGW32 if exist "%MINGW32%\bin\i686-w64-mingw32-g++.exe" (
    set "GXX=%MINGW32%\bin\i686-w64-mingw32-g++.exe"
    set "GCC=%MINGW32%\bin\i686-w64-mingw32-gcc.exe"
)
if not defined GXX (
    for /f "delims=" %%P in ('where i686-w64-mingw32-g++.exe 2^>nul') do (
        if not defined GXX set "GXX=%%P"
    )
    for /f "delims=" %%P in ('where i686-w64-mingw32-gcc.exe 2^>nul') do (
        if not defined GCC set "GCC=%%P"
    )
)
if not defined GXX (
    echo [ERROR] 32-bit toolchain i686-w64-mingw32-g++.exe not found.
    echo         Set MINGW32=^<path^> or add i686-w64-mingw32-g++.exe to PATH.
    exit /b 1
)
if not exist "%OUT%" mkdir "%OUT%"

echo [1/3] Compiling 32-bit (nt) experimental proxy DLL...
"%GXX%" -O2 -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
  -D_WIN32_WINNT=0x0501 -DWINVER=0x0501 ^
  -static -static-libgcc -static-libstdc++ -shared ^
  "-Wl,--subsystem,console:5.1" ^
  -o "%OUT%\libPortability.dll" ^
  "%SRC%\dllmain.c" "%SRC%\bootstrap.cpp" "%SRC%\qt4.cpp" "%SRC%\qt4sym.cpp" ^
  "%SRC%\installer.cpp" "%SRC%\apphook.cpp" "%SRC%\popuphook.cpp" "%SRC%\tiphook.cpp" ^
  "%SRC%\uihook.cpp" "%SRC%\citmsg.cpp" "%SRC%\citmsg.S" "%SRC%\triggerhook.cpp" ^
  "%SRC%\translator.cpp" "%SRC%\langstate.cpp" "%SRC%\objreg.cpp" ^
  "%SRC%\retranslate.cpp" "%SRC%\mojibake.cpp" "%SRC%\datetime.cpp" ^
  "%SRC%\livetrans.cpp" "%SRC%\flog.cpp" "%SRC%\hook.cpp" ^
  "%SRC%\termhook.cpp" "%SRC%\tcllang.cpp"

if errorlevel 1 (echo [ERROR] Build failed. & exit /b 1)
echo       OK: %OUT%\libPortability.dll

if defined GCC if exist "%ROOT%launcher\ISELauncher.c" (
    echo [2/3] Compiling 32-bit ISELauncher.exe ^(XP subsystem 5.1^)...
    "%GCC%" -O2 -municode -mwindows -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
      -D_WIN32_WINNT=0x0501 -DWINVER=0x0501 ^
      -static -static-libgcc ^
      "-Wl,--subsystem,windows:5.1" ^
      -o "%OUT%\ISELauncher.exe" ^
      "%ROOT%launcher\ISELauncher.c"
    if errorlevel 1 (echo [ERROR] Launcher build failed. & exit /b 1)
    echo       OK: %OUT%\ISELauncher.exe
) else (
    echo [2/3] Skipped launcher build.
)

if defined GCC if exist "%SETUP%\ISESetup.c" (
    echo [3/3] Compiling 32-bit ISESetup.exe ^(XP subsystem 5.1^)...
    "%GCC%" -O2 -municode -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
      -D_WIN32_WINNT=0x0501 -DWINVER=0x0501 ^
      -static -static-libgcc ^
      "-Wl,--subsystem,console:5.1" ^
      -o "%OUT%\ISESetup.exe" ^
      "%SETUP%\ISESetup.c" "%SETUP%\tx_engine.c" "%SETUP%\pe_inspect.c" ^
      "%SETUP%\sha256.c" "%SETUP%\win10_helpers.c" ^
      -lole32 -lshell32 -luuid -ladvapi32
    if errorlevel 1 (echo [ERROR] Setup build failed. & exit /b 1)
    echo       OK: %OUT%\ISESetup.exe
) else (
    echo [3/3] Skipped setup build.
)

echo [DONE] 32-bit build complete.
endlocal
