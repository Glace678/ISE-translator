#include "adapter.h"
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#ifdef _WIN32
#include "flog.h"
#endif

/* ============================================================================
 *  Per-adapter module lists
 * ============================================================================ */

static const wchar_t * const kSciEditDlls_ISE14[] = {
    L"libSciEdit4.dll",
    L"libSciEdit.dll",
    NULL
};

static const wchar_t * const kSciEditDlls_ISE13[] = {
    L"libSciEdit4.dll",
    L"libSciEdit.dll",
    NULL
};

static const wchar_t * const kCitPlugins_ISE14[] = {
    L"libPn_ProjectMgr4Plugin.dll",
    L"libTtC_FullPlugin.dll",
    L"libInst_XilinxNotifyPlugin.dll",
    L"libGDev_Qt.dll",
    L"libPn_LangTempl4Plugin.dll",
    NULL
};

static const wchar_t * const kCitPlugins_ISE13[] = {
    L"libPn_ProjectMgr4Plugin.dll",
    L"libPn_ProjectMgrPlugin.dll",
    L"libTtC_FullPlugin.dll",
    L"libInst_XilinxNotifyPlugin.dll",
    L"libGDev_Qt.dll",
    L"libPn_LangTempl4Plugin.dll",
    NULL
};

/* ============================================================================
 *  Adapter Registry
 *  Ordered from most specific to most general within each ABI.
 * ============================================================================ */

