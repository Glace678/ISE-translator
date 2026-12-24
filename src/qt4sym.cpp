#include "qt4sym.h"
#include "flog.h"
#include <stdlib.h>

QtSym g_qt;

static void *P(HMODULE m, const char *n)
{
    return (void *)GetProcAddress(m, n);
}

/* 多候选名回退: x86/x64 修饰名随调用约定略不同, 依次尝试, 全失败返回 NULL。 */
static void *Pf(HMODULE m, const char *a, const char *b, const char *c)
{
    void *p;
    if (a && (p = (void *)GetProcAddress(m, a))) return p;
    if (b && (p = (void *)GetProcAddress(m, b))) return p;
    if (c && (p = (void *)GetProcAddress(m, c))) return p;
    return NULL;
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
    /* Get export directory */
    BYTE *base = (BYTE *)m;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    IMAGE_EXPORT_DIRECTORY *exp = (IMAGE_EXPORT_DIRECTORY *)(base +
        nt->OptionalHeader.DataDirectory[0].VirtualAddress);
    DWORD *names = (DWORD *)(base + exp->AddressOfNames);
    for (DWORD i = 0; i < exp->NumberOfNames; ++i) {
        const char *name = (const char *)(base + names[i]);
        if (strstr(name, substr)) {
            return (void *)GetProcAddress(m, name);
        }
    }
    return NULL;
}

/* Arch-aware MSVC mangled name selector (x86 32-bit vs x64 64-bit). */
#if defined(_M_IX86) || defined(__i386__)
#define MSYM(x64, x86) (x86)
#else
#define MSYM(x64, x86) (x64)
#endif

