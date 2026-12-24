#ifndef ISELANG_ADAPTER_H
#define ISELANG_ADAPTER_H

#include <stddef.h>
#include <stdint.h>

#ifdef _WIN32
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#endif

/* ============================================================================
 *  ISELangPlugin Runtime Version-Probing Adapter Registry
 * ----------------------------------------------------------------------------
 *  Inspects loaded PE headers, version resources, and exported symbols for
 *  libQt_Core.dll, libQt_Gui.dll, libGui_Gfq.dll, libCitI_CoreStub.dll, and
 *  libGuiI_Stub.dll, then binds a verified IseVersionAdapter or disables
 *  hooking cleanly so unrecognized builds remain in unmodified English.
 * ============================================================================ */

enum AdapterProbeStatus {
    ADAPTER_STATUS_UNPROBED = 0,
    ADAPTER_STATUS_MATCHED  = 1,
    ADAPTER_STATUS_MISMATCH = 2
};

struct ModuleProbeInfo {
    int present;
    int pe_valid;
    int arch_bits;           /* 64, 32, or 0 */
    uint16_t machine;        /* IMAGE_FILE_MACHINE_AMD64 (0x8664) / I386 (0x014c) */
    uint32_t size_of_image;
    uint32_t timestamp;
    int has_exports;
    int has_version_info;
    uint16_t ver_major;
    uint16_t ver_minor;
    uint16_t ver_patch;
    uint16_t ver_build;
};

struct RuntimeProbeSnapshot {
    int host_arch_bits;      /* 64 or 32 */
    int qt_major;            /* parsed from qVersion() or PE version resource */
    int qt_minor;
    int qt_patch;
    char qt_version_str[32]; /* e.g. "4.5.3" */
    int ise_major;           /* parsed from install path or PE version resource, 0 if unknown */
    int ise_minor;
    char ise_version_str[32];

    ModuleProbeInfo qt_core;
    ModuleProbeInfo qt_gui;
    ModuleProbeInfo gui_gfq;
    ModuleProbeInfo cit_core_stub;
    ModuleProbeInfo gui_stub;

    /* Required core/gui ABI export verification flags */
    int has_qstring_from_utf8;
    int has_qstring_to_utf8;
    int has_qtranslator_translate;
    int has_qapp_top_level_widgets;
    int has_qmainwindow_menubar;
    int has_qlist_size_at;
    int has_qmenu_factory;
};

struct IseVersionAdapter {
    const char *name;
    int arch_bits;           /* 64 or 32 */
    int min_qt_major;
    int max_qt_major;
    int min_qt_minor;
    int max_qt_minor;
    int min_ise_major;       /* 0 = any ISE major version matching Qt4 ABI */
    int max_ise_major;       /* 0 = any */

    /* Core module names */
    const wchar_t *qt_core_dll;
    const wchar_t *qt_gui_dll;
    const wchar_t *gfq_dll;
    const wchar_t *cit_core_stub_dll;
    const wchar_t *gui_stub_dll;

    /* Per-adapter plugin/editor module lists (NULL-terminated) */
    const wchar_t * const *sciedit_dlls;
    const wchar_t * const *cit_plugin_dlls;

    /* Validated Qt object sizes for placement construction fallback */
    size_t sizeof_QObject;
    size_t sizeof_QTranslator;
    size_t sizeof_QAction;
    size_t sizeof_QMenu;

    /* Per-ABI exact mangled symbols */
    const char *sym_qtranslator_translate_3;
    const char *sym_qtranslator_translate_4;
    const char *sym_sciedit_appendText;
    const char *sym_sciedit_insertText;
    const char *sym_sciedit_length;
    const char *sym_sciedit_setText;
    const char *sym_sciedit_isReadOnly;
    const char *sym_sciedit_setReadOnly;
    const char *sym_sciedit_clearAll;
};

/* Pure portable selection function (also callable from cross-platform unit tests). */
const IseVersionAdapter *adapter_select_from_probe(const RuntimeProbeSnapshot *snap,
                                                   char *diag_buf,
                                                   size_t diag_cap);

/* Parse a version string like "4.5.3" into major/minor/patch. Returns 1 on success. */
int adapter_parse_version_str(const char *s, int *maj, int *min, int *pat);

/* Registry inspection helpers */
const IseVersionAdapter *adapter_active(void);
int adapter_probe_status(void);
const RuntimeProbeSnapshot *adapter_last_probe(void);
const char *adapter_last_diagnostic(void);

/* Validated object size accessors (return 0 if no adapter is active). */
size_t adapter_sizeof_qobject(void);
size_t adapter_sizeof_qtranslator(void);
size_t adapter_sizeof_qaction(void);
size_t adapter_sizeof_qmenu(void);

#ifdef _WIN32
/* Inspect a loaded Windows PE module (headers, exports, version resource). */
void adapter_inspect_pe_module(HMODULE mod, ModuleProbeInfo *out);

/* Probe loaded ISE/Qt modules at runtime and bind the active adapter.
   Returns 1 if a compatible adapter matched, 0 if hooking must be disabled. */
int adapter_probe_runtime(void);

/* Resolve the first loaded SciEdit DLL from the active adapter's module list. */
HMODULE adapter_get_sciedit_module(void);
#endif

#endif /* ISELANG_ADAPTER_H */