static const IseVersionAdapter kAdapters[] = {
    /* 1. ISE 14.x (14.1 - 14.7) x64 / Qt 4.5.x MSVC 2008 x64 ABI */
    {
        "ISE-14.x-Qt4.5-x64",
        64,
        4, 4, 5, 5,
        14, 14,
        L"libQt_Core.dll",
        L"libQt_Gui.dll",
        L"libGui_Gfq.dll",
        L"libCitI_CoreStub.dll",
        L"libGuiI_Stub.dll",
        kSciEditDlls_ISE14,
        kCitPlugins_ISE14,
        64,  /* QObject (sizeof=16 on x64, 64B safe aligned slab) */
        128, /* QTranslator (inherits QObject, validated for Qt 4.5 x64) */
        192, /* QAction fallback (factory QMenu::addAction preferred) */
        640, /* QMenu fallback (factory QMenu::addMenu preferred) */
        "?translate@QTranslator@@UEBA?AVQString@@PEBD00@Z",
        "?translate@QTranslator@@UEBA?AVQString@@PEBD00H@Z",
        "?appendText@SciEdit4@@QEAAXAEBVQString@@_N1@Z",
        "?insertText@SciEdit4@@QEAAXHAEBVQString@@@Z",
        "?length@SciEdit4@@QEBAHXZ",
        "?setText@SciEdit4@@QEAAXAEBVQString@@@Z",
        "?isReadOnly@SciEdit4@@QEBA_NXZ",
        "?setReadOnly@SciEdit4@@UEAAX_N@Z",
        "?clearAll@SciEdit4@@QEAAXXZ"
    },
    /* 2. ISE 13.x (13.1 - 13.4) x64 / Qt 4.5.x MSVC x64 ABI */
    {
        "ISE-13.x-Qt4.5-x64",
        64,
        4, 4, 4, 8,
        13, 13,
        L"libQt_Core.dll",
        L"libQt_Gui.dll",
        L"libGui_Gfq.dll",
        L"libCitI_CoreStub.dll",
        L"libGuiI_Stub.dll",
        kSciEditDlls_ISE13,
        kCitPlugins_ISE13,
        64,
        128,
        192,
        640,
        "?translate@QTranslator@@UEBA?AVQString@@PEBD00@Z",
        "?translate@QTranslator@@UEBA?AVQString@@PEBD00H@Z",
        "?appendText@SciEdit4@@QEAAXAEBVQString@@_N1@Z",
        "?insertText@SciEdit4@@QEAAXHAEBVQString@@@Z",
        "?length@SciEdit4@@QEBAHXZ",
        "?setText@SciEdit4@@QEAAXAEBVQString@@@Z",
        "?isReadOnly@SciEdit4@@QEBA_NXZ",
        "?setReadOnly@SciEdit4@@UEAAX_N@Z",
        "?clearAll@SciEdit4@@QEAAXXZ"
    },
    /* 3. Generic ISE Qt 4.x x64 (covers 11.x/12.x/custom SP with verified Qt 4.x ABI) */
    {
        "ISE-Generic-Qt4.x-x64",
        64,
        4, 4, 3, 8,
        0, 0,
        L"libQt_Core.dll",
        L"libQt_Gui.dll",
        L"libGui_Gfq.dll",
        L"libCitI_CoreStub.dll",
        L"libGuiI_Stub.dll",
        kSciEditDlls_ISE13,
        kCitPlugins_ISE13,
        64,
        128,
        192,
        640,
        "?translate@QTranslator@@UEBA?AVQString@@PEBD00@Z",
        "?translate@QTranslator@@UEBA?AVQString@@PEBD00H@Z",
        "?appendText@SciEdit4@@QEAAXAEBVQString@@_N1@Z",
        "?insertText@SciEdit4@@QEAAXHAEBVQString@@@Z",
        "?length@SciEdit4@@QEBAHXZ",
        "?setText@SciEdit4@@QEAAXAEBVQString@@@Z",
        "?isReadOnly@SciEdit4@@QEBA_NXZ",
        "?setReadOnly@SciEdit4@@UEAAX_N@Z",
        "?clearAll@SciEdit4@@QEAAXXZ"
    },
    /* 4. ISE 14.x x86 (nt) / Qt 4.5.x MSVC x86 ABI */
    {
        "ISE-14.x-Qt4.5-x86",
        32,
        4, 4, 5, 5,
        14, 14,
        L"libQt_Core.dll",
        L"libQt_Gui.dll",
        L"libGui_Gfq.dll",
        L"libCitI_CoreStub.dll",
        L"libGuiI_Stub.dll",
        kSciEditDlls_ISE14,
        kCitPlugins_ISE14,
        32,
        64,
        128,
        512,
        "?translate@QTranslator@@UBE?AVQString@@PBD00@Z",
        "?translate@QTranslator@@UBE?AVQString@@PBD00H@Z",
        "?appendText@SciEdit4@@QAEXABVQString@@_N1@Z",
        "?insertText@SciEdit4@@QAEXHABVQString@@@Z",
        "?length@SciEdit4@@QBEHXZ",
        "?setText@SciEdit4@@QAEXABVQString@@@Z",
        "?isReadOnly@SciEdit4@@QBE_NXZ",
        "?setReadOnly@SciEdit4@@UAEX_N@Z",
        "?clearAll@SciEdit4@@QAEXXZ"
    },
    /* 5. Generic ISE Qt 4.x x86 (nt) */
    {
        "ISE-Generic-Qt4.x-x86",
        32,
        4, 4, 3, 8,
        0, 0,
        L"libQt_Core.dll",
        L"libQt_Gui.dll",
        L"libGui_Gfq.dll",
        L"libCitI_CoreStub.dll",
        L"libGuiI_Stub.dll",
        kSciEditDlls_ISE13,
        kCitPlugins_ISE13,
        32,
        64,
        128,
        512,
        "?translate@QTranslator@@UBE?AVQString@@PBD00@Z",
        "?translate@QTranslator@@UBE?AVQString@@PBD00H@Z",
        "?appendText@SciEdit4@@QAEXABVQString@@_N1@Z",
        "?insertText@SciEdit4@@QAEXHABVQString@@@Z",
        "?length@SciEdit4@@QBEHXZ",
        "?setText@SciEdit4@@QAEXABVQString@@@Z",
        "?isReadOnly@SciEdit4@@QBE_NXZ",
        "?setReadOnly@SciEdit4@@UAEX_N@Z",
        "?clearAll@SciEdit4@@QAEXXZ"
    }
};

