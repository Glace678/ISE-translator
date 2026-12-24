@echo off
setlocal EnableExtensions
rem ============================================================================
rem  build_nt.bat - Experimental 32-bit (nt) build script
rem  Set MINGW32=<path-to-i686-w64-mingw32> or add i686-w64-mingw32-g++.exe to PATH.
rem  Note: Primary tested target is 64-bit ISE 14.7 (nt64) via build.bat.
rem ============================================================================

set "ROOT=%~dp0"
set "SRC=%ROOT%src"
set "OUT=%ROOT%build\nt"
set "GXX="

if defined MINGW32 if exist "%MINGW32%\bin\i686-w64-mingw32-g++.exe" (
    set "GXX=%MINGW32%\bin\i686-w64-mingw32-g++.exe"
)
if not defined GXX (
    for /f "delims=" %%P in ('where i686-w64-mingw32-g++.exe 2^>nul') do (
        if not defined GXX set "GXX=%%P"
    )
)
if not defined GXX (
    echo [ERROR] 32-bit toolchain i686-w64-mingw32-g++.exe not found.
    echo         Set MINGW32=^<path^> or add i686-w64-mingw32-g++.exe to PATH.
    exit /b 1
)
if not exist "%OUT%" mkdir "%OUT%"

echo [1/1] Compiling 32-bit (nt) experimental proxy DLL...
"%GXX%" -O2 -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
  -D_WIN32_WINNT=0x0501 -DWINVER=0x0501 ^
  -static -static-libgcc -static-libstdc++ -shared ^
  "-Wl,--subsystem,console:5.1" ^
  -o "%OUT%\libPortability.dll" ^
  "%SRC%\dllmain.c" "%SRC%\pe_iat.c" "%SRC%\mem_probe.c" "%SRC%\detour_engine.cpp" ^
  "%SRC%\bootstrap.cpp" "%SRC%\qt4.cpp" "%SRC%\qt4sym.cpp" ^
  "%SRC%\installer.cpp" "%SRC%\apphook.cpp" "%SRC%\popuphook.cpp" "%SRC%\tiphook.cpp" ^
  "%SRC%\uihook_widgets.cpp" "%SRC%\uihook_html.cpp" "%SRC%\uihook_console.cpp" "%SRC%\uihook_dialogs.cpp" ^
  "%SRC%\citmsg_qmb.cpp" "%SRC%\citmsg_vtable.cpp" "%SRC%\citmsg_notify.cpp" "%SRC%\citmsg.S" "%SRC%\triggerhook.cpp" ^
  "%SRC%\translator_loader.cpp" "%SRC%\translator_pattern.cpp" "%SRC%\translator_reverse.cpp" ^
  "%SRC%\langstate.cpp" "%SRC%\objreg.cpp" ^
  "%SRC%\retranslate.cpp" "%SRC%\mojibake.cpp" "%SRC%\datetime.cpp" ^
  "%SRC%\livetrans_probe.cpp" "%SRC%\livetrans_resolve.cpp" "%SRC%\livetrans_tables.cpp" ^
  "%SRC%\livetrans_widgets.cpp" "%SRC%\livetrans_pump.cpp" "%SRC%\livetrans_diag.cpp" ^
  "%SRC%\flog.cpp" "%SRC%\hook.cpp" "%SRC%\termhook.cpp" "%SRC%\tcllang.cpp"

if errorlevel 1 (echo [ERROR] Build failed. & exit /b 1)
echo [DONE] %OUT%\libPortability.dll
endlocal
