#include "qt4sym.h"
#include "mem_probe.h"
#include "flog.h"
#include <stddef.h>
#include <stdlib.h>
#include <string.h>

QtSym g_qt;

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
    BYTE *base = (BYTE *)m;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    IMAGE_EXPORT_DIRECTORY *exp = (IMAGE_EXPORT_DIRECTORY *)(base +
        nt->OptionalHeader.DataDirectory[0].VirtualAddress);
    DWORD *names = (DWORD *)(base + exp->AddressOfNames);
    for (DWORD i = 0; i < exp->NumberOfNames; ++i) {
        const char *name = (const char *)(base + names[i]);
        if (strstr(name, substr))
            return (void *)GetProcAddress(m, name);
    }
    return NULL;
}

enum { MOD_CORE = 0, MOD_GUI = 1 };

struct SymSpec {
    int mod;
    size_t off;
    const char *exact;
    const char *substr;
    unsigned long ord;
    const char *warn_name;
};

#define SYM_E(m, f, n)          { m, offsetof(QtSym, f), n, NULL, 0, NULL }
#define SYM_EW(m, f, n)         { m, offsetof(QtSym, f), n, NULL, 0, #f }
#define SYM_EO(m, f, n, o, w)   { m, offsetof(QtSym, f), n, NULL, o, w }
#define SYM_ES(m, f, n, s)      { m, offsetof(QtSym, f), n, s,    0, NULL }
#define SYM_S(m, f, s)          { m, offsetof(QtSym, f), NULL, s, 0, NULL }