static const IseVersionAdapter *g_active_adapter = NULL;
static int g_probe_status = ADAPTER_STATUS_UNPROBED;
static RuntimeProbeSnapshot g_last_probe;
static char g_last_diag[256] = "unprobed";

int adapter_parse_version_str(const char *s, int *maj, int *min, int *pat)
{
    if (!s || !*s) return 0;
    int a = 0, b = 0, c = 0;
    int n = sscanf(s, "%d.%d.%d", &a, &b, &c);
    if (n < 2) return 0;
    if (maj) *maj = a;
    if (min) *min = b;
    if (pat) *pat = (n >= 3) ? c : 0;
    return 1;
}

const IseVersionAdapter *adapter_select_from_probe(const RuntimeProbeSnapshot *snap,
                                                   char *diag_buf,
                                                   size_t diag_cap)
{
    if (!snap) {
        if (diag_buf && diag_cap) snprintf(diag_buf, diag_cap, "null probe snapshot");
        return NULL;
    }

    if (!snap->qt_core.present || !snap->qt_gui.present) {
        if (diag_buf && diag_cap)
            snprintf(diag_buf, diag_cap, "missing required Qt modules (core=%d gui=%d)",
                     snap->qt_core.present, snap->qt_gui.present);
        return NULL;
    }

    if (!snap->qt_core.pe_valid || !snap->qt_gui.pe_valid) {
        if (diag_buf && diag_cap)
            snprintf(diag_buf, diag_cap, "invalid PE headers (core=%d gui=%d)",
                     snap->qt_core.pe_valid, snap->qt_gui.pe_valid);
        return NULL;
    }

    if (!snap->qt_core.has_exports || !snap->qt_gui.has_exports) {
        if (diag_buf && diag_cap)
            snprintf(diag_buf, diag_cap, "missing PE export directory (core=%d gui=%d)",
                     snap->qt_core.has_exports, snap->qt_gui.has_exports);
        return NULL;
    }

    if (snap->qt_core.arch_bits != snap->host_arch_bits ||
        snap->qt_gui.arch_bits != snap->host_arch_bits) {
        if (diag_buf && diag_cap)
            snprintf(diag_buf, diag_cap, "architecture mismatch (host=%d core=%d gui=%d)",
                     snap->host_arch_bits, snap->qt_core.arch_bits, snap->qt_gui.arch_bits);
        return NULL;
    }

    /* Reject non-Qt4 runtimes immediately (e.g., Qt 3 or Qt 5/6). */
    if (snap->qt_major != 0 && snap->qt_major != 4) {
        if (diag_buf && diag_cap)
            snprintf(diag_buf, diag_cap, "unsupported Qt version %s (expected Qt 4.x)",
                     snap->qt_version_str[0] ? snap->qt_version_str : "unknown");
        return NULL;
    }

    /* Verify required ABI exports are genuinely present before selecting any adapter. */
    if (!snap->has_qstring_from_utf8 || !snap->has_qstring_to_utf8 ||
        !snap->has_qtranslator_translate || !snap->has_qapp_top_level_widgets ||
        !snap->has_qmainwindow_menubar || !snap->has_qlist_size_at) {
        if (diag_buf && diag_cap)
            snprintf(diag_buf, diag_cap,
                     "required Qt4 ABI exports missing (utf8=%d/%d tr=%d tlw=%d mb=%d list=%d)",
                     snap->has_qstring_from_utf8, snap->has_qstring_to_utf8,
                     snap->has_qtranslator_translate, snap->has_qapp_top_level_widgets,
                     snap->has_qmainwindow_menubar, snap->has_qlist_size_at);
        return NULL;
    }

    const size_t count = sizeof(kAdapters) / sizeof(kAdapters[0]);
    for (size_t i = 0; i < count; ++i) {
        const IseVersionAdapter *a = &kAdapters[i];
        if (a->arch_bits != snap->host_arch_bits) continue;

        if (snap->qt_major != 0) {
            if (snap->qt_major < a->min_qt_major || snap->qt_major > a->max_qt_major)
                continue;
            if (snap->qt_minor < a->min_qt_minor || snap->qt_minor > a->max_qt_minor)
                continue;
        }

        if (a->min_ise_major != 0) {
            if (snap->ise_major == 0) continue;
            if (snap->ise_major < a->min_ise_major || snap->ise_major > a->max_ise_major)
                continue;
        }

        if (diag_buf && diag_cap) {
            snprintf(diag_buf, diag_cap,
                     "matched adapter=%s qt=%s ise=%s arch=%d",
                     a->name,
                     snap->qt_version_str[0] ? snap->qt_version_str : "4.x",
                     snap->ise_version_str[0] ? snap->ise_version_str : "unknown",
                     snap->host_arch_bits);
        }
        return a;
    }

    if (diag_buf && diag_cap) {
        snprintf(diag_buf, diag_cap,
                 "no adapter matched (qt=%s ise=%s arch=%d)",
                 snap->qt_version_str[0] ? snap->qt_version_str : "unknown",
                 snap->ise_version_str[0] ? snap->ise_version_str : "unknown",
                 snap->host_arch_bits);
    }
    return NULL;
}

