#include "qt4sym.h"
#include "flog.h"
#include <stddef.h>
#include <stdio.h>
#include <string.h>

QtSym g_qt;
static QtSymDiag g_qt_diag;
static HMODULE g_last_fail_core = NULL;
static HMODULE g_last_fail_gui  = NULL;

#if defined(_M_AMD64) || defined(__x86_64__)
static const WORD kExpectedMachine = IMAGE_FILE_MACHINE_AMD64;
#elif defined(_M_IX86) || defined(__i386__)
static const WORD kExpectedMachine = IMAGE_FILE_MACHINE_I386;
#else
static const WORD kExpectedMachine = 0;
#endif

static int qt_ptr_readable(const void *p, size_t n)
{
    MEMORY_BASIC_INFORMATION mbi;
    if (!p) return 0;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return 0;
    return ((const char *)p + n) <= (const char *)mbi.BaseAddress + mbi.RegionSize;
}

static int qt_pe_machine(HMODULE m, WORD *out_machine)
{
    if (out_machine) *out_machine = 0;
    if (!m) return 0;
    const BYTE *base = (const BYTE *)m;
    if (!qt_ptr_readable(base, sizeof(IMAGE_DOS_HEADER))) return 0;
    const IMAGE_DOS_HEADER *dos = (const IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return 0;
    if (dos->e_lfanew <= 0 || dos->e_lfanew > 0x100000) return 0;
    const IMAGE_NT_HEADERS *nt = (const IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (!qt_ptr_readable(nt, sizeof(DWORD) + sizeof(IMAGE_FILE_HEADER))) return 0;
    if (nt->Signature != IMAGE_NT_SIGNATURE) return 0;
    if (out_machine) *out_machine = nt->FileHeader.Machine;
    return 1;
}

static void qt_probe_version(HMODULE core, char *out, size_t out_sz)
{
    if (!out || out_sz == 0) return;
    snprintf(out, out_sz, "%s", "unknown");
    out[out_sz - 1] = '\0';
    if (!core) return;
    typedef const char *(__cdecl *fn_qVersion)(void);
    fn_qVersion fn = (fn_qVersion)GetProcAddress(core, "qVersion");
    if (!fn) return;
    const char *ver = fn();
    if (ver && qt_ptr_readable(ver, 1) && ver[0] != '\0') {
        snprintf(out, out_sz, "%s", ver);
        out[out_sz - 1] = '\0';
    }
}

static void *P(HMODULE m, const char *n)
{
    return (void *)GetProcAddress(m, n);
}

static void *PO(HMODULE m, unsigned long ord)
{
    return (void *)GetProcAddress(m, (const char *)(ULONG_PTR)ord);
}

/* Substring scan: find the first exported name containing the given substring.
   Used when exact mangled name is uncertain. Returns NULL if not found. */
static void *Pfind(HMODULE m, const char *substr)
{
    if (!m || !substr || !*substr) return NULL;
    const BYTE *base = (const BYTE *)m;
    if (!qt_ptr_readable(base, sizeof(IMAGE_DOS_HEADER))) return NULL;
    const IMAGE_DOS_HEADER *dos = (const IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return NULL;
    if (dos->e_lfanew <= 0 || dos->e_lfanew > 0x100000) return NULL;
    const IMAGE_NT_HEADERS *nt = (const IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (!qt_ptr_readable(nt, sizeof(IMAGE_NT_HEADERS))) return NULL;
    if (nt->Signature != IMAGE_NT_SIGNATURE) return NULL;
    DWORD exp_rva = nt->OptionalHeader.DataDirectory[0].VirtualAddress;
    if (!exp_rva) return NULL;
    const IMAGE_EXPORT_DIRECTORY *exp = (const IMAGE_EXPORT_DIRECTORY *)(base + exp_rva);
    if (!qt_ptr_readable(exp, sizeof(IMAGE_EXPORT_DIRECTORY))) return NULL;
    if (!exp->NumberOfNames || !exp->AddressOfNames) return NULL;
    const DWORD *names = (const DWORD *)(base + exp->AddressOfNames);
    if (!qt_ptr_readable(names, (size_t)exp->NumberOfNames * sizeof(DWORD))) return NULL;
    for (DWORD i = 0; i < exp->NumberOfNames; ++i) {
        const char *name = (const char *)(base + names[i]);
        if (qt_ptr_readable(name, 1) && strstr(name, substr)) {
            return (void *)GetProcAddress(m, name);
        }
    }
    return NULL;
}

enum QtSymDll {
    QTSYM_CORE = 0,
    QTSYM_GUI  = 1
};

struct QtSymSpec {
    const char    *field_name;
    size_t         offset;
    QtSymDll       dll;
    int            required;
    const char    *exact_name;
    unsigned long  ord_fallback;
    const char    *substr;
};

#define REQ_EXACT(field, dll, sym)            { #field, offsetof(QtSym, field), (dll), 1, (sym), 0UL, NULL }
#define REQ_ORD(field, dll, sym, ord)         { #field, offsetof(QtSym, field), (dll), 1, (sym), (ord), NULL }
#define OPT_EXACT(field, dll, sym)            { #field, offsetof(QtSym, field), (dll), 0, (sym), 0UL, NULL }
#define OPT_ORD(field, dll, sym, ord)         { #field, offsetof(QtSym, field), (dll), 0, (sym), (ord), NULL }
#define OPT_EXACT_FIND(field, dll, sym, sub)  { #field, offsetof(QtSym, field), (dll), 0, (sym), 0UL, (sub) }
#define OPT_FIND(field, dll, sub)             { #field, offsetof(QtSym, field), (dll), 0, NULL,  0UL, (sub) }

/* Complete symbol table: 29 unconditionally called core symbols (required)
   + 103 feature/optional symbols (optional) = 132 total QtSym entries. */
static const QtSymSpec kSymSpecs[] = {
    /* Core QString / QByteArray / QListData / QObject / QApplication */
    REQ_EXACT(fromUtf8,           QTSYM_CORE, "?fromUtf8@QString@@SA?AV1@PEBDH@Z"),
    OPT_EXACT(fromLatin1,         QTSYM_CORE, "?fromLatin1@QString@@SA?AV1@PEBDH@Z"),
    REQ_EXACT(toUtf8,             QTSYM_CORE, "?toUtf8@QString@@QEBA?AVQByteArray@@XZ"),
    OPT_EXACT(toLocal8Bit,        QTSYM_CORE, "?toLocal8Bit@QString@@QEBA?AVQByteArray@@XZ"),
    REQ_EXACT(qstring_eq,         QTSYM_CORE, "??8QString@@QEBA_NAEBV0@@Z"),
    OPT_EXACT(qstring_assign,     QTSYM_CORE, "??4QString@@QEAAAEAV0AEBV0@@Z"),
    REQ_EXACT(ba_constData,       QTSYM_CORE, "?constData@QByteArray@@QEBAPEBDXZ"),
    REQ_EXACT(ba_size,            QTSYM_CORE, "?size@QByteArray@@QEBAHXZ"),
    REQ_EXACT(list_size,          QTSYM_CORE, "?size@QListData@@QEBAHXZ"),
    REQ_EXACT(list_at,            QTSYM_CORE, "?at@QListData@@QEBAPEAPEAXH@Z"),
    REQ_EXACT(object_children,    QTSYM_CORE, "?children@QObject@@QEBAAEBV?$QList@PEAVQObject@@@@XZ"),
    OPT_EXACT(metaObject,         QTSYM_CORE, "?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ"),
    OPT_EXACT(className,          QTSYM_CORE, "?className@QMetaObject@@QEBAPEBDXZ"),
    OPT_EXACT(installEventFilter, QTSYM_CORE, "?installEventFilter@QObject@@QEAAXPEAV1@@Z"),
    OPT_EXACT(objectName,         QTSYM_CORE, "?objectName@QObject@@QEBA?AVQString@@XZ"),
    REQ_EXACT(inherits,           QTSYM_CORE, "?inherits@QObject@@QEBA_NPEBD@Z"),
    REQ_ORD  (qapp_instance,      QTSYM_CORE, "?instance@QCoreApplication@@SAPEAV1@XZ", 2260UL),
    REQ_EXACT(topLevelWidgets,    QTSYM_GUI,  "?topLevelWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ"),
    OPT_EXACT(allWidgets,         QTSYM_GUI,  "?allWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ"),

    /* QUrl (Tip of the Day) */
    OPT_EXACT_FIND(url_toLocalFile,   QTSYM_CORE, "?toLocalFile@QUrl@@QEBA?AVQString@@XZ",         "?toLocalFile@QUrl@@"),
    OPT_EXACT_FIND(url_fromLocalFile, QTSYM_CORE, "?fromLocalFile@QUrl@@SA?AV1@AEBVQString@@@Z",   "?fromLocalFile@QUrl@@"),

    /* QAction */
    REQ_EXACT(ctor_QAction,       QTSYM_GUI,  "??0QAction@@QEAA@AEBVQString@@PEAVQObject@@@Z"),
    REQ_EXACT(setText_QAction,    QTSYM_GUI,  "?setText@QAction@@QEAAXAEBVQString@@@Z"),
    REQ_EXACT(setCheckable,       QTSYM_GUI,  "?setCheckable@QAction@@QEAAX_N@Z"),
    REQ_EXACT(setChecked,         QTSYM_GUI,  "?setChecked@QAction@@QEAAX_N@Z"),
    OPT_EXACT(isChecked,          QTSYM_GUI,  "?isChecked@QAction@@QEBA_NXZ"),
    REQ_EXACT(text_QAction,       QTSYM_GUI,  "?text@QAction@@QEBA?AVQString@@XZ"),
    REQ_EXACT(menu_QAction,       QTSYM_GUI,  "?menu@QAction@@QEBAPEAVQMenu@@XZ"),

    /* QMenu / QMenuBar / QMainWindow / QWidget / QTranslator */
    REQ_EXACT(ctor_QMenu,         QTSYM_GUI,  "??0QMenu@@QEAA@AEBVQString@@PEAVQWidget@@@Z"),
    REQ_EXACT(menu_addMenu_menu,  QTSYM_GUI,  "?addMenu@QMenu@@QEAAPEAVQAction@@PEAV1@@Z"),
    OPT_EXACT(menu_insertMenu,    QTSYM_GUI,  "?insertMenu@QMenu@@QEAAPEAVQAction@@PEAV2@PEAV1@@Z"),
    OPT_EXACT(menu_insertSeparator, QTSYM_GUI, "?insertSeparator@QMenu@@QEAAPEAVQAction@@PEAV2@@Z"),
    OPT_ORD  (menu_addMenu_str,   QTSYM_GUI,  "?addMenu@QMenu@@QEAAPEAV1@AEBVQString@@Z", 147UL),
    OPT_ORD  (menu_addAction_str, QTSYM_GUI,  "?addAction@QMenu@@QEAAPEAVQAction@@AEBVQString@@Z", 78UL),
    REQ_ORD  (menu_addSeparator,  QTSYM_GUI,  "?addSeparator@QMenu@@QEAAPEAVQAction@@XZ", 2999UL),
    OPT_EXACT(menuAction,         QTSYM_GUI,  "?menuAction@QMenu@@QEBAPEAVQAction@@XZ"),
    OPT_EXACT(menu_title,         QTSYM_GUI,  "?title@QMenu@@QEBA?AVQString@@XZ"),
    OPT_EXACT(menu_setTitle,      QTSYM_GUI,  "?setTitle@QMenu@@QEAAXAEBVQString@@@Z"),
    REQ_ORD  (menubar_addMenu,    QTSYM_GUI,  "?addMenu@QMenuBar@@QEAAPEAVQAction@@PEAVQMenu@@Z", 2965UL),
    REQ_EXACT(widget_x,           QTSYM_GUI,  "?x@QWidget@@QEBAHXZ"),
    OPT_EXACT(widget_y,           QTSYM_GUI,  "?y@QWidget@@QEBAHXZ"),
    REQ_EXACT(widget_width,       QTSYM_GUI,  "?width@QWidget@@QEBAHXZ"),
    REQ_EXACT(mainwindow_menubar, QTSYM_GUI,  "?menuBar@QMainWindow@@QEBAPEAVQMenuBar@@XZ"),
    OPT_EXACT(widget_find,        QTSYM_GUI,  "?find@QWidget@@SAPEAV1@PEAUHWND__@@@Z"),
    REQ_EXACT(widget_actions,     QTSYM_GUI,  "?actions@QWidget@@QEBA?AV?$QList@PEAVQAction@@@@XZ"),
    REQ_EXACT(addAction_QWidget,  QTSYM_GUI,  "?addAction@QWidget@@QEAAXPEAVQAction@@@Z"),
    REQ_EXACT(installTranslator,  QTSYM_CORE, "?installTranslator@QCoreApplication@@SAXPEAVQTranslator@@@Z"),
    REQ_EXACT(ctor_QTranslator,   QTSYM_CORE, "??0QTranslator@@QEAA@PEAVQObject@@@Z"),
    REQ_EXACT(ctor_QObject,       QTSYM_CORE, "??0QObject@@QEAA@PEAV0@@Z"),

    /* Optional visibility / text / tree / table / property / dialog symbols */
    OPT_EXACT(widget_setVisible,  QTSYM_GUI,  "?setVisible@QWidget@@QEAAX_N@Z"),
    OPT_EXACT(widget_show,        QTSYM_GUI,  "?show@QWidget@@QEAAXXZ"),
    OPT_EXACT(widget_hide,        QTSYM_GUI,  "?hide@QWidget@@QEAAXXZ"),
    OPT_EXACT(label_text,         QTSYM_GUI,  "?text@QLabel@@QEBA?AVQString@@XZ"),
    OPT_EXACT(btn_text,           QTSYM_GUI,  "?text@QAbstractButton@@QEBA?AVQString@@XZ"),
    OPT_EXACT(label_setText,      QTSYM_GUI,  "?setText@QLabel@@QEAAXAEBVQString@@@Z"),
    OPT_EXACT(te_toPlainText,     QTSYM_GUI,  "?toPlainText@QTextEdit@@QEBA?AVQString@@XZ"),
    OPT_EXACT(te_toHtml,          QTSYM_GUI,  "?toHtml@QTextEdit@@QEBA?AVQString@@XZ"),
    OPT_EXACT(te_setPlainText,    QTSYM_GUI,  "?setPlainText@QTextEdit@@QEAAXAEBVQString@@@Z"),
    OPT_FIND (twi_text,           QTSYM_GUI,  "?text@QTreeWidgetItem@@"),
    OPT_FIND (twi_setText,        QTSYM_GUI,  "?setText@QTreeWidgetItem@@"),
    OPT_EXACT(tw_rootItem,        QTSYM_GUI,  "?invisibleRootItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ"),
    OPT_FIND (tw_headerItem,      QTSYM_GUI,  "?headerItem@QTreeWidget@@"),
    OPT_EXACT(twi_child,          QTSYM_GUI,  "?child@QTreeWidgetItem@@QEBAPEAV1@H@Z"),
    OPT_EXACT(twi_childCount,     QTSYM_GUI,  "?childCount@QTreeWidgetItem@@QEBAHXZ"),
    OPT_EXACT(twi_columnCount,    QTSYM_GUI,  "?columnCount@QTreeWidgetItem@@QEBAHXZ"),
    OPT_EXACT(twi_treeWidget,     QTSYM_GUI,  "?treeWidget@QTreeWidgetItem@@QEBAPEAVQTreeWidget@@XZ"),
    OPT_EXACT(twi_tableWidget,    QTSYM_GUI,  "?tableWidget@QTableWidgetItem@@QEBAPEAVQTableWidget@@XZ"),

    /* Phase A: QMetaProperty scan */
    OPT_EXACT(mo_propertyCount,       QTSYM_CORE, "?propertyCount@QMetaObject@@QEBAHXZ"),
    OPT_EXACT(mo_property,            QTSYM_CORE, "?property@QMetaObject@@QEBAPEBVQMetaProperty@@H@Z"),
    OPT_EXACT(mp_name,                QTSYM_CORE, "?name@QMetaProperty@@QEBAPEBDXZ"),
    OPT_EXACT(mp_type,                QTSYM_CORE, "?type@QMetaProperty@@QEBA?AW4Type@QVariant@@XZ"),
    OPT_EXACT(obj_property,           QTSYM_CORE, "?property@QObject@@QEBA?AVQVariant@@PEBD@Z"),
    OPT_EXACT(obj_setProperty,        QTSYM_CORE, "?setProperty@QObject@@QEAA_NPEBDAEBVQVariant@@@Z"),
    OPT_EXACT(qvariant_fromQString,   QTSYM_CORE, "??0QVariant@@QEAA@AEBVQString@@@Z"),
    OPT_EXACT(qstring_unicode,        QTSYM_CORE, "?unicode@QString@@QEBAPEBQChar@@XZ"),
    OPT_EXACT(font_insertSubstitution, QTSYM_GUI, "?insertSubstitution@QFont@@SAXAEBVQString@@0@Z"),

    /* Live traversal symbols */
    OPT_EXACT(tw_topLevelItemCount,    QTSYM_GUI,  "?topLevelItemCount@QTreeWidget@@QEBAHXZ"),
    OPT_EXACT(tw_topLevelItem,         QTSYM_GUI,  "?topLevelItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@H@Z"),
    OPT_EXACT(tw_rowCount,             QTSYM_GUI,  "?rowCount@QTableWidget@@QEBAHXZ"),
    OPT_EXACT(tw_columnCount,          QTSYM_GUI,  "?columnCount@QTableWidget@@QEBAHXZ"),
    OPT_EXACT(tree_columnCount,        QTSYM_GUI,  "?columnCount@QTreeWidget@@QEBAHXZ"),
    OPT_EXACT(view_model,              QTSYM_GUI,  "?model@QAbstractItemView@@QEBAPEAVQAbstractItemModel@@XZ"),
    OPT_EXACT(tw_item,                 QTSYM_GUI,  "?item@QTableWidget@@QEBAPEAVQTableWidgetItem@@HH@Z"),
    OPT_EXACT(tw_horizontalHeaderItem, QTSYM_GUI,  "?horizontalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z"),
    OPT_EXACT(tw_verticalHeaderItem,   QTSYM_GUI,  "?verticalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z"),
    OPT_EXACT(tw_cellWidget,           QTSYM_GUI,  "?cellWidget@QTableWidget@@QEBAPEAVQWidget@@HH@Z"),

    /* hb20: model-backed table headers */
    OPT_EXACT(tv_horizontalHeader,     QTSYM_GUI,  "?horizontalHeader@QTableView@@QEBAPEAVQHeaderView@@XZ"),
    OPT_EXACT(hv_count,                QTSYM_GUI,  "?count@QHeaderView@@QEBAHXZ"),
    OPT_EXACT(aim_headerData,          QTSYM_CORE, "?headerData@QAbstractItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z"),
    OPT_EXACT(aim_setHeaderData,       QTSYM_CORE, "?setHeaderData@QAbstractItemModel@@UEAA_NHW4Orientation@Qt@@AEBVQVariant@@H@Z"),
    OPT_FIND (qsim_headerData,         QTSYM_GUI,  "?headerData@QStandardItemModel@@"),
    OPT_EXACT(widget_update,           QTSYM_GUI,  "?update@QWidget@@QEAAXXZ"),
    OPT_EXACT(lw_count,                QTSYM_GUI,  "?count@QListWidget@@QEBAHXZ"),
    OPT_EXACT(lw_item,                 QTSYM_GUI,  "?item@QListWidget@@QEBAPEAVQListWidgetItem@@H@Z"),
    OPT_EXACT(cb_count,                QTSYM_GUI,  "?count@QComboBox@@QEBAHXZ"),
    OPT_EXACT(cb_itemText,             QTSYM_GUI,  "?itemText@QComboBox@@QEBA?AVQString@@H@Z"),
    OPT_EXACT(cb_setItemText,          QTSYM_GUI,  "?setItemText@QComboBox@@QEAAXHAEBVQString@@@Z"),
    OPT_EXACT(cb_currentText,          QTSYM_GUI,  "?currentText@QComboBox@@QEBA?AVQString@@XZ"),
    OPT_FIND (twi_data,                QTSYM_GUI,  "?data@QTreeWidgetItem@@"),
    OPT_FIND (twi_setData,             QTSYM_GUI,  "?setData@QTreeWidgetItem@@"),
    OPT_FIND (qvariant_toString,       QTSYM_CORE, "?toString@QVariant@@"),
    OPT_FIND (qvariant_dtor,           QTSYM_CORE, "??1QVariant@@"),
    OPT_FIND (qvariant_type,           QTSYM_CORE, "?type@QVariant@@"),
    OPT_FIND (qti_text,                QTSYM_GUI,  "?text@QTableWidgetItem@@"),
    OPT_FIND (qti_setText,             QTSYM_GUI,  "?setText@QTableWidgetItem@@"),
    OPT_FIND (qti_data,                QTSYM_GUI,  "?data@QTableWidgetItem@@"),
    OPT_FIND (qti_setData,             QTSYM_GUI,  "?setData@QTableWidgetItem@@"),
    OPT_FIND (metaobj_propertyCount,   QTSYM_CORE, "?propertyCount@QMetaObject@@"),
    OPT_FIND (metaobj_property,        QTSYM_CORE, "?property@QMetaObject@@"),
    OPT_FIND (metaprop_name,           QTSYM_CORE, "?name@QMetaProperty@@"),
    OPT_FIND (metaprop_type,           QTSYM_CORE, "?type@QMetaProperty@@"),
    OPT_FIND (qobject_metaObject,      QTSYM_CORE, "?metaObject@QObject@@"),
    OPT_FIND (qobject_property,        QTSYM_CORE, "?property@QObject@@"),
    OPT_FIND (qobject_setProperty,     QTSYM_CORE, "?setProperty@QObject@@"),

    /* v135 full-dialog coverage */
    OPT_EXACT(widget_isWindow,         QTSYM_GUI,  "?isWindow@QWidget@@QEBA_NXZ"),
    OPT_EXACT(widget_window,           QTSYM_GUI,  "?window@QWidget@@QEBAPEAV1@XZ"),
    OPT_EXACT(widget_isModal,          QTSYM_GUI,  "?isModal@QWidget@@QEBA_NXZ"),
    OPT_EXACT(widget_ctor,             QTSYM_GUI,  "??0QWidget@@QEAA@PEAV0@V?$QFlags@W4WindowType@Qt@@@@@Z"),
    OPT_EXACT(tab_count,               QTSYM_GUI,  "?count@QTabWidget@@QEBAHXZ"),
    OPT_EXACT(tab_text,                QTSYM_GUI,  "?tabText@QTabWidget@@QEBA?AVQString@@H@Z"),
    OPT_EXACT(tab_setText,             QTSYM_GUI,  "?setTabText@QTabWidget@@QEAAXHAEBVQString@@@Z"),
    OPT_EXACT(tbar_count,              QTSYM_GUI,  "?count@QTabBar@@QEBAHXZ"),
    OPT_EXACT(tbar_text,               QTSYM_GUI,  "?tabText@QTabBar@@QEBA?AVQString@@H@Z"),
    OPT_EXACT(tbar_setText,            QTSYM_GUI,  "?setTabText@QTabBar@@QEAAXHAEBVQString@@@Z"),
    OPT_EXACT(gb_title,                QTSYM_GUI,  "?title@QGroupBox@@QEBA?AVQString@@XZ"),
    OPT_EXACT(widget_setToolTip,       QTSYM_GUI,  "?setToolTip@QWidget@@QEAAXAEBVQString@@@Z"),
    OPT_EXACT(widget_setStatusTip,     QTSYM_GUI,  "?setStatusTip@QWidget@@QEAAXAEBVQString@@@Z"),
    OPT_EXACT(widget_setWhatsThis,     QTSYM_GUI,  "?setWhatsThis@QWidget@@QEAAXAEBVQString@@@Z"),
    OPT_EXACT(action_setToolTip,       QTSYM_GUI,  "?setToolTip@QAction@@QEAAXAEBVQString@@@Z"),
    OPT_EXACT(action_setStatusTip,     QTSYM_GUI,  "?setStatusTip@QAction@@QEAAXAEBVQString@@@Z"),
    OPT_EXACT(action_setWhatsThis,     QTSYM_GUI,  "?setWhatsThis@QAction@@QEAAXAEBVQString@@@Z"),
    OPT_EXACT(dbb_buttons,             QTSYM_GUI,  "?buttons@QDialogButtonBox@@QEBA?AV?$QList@PEAVQAbstractButton@@@@XZ")
};

#undef REQ_EXACT
#undef REQ_ORD
#undef OPT_EXACT
#undef OPT_ORD
#undef OPT_EXACT_FIND
#undef OPT_FIND

static void *resolve_spec(HMODULE core, HMODULE gui, const QtSymSpec *spec)
{
    HMODULE m = (spec->dll == QTSYM_CORE) ? core : gui;
    void *p = NULL;
    if (spec->exact_name) p = P(m, spec->exact_name);
    if (!p && spec->ord_fallback) p = PO(m, spec->ord_fallback);
    if (!p && spec->substr) p = Pfind(m, spec->substr);
    return p;
}

static void format_missing_names(const QtSymDiag *d, char *buf, size_t buf_sz)
{
    if (!buf || buf_sz == 0) return;
    buf[0] = '\0';
    size_t pos = 0;
    for (int i = 0; i < d->missing_required_count; ++i) {
        const char *name = d->missing_required[i];
        if (!name) continue;
        int n = snprintf(buf + pos, buf_sz - pos, "%s%s", (i > 0) ? "," : "", name);
        if (n < 0 || (size_t)n >= buf_sz - pos) {
            pos = buf_sz - 1;
            break;
        }
        pos += (size_t)n;
    }
    buf[buf_sz - 1] = '\0';
}

const QtSymDiag *qt4_symbols_diag(void)
{
    return &g_qt_diag;
}

int qt4_symbols_load(void)
{
    if (g_qt.ok) return 1;

    HMODULE core = GetModuleHandleW(L"libQt_Core.dll");
    HMODULE gui  = GetModuleHandleW(L"libQt_Gui.dll");
    if (!core || !gui) return 0;

    QtSym tmp;
    memset(&tmp, 0, sizeof(tmp));
    tmp.core = core;
    tmp.gui  = gui;

    QtSymDiag diag;
    memset(&diag, 0, sizeof(diag));
    diag.expected_machine = kExpectedMachine;
    snprintf(diag.qt_version, sizeof(diag.qt_version), "%s", "unknown");

    int core_pe_ok = qt_pe_machine(core, &diag.core_machine);
    int gui_pe_ok  = qt_pe_machine(gui,  &diag.gui_machine);

    /* Only invoke qVersion() if libQt_Core.dll matches the compiled PE machine
       (avoid calling mismatched-architecture code). */
    if (core_pe_ok && (kExpectedMachine == 0 || diag.core_machine == kExpectedMachine)) {
        qt_probe_version(core, diag.qt_version, sizeof(diag.qt_version));
    }

    int arch_ok = core_pe_ok && gui_pe_ok &&
                  (kExpectedMachine == 0 ||
                   (diag.core_machine == kExpectedMachine &&
                    diag.gui_machine  == kExpectedMachine));

    const size_t spec_count = sizeof(kSymSpecs) / sizeof(kSymSpecs[0]);
    for (size_t i = 0; i < spec_count; ++i) {
        const QtSymSpec *spec = &kSymSpecs[i];
        if (spec->required) {
            diag.required_total++;
        } else {
            diag.optional_total++;
        }

        void *p = arch_ok ? resolve_spec(core, gui, spec) : NULL;
        if (p) {
            memcpy((char *)&tmp + spec->offset, &p, sizeof(p));
            if (spec->required) {
                diag.required_ok++;
            } else {
                diag.optional_ok++;
            }
        } else if (spec->required) {
            if (diag.missing_required_count < (int)(sizeof(diag.missing_required) / sizeof(diag.missing_required[0]))) {
                diag.missing_required[diag.missing_required_count] = spec->field_name;
            }
            diag.missing_required_count++;
            flog("MISSING required symbol: %s", spec->field_name);
        } else {
            flog("MISSING optional symbol: %s", spec->field_name);
        }
    }

    g_qt_diag = diag;

    if (!arch_ok || diag.required_ok != diag.required_total) {
        /* Fail closed: clear all partially resolved pointers in g_qt while
           keeping the read-only diagnostic summary in g_qt_diag. */
        memset(&g_qt, 0, sizeof(g_qt));

        if (core != g_last_fail_core || gui != g_last_fail_gui) {
            g_last_fail_core = core;
            g_last_fail_gui  = gui;
            if (!arch_ok) {
                flog_err("qt4sym: PE machine mismatch or invalid header "
                         "(expected=0x%04X core=0x%04X gui=0x%04X qVersion=%s); "
                         "localization disabled",
                         (unsigned)diag.expected_machine,
                         (unsigned)diag.core_machine,
                         (unsigned)diag.gui_machine,
                         diag.qt_version);
            } else {
                char miss_buf[512];
                format_missing_names(&diag, miss_buf, sizeof(miss_buf));
                flog_err("qt4sym: missing %d/%d required symbols "
                         "(optional=%d/%d qVersion=%s missing=[%s]); "
                         "localization disabled",
                         diag.missing_required_count,
                         diag.required_total,
                         diag.optional_ok,
                         diag.optional_total,
                         diag.qt_version,
                         miss_buf);
            }
        }
        return 0;
    }

    tmp.ok = 1;
    g_qt = tmp;
    g_last_fail_core = NULL;
    g_last_fail_gui  = NULL;

    flog("qt4sym: load OK (qVersion=%s machine=0x%04X required=%d/%d optional=%d/%d)",
         diag.qt_version,
         (unsigned)diag.core_machine,
         diag.required_ok,
         diag.required_total,
         diag.optional_ok,
         diag.optional_total);
    return g_qt.ok;
}

/* Allocate memory from Qt's own MSVCR90 CRT heap (?qMalloc@@YAPEAX_K@Z or
   MSVCR90!malloc) so QObjects parented to ISE widgets (QMenu / QAction) can be
   freed safely by Qt's ~QObject() on exit without cross-heap corruption
   (0xC0000374 STATUS_HEAP_CORRUPTION). Never fall back to MinGW malloc(). */
typedef void *(__cdecl *fn_qmalloc)(size_t);
static fn_qmalloc g_qmalloc = NULL;
static int g_qmalloc_err_logged = 0;

void *qt_alloc(size_t sz)
{
    if (!g_qmalloc) {
        HMODULE core = g_qt.core ? g_qt.core : GetModuleHandleW(L"libQt_Core.dll");
        if (core) {
            g_qmalloc = (fn_qmalloc)GetProcAddress(core, "?qMalloc@@YAPEAX_K@Z");
            if (!g_qmalloc)
                g_qmalloc = (fn_qmalloc)GetProcAddress(core, "?qMalloc@@YAPAXI@Z");
        }
        if (!g_qmalloc) {
            HMODULE crt = GetModuleHandleW(L"msvcr90.dll");
            if (crt) g_qmalloc = (fn_qmalloc)GetProcAddress(crt, "malloc");
        }
        if (g_qmalloc) {
            flog("qt_alloc resolved=%p", (void *)g_qmalloc);
        } else if (!g_qmalloc_err_logged) {
            g_qmalloc_err_logged = 1;
            flog_err("qt_alloc: failed to resolve libQt_Core!qMalloc or msvcr90!malloc; returning NULL");
        }
    }
    if (g_qmalloc) return g_qmalloc(sz);
    return NULL;
}

int qt_is_live_widget(void *w)
{
    if (!w || !g_qt.allWidgets) return 0;
    QList<void *> all;
    g_qt.allWidgets(&all);
    int n = all.size();
    int found = 0;
    for (int i = 0; i < n; ++i) {
        if (all.at(i) == w) { found = 1; break; }
    }
    if (!found) return 0;
    /* Verify readable QObject header and non-NULL QObject::d_ptr. */
    if (!qt_ptr_readable(w, 2 * sizeof(void *))) return 0;
    void **slots = (void **)w;
    if (!slots[0] || !slots[1]) return 0;
    if (!qt_ptr_readable(slots[1], 2 * sizeof(void *))) return 0;
    return 1;
}

void *qt_new_action(const QString &t, void *parent)
{
    if (!g_qt.ctor_QAction) {
        flog_err("qt_new_action: ctor_QAction is NULL");
        return NULL;
    }
    void *mem = qt_alloc(192);
    if (!mem) {
        flog_err("qt_new_action: qt_alloc(192) returned NULL");
        return NULL;
    }
    g_qt.ctor_QAction(mem, &t, parent);
    return mem;
}

void *qt_new_menu(const QString &t, void *parent)
{
    if (!g_qt.ctor_QMenu) {
        flog_err("qt_new_menu: ctor_QMenu is NULL");
        return NULL;
    }
    void *mem = qt_alloc(640);
    if (!mem) {
        flog_err("qt_new_menu: qt_alloc(640) returned NULL");
        return NULL;
    }
    g_qt.ctor_QMenu(mem, &t, parent);
    return mem;
}