static const SymSpec g_sym_specs[] = {
    /* Core string, container, QObject & QCoreApplication symbols */
    SYM_EW(MOD_CORE, fromUtf8,            "?fromUtf8@QString@@SA?AV1@PEBDH@Z"),
    SYM_E (MOD_CORE, fromLatin1,          "?fromLatin1@QString@@SA?AV1@PEBDH@Z"),
    SYM_EW(MOD_CORE, toUtf8,              "?toUtf8@QString@@QEBA?AVQByteArray@@XZ"),
    SYM_E (MOD_CORE, toLocal8Bit,         "?toLocal8Bit@QString@@QEBA?AVQByteArray@@XZ"),
    SYM_EW(MOD_CORE, qstring_eq,          "??8QString@@QEBA_NAEBV0@@Z"),
    SYM_E (MOD_CORE, qstring_assign,      "??4QString@@QEAAAEAV0AEBV0@@Z"),
    SYM_EW(MOD_CORE, ba_constData,        "?constData@QByteArray@@QEBAPEBDXZ"),
    SYM_EW(MOD_CORE, ba_size,             "?size@QByteArray@@QEBAHXZ"),
    SYM_EW(MOD_CORE, list_size,           "?size@QListData@@QEBAHXZ"),
    SYM_EW(MOD_CORE, list_at,             "?at@QListData@@QEBAPEAPEAXH@Z"),
    SYM_EW(MOD_CORE, object_children,     "?children@QObject@@QEBAAEBV?$QList@PEAVQObject@@@@XZ"),
    SYM_E (MOD_CORE, metaObject,          "?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ"),
    SYM_E (MOD_CORE, className,           "?className@QMetaObject@@QEBAPEBDXZ"),
    SYM_EW(MOD_CORE, installEventFilter,  "?installEventFilter@QObject@@QEAAXPEAV1@@Z"),
    SYM_EW(MOD_CORE, objectName,          "?objectName@QObject@@QEBA?AVQString@@XZ"),
    SYM_EW(MOD_CORE, inherits,            "?inherits@QObject@@QEBA_NPEBD@Z"),
    SYM_EO(MOD_CORE, qapp_instance,       "?instance@QCoreApplication@@SAPEAV1@XZ", 2260, "qapp_instance"),
    SYM_ES(MOD_CORE, url_toLocalFile,     "?toLocalFile@QUrl@@QEBA?AVQString@@XZ", "?toLocalFile@QUrl@@"),
    SYM_ES(MOD_CORE, url_fromLocalFile,   "?fromLocalFile@QUrl@@SA?AV1@AEBVQString@@@Z", "?fromLocalFile@QUrl@@"),
    SYM_E (MOD_CORE, installTranslator,   "?installTranslator@QCoreApplication@@SAXPEAVQTranslator@@@Z"),
    SYM_E (MOD_CORE, ctor_QTranslator,    "??0QTranslator@@QEAA@PEAVQObject@@@Z"),
    SYM_E (MOD_CORE, ctor_QObject,        "??0QObject@@QEAA@PEAV0@@Z"),
    SYM_EW(MOD_CORE, mo_propertyCount,    "?propertyCount@QMetaObject@@QEBAHXZ"),
    SYM_EW(MOD_CORE, mo_property,         "?property@QMetaObject@@QEBAPEBVQMetaProperty@@H@Z"),
    SYM_EW(MOD_CORE, mp_name,             "?name@QMetaProperty@@QEBAPEBDXZ"),
    SYM_E (MOD_CORE, mp_type,             "?type@QMetaProperty@@QEBA?AW4Type@QVariant@@XZ"),
    SYM_EW(MOD_CORE, obj_property,        "?property@QObject@@QEBA?AVQVariant@@PEBD@Z"),
    SYM_EW(MOD_CORE, obj_setProperty,     "?setProperty@QObject@@QEAA_NPEBDAEBVQVariant@@@Z"),
    SYM_E (MOD_CORE, qvariant_fromQString,"??0QVariant@@QEAA@AEBVQString@@@Z"),
    SYM_E (MOD_CORE, qstring_unicode,     "?unicode@QString@@QEBAPEBQChar@@XZ"),
    SYM_EW(MOD_CORE, aim_headerData,      "?headerData@QAbstractItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z"),
    SYM_EW(MOD_CORE, aim_setHeaderData,   "?setHeaderData@QAbstractItemModel@@UEAA_NHW4Orientation@Qt@@AEBVQVariant@@H@Z"),
    SYM_S (MOD_CORE, qvariant_toString,   "?toString@QVariant@@"),
    SYM_S (MOD_CORE, qvariant_dtor,       "??1QVariant@@"),
    SYM_S (MOD_CORE, qvariant_type,       "?type@QVariant@@"),
    SYM_S (MOD_CORE, metaobj_propertyCount,"?propertyCount@QMetaObject@@"),
    SYM_S (MOD_CORE, metaobj_property,    "?property@QMetaObject@@"),
    SYM_S (MOD_CORE, metaprop_name,       "?name@QMetaProperty@@"),
    SYM_S (MOD_CORE, metaprop_type,       "?type@QMetaProperty@@"),
    SYM_S (MOD_CORE, qobject_metaObject,  "?metaObject@QObject@@"),
    SYM_S (MOD_CORE, qobject_property,    "?property@QObject@@"),
    SYM_S (MOD_CORE, qobject_setProperty, "?setProperty@QObject@@"),

    /* Gui QApplication, QAction, QMenu, QMenuBar, QWidget symbols */
    SYM_EW(MOD_GUI, topLevelWidgets,      "?topLevelWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ"),
    SYM_E (MOD_GUI, allWidgets,           "?allWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ"),
    SYM_EW(MOD_GUI, ctor_QAction,         "??0QAction@@QEAA@AEBVQString@@PEAVQObject@@@Z"),
    SYM_EW(MOD_GUI, setText_QAction,      "?setText@QAction@@QEAAXAEBVQString@@@Z"),
    SYM_EW(MOD_GUI, setCheckable,         "?setCheckable@QAction@@QEAAX_N@Z"),
    SYM_EW(MOD_GUI, setChecked,           "?setChecked@QAction@@QEAAX_N@Z"),
    SYM_EW(MOD_GUI, isChecked,            "?isChecked@QAction@@QEBA_NXZ"),
    SYM_EW(MOD_GUI, menu_QAction,         "?menu@QAction@@QEBAPEAVQMenu@@XZ"),
    SYM_EW(MOD_GUI, text_QAction,         "?text@QAction@@QEBA?AVQString@@XZ"),
    SYM_EW(MOD_GUI, ctor_QMenu,           "??0QMenu@@QEAA@AEBVQString@@PEAVQWidget@@@Z"),
    SYM_EW(MOD_GUI, menu_addMenu_menu,    "?addMenu@QMenu@@QEAAPEAVQAction@@PEAV1@@Z"),
    SYM_E (MOD_GUI, menu_insertMenu,      "?insertMenu@QMenu@@QEAAPEAVQAction@@PEAV2@PEAV1@@Z"),
    SYM_E (MOD_GUI, menu_insertSeparator, "?insertSeparator@QMenu@@QEAAPEAVQAction@@PEAV2@@Z"),
    SYM_EO(MOD_GUI, menu_addMenu_str,     "?addMenu@QMenu@@QEAAPEAV1@AEBVQString@@Z", 147, "menu_addMenu_str"),
    SYM_EO(MOD_GUI, menu_addAction_str,   "?addAction@QMenu@@QEAAPEAVQAction@@AEBVQString@@Z", 78, "menu_addAction_str"),
    SYM_EO(MOD_GUI, menu_addSeparator,    "?addSeparator@QMenu@@QEAAPEAVQAction@@XZ", 2999, "menu_addSeparator"),
    SYM_EW(MOD_GUI, menuAction,           "?menuAction@QMenu@@QEBAPEAVQAction@@XZ"),
    SYM_EW(MOD_GUI, menu_title,           "?title@QMenu@@QEBA?AVQString@@XZ"),
    SYM_E (MOD_GUI, menu_setTitle,        "?setTitle@QMenu@@QEAAXAEBVQString@@@Z"),
    SYM_EO(MOD_GUI, menubar_addMenu,      "?addMenu@QMenuBar@@QEAAPEAVQAction@@PEAVQMenu@@Z", 2965, "menubar_addMenu"),
    SYM_E (MOD_GUI, widget_x,             "?x@QWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, widget_y,             "?y@QWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, widget_width,         "?width@QWidget@@QEBAHXZ"),
    SYM_EW(MOD_GUI, mainwindow_menubar,   "?menuBar@QMainWindow@@QEBAPEAVQMenuBar@@XZ"),
    SYM_EW(MOD_GUI, widget_find,          "?find@QWidget@@SAPEAV1@PEAUHWND__@@@Z"),
    SYM_EW(MOD_GUI, addAction_QWidget,    "?addAction@QWidget@@QEAAXPEAVQAction@@@Z"),
    SYM_EW(MOD_GUI, widget_actions,       "?actions@QWidget@@QEBA?AV?$QList@PEAVQAction@@@@XZ"),
    SYM_EW(MOD_GUI, widget_setVisible,    "?setVisible@QWidget@@QEAAX_N@Z"),
    SYM_E (MOD_GUI, widget_show,          "?show@QWidget@@QEAAXXZ"),
    SYM_E (MOD_GUI, widget_hide,          "?hide@QWidget@@QEAAXXZ"),
    SYM_E (MOD_GUI, label_text,           "?text@QLabel@@QEBA?AVQString@@XZ"),
    SYM_E (MOD_GUI, btn_text,             "?text@QAbstractButton@@QEBA?AVQString@@XZ"),
    SYM_E (MOD_GUI, label_setText,        "?setText@QLabel@@QEAAXAEBVQString@@@Z"),
    SYM_E (MOD_GUI, te_toPlainText,       "?toPlainText@QTextEdit@@QEBA?AVQString@@XZ"),
    SYM_E (MOD_GUI, te_toHtml,            "?toHtml@QTextEdit@@QEBA?AVQString@@XZ"),
    SYM_E (MOD_GUI, te_setPlainText,      "?setPlainText@QTextEdit@@QEAAXAEBVQString@@@Z"),
    SYM_S (MOD_GUI, twi_text,             "?text@QTreeWidgetItem@@"),
    SYM_S (MOD_GUI, twi_setText,          "?setText@QTreeWidgetItem@@"),
    SYM_E (MOD_GUI, tw_rootItem,          "?invisibleRootItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ"),
    SYM_S (MOD_GUI, tw_headerItem,        "?headerItem@QTreeWidget@@"),
    SYM_E (MOD_GUI, twi_child,            "?child@QTreeWidgetItem@@QEBAPEAV1@H@Z"),
    SYM_E (MOD_GUI, twi_childCount,       "?childCount@QTreeWidgetItem@@QEBAHXZ"),
    SYM_E (MOD_GUI, twi_columnCount,      "?columnCount@QTreeWidgetItem@@QEBAHXZ"),
    SYM_EW(MOD_GUI, twi_treeWidget,       "?treeWidget@QTreeWidgetItem@@QEBAPEAVQTreeWidget@@XZ"),
    SYM_EW(MOD_GUI, twi_tableWidget,      "?tableWidget@QTableWidgetItem@@QEBAPEAVQTableWidget@@XZ"),
    SYM_EW(MOD_GUI, font_insertSubstitution,"?insertSubstitution@QFont@@SAXAEBVQString@@0@Z"),
    SYM_E (MOD_GUI, tw_topLevelItemCount, "?topLevelItemCount@QTreeWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, tw_topLevelItem,      "?topLevelItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@H@Z"),
    SYM_E (MOD_GUI, tw_rowCount,          "?rowCount@QTableWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, tw_columnCount,       "?columnCount@QTableWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, tree_columnCount,     "?columnCount@QTreeWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, view_model,           "?model@QAbstractItemView@@QEBAPEAVQAbstractItemModel@@XZ"),
    SYM_E (MOD_GUI, tw_item,              "?item@QTableWidget@@QEBAPEAVQTableWidgetItem@@HH@Z"),
    SYM_E (MOD_GUI, tw_horizontalHeaderItem,"?horizontalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z"),
    SYM_E (MOD_GUI, tw_verticalHeaderItem,"?verticalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z"),
    SYM_E (MOD_GUI, tw_cellWidget,        "?cellWidget@QTableWidget@@QEBAPEAVQWidget@@HH@Z"),
    SYM_EW(MOD_GUI, tv_horizontalHeader,  "?horizontalHeader@QTableView@@QEBAPEAVQHeaderView@@XZ"),
    SYM_EW(MOD_GUI, hv_count,             "?count@QHeaderView@@QEBAHXZ"),
    SYM_S (MOD_GUI, qsim_headerData,      "?headerData@QStandardItemModel@@"),
    SYM_EW(MOD_GUI, widget_update,        "?update@QWidget@@QEAAXXZ"),
    SYM_E (MOD_GUI, lw_count,             "?count@QListWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, lw_item,              "?item@QListWidget@@QEBAPEAVQListWidgetItem@@H@Z"),
    SYM_E (MOD_GUI, cb_count,             "?count@QComboBox@@QEBAHXZ"),
    SYM_E (MOD_GUI, cb_itemText,          "?itemText@QComboBox@@QEBA?AVQString@@H@Z"),
    SYM_E (MOD_GUI, cb_setItemText,       "?setItemText@QComboBox@@QEAAXHAEBVQString@@@Z"),
    SYM_E (MOD_GUI, cb_currentText,       "?currentText@QComboBox@@QEBA?AVQString@@XZ"),
    SYM_S (MOD_GUI, twi_data,             "?data@QTreeWidgetItem@@"),
    SYM_S (MOD_GUI, twi_setData,          "?setData@QTreeWidgetItem@@"),
    SYM_S (MOD_GUI, qti_text,             "?text@QTableWidgetItem@@"),
    SYM_S (MOD_GUI, qti_setText,          "?setText@QTableWidgetItem@@"),
    SYM_S (MOD_GUI, qti_data,             "?data@QTableWidgetItem@@"),
    SYM_S (MOD_GUI, qti_setData,          "?setData@QTableWidgetItem@@"),
    SYM_E (MOD_GUI, widget_isWindow,      "?isWindow@QWidget@@QEBA_NXZ"),
    SYM_E (MOD_GUI, widget_window,        "?window@QWidget@@QEBAPEAV1@XZ"),
    SYM_E (MOD_GUI, widget_isModal,       "?isModal@QWidget@@QEBA_NXZ"),
    SYM_E (MOD_GUI, widget_ctor,          "??0QWidget@@QEAA@PEAV0@V?$QFlags@W4WindowType@Qt@@@@@Z"),
    SYM_E (MOD_GUI, tab_count,            "?count@QTabWidget@@QEBAHXZ"),
    SYM_E (MOD_GUI, tab_text,             "?tabText@QTabWidget@@QEBA?AVQString@@H@Z"),
    SYM_E (MOD_GUI, tab_setText,          "?setTabText@QTabWidget@@QEAAXHAEBVQString@@@Z"),
    SYM_E (MOD_GUI, tbar_count,           "?count@QTabBar@@QEBAHXZ"),
    SYM_E (MOD_GUI, tbar_text,            "?tabText@QTabBar@@QEBA?AVQString@@H@Z"),
    SYM_E (MOD_GUI, tbar_setText,         "?setTabText@QTabBar@@QEAAXHAEBVQString@@@Z"),
    SYM_E (MOD_GUI, gb_title,             "?title@QGroupBox@@QEBA?AVQString@@XZ"),
    SYM_E (MOD_GUI, widget_setToolTip,    "?setToolTip@QWidget@@QEAAXAEBVQString@@@Z"),
    SYM_E (MOD_GUI, widget_setStatusTip,  "?setStatusTip@QWidget@@QEAAXAEBVQString@@@Z"),
    SYM_E (MOD_GUI, widget_setWhatsThis,  "?setWhatsThis@QWidget@@QEAAXAEBVQString@@@Z"),
    SYM_E (MOD_GUI, action_setToolTip,    "?setToolTip@QAction@@QEAAXAEBVQString@@@Z"),
    SYM_E (MOD_GUI, action_setStatusTip,  "?setStatusTip@QAction@@QEAAXAEBVQString@@@Z"),
    SYM_E (MOD_GUI, action_setWhatsThis,  "?setWhatsThis@QAction@@QEAAXAEBVQString@@@Z"),
    SYM_E (MOD_GUI, dbb_buttons,          "?buttons@QDialogButtonBox@@QEBA?AV?$QList@PEAVQAbstractButton@@@@XZ"),
};

static void *resolve_one_spec(const SymSpec *sp)
{
    HMODULE mod = (sp->mod == MOD_CORE) ? g_qt.core : g_qt.gui;
    void *fn = sp->exact ? P(mod, sp->exact) : NULL;
    if (!fn && sp->ord) fn = PO(mod, sp->ord);
    if (!fn && sp->substr) fn = Pfind(mod, sp->substr);
    return fn;
}

static void log_resolved_groups(void)
{
    flog("QUrl sym: toLocal=%p fromLocal=%p",
         (void *)g_qt.url_toLocalFile, (void *)g_qt.url_fromLocalFile);
    flog("property symbols: propCount=%p prop=%p name=%p type=%p metaObj=%p get=%p set=%p",
         g_qt.metaobj_propertyCount, g_qt.metaobj_property, g_qt.metaprop_name,
         g_qt.metaprop_type, g_qt.qobject_metaObject, g_qt.qobject_property,
         g_qt.qobject_setProperty);
    flog("live traversal: qti_text=%p qti_setText=%p qti_data=%p qv_dtor=%p",
         g_qt.qti_text, g_qt.qti_setText, g_qt.qti_data, g_qt.qvariant_dtor);
    flog("live traversal symbols: topLevelItemCount=%p rowCount=%p item=%p cb_count=%p twi_data=%p twi_setData=%p qv_toString=%p",
         g_qt.tw_topLevelItemCount, g_qt.tw_rowCount, g_qt.tw_item,
         g_qt.cb_count, g_qt.twi_data, g_qt.twi_setData, g_qt.qvariant_toString);
    flog("v135 symbols: isWindow=%p window=%p tabCount=%p tabText=%p gbTitle=%p dbbButtons=%p",
         g_qt.widget_isWindow, g_qt.widget_window, g_qt.tab_count,
         g_qt.tab_text, g_qt.gb_title, g_qt.dbb_buttons);
}

int qt4_symbols_load(void)
{
    if (g_qt.ok) return 1;

    g_qt.core = GetModuleHandleW(L"libQt_Core.dll");
    g_qt.gui  = GetModuleHandleW(L"libQt_Gui.dll");
    if (!g_qt.core || !g_qt.gui) return 0;

    size_t n = sizeof(g_sym_specs) / sizeof(g_sym_specs[0]);
    for (size_t i = 0; i < n; ++i) {
        void *fn = resolve_one_spec(&g_sym_specs[i]);
        void **slot = (void **)((char *)&g_qt + g_sym_specs[i].off);
        *slot = fn;
        if (!fn && g_sym_specs[i].warn_name)
            flog("MISSING symbol: %s", g_sym_specs[i].warn_name);
    }

    log_resolved_groups();
    g_qt.ok = g_qt.fromUtf8 && g_qt.ctor_QMenu && g_qt.menubar_addMenu &&
              g_qt.topLevelWidgets && g_qt.mainwindow_menubar &&
              g_qt.list_size && g_qt.list_at;
    return g_qt.ok;
}

/* Allocate memory from Qt's own MSVCR90 CRT heap (?qMalloc@@YAPEAX_K@Z or
   MSVCR90!malloc) so QObjects parented to ISE widgets (QMenu / QAction) can be
   freed safely by Qt's ~QObject() on exit without cross-heap corruption
   (0xC0000374 STATUS_HEAP_CORRUPTION). */
typedef void *(__cdecl *fn_qmalloc)(size_t);
static fn_qmalloc g_qmalloc = NULL;
static int g_qmalloc_probed = 0;

void *qt_alloc(size_t sz)
{
    if (!g_qmalloc_probed) {
        g_qmalloc_probed = 1;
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
        flog("qt_alloc resolved=%p", (void *)g_qmalloc);
    }
    if (g_qmalloc) return g_qmalloc(sz);
    return malloc(sz);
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
    if (!mem_is_readable(w, 2 * sizeof(void *))) return 0;
    void **slots = (void **)w;
    if (!slots[0] || !slots[1]) return 0;
    if (!mem_is_readable(slots[1], 2 * sizeof(void *))) return 0;
    return 1;
}

void *qt_new_action(const QString &t, void *parent)
{
    void *mem = qt_alloc(192);
    g_qt.ctor_QAction(mem, &t, parent);
    return mem;
}

void *qt_new_menu(const QString &t, void *parent)
{
    void *mem = qt_alloc(640);
    g_qt.ctor_QMenu(mem, &t, parent);
    return mem;
}