int qt4_symbols_load(void)
{
    if (g_qt.ok) return 1;

    g_qt.core = GetModuleHandleW(L"libQt_Core.dll");
    g_qt.gui  = GetModuleHandleW(L"libQt_Gui.dll");
    if (!g_qt.core || !g_qt.gui) return 0;

    g_qt.fromUtf8   = (fn_fromUtf8)P(g_qt.core,
        MSYM("?fromUtf8@QString@@SA?AV1@PEBDH@Z",
             "?fromUtf8@QString@@SA?AV1@PBDH@Z"));
    g_qt.fromLatin1 = (fn_fromLatin1)P(g_qt.core,
        MSYM("?fromLatin1@QString@@SA?AV1@PEBDH@Z",
             "?fromLatin1@QString@@SA?AV1@PBDH@Z"));
    g_qt.toUtf8     = (fn_toUtf8)P(g_qt.core,
        MSYM("?toUtf8@QString@@QEBA?AVQByteArray@@XZ",
             "?toUtf8@QString@@QBE?AVQByteArray@@XZ"));
    g_qt.toLocal8Bit= (fn_toLocal8Bit)P(g_qt.core,
        MSYM("?toLocal8Bit@QString@@QEBA?AVQByteArray@@XZ",
             "?toLocal8Bit@QString@@QBE?AVQByteArray@@XZ"));
    g_qt.qstring_eq = (fn_qstring_eq)P(g_qt.core,
        MSYM("??8QString@@QEBA_NAEBV0@@Z",
             "??8QString@@QBE_NABV0@@Z"));
    g_qt.qstring_assign = (fn_qstring_assign)P(g_qt.core,
        MSYM("??4QString@@QEAAAEAV0AEBV0@@Z",
             "??4QString@@QAEAAV0@ABV0@@Z"));
    g_qt.ba_constData = (fn_ba_constData)P(g_qt.core,
        MSYM("?constData@QByteArray@@QEBAPEBDXZ",
             "?constData@QByteArray@@QBEPBDXZ"));
    g_qt.ba_size    = (fn_ba_size)P(g_qt.core,
        MSYM("?size@QByteArray@@QEBAHXZ",
             "?size@QByteArray@@QBEHXZ"));
    g_qt.list_size  = (fn_list_size)P(g_qt.core,
        MSYM("?size@QListData@@QEBAHXZ",
             "?size@QListData@@QBEHXZ"));
    g_qt.list_at    = (fn_list_at)P(g_qt.core,
        MSYM("?at@QListData@@QEBAPEAPEAXH@Z",
             "?at@QListData@@QBEPAPAXH@Z"));
    g_qt.object_children = (fn_object_children)P(g_qt.core,
        MSYM("?children@QObject@@QEBAAEBV?$QList@PEAVQObject@@@@XZ",
             "?children@QObject@@QBEABV?$QList@PAVQObject@@@@XZ"));
    g_qt.metaObject = (fn_metaObject)P(g_qt.core,
        MSYM("?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ",
             "?metaObject@QObject@@UBEPBUQMetaObject@@XZ"));
    g_qt.className = (fn_className)P(g_qt.core,
        MSYM("?className@QMetaObject@@QEBAPEBDXZ",
             "?className@QMetaObject@@QBEPBDXZ"));
    g_qt.installEventFilter = (fn_installEventFilter)P(g_qt.core,
        MSYM("?installEventFilter@QObject@@QEAAXPEAV1@@Z",
             "?installEventFilter@QObject@@QAEXPAV1@@Z"));
    g_qt.objectName = (fn_objectName)P(g_qt.core,
        MSYM("?objectName@QObject@@QEBA?AVQString@@XZ",
             "?objectName@QObject@@QBE?AVQString@@XZ"));
    g_qt.inherits   = (fn_inherits)P(g_qt.core,
        MSYM("?inherits@QObject@@QEBA_NPEBD@Z",
             "?inherits@QObject@@QBE_NPBD@Z"));
    g_qt.qapp_instance = (fn_qapp_instance)P(g_qt.core,
        MSYM("?instance@QCoreApplication@@SAPEAV1@XZ",
             "?instance@QCoreApplication@@SAPAV1@XZ"));
    if (!g_qt.qapp_instance) g_qt.qapp_instance = (fn_qapp_instance)PO(g_qt.core, 2260);
    g_qt.topLevelWidgets = (fn_topLevelWidgets)P(g_qt.gui,
        MSYM("?topLevelWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ",
             "?topLevelWidgets@QApplication@@SA?AV?$QList@PAVQWidget@@@@XZ"));
    g_qt.allWidgets = (fn_topLevelWidgets)P(g_qt.gui,
        MSYM("?allWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ",
             "?allWidgets@QApplication@@SA?AV?$QList@PAVQWidget@@@@XZ"));

    g_qt.url_toLocalFile  = (fn_url_toLocalFile)P(g_qt.core,
        MSYM("?toLocalFile@QUrl@@QEBA?AVQString@@XZ",
             "?toLocalFile@QUrl@@QBE?AVQString@@XZ"));
    if (!g_qt.url_toLocalFile)
        g_qt.url_toLocalFile = (fn_url_toLocalFile)Pfind(g_qt.core, "?toLocalFile@QUrl@@");
    g_qt.url_fromLocalFile= (fn_url_fromLocalFile)P(g_qt.core,
        MSYM("?fromLocalFile@QUrl@@SA?AV1@AEBVQString@@@Z",
             "?fromLocalFile@QUrl@@SA?AV1@ABVQString@@@Z"));
    if (!g_qt.url_fromLocalFile)
        g_qt.url_fromLocalFile = (fn_url_fromLocalFile)Pfind(g_qt.core, "?fromLocalFile@QUrl@@");
    flog("QUrl sym: toLocal=%p fromLocal=%p", (void*)g_qt.url_toLocalFile, (void*)g_qt.url_fromLocalFile);

    g_qt.ctor_QAction = (fn_ctor_QAction)P(g_qt.gui,
        MSYM("??0QAction@@QEAA@AEBVQString@@PEAVQObject@@@Z",
             "??0QAction@@QAE@ABVQString@@PAVQObject@@@Z"));
    g_qt.setText_QAction = (fn_setText_QAction)P(g_qt.gui,
        MSYM("?setText@QAction@@QEAAXAEBVQString@@@Z",
             "?setText@QAction@@QAEXABVQString@@@Z"));
    g_qt.setCheckable = (fn_setCheckable)P(g_qt.gui,
        MSYM("?setCheckable@QAction@@QEAAX_N@Z",
             "?setCheckable@QAction@@QAEX_N@Z"));
    g_qt.setChecked   = (fn_setChecked)P(g_qt.gui,
        MSYM("?setChecked@QAction@@QEAAX_N@Z",
             "?setChecked@QAction@@QAEX_N@Z"));
    g_qt.isChecked    = (fn_isChecked)P(g_qt.gui,
        MSYM("?isChecked@QAction@@QEBA_NXZ",
             "?isChecked@QAction@@QBE_NXZ"));
    g_qt.menu_QAction = (fn_menu_QAction)P(g_qt.gui,
        MSYM("?menu@QAction@@QEBAPEAVQMenu@@XZ",
             "?menu@QAction@@QBEPAVQMenu@@XZ"));
    g_qt.text_QAction = (fn_text_QAction)P(g_qt.gui,
        MSYM("?text@QAction@@QEBA?AVQString@@XZ",
             "?text@QAction@@QBE?AVQString@@XZ"));

    g_qt.ctor_QMenu = (fn_ctor_QMenu)P(g_qt.gui,
        MSYM("??0QMenu@@QEAA@AEBVQString@@PEAVQWidget@@@Z",
             "??0QMenu@@QAE@ABVQString@@PAVQWidget@@@Z"));
    g_qt.menu_addMenu_menu = (fn_menu_addMenu_menu)P(g_qt.gui,
        MSYM("?addMenu@QMenu@@QEAAPEAVQAction@@PEAV1@@Z",
             "?addMenu@QMenu@@QAEPAVQAction@@PAV1@@Z"));
    g_qt.menu_insertMenu = (fn_menu_insertMenu)P(g_qt.gui,
        MSYM("?insertMenu@QMenu@@QEAAPEAVQAction@@PEAV2@PEAV1@@Z",
             "?insertMenu@QMenu@@QAEPAVQAction@@PAV2@PAV1@@Z"));
    g_qt.menu_insertSeparator = (fn_menu_insertSeparator)P(g_qt.gui,
        MSYM("?insertSeparator@QMenu@@QEAAPEAVQAction@@PEAV2@@Z",
             "?insertSeparator@QMenu@@QAEPAVQAction@@PAV2@@Z"));

    g_qt.menu_addMenu_str = (fn_menu_addMenu_str)P(g_qt.gui,
        MSYM("?addMenu@QMenu@@QEAAPEAV1@AEBVQString@@Z",
             "?addMenu@QMenu@@QAEPAV1@ABVQString@@@Z"));
    if (!g_qt.menu_addMenu_str) g_qt.menu_addMenu_str = (fn_menu_addMenu_str)PO(g_qt.gui, 147);

    g_qt.menu_addAction_str = (fn_menu_addAction_str)P(g_qt.gui,
        MSYM("?addAction@QMenu@@QEAAPEAVQAction@@AEBVQString@@Z",
             "?addAction@QMenu@@QAEPAVQAction@@ABVQString@@@Z"));
    if (!g_qt.menu_addAction_str) g_qt.menu_addAction_str = (fn_menu_addAction_str)PO(g_qt.gui, 78);

    g_qt.menu_addSeparator = (fn_menu_addSeparator)P(g_qt.gui,
        MSYM("?addSeparator@QMenu@@QEAAPEAVQAction@@XZ",
             "?addSeparator@QMenu@@QAEPAVQAction@@XZ"));
    if (!g_qt.menu_addSeparator) g_qt.menu_addSeparator = (fn_menu_addSeparator)PO(g_qt.gui, 2999);

    g_qt.menuAction   = (fn_menuAction)P(g_qt.gui,
        MSYM("?menuAction@QMenu@@QEBAPEAVQAction@@XZ",
             "?menuAction@QMenu@@QBEPAVQAction@@XZ"));
    g_qt.menu_title   = (fn_menu_title)P(g_qt.gui,
        MSYM("?title@QMenu@@QEBA?AVQString@@XZ",
             "?title@QMenu@@QBE?AVQString@@XZ"));
    g_qt.menu_setTitle = (fn_menu_setTitle)P(g_qt.gui,
        MSYM("?setTitle@QMenu@@QEAAXAEBVQString@@@Z",
             "?setTitle@QMenu@@QAEXABVQString@@@Z"));

    g_qt.menubar_addMenu = (fn_menubar_addMenu)P(g_qt.gui,
        MSYM("?addMenu@QMenuBar@@QEAAPEAVQAction@@PEAVQMenu@@Z",
             "?addMenu@QMenuBar@@QAEPAVQAction@@PAVQMenu@@@Z"));
    if (!g_qt.menubar_addMenu) g_qt.menubar_addMenu = (fn_menubar_addMenu)PO(g_qt.gui, 2965);
    g_qt.widget_x = (fn_widget_x)P(g_qt.gui,
        MSYM("?x@QWidget@@QEBAHXZ", "?x@QWidget@@QBEHXZ"));
    g_qt.widget_y = (fn_widget_y)P(g_qt.gui,
        MSYM("?y@QWidget@@QEBAHXZ", "?y@QWidget@@QBEHXZ"));
    g_qt.widget_width = (fn_widget_width)P(g_qt.gui,
        MSYM("?width@QWidget@@QEBAHXZ", "?width@QWidget@@QBEHXZ"));

    g_qt.mainwindow_menubar = (fn_mainwindow_menubar)P(g_qt.gui,
        MSYM("?menuBar@QMainWindow@@QEBAPEAVQMenuBar@@XZ",
             "?menuBar@QMainWindow@@QBEPAVQMenuBar@@XZ"));
    g_qt.widget_find = (fn_widget_find)P(g_qt.gui,
        MSYM("?find@QWidget@@SAPEAV1@PEAUHWND__@@@Z",
             "?find@QWidget@@SAPAV1@PAUHWND__@@@Z"));
    g_qt.addAction_QWidget = (fn_addAction_QWidget)P(g_qt.gui,
        MSYM("?addAction@QWidget@@QEAAXPEAVQAction@@@Z",
             "?addAction@QWidget@@QAEXPAVQAction@@@Z"));
    g_qt.installTranslator = (fn_installTranslator)P(g_qt.core,
        MSYM("?installTranslator@QCoreApplication@@SAXPEAVQTranslator@@@Z",
             "?installTranslator@QCoreApplication@@SAXPAVQTranslator@@@Z"));
    g_qt.ctor_QTranslator = (fn_ctor_QTranslator)P(g_qt.core,
        MSYM("??0QTranslator@@QEAA@PEAVQObject@@@Z",
             "??0QTranslator@@QAE@PAVQObject@@@Z"));
    g_qt.ctor_QObject = (fn_ctor_QObject)P(g_qt.core,
        MSYM("??0QObject@@QEAA@PEAV0@@Z",
             "??0QObject@@QAE@PAV0@@Z"));
    g_qt.widget_actions = (fn_widget_actions)P(g_qt.gui,
        MSYM("?actions@QWidget@@QEBA?AV?$QList@PEAVQAction@@@@XZ",
             "?actions@QWidget@@QBE?AV?$QList@PAVQAction@@@@XZ"));

    g_qt.widget_setVisible = (fn_widget_setVisible)P(g_qt.gui,
        MSYM("?setVisible@QWidget@@QEAAX_N@Z",
             "?setVisible@QWidget@@UAEX_N@Z"));
    g_qt.widget_show = (fn_widget_show)P(g_qt.gui,
        MSYM("?show@QWidget@@QEAAXXZ", "?show@QWidget@@QAEXXZ"));
    g_qt.widget_hide = (fn_widget_hide)P(g_qt.gui,
        MSYM("?hide@QWidget@@QEAAXXZ", "?hide@QWidget@@QAEXXZ"));
    if (!g_qt.widget_setVisible) flog("MISSING symbol: widget_setVisible");

    g_qt.label_text = (fn_text_qstring)P(g_qt.gui,
        MSYM("?text@QLabel@@QEBA?AVQString@@XZ",
             "?text@QLabel@@QBE?AVQString@@XZ"));
    g_qt.btn_text = (fn_text_qstring)P(g_qt.gui,
        MSYM("?text@QAbstractButton@@QEBA?AVQString@@XZ",
             "?text@QAbstractButton@@QBE?AVQString@@XZ"));
    g_qt.label_setText = (fn_settext_qstring)P(g_qt.gui,
        MSYM("?setText@QLabel@@QEAAXAEBVQString@@@Z",
             "?setText@QLabel@@QAEXABVQString@@@Z"));
    g_qt.te_toPlainText = (fn_text_qstring)P(g_qt.gui,
        MSYM("?toPlainText@QTextEdit@@QEBA?AVQString@@XZ",
             "?toPlainText@QTextEdit@@QBE?AVQString@@XZ"));
    g_qt.te_toHtml = (fn_text_qstring)P(g_qt.gui,
        MSYM("?toHtml@QTextEdit@@QEBA?AVQString@@XZ",
             "?toHtml@QTextEdit@@QBE?AVQString@@XZ"));
    g_qt.te_setPlainText = (fn_settext_qstring)P(g_qt.gui,
        MSYM("?setPlainText@QTextEdit@@QEAAXAEBVQString@@@Z",
             "?setPlainText@QTextEdit@@QAEXABVQString@@@Z"));

    g_qt.twi_text = (void(QT_THISCALL *)(const void*,void*,int))Pfind(g_qt.gui, "?text@QTreeWidgetItem@@");
    g_qt.twi_setText = (void(QT_THISCALL *)(void*,int,const QString*))Pfind(g_qt.gui, "?setText@QTreeWidgetItem@@");
    g_qt.tw_rootItem = (void*(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?invisibleRootItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ",
             "?invisibleRootItem@QTreeWidget@@QBEPAVQTreeWidgetItem@@XZ"));
    g_qt.tw_headerItem = (void*(QT_THISCALL *)(const void*))Pfind(g_qt.gui, "?headerItem@QTreeWidget@@");
    g_qt.twi_child = (void*(QT_THISCALL *)(const void*,int))P(g_qt.gui,
        MSYM("?child@QTreeWidgetItem@@QEBAPEAV1@H@Z",
             "?child@QTreeWidgetItem@@QBEPAV1@H@Z"));
    g_qt.twi_childCount = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?childCount@QTreeWidgetItem@@QEBAHXZ",
             "?childCount@QTreeWidgetItem@@QBEHXZ"));
    g_qt.twi_columnCount = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?columnCount@QTreeWidgetItem@@QEBAHXZ",
             "?columnCount@QTreeWidgetItem@@QBEHXZ"));
    g_qt.twi_treeWidget = (void*(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?treeWidget@QTreeWidgetItem@@QEBAPEAVQTreeWidget@@XZ",
             "?treeWidget@QTreeWidgetItem@@QBEPAVQTreeWidget@@XZ"));
    g_qt.twi_tableWidget = (void*(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?tableWidget@QTableWidgetItem@@QEBAPEAVQTableWidget@@XZ",
             "?tableWidget@QTableWidgetItem@@QBEPAVQTableWidget@@XZ"));
    if (!g_qt.twi_treeWidget) flog("MISSING symbol: twi_treeWidget");
    if (!g_qt.twi_tableWidget) flog("MISSING symbol: twi_tableWidget");

    /* Phase A: QMetaProperty scan */
    g_qt.mo_propertyCount = (int(QT_THISCALL *)(const void*))P(g_qt.core,
        MSYM("?propertyCount@QMetaObject@@QEBAHXZ",
             "?propertyCount@QMetaObject@@QBEHXZ"));
    g_qt.mo_property = (void*(QT_THISCALL *)(const void*,int))P(g_qt.core,
        MSYM("?property@QMetaObject@@QEBAPEBVQMetaProperty@@H@Z",
             "?property@QMetaObject@@QBEPBVQMetaProperty@@H@Z"));
    g_qt.mp_name = (const char*(QT_THISCALL *)(const void*))P(g_qt.core,
        MSYM("?name@QMetaProperty@@QEBAPEBDXZ",
             "?name@QMetaProperty@@QBEPBDXZ"));
    g_qt.mp_type = (int(QT_THISCALL *)(const void*))P(g_qt.core,
        MSYM("?type@QMetaProperty@@QEBA?AW4Type@QVariant@@XZ",
             "?type@QMetaProperty@@QBE?AW4Type@QVariant@@XZ"));
    g_qt.obj_property = (void(QT_THISCALL *)(const void*,void*,const char*))P(g_qt.core,
        MSYM("?property@QObject@@QEBA?AVQVariant@@PEBD@Z",
             "?property@QObject@@QBE?AVQVariant@@PBD@Z"));
    g_qt.obj_setProperty = (int(QT_THISCALL *)(void*,const char*,const void*))P(g_qt.core,
        MSYM("?setProperty@QObject@@QEAA_NPEBDAEBVQVariant@@@Z",
             "?setProperty@QObject@@QAE_NPBDABVQVariant@@@Z"));
    g_qt.qvariant_fromQString = (void(QT_THISCALL *)(void*,const void*))P(g_qt.core,
        MSYM("??0QVariant@@QEAA@AEBVQString@@@Z",
             "??0QVariant@@QAE@ABVQString@@@Z"));
    if (!g_qt.mo_propertyCount) flog("MISSING symbol: mo_propertyCount");
    if (!g_qt.mo_property) flog("MISSING symbol: mo_property");
    if (!g_qt.mp_name) flog("MISSING symbol: mp_name");
    if (!g_qt.obj_property) flog("MISSING symbol: obj_property");
    if (!g_qt.obj_setProperty) flog("MISSING symbol: obj_setProperty");
    g_qt.qstring_unicode = (const unsigned short*(QT_THISCALL *)(const void*))P(g_qt.core,
        MSYM("?unicode@QString@@QEBAPEBQChar@@XZ",
             "?unicode@QString@@QBEPBQChar@@XZ"));
    g_qt.font_insertSubstitution = (void(QT_CDECL *)(const QString*,const QString*))P(g_qt.gui,
        MSYM("?insertSubstitution@QFont@@SAXAEBVQString@@0@Z",
             "?insertSubstitution@QFont@@SAXABVQString@@0@Z"));
    if (!g_qt.font_insertSubstitution) flog("MISSING symbol: font_insertSubstitution");

    /* Live traversal symbols */
    g_qt.tw_topLevelItemCount = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?topLevelItemCount@QTreeWidget@@QEBAHXZ",
             "?topLevelItemCount@QTreeWidget@@QBEHXZ"));
    g_qt.tw_topLevelItem = (void*(QT_THISCALL *)(const void*,int))P(g_qt.gui,
        MSYM("?topLevelItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@H@Z",
             "?topLevelItem@QTreeWidget@@QBEPAVQTreeWidgetItem@@H@Z"));
    g_qt.tw_rowCount = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?rowCount@QTableWidget@@QEBAHXZ",
             "?rowCount@QTableWidget@@QBEHXZ"));
    g_qt.tw_columnCount = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?columnCount@QTableWidget@@QEBAHXZ",
             "?columnCount@QTableWidget@@QBEHXZ"));
    g_qt.tree_columnCount = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?columnCount@QTreeWidget@@QEBAHXZ",
             "?columnCount@QTreeWidget@@QBEHXZ"));
    g_qt.view_model = (void*(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?model@QAbstractItemView@@QEBAPEAVQAbstractItemModel@@XZ",
             "?model@QAbstractItemView@@QBEPAVQAbstractItemModel@@XZ"));
    g_qt.tw_item = (void*(QT_THISCALL *)(const void*,int,int))P(g_qt.gui,
        MSYM("?item@QTableWidget@@QEBAPEAVQTableWidgetItem@@HH@Z",
             "?item@QTableWidget@@QBEPAVQTableWidgetItem@@HH@Z"));
    g_qt.tw_horizontalHeaderItem = (void*(QT_THISCALL *)(const void*,int))P(g_qt.gui,
        MSYM("?horizontalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z",
             "?horizontalHeaderItem@QTableWidget@@QBEPAVQTableWidgetItem@@H@Z"));
    g_qt.tw_verticalHeaderItem = (void*(QT_THISCALL *)(const void*,int))P(g_qt.gui,
        MSYM("?verticalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z",
             "?verticalHeaderItem@QTableWidget@@QBEPAVQTableWidgetItem@@H@Z"));
    g_qt.tw_cellWidget = (void*(QT_THISCALL *)(const void*,int,int))P(g_qt.gui,
        MSYM("?cellWidget@QTableWidget@@QEBAPEAVQWidget@@HH@Z",
             "?cellWidget@QTableWidget@@QBEPAVQWidget@@HH@Z"));
    /* hb20: model-backed table headers */
    g_qt.tv_horizontalHeader = (void*(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?horizontalHeader@QTableView@@QEBAPEAVQHeaderView@@XZ",
             "?horizontalHeader@QTableView@@QBEPAVQHeaderView@@XZ"));
    g_qt.hv_count = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?count@QHeaderView@@QEBAHXZ",
             "?count@QHeaderView@@QBEHXZ"));
    g_qt.aim_headerData = (void(QT_THISCALL *)(void*,const void*,int,int,int))P(g_qt.core,
        MSYM("?headerData@QAbstractItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z",
             "?headerData@QAbstractItemModel@@UBE?AVQVariant@@HW4Orientation@Qt@@H@Z"));
    g_qt.aim_setHeaderData = (int(QT_THISCALL *)(void*,int,int,const void*,int))P(g_qt.core,
        MSYM("?setHeaderData@QAbstractItemModel@@UEAA_NHW4Orientation@Qt@@AEBVQVariant@@H@Z",
             "?setHeaderData@QAbstractItemModel@@UAE_NHW4Orientation@Qt@@ABVQVariant@@H@Z"));
    g_qt.qsim_headerData = (void(QT_THISCALL *)(void*,const void*,int,int,int))Pfind(g_qt.gui, "?headerData@QStandardItemModel@@");
    g_qt.widget_update = (void(QT_THISCALL *)(void*))P(g_qt.gui,
        MSYM("?update@QWidget@@QEAAXXZ", "?update@QWidget@@QAEXXZ"));
    if (!g_qt.tv_horizontalHeader) flog("MISSING symbol: tv_horizontalHeader");
    if (!g_qt.hv_count) flog("MISSING symbol: hv_count");
    if (!g_qt.aim_headerData) flog("MISSING symbol: aim_headerData");
    if (!g_qt.aim_setHeaderData) flog("MISSING symbol: aim_setHeaderData");
    if (!g_qt.widget_update) flog("MISSING symbol: widget_update");
    g_qt.lw_count = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?count@QListWidget@@QEBAHXZ",
             "?count@QListWidget@@QBEHXZ"));
    g_qt.lw_item = (void*(QT_THISCALL *)(const void*,int))P(g_qt.gui,
        MSYM("?item@QListWidget@@QEBAPEAVQListWidgetItem@@H@Z",
             "?item@QListWidget@@QBEPAVQListWidgetItem@@H@Z"));
    g_qt.cb_count = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?count@QComboBox@@QEBAHXZ",
             "?count@QComboBox@@QBEHXZ"));
    g_qt.cb_itemText = (void(QT_THISCALL *)(const void*,void*,int))P(g_qt.gui,
        MSYM("?itemText@QComboBox@@QEBA?AVQString@@H@Z",
             "?itemText@QComboBox@@QBE?AVQString@@H@Z"));
    g_qt.cb_setItemText = (void(QT_THISCALL *)(void*,int,const QString*))P(g_qt.gui,
        MSYM("?setItemText@QComboBox@@QEAAXHAEBVQString@@@Z",
             "?setItemText@QComboBox@@QAEXHABVQString@@@Z"));
    g_qt.cb_currentText = (void(QT_THISCALL *)(const void*,void*))P(g_qt.gui,
        MSYM("?currentText@QComboBox@@QEBA?AVQString@@XZ",
             "?currentText@QComboBox@@QBE?AVQString@@XZ"));
    g_qt.twi_data = (void(QT_THISCALL *)(const void*,void*,int,int))Pfind(g_qt.gui, "?data@QTreeWidgetItem@@");
    g_qt.twi_setData = (void(QT_THISCALL *)(void*,int,int,const void*))Pfind(g_qt.gui, "?setData@QTreeWidgetItem@@");
    g_qt.qvariant_toString = (void(QT_THISCALL *)(const void*,void*))Pfind(g_qt.core, "?toString@QVariant@@");
    g_qt.qvariant_dtor = (void(QT_THISCALL *)(void*))Pfind(g_qt.core, "??1QVariant@@");
    g_qt.qvariant_type = (int(QT_THISCALL *)(const void*))Pfind(g_qt.core, "?type@QVariant@@");
    /* QTableWidgetItem symbols (no column param for text/setText) */
    g_qt.qti_text = (void(QT_THISCALL *)(const void*,void*))Pfind(g_qt.gui, "?text@QTableWidgetItem@@");
    g_qt.qti_setText = (void(QT_THISCALL *)(void*,const QString*))Pfind(g_qt.gui, "?setText@QTableWidgetItem@@");
    g_qt.qti_data = (void(QT_THISCALL *)(const void*,void*,int,int))Pfind(g_qt.gui, "?data@QTableWidgetItem@@");
    g_qt.qti_setData = (void(QT_THISCALL *)(void*,int,int,const void*))Pfind(g_qt.gui, "?setData@QTableWidgetItem@@");
    /* QMetaObject property access symbols */
    g_qt.metaobj_propertyCount = (int(QT_THISCALL *)(const void*))Pfind(g_qt.core, "?propertyCount@QMetaObject@@");
    g_qt.metaobj_property = (void*(QT_THISCALL *)(const void*,int))Pfind(g_qt.core, "?property@QMetaObject@@");
    g_qt.metaprop_name = (const char*(QT_THISCALL *)(const void*))Pfind(g_qt.core, "?name@QMetaProperty@@");
    g_qt.metaprop_type = (int(QT_THISCALL *)(const void*))Pfind(g_qt.core, "?type@QMetaProperty@@");
    g_qt.qobject_metaObject = (void*(QT_THISCALL *)(const void*))Pfind(g_qt.core, "?metaObject@QObject@@");
    g_qt.qobject_property = (void(QT_THISCALL *)(const void*,void*,const char*))Pfind(g_qt.core, "?property@QObject@@");
    g_qt.qobject_setProperty = (void(QT_THISCALL *)(void*,const char*,const void*))Pfind(g_qt.core, "?setProperty@QObject@@");
    flog("property symbols: propCount=%p prop=%p name=%p type=%p metaObj=%p get=%p set=%p",
         g_qt.metaobj_propertyCount, g_qt.metaobj_property, g_qt.metaprop_name,
         g_qt.metaprop_type, g_qt.qobject_metaObject, g_qt.qobject_property, g_qt.qobject_setProperty);
    flog("live traversal: qti_text=%p qti_setText=%p qti_data=%p qv_dtor=%p",
         g_qt.qti_text, g_qt.qti_setText, g_qt.qti_data, g_qt.qvariant_dtor);
    flog("live traversal symbols: topLevelItemCount=%p rowCount=%p item=%p cb_count=%p twi_data=%p twi_setData=%p qv_toString=%p",
         g_qt.tw_topLevelItemCount, g_qt.tw_rowCount, g_qt.tw_item, g_qt.cb_count, g_qt.twi_data, g_qt.twi_setData, g_qt.qvariant_toString);

    /* v135 full-dialog coverage */
    g_qt.widget_isWindow = (bool(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?isWindow@QWidget@@QEBA_NXZ", "?isWindow@QWidget@@QBE_NXZ"));
    g_qt.widget_window = (void*(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?window@QWidget@@QEBAPEAV1@XZ", "?window@QWidget@@QBEPAV1@XZ"));
    g_qt.widget_isModal = (bool(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?isModal@QWidget@@QEBA_NXZ", "?isModal@QWidget@@QBE_NXZ"));
    g_qt.widget_ctor = (void(QT_THISCALL *)(void*,void*,int))P(g_qt.gui,
        MSYM("??0QWidget@@QEAA@PEAV0@V?$QFlags@W4WindowType@Qt@@@@@Z",
             "??0QWidget@@QAE@PAV0@V?$QFlags@W4WindowType@Qt@@@@@Z"));
    g_qt.tab_count = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?count@QTabWidget@@QEBAHXZ", "?count@QTabWidget@@QBEHXZ"));
    g_qt.tab_text = (void(QT_THISCALL *)(const void*,void*,int))P(g_qt.gui,
        MSYM("?tabText@QTabWidget@@QEBA?AVQString@@H@Z",
             "?tabText@QTabWidget@@QBE?AVQString@@H@Z"));
    g_qt.tab_setText = (void(QT_THISCALL *)(void*,int,const QString*))P(g_qt.gui,
        MSYM("?setTabText@QTabWidget@@QEAAXHAEBVQString@@@Z",
             "?setTabText@QTabWidget@@QAEXHABVQString@@@Z"));
    g_qt.tbar_count = (int(QT_THISCALL *)(const void*))P(g_qt.gui,
        MSYM("?count@QTabBar@@QEBAHXZ", "?count@QTabBar@@QBEHXZ"));
    g_qt.tbar_text = (void(QT_THISCALL *)(const void*,void*,int))P(g_qt.gui,
        MSYM("?tabText@QTabBar@@QEBA?AVQString@@H@Z",
             "?tabText@QTabBar@@QBE?AVQString@@H@Z"));
    g_qt.tbar_setText = (void(QT_THISCALL *)(void*,int,const QString*))P(g_qt.gui,
        MSYM("?setTabText@QTabBar@@QEAAXHAEBVQString@@@Z",
             "?setTabText@QTabBar@@QAEXHABVQString@@@Z"));
    g_qt.gb_title = (void(QT_THISCALL *)(const void*,void*))P(g_qt.gui,
        MSYM("?title@QGroupBox@@QEBA?AVQString@@XZ",
             "?title@QGroupBox@@QBE?AVQString@@XZ"));
    g_qt.widget_setToolTip = (void(QT_THISCALL *)(void*,const QString*))P(g_qt.gui,
        MSYM("?setToolTip@QWidget@@QEAAXAEBVQString@@@Z",
             "?setToolTip@QWidget@@QAEXABVQString@@@Z"));
    g_qt.widget_setStatusTip = (void(QT_THISCALL *)(void*,const QString*))P(g_qt.gui,
        MSYM("?setStatusTip@QWidget@@QEAAXAEBVQString@@@Z",
             "?setStatusTip@QWidget@@QAEXABVQString@@@Z"));
    g_qt.widget_setWhatsThis = (void(QT_THISCALL *)(void*,const QString*))P(g_qt.gui,
        MSYM("?setWhatsThis@QWidget@@QEAAXAEBVQString@@@Z",
             "?setWhatsThis@QWidget@@QAEXABVQString@@@Z"));
    g_qt.action_setToolTip = (void(QT_THISCALL *)(void*,const QString*))P(g_qt.gui,
        MSYM("?setToolTip@QAction@@QEAAXAEBVQString@@@Z",
             "?setToolTip@QAction@@QAEXABVQString@@@Z"));
    g_qt.action_setStatusTip = (void(QT_THISCALL *)(void*,const QString*))P(g_qt.gui,
        MSYM("?setStatusTip@QAction@@QEAAXAEBVQString@@@Z",
             "?setStatusTip@QAction@@QAEXABVQString@@@Z"));
    g_qt.action_setWhatsThis = (void(QT_THISCALL *)(void*,const QString*))P(g_qt.gui,
        MSYM("?setWhatsThis@QAction@@QEAAXAEBVQString@@@Z",
             "?setWhatsThis@QAction@@QAEXABVQString@@@Z"));
    g_qt.dbb_buttons = (void(QT_THISCALL *)(const void*,void*))P(g_qt.gui,
        MSYM("?buttons@QDialogButtonBox@@QEBA?AV?$QList@PEAVQAbstractButton@@@@XZ",
             "?buttons@QDialogButtonBox@@QBE?AV?$QList@PAVQAbstractButton@@@@XZ"));
    flog("v135 symbols: isWindow=%p window=%p tabCount=%p tabText=%p gbTitle=%p dbbButtons=%p",
         g_qt.widget_isWindow, g_qt.widget_window, g_qt.tab_count, g_qt.tab_text,
         g_qt.gb_title, g_qt.dbb_buttons);

#define CHK(field) if(!g_qt.field) flog("MISSING symbol: %s", #field)
    CHK(fromUtf8); CHK(toUtf8); CHK(qstring_eq); CHK(ba_constData); CHK(ba_size);
    CHK(list_size); CHK(list_at); CHK(object_children); CHK(installEventFilter); CHK(objectName); CHK(inherits);
    CHK(qapp_instance); CHK(topLevelWidgets); CHK(ctor_QAction); CHK(setText_QAction);
    CHK(setCheckable); CHK(setChecked); CHK(isChecked); CHK(text_QAction); CHK(menu_QAction);
    CHK(ctor_QMenu); CHK(menu_addMenu_menu); CHK(menu_addMenu_str); CHK(menu_addAction_str);
    CHK(menu_addSeparator); CHK(menuAction); CHK(menu_title); CHK(menubar_addMenu);
    CHK(mainwindow_menubar); CHK(widget_find); CHK(widget_actions); CHK(addAction_QWidget);

    g_qt.ok = g_qt.fromUtf8 && g_qt.ctor_QMenu && g_qt.menubar_addMenu &&
              g_qt.topLevelWidgets && g_qt.mainwindow_menubar && g_qt.list_size && g_qt.list_at;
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

static int qt_ptr_readable(const void *p, size_t n)
{
    MEMORY_BASIC_INFORMATION mbi;
    if (!p) return 0;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return 0;
    return ((const char *)p + n) <= (const char *)mbi.BaseAddress + mbi.RegionSize;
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
