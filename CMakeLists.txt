cmake_minimum_required(VERSION 3.21)
project(ISETranslator VERSION 2.0.0 LANGUAGES C CXX ASM)

set(CMAKE_C_STANDARD 11)
set(CMAKE_CXX_STANDARD 11)
set(CMAKE_CXX_STANDARD_REQUIRED ON)
set(CMAKE_POSITION_INDEPENDENT_CODE ON)

option(ISELANG_TARGET_XP "Target Windows XP / Server 2003 subsystem versions" OFF)
option(ISELANG_BUILD_TESTS "Build automated unit and ABI tests" ON)

# Common UTF-8 compiler flags for GCC / MinGW-w64
if(CMAKE_C_COMPILER_ID MATCHES "GNU|Clang")
    add_compile_options(-O2 -finput-charset=UTF-8 -fexec-charset=UTF-8)
endif()

# ==============================================================================
# 1. Portable static core library (ZERO <windows.h> dependencies in core/)
# ==============================================================================
set(CORE_SOURCES
    core/langstate.cpp
    core/translator.cpp
    core/datetime.cpp
    core/tcllang.cpp
    core/flog.cpp
)

if(WIN32)
    list(APPEND CORE_SOURCES platform/win32/os_win32.cpp)
elseif(UNIX AND NOT APPLE)
    list(APPEND CORE_SOURCES platform/linux/os_linux.cpp)
else()
    message(FATAL_ERROR "Unsupported platform: only Windows (nt64/nt/nt64_xp) and Linux (lin64/lin) are supported.")
endif()

add_library(iselang_core STATIC ${CORE_SOURCES})
target_include_directories(iselang_core PUBLIC
    ${CMAKE_CURRENT_SOURCE_DIR}/core
)

if(WIN32 AND ISELANG_TARGET_XP)
    if(CMAKE_SIZEOF_VOID_P EQUAL 8)
        target_compile_definitions(iselang_core PUBLIC _WIN32_WINNT=0x0502 WINVER=0x0502)
    else()
        target_compile_definitions(iselang_core PUBLIC _WIN32_WINNT=0x0501 WINVER=0x0501)
    endif()
endif()

# ==============================================================================
# 2. Windows PE Proxy DLL (libPortability.dll) + Launcher (ISELauncher.exe)
# ==============================================================================
if(WIN32)
    if(CMAKE_SIZEOF_VOID_P EQUAL 8)
        set(PORTABILITY_DEF "${CMAKE_CURRENT_SOURCE_DIR}/build/libPortability_fwd.def")
    else()
        set(PORTABILITY_DEF "${CMAKE_CURRENT_SOURCE_DIR}/build/libPortability_fwd_nt.def")
    endif()

    set(WIN32_DLL_SOURCES
        src/dllmain.c
        src/bootstrap.cpp
        src/qt4.cpp
        src/qt4sym.cpp
        src/qt_translator.cpp
        src/installer.cpp
        src/apphook.cpp
        src/popuphook.cpp
        src/tiphook.cpp
        src/uihook.cpp
        src/citmsg.cpp
        src/citmsg.S
        src/triggerhook.cpp
        src/objreg.cpp
        src/retranslate.cpp
        src/mojibake.cpp
        src/livetrans.cpp
        src/hook.cpp
        src/termhook.cpp
        ${PORTABILITY_DEF}
    )

    set_source_files_properties(src/dllmain.c PROPERTIES LANGUAGE CXX)
    add_library(libPortability SHARED ${WIN32_DLL_SOURCES})
    set_target_properties(libPortability PROPERTIES
        PREFIX ""
        OUTPUT_NAME "libPortability"
        SUFFIX ".dll"
    )
    target_include_directories(libPortability PRIVATE
        ${CMAKE_CURRENT_SOURCE_DIR}/src
        ${CMAKE_CURRENT_SOURCE_DIR}/core
    )
    target_link_libraries(libPortability PRIVATE iselang_core psapi)
    target_link_options(libPortability PRIVATE
        -static -static-libgcc -static-libstdc++
    )
    if(ISELANG_TARGET_XP)
        if(CMAKE_SIZEOF_VOID_P EQUAL 8)
            target_link_options(libPortability PRIVATE -Wl,--subsystem,console:5.2)
        else()
            target_link_options(libPortability PRIVATE -Wl,--subsystem,console:5.1)
        endif()
    endif()

    add_executable(ISELauncher WIN32 launcher/ISELauncher.c)
    target_link_options(ISELauncher PRIVATE
        -mwindows -static -static-libgcc
    )
endif()

# ==============================================================================
# 3. Native Linux ELF LD_PRELOAD Backend (libiselang_preload.so)
# ==============================================================================
if(UNIX AND NOT APPLE)
    add_library(iselang_preload SHARED
        platform/linux/preload_main.cpp
    )
    set_target_properties(iselang_preload PROPERTIES
        OUTPUT_NAME "iselang_preload"
    )
    target_include_directories(iselang_preload PRIVATE
        ${CMAKE_CURRENT_SOURCE_DIR}/core
        ${CMAKE_CURRENT_SOURCE_DIR}/src
    )
    target_link_libraries(iselang_preload PRIVATE iselang_core dl pthread)

    # ==========================================================================
    # 4. Automated Unit, Detour, 32-bit ABI, and LD_PRELOAD Integration Tests
    # ==========================================================================
    if(ISELANG_BUILD_TESTS)
        enable_testing()

        add_executable(test_core tests/test_core.cpp)
        target_include_directories(test_core PRIVATE ${CMAKE_CURRENT_SOURCE_DIR}/core)
        target_link_libraries(test_core PRIVATE iselang_core dl pthread)
        add_test(NAME core_unit_tests
                 COMMAND test_core ${CMAKE_CURRENT_SOURCE_DIR})

        add_executable(test_detour tests/test_detour.cpp)
        target_include_directories(test_detour PRIVATE
            ${CMAKE_CURRENT_SOURCE_DIR}/core
            ${CMAKE_CURRENT_SOURCE_DIR}/src
        )
        target_link_libraries(test_detour PRIVATE iselang_core dl pthread)
        add_test(NAME detour_engine_tests COMMAND test_detour)

        file(MAKE_DIRECTORY "${CMAKE_CURRENT_BINARY_DIR}/preload_test_dir")
        file(WRITE "${CMAKE_CURRENT_BINARY_DIR}/preload_test_dir/ISELang.ini" "1\n")

        add_library(mock_portability SHARED tests/mock_portability.cpp)
        add_executable(test_linux_preload_host tests/test_linux_preload.cpp)
        target_link_libraries(test_linux_preload_host PRIVATE mock_portability dl)
        add_test(NAME linux_ld_preload_interposition
                 COMMAND ${CMAKE_COMMAND} -E env
                         "LD_PRELOAD=$<TARGET_FILE:iselang_preload>"
                         "ISELANG_NO_WATCHER=1"
                         "ISELANG_DIR=${CMAKE_CURRENT_BINARY_DIR}/preload_test_dir"
                         $<TARGET_FILE:test_linux_preload_host>)

        if(CMAKE_SIZEOF_VOID_P EQUAL 4)
            add_executable(test_citmsg_abi
                tests/test_citmsg_abi.c
                src/citmsg.S
            )
            add_test(NAME citmsg_x86_thiscall_abi COMMAND test_citmsg_abi)
        endif()
    endif()
endif()
