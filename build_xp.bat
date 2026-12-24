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
set "GXX="

if defined MINGW64_MSVCRT if exist "%MINGW64_MSVCRT%\bin\x86_64-w64-mingw32-g++.exe" (
    set "GXX=%MINGW64_MSVCRT%\bin\x86_64-w64-mingw32-g++.exe"
)
if not defined GXX (
    for /f "delims=" %%P in ('where x86_64-w64-mingw32-g++.exe 2^>nul') do (
        if not defined GXX set "GXX=%%P"
    )
)
if not defined GXX (
    echo [ERROR] x86_64 MSVCRT MinGW-w64 toolchain not found.
    echo         Set MINGW64_MSVCRT=^<path^> or add x86_64-w64-mingw32-g++.exe to PATH.
    exit /b 1
)
if not exist "%OUT%" mkdir "%OUT%"

echo [1/1] Compiling nt64_xp proxy DLL (MSVCRT, subsystem 5.2)...
"%GXX%" -O2 -finput-charset=UTF-8 -fexec-charset=UTF-8 ^
  -D_WIN32_WINNT=0x0502 -DWINVER=0x0502 ^
  -static -static-libgcc -static-libstdc++ -shared ^
  "-Wl,--subsystem,console:5.2" ^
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
  "%SRC%\flog.cpp" "%SRC%\hook.cpp" "%SRC%\termhook.cpp" "%SRC%\tcllang.cpp" ^
  "%BLD%\libPortability_fwd.def"

if errorlevel 1 (echo [ERROR] Build failed. & exit /b 1)
echo [DONE] %OUT%\libPortability.dll
endlocal