const IseVersionAdapter *adapter_active(void) { return g_active_adapter; }
int adapter_probe_status(void) { return g_probe_status; }
const RuntimeProbeSnapshot *adapter_last_probe(void) { return &g_last_probe; }
const char *adapter_last_diagnostic(void) { return g_last_diag; }

size_t adapter_sizeof_qobject(void)
{
    return g_active_adapter ? g_active_adapter->sizeof_QObject : 0;
}

size_t adapter_sizeof_qtranslator(void)
{
    return g_active_adapter ? g_active_adapter->sizeof_QTranslator : 0;
}

size_t adapter_sizeof_qaction(void)
{
    return g_active_adapter ? g_active_adapter->sizeof_QAction : 0;
}

size_t adapter_sizeof_qmenu(void)
{
    return g_active_adapter ? g_active_adapter->sizeof_QMenu : 0;
}

#ifdef _WIN32

/* Dynamic version.dll helpers to avoid adding a static import on version.dll. */
typedef DWORD (WINAPI *fn_GetFileVersionInfoSizeW)(LPCWSTR, LPDWORD);
typedef BOOL  (WINAPI *fn_GetFileVersionInfoW)(LPCWSTR, DWORD, DWORD, LPVOID);
typedef BOOL  (WINAPI *fn_VerQueryValueW)(LPCVOID, LPCWSTR, LPVOID *, PUINT);

