#include "qt4sym.h"
#include "flog.h"
#include <stdlib.h>
#include <unordered_set>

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

int qt4_symbols_load(void)
{
    if (g_qt.ok) return 1;

    g_qt.core = GetModuleHandleW(L"libQt_Core.dll");
    g_qt.gui  = GetModuleHandleW(L"libQt_Gui.dll");
    if (!g_qt.core || !g_qt.gui) return 0;

    g_qt.fromUtf8   = (fn_fromUtf8)P(g_qt.core, "?fromUtf8@QString@@SA?AV1@PEBDH@Z");
    g_qt.fromLatin1 = (fn_fromLatin1)P(g_qt.core, "?fromLatin1@QString@@SA?AV1@PEBDH@Z");
    g_qt.fromLatin1 = (fn_fromLatin1)P(g_qt.core, "?fromLatin1@QString@@SA?AV1@PEBDH@Z");
    g_qt.toUtf8     = (fn_toUtf8)P(g_qt.core, "?toUtf8@QString@@QEBA?AVQByteArray@@XZ");
    g_qt.toLocal8Bit= (fn_toLocal8Bit)P(g_qt.core, "?toLocal8Bit@QString@@QEBA?AVQByteArray@@XZ");
    g_qt.qstring_eq = (fn_qstring_eq)P(g_qt.core, "??8QString@@QEBA_NAEBV0@@Z");
    g_qt.qstring_assign = (fn_qstring_assign)P(g_qt.core, "??4QString@@QEAAAEAV0AEBV0@@Z");
    g_qt.ba_constData = (fn_ba_constData)P(g_qt.core, "?constData@QByteArray@@QEBAPEBDXZ");
    g_qt.ba_size    = (fn_ba_size)P(g_qt.core, "?size@QByteArray@@QEBAHXZ");
    g_qt.list_size  = (fn_list_size)P(g_qt.core, "?size@QListData@@QEBAHXZ");
    g_qt.list_at    = (fn_list_at)P(g_qt.core, "?at@QListData@@QEBAPEAPEAXH@Z");
    g_qt.object_children = (fn_object_children)P(g_qt.core,
        "?children@QObject@@QEBAAEBV?$QList@PEAVQObject@@@@XZ");
    g_qt.metaObject = (fn_metaObject)P(g_qt.core,
        "?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ");
    g_qt.className = (fn_className)P(g_qt.core,
        "?className@QMetaObject@@QEBAPEBDXZ");
    g_qt.installEventFilter = (fn_installEventFilter)P(g_qt.core, "?installEventFilter@QObject@@QEAAXPEAV1@@Z");
    g_qt.objectName = (fn_objectName)P(g_qt.core, "?objectName@QObject@@QEBA?AVQString@@XZ");
    g_qt.inherits   = (fn_inherits)P(g_qt.core, "?inherits@QObject@@QEBA_NPEBD@Z");
    g_qt.qapp_instance = (fn_qapp_instance)P(g_qt.core, "?instance@QCoreApplication@@SAPEAV1@XZ");
    if (!g_qt.qapp_instance) g_qt.qapp_instance = (fn_qapp_instance)PO(g_qt.core, 2260);
    g_qt.topLevelWidgets = (fn_topLevelWidgets)P(g_qt.gui, "?topLevelWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ");
    g_qt.allWidgets = (fn_topLevelWidgets)P(g_qt.gui, "?allWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ");

    g_qt.url_toLocalFile  = (fn_url_toLocalFile)P(g_qt.core, "?toLocalFile@QUrl@@QEBA?AVQString@@XZ");
    if (!g_qt.url_toLocalFile)
        g_qt.url_toLocalFile = (fn_url_toLocalFile)Pfind(g_qt.core, "?toLocalFile@QUrl@@");
    g_qt.url_fromLocalFile= (fn_url_fromLocalFile)P(g_qt.core, "?fromLocalFile@QUrl@@SA?AV1@AEBVQString@@@Z");
    if (!g_qt.url_fromLocalFile)
        g_qt.url_fromLocalFile = (fn_url_fromLocalFile)Pfind(g_qt.core, "?fromLocalFile@QUrl@@");
    flog("QUrl sym: toLocal=%p fromLocal=%p", (void*)g_qt.url_toLocalFile, (void*)g_qt.url_fromLocalFile);

    g_qt.ctor_QAction = (fn_ctor_QAction)P(g_qt.gui, "??0QAction@@QEAA@AEBVQString@@PEAVQObject@@@Z");
    g_qt.setText_QAction = (fn_setText_QAction)P(g_qt.gui, "?setText@QAction@@QEAAXAEBVQString@@@Z");
    g_qt.setCheckable = (fn_setCheckable)P(g_qt.gui, "?setCheckable@QAction@@QEAAX_N@Z");
    g_qt.setChecked   = (fn_setChecked)P(g_qt.gui, "?setChecked@QAction@@QEAAX_N@Z");
    g_qt.isChecked    = (fn_isChecked)P(g_qt.gui, "?isChecked@QAction@@QEBA_NXZ");
    g_qt.menu_QAction = (fn_menu_QAction)P(g_qt.gui, "?menu@QAction@@QEBAPEAVQMenu@@XZ");
    g_qt.text_QAction = (fn_text_QAction)P(g_qt.gui, "?text@QAction@@QEBA?AVQString@@XZ");

    g_qt.ctor_QMenu = (fn_ctor_QMenu)P(g_qt.gui, "??0QMenu@@QEAA@AEBVQString@@PEAVQWidget@@@Z");
    g_qt.menu_addMenu_menu = (fn_menu_addMenu_menu)P(g_qt.gui, "?addMenu@QMenu@@QEAAPEAVQAction@@PEAV1@@Z");
    g_qt.menu_insertMenu = (fn_menu_insertMenu)P(g_qt.gui, "?insertMenu@QMenu@@QEAAPEAVQAction@@PEAV2@PEAV1@@Z");
    g_qt.menu_insertSeparator = (fn_menu_insertSeparator)P(g_qt.gui, "?insertSeparator@QMenu@@QEAAPEAVQAction@@PEAV2@@Z");

    g_qt.menu_addMenu_str = (fn_menu_addMenu_str)P(g_qt.gui, "?addMenu@QMenu@@QEAAPEAV1@AEBVQString@@Z");
    if (!g_qt.menu_addMenu_str) g_qt.menu_addMenu_str = (fn_menu_addMenu_str)PO(g_qt.gui, 147);

    g_qt.menu_addAction_str = (fn_menu_addAction_str)P(g_qt.gui, "?addAction@QMenu@@QEAAPEAVQAction@@AEBVQString@@Z");
    if (!g_qt.menu_addAction_str) g_qt.menu_addAction_str = (fn_menu_addAction_str)PO(g_qt.gui, 78);

    g_qt.menu_addSeparator = (fn_menu_addSeparator)P(g_qt.gui, "?addSeparator@QMenu@@QEAAPEAVQAction@@XZ");
    if (!g_qt.menu_addSeparator) g_qt.menu_addSeparator = (fn_menu_addSeparator)PO(g_qt.gui, 2999);

    g_qt.menuAction   = (fn_menuAction)P(g_qt.gui, "?menuAction@QMenu@@QEBAPEAVQAction@@XZ");
    g_qt.menu_title   = (fn_menu_title)P(g_qt.gui, "?title@QMenu@@QEBA?AVQString@@XZ");
    g_qt.menu_setTitle = (fn_menu_setTitle)P(g_qt.gui, "?setTitle@QMenu@@QEAAXAEBVQString@@@Z");

    g_qt.menubar_addMenu = (fn_menubar_addMenu)P(g_qt.gui, "?addMenu@QMenuBar@@QEAAPEAVQAction@@PEAVQMenu@@Z");
    if (!g_qt.menubar_addMenu) g_qt.menubar_addMenu = (fn_menubar_addMenu)PO(g_qt.gui, 2965);
    g_qt.widget_x = (fn_widget_x)P(g_qt.gui, "?x@QWidget@@QEBAHXZ");
    g_qt.widget_y = (fn_widget_y)P(g_qt.gui, "?y@QWidget@@QEBAHXZ");
    g_qt.widget_width = (fn_widget_width)P(g_qt.gui, "?width@QWidget@@QEBAHXZ");

    g_qt.mainwindow_menubar = (fn_mainwindow_menubar)P(g_qt.gui, "?menuBar@QMainWindow@@QEBAPEAVQMenuBar@@XZ");
    g_qt.widget_find = (fn_widget_find)P(g_qt.gui, "?find@QWidget@@SAPEAV1@PEAUHWND__@@@Z");
    g_qt.addAction_QWidget = (fn_addAction_QWidget)P(g_qt.gui, "?addAction@QWidget@@QEAAXPEAVQAction@@@Z");
    g_qt.installTranslator = (fn_installTranslator)P(g_qt.core, "?installTranslator@QCoreApplication@@SAXPEAVQTranslator@@@Z");
    g_qt.ctor_QTranslator = (fn_ctor_QTranslator)P(g_qt.core, "??0QTranslator@@QEAA@PEAVQObject@@@Z");
    g_qt.ctor_QObject = (fn_ctor_QObject)P(g_qt.core, "??0QObject@@QEAA@PEAV0@@Z");
    g_qt.widget_actions = (fn_widget_actions)P(g_qt.gui, "?actions@QWidget@@QEBA?AV?$QList@PEAVQAction@@@@XZ");

    g_qt.widget_setVisible = (fn_widget_setVisible)P(g_qt.gui, "?setVisible@QWidget@@QEAAX_N@Z");
    g_qt.widget_show = (fn_widget_show)P(g_qt.gui, "?show@QWidget@@QEAAXXZ");
    g_qt.widget_hide = (fn_widget_hide)P(g_qt.gui, "?hide@QWidget@@QEAAXXZ");
    if (!g_qt.widget_setVisible) flog("MISSING symbol: widget_setVisible");

    g_qt.label_text = (fn_text_qstring)P(g_qt.gui, "?text@QLabel@@QEBA?AVQString@@XZ");
    g_qt.btn_text = (fn_text_qstring)P(g_qt.gui, "?text@QAbstractButton@@QEBA?AVQString@@XZ");
    g_qt.label_setText = (fn_settext_qstring)P(g_qt.gui, "?setText@QLabel@@QEAAXAEBVQString@@@Z");
    g_qt.te_toPlainText = (fn_text_qstring)P(g_qt.gui, "?toPlainText@QTextEdit@@QEBA?AVQString@@XZ");
    g_qt.te_toHtml = (fn_text_qstring)P(g_qt.gui, "?toHtml@QTextEdit@@QEBA?AVQString@@XZ");
    g_qt.te_setPlainText = (fn_settext_qstring)P(g_qt.gui, "?setPlainText@QTextEdit@@QEAAXAEBVQString@@@Z");

    g_qt.twi_text = (void(*)(const void*,void*,int))Pfind(g_qt.gui, "?text@QTreeWidgetItem@@");
    g_qt.twi_setText = (void(*)(void*,int,const QString*))Pfind(g_qt.gui, "?setText@QTreeWidgetItem@@");
    g_qt.tw_rootItem = (void*(*)(const void*))P(g_qt.gui, "?invisibleRootItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ");
    g_qt.tw_headerItem = (void*(*)(const void*))Pfind(g_qt.gui, "?headerItem@QTreeWidget@@");
    g_qt.twi_child = (void*(*)(const void*,int))P(g_qt.gui, "?child@QTreeWidgetItem@@QEBAPEAV1@H@Z");
    g_qt.twi_childCount = (int(*)(const void*))P(g_qt.gui, "?childCount@QTreeWidgetItem@@QEBAHXZ");
    g_qt.twi_columnCount = (int(*)(const void*))P(g_qt.gui, "?columnCount@QTreeWidgetItem@@QEBAHXZ");
    g_qt.twi_treeWidget = (void*(*)(const void*))P(g_qt.gui, "?treeWidget@QTreeWidgetItem@@QEBAPEAVQTreeWidget@@XZ");
    g_qt.twi_tableWidget = (void*(*)(const void*))P(g_qt.gui, "?tableWidget@QTableWidgetItem@@QEBAPEAVQTableWidget@@XZ");
    if (!g_qt.twi_treeWidget) flog("MISSING symbol: twi_treeWidget");
    if (!g_qt.twi_tableWidget) flog("MISSING symbol: twi_tableWidget");

    /* Phase A: QMetaProperty scan */
    g_qt.mo_propertyCount = (int(*)(const void*))P(g_qt.core, "?propertyCount@QMetaObject@@QEBAHXZ");
    g_qt.mo_property = (void*(*)(const void*,int))P(g_qt.core, "?property@QMetaObject@@QEBAPEBVQMetaProperty@@H@Z");
    g_qt.mp_name = (const char*(*)(const void*))P(g_qt.core, "?name@QMetaProperty@@QEBAPEBDXZ");
    g_qt.mp_type = (int(*)(const void*))P(g_qt.core, "?type@QMetaProperty@@QEBA?AW4Type@QVariant@@XZ");
    g_qt.obj_property = (void(*)(const void*,void*,const char*))P(g_qt.core, "?property@QObject@@QEBA?AVQVariant@@PEBD@Z");
    g_qt.obj_setProperty = (int(*)(void*,const char*,const void*))P(g_qt.core, "?setProperty@QObject@@QEAA_NPEBDAEBVQVariant@@@Z");
    g_qt.qvariant_fromQString = (void(*)(void*,const void*))P(g_qt.core, "??0QVariant@@QEAA@AEBVQString@@@Z");
    if (!g_qt.mo_propertyCount) flog("MISSING symbol: mo_propertyCount");
    if (!g_qt.mo_property) flog("MISSING symbol: mo_property");
    if (!g_qt.mp_name) flog("MISSING symbol: mp_name");
    if (!g_qt.obj_property) flog("MISSING symbol: obj_property");
    if (!g_qt.obj_setProperty) flog("MISSING symbol: obj_setProperty");
    g_qt.qstring_unicode = (const unsigned short*(*)(const void*))P(g_qt.core, "?unicode@QString@@QEBAPEBQChar@@XZ");
    g_qt.font_insertSubstitution = (void(*)(const QString*,const QString*))P(g_qt.gui, "?insertSubstitution@QFont@@SAXAEBVQString@@0@Z");
    if (!g_qt.font_insertSubstitution) flog("MISSING symbol: font_insertSubstitution");

    /* Live traversal symbols */
    g_qt.tw_topLevelItemCount = (int(*)(const void*))P(g_qt.gui, "?topLevelItemCount@QTreeWidget@@QEBAHXZ");
    g_qt.tw_topLevelItem = (void*(*)(const void*,int))P(g_qt.gui, "?topLevelItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@H@Z");
    g_qt.tw_rowCount = (int(*)(const void*))P(g_qt.gui, "?rowCount@QTableWidget@@QEBAHXZ");
    g_qt.tw_columnCount = (int(*)(const void*))P(g_qt.gui, "?columnCount@QTableWidget@@QEBAHXZ");
    g_qt.tree_columnCount = (int(*)(const void*))P(g_qt.gui, "?columnCount@QTreeWidget@@QEBAHXZ");
    g_qt.view_model = (void*(*)(const void*))P(g_qt.gui, "?model@QAbstractItemView@@QEBAPEAVQAbstractItemModel@@XZ");
    g_qt.tw_item = (void*(*)(const void*,int,int))P(g_qt.gui, "?item@QTableWidget@@QEBAPEAVQTableWidgetItem@@HH@Z");
    g_qt.tw_horizontalHeaderItem = (void*(*)(const void*,int))P(g_qt.gui, "?horizontalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z");
    g_qt.tw_verticalHeaderItem = (void*(*)(const void*,int))P(g_qt.gui, "?verticalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z");
    g_qt.tw_cellWidget = (void*(*)(const void*,int,int))P(g_qt.gui, "?cellWidget@QTableWidget@@QEBAPEAVQWidget@@HH@Z");
    /* hb20: model-backed table headers */
    g_qt.tv_horizontalHeader = (void*(*)(const void*))P(g_qt.gui, "?horizontalHeader@QTableView@@QEBAPEAVQHeaderView@@XZ");
    g_qt.hv_count = (int(*)(const void*))P(g_qt.gui, "?count@QHeaderView@@QEBAHXZ");
    g_qt.aim_headerData = (void(*)(void*,const void*,int,int,int))P(g_qt.core, "?headerData@QAbstractItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z");
    g_qt.aim_setHeaderData = (int(*)(void*,int,int,const void*,int))P(g_qt.core, "?setHeaderData@QAbstractItemModel@@UEAA_NHW4Orientation@Qt@@AEBVQVariant@@H@Z");
    g_qt.qsim_headerData = (void(*)(void*,const void*,int,int,int))Pfind(g_qt.gui, "?headerData@QStandardItemModel@@");
    g_qt.widget_update = (void(*)(void*))P(g_qt.gui, "?update@QWidget@@QEAAXXZ");
    if (!g_qt.tv_horizontalHeader) flog("MISSING symbol: tv_horizontalHeader");
    if (!g_qt.hv_count) flog("MISSING symbol: hv_count");
    if (!g_qt.aim_headerData) flog("MISSING symbol: aim_headerData");
    if (!g_qt.aim_setHeaderData) flog("MISSING symbol: aim_setHeaderData");
    if (!g_qt.widget_update) flog("MISSING symbol: widget_update");
    g_qt.lw_count = (int(*)(const void*))P(g_qt.gui, "?count@QListWidget@@QEBAHXZ");
    g_qt.lw_item = (void*(*)(const void*,int))P(g_qt.gui, "?item@QListWidget@@QEBAPEAVQListWidgetItem@@H@Z");
    g_qt.cb_count = (int(*)(const void*))P(g_qt.gui, "?count@QComboBox@@QEBAHXZ");
    g_qt.cb_itemText = (void(*)(const void*,void*,int))P(g_qt.gui, "?itemText@QComboBox@@QEBA?AVQString@@H@Z");
    g_qt.cb_setItemText = (void(*)(void*,int,const QString*))P(g_qt.gui, "?setItemText@QComboBox@@QEAAXHAEBVQString@@@Z");
    g_qt.cb_currentText = (void(*)(const void*,void*))P(g_qt.gui, "?currentText@QComboBox@@QEBA?AVQString@@XZ");
    g_qt.twi_data = (void(*)(const void*,void*,int,int))Pfind(g_qt.gui, "?data@QTreeWidgetItem@@");
    g_qt.twi_setData = (void(*)(void*,int,int,const void*))Pfind(g_qt.gui, "?setData@QTreeWidgetItem@@");
    g_qt.qvariant_toString = (void(*)(const void*,void*))Pfind(g_qt.core, "?toString@QVariant@@");
    g_qt.qvariant_dtor = (void(*)(void*))Pfind(g_qt.core, "??1QVariant@@");
    g_qt.qvariant_type = (int(*)(const void*))Pfind(g_qt.core, "?type@QVariant@@");
    /* QTableWidgetItem symbols (no column param for text/setText) */
    g_qt.qti_text = (void(*)(const void*,void*))Pfind(g_qt.gui, "?text@QTableWidgetItem@@");
    g_qt.qti_setText = (void(*)(void*,const QString*))Pfind(g_qt.gui, "?setText@QTableWidgetItem@@");
    g_qt.qti_data = (void(*)(const void*,void*,int,int))Pfind(g_qt.gui, "?data@QTableWidgetItem@@");
    g_qt.qti_setData = (void(*)(void*,int,int,const void*))Pfind(g_qt.gui, "?setData@QTableWidgetItem@@");
    /* QMetaObject property access symbols */
    g_qt.metaobj_propertyCount = (int(*)(const void*))Pfind(g_qt.core, "?propertyCount@QMetaObject@@");
    g_qt.metaobj_property = (void*(*)(const void*,int))Pfind(g_qt.core, "?property@QMetaObject@@");
    g_qt.metaprop_name = (const char*(*)(const void*))Pfind(g_qt.core, "?name@QMetaProperty@@");
    g_qt.metaprop_type = (int(*)(const void*))Pfind(g_qt.core, "?type@QMetaProperty@@");
    g_qt.qobject_metaObject = (void*(*)(const void*))Pfind(g_qt.core, "?metaObject@QObject@@");
    g_qt.qobject_property = (void(*)(const void*,void*,const char*))Pfind(g_qt.core, "?property@QObject@@");
    g_qt.qobject_setProperty = (void(*)(void*,const char*,const void*))Pfind(g_qt.core, "?setProperty@QObject@@");
    flog("property symbols: propCount=%p prop=%p name=%p type=%p metaObj=%p get=%p set=%p",
         g_qt.metaobj_propertyCount, g_qt.metaobj_property, g_qt.metaprop_name,
         g_qt.metaprop_type, g_qt.qobject_metaObject, g_qt.qobject_property, g_qt.qobject_setProperty);
    flog("live traversal: qti_text=%p qti_setText=%p qti_data=%p qv_dtor=%p",
         g_qt.qti_text, g_qt.qti_setText, g_qt.qti_data, g_qt.qvariant_dtor);
    flog("live traversal symbols: topLevelItemCount=%p rowCount=%p item=%p cb_count=%p twi_data=%p twi_setData=%p qv_toString=%p",
         g_qt.tw_topLevelItemCount, g_qt.tw_rowCount, g_qt.tw_item, g_qt.cb_count, g_qt.twi_data, g_qt.twi_setData, g_qt.qvariant_toString);

    /* v135 full-dialog coverage */
    g_qt.widget_isWindow = (bool(*)(const void*))P(g_qt.gui, "?isWindow@QWidget@@QEBA_NXZ");
    g_qt.widget_window = (void*(*)(const void*))P(g_qt.gui, "?window@QWidget@@QEBAPEAV1@XZ");
    g_qt.widget_isModal = (bool(*)(const void*))P(g_qt.gui, "?isModal@QWidget@@QEBA_NXZ");
    g_qt.widget_ctor = (void(*)(void*,void*,int))P(g_qt.gui, "??0QWidget@@QEAA@PEAV0@V?$QFlags@W4WindowType@Qt@@@@@Z");
    g_qt.tab_count = (int(*)(const void*))P(g_qt.gui, "?count@QTabWidget@@QEBAHXZ");
    g_qt.tab_text = (void(*)(const void*,void*,int))P(g_qt.gui, "?tabText@QTabWidget@@QEBA?AVQString@@H@Z");
    g_qt.tab_setText = (void(*)(void*,int,const QString*))P(g_qt.gui, "?setTabText@QTabWidget@@QEAAXHAEBVQString@@@Z");
    g_qt.tbar_count = (int(*)(const void*))P(g_qt.gui, "?count@QTabBar@@QEBAHXZ");
    g_qt.tbar_text = (void(*)(const void*,void*,int))P(g_qt.gui, "?tabText@QTabBar@@QEBA?AVQString@@H@Z");
    g_qt.tbar_setText = (void(*)(void*,int,const QString*))P(g_qt.gui, "?setTabText@QTabBar@@QEAAXHAEBVQString@@@Z");
    g_qt.gb_title = (void(*)(const void*,void*))P(g_qt.gui, "?title@QGroupBox@@QEBA?AVQString@@XZ");
    g_qt.widget_setToolTip = (void(*)(void*,const QString*))P(g_qt.gui, "?setToolTip@QWidget@@QEAAXAEBVQString@@@Z");
    g_qt.widget_setStatusTip = (void(*)(void*,const QString*))P(g_qt.gui, "?setStatusTip@QWidget@@QEAAXAEBVQString@@@Z");
    g_qt.widget_setWhatsThis = (void(*)(void*,const QString*))P(g_qt.gui, "?setWhatsThis@QWidget@@QEAAXAEBVQString@@@Z");
    g_qt.action_setToolTip = (void(*)(void*,const QString*))P(g_qt.gui, "?setToolTip@QAction@@QEAAXAEBVQString@@@Z");
    g_qt.action_setStatusTip = (void(*)(void*,const QString*))P(g_qt.gui, "?setStatusTip@QAction@@QEAAXAEBVQString@@@Z");
    g_qt.action_setWhatsThis = (void(*)(void*,const QString*))P(g_qt.gui, "?setWhatsThis@QAction@@QEAAXAEBVQString@@@Z");
    g_qt.dbb_buttons = (void(*)(const void*,void*))P(g_qt.gui, "?buttons@QDialogButtonBox@@QEBA?AV?$QList@PEAVQAbstractButton@@@@XZ");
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

/* Per-pump live-widget snapshot: while g_live_snap_depth > 0, the first
   qt_is_live_widget() call captures QApplication::allWidgets() once into an
   O(1) hash set; subsequent queries in the same pump cycle reuse it without
   re-allocating QApplication::allWidgets(). */
static int g_live_snap_depth = 0;
static int g_live_snap_valid = 0;
static std::unordered_set<void *> g_live_snap_set;

void qt_live_widgets_begin(void)
{
    if (g_live_snap_depth == 0) {
        g_live_snap_valid = 0;
        g_live_snap_set.clear();
    }
    ++g_live_snap_depth;
}

void qt_live_widgets_end(void)
{
    if (g_live_snap_depth > 0) {
        --g_live_snap_depth;
        if (g_live_snap_depth == 0) {
            g_live_snap_valid = 0;
            g_live_snap_set.clear();
        }
    }
}

void qt_live_widgets_invalidate(void)
{
    g_live_snap_valid = 0;
    g_live_snap_set.clear();
}

int qt_is_live_widget(void *w)
{
    if (!w || !g_qt.allWidgets) return 0;
    int found = 0;
    if (g_live_snap_depth > 0) {
        if (!g_live_snap_valid) {
            QList<void *> all;
            g_qt.allWidgets(&all);
            int n = all.size();
            g_live_snap_set.clear();
            if (n > 0) g_live_snap_set.reserve((size_t)n * 2);
            for (int i = 0; i < n; ++i) {
                void *p = all.at(i);
                if (p) g_live_snap_set.insert(p);
            }
            g_live_snap_valid = 1;
        }
        found = (g_live_snap_set.find(w) != g_live_snap_set.end()) ? 1 : 0;
    } else {
        QList<void *> all;
        g_qt.allWidgets(&all);
        int n = all.size();
        for (int i = 0; i < n; ++i) {
            if (all.at(i) == w) { found = 1; break; }
        }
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