static void inspect_module_version_resource(HMODULE mod, ModuleProbeInfo *out)
{
    if (!mod || !out) return;
    wchar_t path[MAX_PATH];
    DWORD n = GetModuleFileNameW(mod, path, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return;

    HMODULE hVer = GetModuleHandleW(L"version.dll");
    if (!hVer) hVer = LoadLibraryW(L"version.dll");
    if (!hVer) return;

    fn_GetFileVersionInfoSizeW pSize = (fn_GetFileVersionInfoSizeW)
        GetProcAddress(hVer, "GetFileVersionInfoSizeW");
    fn_GetFileVersionInfoW pInfo = (fn_GetFileVersionInfoW)
        GetProcAddress(hVer, "GetFileVersionInfoW");
    fn_VerQueryValueW pQuery = (fn_VerQueryValueW)
        GetProcAddress(hVer, "VerQueryValueW");
    if (!pSize || !pInfo || !pQuery) return;

    DWORD handle = 0;
    DWORD sz = pSize(path, &handle);
    if (sz == 0 || sz > 262144) return;

    void *buf = malloc(sz);
    if (!buf) return;
    if (pInfo(path, 0, sz, buf)) {
        VS_FIXEDFILEINFO *ffi = NULL;
        UINT ffi_len = 0;
        if (pQuery(buf, L"\\", (LPVOID *)&ffi, &ffi_len) &&
            ffi && ffi_len >= sizeof(VS_FIXEDFILEINFO) &&
            ffi->dwSignature == 0xFEEF04BD) {
            out->has_version_info = 1;
            out->ver_major = HIWORD(ffi->dwFileVersionMS);
            out->ver_minor = LOWORD(ffi->dwFileVersionMS);
            out->ver_patch = HIWORD(ffi->dwFileVersionLS);
            out->ver_build = LOWORD(ffi->dwFileVersionLS);
        }
    }
    free(buf);
}

static int probe_mem_readable(const void *p, size_t n)
{
    MEMORY_BASIC_INFORMATION mbi;
    if (!p || (ULONG_PTR)p < 0x10000) return 0;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return 0;
    return ((const unsigned char *)p + n) <=
           ((const unsigned char *)mbi.BaseAddress + mbi.RegionSize);
}

void adapter_inspect_pe_module(HMODULE mod, ModuleProbeInfo *out)
{
    if (!out) return;
    memset(out, 0, sizeof(*out));
    if (!mod) return;
    out->present = 1;

    const unsigned char *base = (const unsigned char *)mod;
    if (!probe_mem_readable(base, sizeof(IMAGE_DOS_HEADER))) return;
    const IMAGE_DOS_HEADER *dos = (const IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return;
    if (dos->e_lfanew < 0 || dos->e_lfanew > 0x10000) return;

    const unsigned char *nt_ptr = base + dos->e_lfanew;
    if (!probe_mem_readable(nt_ptr, sizeof(DWORD) + sizeof(IMAGE_FILE_HEADER) + 2))
        return;
    if (*(const DWORD *)nt_ptr != IMAGE_NT_SIGNATURE) return;

    const IMAGE_FILE_HEADER *fh = (const IMAGE_FILE_HEADER *)(nt_ptr + sizeof(DWORD));
    out->machine = fh->Machine;
    out->timestamp = fh->TimeDateStamp;

    if (fh->Machine == IMAGE_FILE_MACHINE_AMD64) {
        if (!probe_mem_readable(nt_ptr, sizeof(IMAGE_NT_HEADERS64))) return;
        const IMAGE_NT_HEADERS64 *nt64 = (const IMAGE_NT_HEADERS64 *)nt_ptr;
        if (nt64->OptionalHeader.Magic != IMAGE_NT_OPTIONAL_HDR64_MAGIC) return;
        out->pe_valid = 1;
        out->arch_bits = 64;
        out->size_of_image = nt64->OptionalHeader.SizeOfImage;
        out->has_exports =
            (nt64->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_EXPORT].VirtualAddress != 0 &&
             nt64->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_EXPORT].Size != 0);
    } else if (fh->Machine == IMAGE_FILE_MACHINE_I386) {
        if (!probe_mem_readable(nt_ptr, sizeof(IMAGE_NT_HEADERS32))) return;
        const IMAGE_NT_HEADERS32 *nt32 = (const IMAGE_NT_HEADERS32 *)nt_ptr;
        if (nt32->OptionalHeader.Magic != IMAGE_NT_OPTIONAL_HDR32_MAGIC) return;
        out->pe_valid = 1;
        out->arch_bits = 32;
        out->size_of_image = nt32->OptionalHeader.SizeOfImage;
        out->has_exports =
            (nt32->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_EXPORT].VirtualAddress != 0 &&
             nt32->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_EXPORT].Size != 0);
    }

    if (out->pe_valid) {
        inspect_module_version_resource(mod, out);
    }
}

/* Parse ISE major.minor version from a path like C:\Xilinx\14.7\ISE_DS\ISE\... */
static void detect_ise_version_from_module_path(HMODULE mod, RuntimeProbeSnapshot *snap)
{
    if (!mod || !snap) return;
    wchar_t path[MAX_PATH];
    DWORD n = GetModuleFileNameW(mod, path, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return;

    /* Look for \<digits>.<digits>\ preceding \ISE_DS or \ISE */
    for (DWORD i = 0; i < n; ++i) {
        if (path[i] != L'\\' && path[i] != L'/') continue;
        DWORD p = i + 1;
        int maj = 0, min = 0;
        int d1 = 0, d2 = 0;
        while (p < n && path[p] >= L'0' && path[p] <= L'9') {
            maj = maj * 10 + (path[p] - L'0');
            ++p; ++d1;
        }
        if (d1 == 0 || d1 > 2 || p >= n || path[p] != L'.') continue;
        ++p;
        while (p < n && path[p] >= L'0' && path[p] <= L'9') {
            min = min * 10 + (path[p] - L'0');
            ++p; ++d2;
        }
        if (d2 == 0 || d2 > 2) continue;
        if (p < n && path[p] != L'\\' && path[p] != L'/') continue;
        if (maj >= 10 && maj <= 15) {
            snap->ise_major = maj;
            snap->ise_minor = min;
            snprintf(snap->ise_version_str, sizeof(snap->ise_version_str),
                     "%d.%d", maj, min);
            return;
        }
    }
}

int adapter_probe_runtime(void)
{
    if (g_probe_status == ADAPTER_STATUS_MATCHED && g_active_adapter)
        return 1;

    memset(&g_last_probe, 0, sizeof(g_last_probe));
#if defined(_WIN64)
    g_last_probe.host_arch_bits = 64;
#else
    g_last_probe.host_arch_bits = 32;
#endif

    HMODULE hCore = GetModuleHandleW(L"libQt_Core.dll");
    HMODULE hGui  = GetModuleHandleW(L"libQt_Gui.dll");
    HMODULE hGfq  = GetModuleHandleW(L"libGui_Gfq.dll");
    HMODULE hCit  = GetModuleHandleW(L"libCitI_CoreStub.dll");
    HMODULE hStub = GetModuleHandleW(L"libGuiI_Stub.dll");

    adapter_inspect_pe_module(hCore, &g_last_probe.qt_core);
    adapter_inspect_pe_module(hGui,  &g_last_probe.qt_gui);
    adapter_inspect_pe_module(hGfq,  &g_last_probe.gui_gfq);
    adapter_inspect_pe_module(hCit,  &g_last_probe.cit_core_stub);
    adapter_inspect_pe_module(hStub, &g_last_probe.gui_stub);

    /* Probe Qt runtime version via exported qVersion() or PE version resource. */
    if (hCore) {
        typedef const char *(__cdecl *fn_qVersion)(void);
        fn_qVersion pVer = (fn_qVersion)GetProcAddress(hCore, "qVersion");
        if (pVer) {
            const char *vs = pVer();
            if (vs && vs[0]) {
                snprintf(g_last_probe.qt_version_str,
                         sizeof(g_last_probe.qt_version_str), "%s", vs);
                adapter_parse_version_str(vs, &g_last_probe.qt_major,
                                          &g_last_probe.qt_minor,
                                          &g_last_probe.qt_patch);
            }
        }
        if (g_last_probe.qt_major == 0 && g_last_probe.qt_core.has_version_info) {
            g_last_probe.qt_major = g_last_probe.qt_core.ver_major;
            g_last_probe.qt_minor = g_last_probe.qt_core.ver_minor;
            g_last_probe.qt_patch = g_last_probe.qt_core.ver_patch;
            snprintf(g_last_probe.qt_version_str, sizeof(g_last_probe.qt_version_str),
                     "%d.%d.%d", g_last_probe.qt_major,
                     g_last_probe.qt_minor, g_last_probe.qt_patch);
        }
        detect_ise_version_from_module_path(hCore, &g_last_probe);
    }

    /* Verify required ABI exports for host architecture. */
    if (hCore && hGui) {
#if defined(_WIN64)
        g_last_probe.has_qstring_from_utf8 =
            GetProcAddress(hCore, "?fromUtf8@QString@@SA?AV1@PEBDH@Z") != NULL;
        g_last_probe.has_qstring_to_utf8 =
            GetProcAddress(hCore, "?toUtf8@QString@@QEBA?AVQByteArray@@XZ") != NULL;
        g_last_probe.has_qtranslator_translate =
            GetProcAddress(hCore, "?translate@QTranslator@@UEBA?AVQString@@PEBD00@Z") != NULL ||
            GetProcAddress(hCore, "?translate@QTranslator@@UEBA?AVQString@@PEBD00H@Z") != NULL;
        g_last_probe.has_qapp_top_level_widgets =
            GetProcAddress(hGui, "?topLevelWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ") != NULL;
        g_last_probe.has_qmainwindow_menubar =
            GetProcAddress(hGui, "?menuBar@QMainWindow@@QEBAPEAVQMenuBar@@XZ") != NULL;
        g_last_probe.has_qlist_size_at =
            GetProcAddress(hCore, "?size@QListData@@QEBAHXZ") != NULL &&
            GetProcAddress(hCore, "?at@QListData@@QEBAPEAPEAXH@Z") != NULL;
        g_last_probe.has_qmenu_factory =
            GetProcAddress(hGui, "?addAction@QMenu@@QEAAPEAVQAction@@AEBVQString@@@Z") != NULL &&
            GetProcAddress(hGui, "?addMenu@QMenu@@QEAAPEAV1@AEBVQString@@@Z") != NULL;
#else
        g_last_probe.has_qstring_from_utf8 =
            GetProcAddress(hCore, "?fromUtf8@QString@@SA?AV1@PBDH@Z") != NULL;
        g_last_probe.has_qstring_to_utf8 =
            GetProcAddress(hCore, "?toUtf8@QString@@QBE?AVQByteArray@@XZ") != NULL;
        g_last_probe.has_qtranslator_translate =
            GetProcAddress(hCore, "?translate@QTranslator@@UBE?AVQString@@PBD00@Z") != NULL ||
            GetProcAddress(hCore, "?translate@QTranslator@@UBE?AVQString@@PBD00H@Z") != NULL;
        g_last_probe.has_qapp_top_level_widgets =
            GetProcAddress(hGui, "?topLevelWidgets@QApplication@@SA?AV?$QList@PAVQWidget@@@@XZ") != NULL;
        g_last_probe.has_qmainwindow_menubar =
            GetProcAddress(hGui, "?menuBar@QMainWindow@@QBEPAVQMenuBar@@XZ") != NULL;
        g_last_probe.has_qlist_size_at =
            GetProcAddress(hCore, "?size@QListData@@QBEHXZ") != NULL &&
            GetProcAddress(hCore, "?at@QListData@@QBEPAPAXH@Z") != NULL;
        g_last_probe.has_qmenu_factory =
            GetProcAddress(hGui, "?addAction@QMenu@@QAEPAVQAction@@ABVQString@@@Z") != NULL &&
            GetProcAddress(hGui, "?addMenu@QMenu@@QAEPAV1@ABVQString@@@Z") != NULL;
#endif
    }

    g_active_adapter = adapter_select_from_probe(&g_last_probe,
                                                 g_last_diag,
                                                 sizeof(g_last_diag));
    if (g_active_adapter) {
        g_probe_status = ADAPTER_STATUS_MATCHED;
        flog("adapter probe: %s (core_img=0x%x gui_img=0x%x gfq=%d cit=%d stub=%d factory=%d)",
             g_last_diag,
             g_last_probe.qt_core.size_of_image,
             g_last_probe.qt_gui.size_of_image,
             g_last_probe.gui_gfq.present,
             g_last_probe.cit_core_stub.present,
             g_last_probe.gui_stub.present,
             g_last_probe.has_qmenu_factory);
        return 1;
    }

    g_probe_status = ADAPTER_STATUS_MISMATCH;
    flog_err("adapter probe FAILED: %s -- hooking disabled (unmodified English fallback)",
             g_last_diag);
    return 0;
}

HMODULE adapter_get_sciedit_module(void)
{
    const IseVersionAdapter *a = adapter_active();
    if (!a || !a->sciedit_dlls) return NULL;
    for (int i = 0; a->sciedit_dlls[i]; ++i) {
        HMODULE m = GetModuleHandleW(a->sciedit_dlls[i]);
        if (m) return m;
    }
    return NULL;
}

#endif /* _WIN32 */
