#include "qt4sym.h"
#include "flog.h"
#include <stdlib.h>

QtSym g_qt;

static void *P(HMODULE m, const char *n)
{
    return (void *)GetProcAddress(m, n);
}

/* Exact mangled-name lookup from an explicit NULL-terminated candidate table.
   Never uses substring matching so overload/signature mismatches cannot bind. */
static void *Pexact(HMODULE m, const char *const *candidates, const char *label)
{
    if (!m || !candidates) return NULL;
    for (int i = 0; candidates[i]; ++i) {
        void *p = (void *)GetProcAddress(m, candidates[i]);
        if (p) return p;
    }
    if (label) flog("MISSING exact symbol: %s", label);
    return NULL;
}

static void *PO(HMODULE m, unsigned long ord)
{
    return (void *)GetProcAddress(m, (const char *)(ULONG_PTR)ord);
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

    static const char *const k_url_toLocalFile[] = {
        "?toLocalFile@QUrl@@QEBA?AVQString@@XZ", NULL };
    static const char *const k_url_fromLocalFile[] = {
        "?fromLocalFile@QUrl@@SA?AV1@AEBVQString@@@Z", NULL };
    g_qt.url_toLocalFile = (fn_url_toLocalFile)Pexact(
        g_qt.core, k_url_toLocalFile, "QUrl::toLocalFile");
    g_qt.url_fromLocalFile = (fn_url_fromLocalFile)Pexact(
        g_qt.core, k_url_fromLocalFile, "QUrl::fromLocalFile");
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

    static const char *const k_twi_text[] = {
        "?text@QTreeWidgetItem@@QEBA?AVQString@@H@Z", NULL };
    static const char *const k_twi_setText[] = {
        "?setText@QTreeWidgetItem@@QEAAXHAEBVQString@@@Z", NULL };
    static const char *const k_tw_headerItem[] = {
        "?headerItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ", NULL };
    g_qt.twi_text = (void(*)(const void*,void*,int))Pexact(
        g_qt.gui, k_twi_text, "QTreeWidgetItem::text(int)");
    g_qt.twi_setText = (void(*)(void*,int,const QString*))Pexact(
        g_qt.gui, k_twi_setText, "QTreeWidgetItem::setText(int,const QString&)");
    g_qt.tw_rootItem = (void*(*)(const void*))P(g_qt.gui, "?invisibleRootItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ");
    g_qt.tw_headerItem = (void*(*)(const void*))Pexact(
        g_qt.gui, k_tw_headerItem, "QTreeWidget::headerItem()");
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
    g_qt.qstring_unicode = (const unsigned short*(*)(const void*))P(g_qt.core, "?unicode@QString@@QEBAPEBVQChar@@XZ");
    if (!g_qt.qstring_unicode) flog("MISSING symbol: qstring_unicode");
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
    g_qt.aim_headerData = (void(*)(const void*,void*,int,int,int))P(g_qt.core, "?headerData@QAbstractItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z");
    g_qt.aim_setHeaderData = (int(*)(void*,int,int,const void*,int))P(g_qt.core, "?setHeaderData@QAbstractItemModel@@UEAA_NHW4Orientation@Qt@@AEBVQVariant@@H@Z");
    static const char *const k_qsim_headerData[] = {
        "?headerData@QStandardItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z", NULL };
    g_qt.qsim_headerData = (void(*)(const void*,void*,int,int,int))Pexact(
        g_qt.gui, k_qsim_headerData, "QStandardItemModel::headerData");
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
    static const char *const k_twi_data[] = {
        "?data@QTreeWidgetItem@@UEBA?AVQVariant@@HH@Z", NULL };
    static const char *const k_twi_setData[] = {
        "?setData@QTreeWidgetItem@@UEAAXHHAEBVQVariant@@@Z", NULL };
    static const char *const k_qvariant_toString[] = {
        "?toString@QVariant@@QEBA?AVQString@@XZ", NULL };
    static const char *const k_qvariant_dtor[] = {
        "??1QVariant@@QEAA@XZ", NULL };
    static const char *const k_qvariant_type[] = {
        "?type@QVariant@@QEBA?AW4Type@1@XZ",
        "?type@QVariant@@QEBA?AW4Type@QVariant@@XZ", NULL };
    static const char *const k_qti_text[] = {
        "?text@QTableWidgetItem@@QEBA?AVQString@@XZ", NULL };
    static const char *const k_qti_setText[] = {
        "?setText@QTableWidgetItem@@QEAAXAEBVQString@@@Z", NULL };
    static const char *const k_qti_data[] = {
        "?data@QTableWidgetItem@@UEBA?AVQVariant@@H@Z", NULL };
    static const char *const k_qti_setData[] = {
        "?setData@QTableWidgetItem@@UEAAXHAEBVQVariant@@@Z", NULL };
    static const char *const k_metaobj_propertyCount[] = {
        "?propertyCount@QMetaObject@@QEBAHXZ", NULL };
    static const char *const k_metaobj_property[] = {
        "?property@QMetaObject@@QEBAPEBVQMetaProperty@@H@Z",
        "?property@QMetaObject@@QEBA?AVQMetaProperty@@H@Z", NULL };
    static const char *const k_metaprop_name[] = {
        "?name@QMetaProperty@@QEBAPEBDXZ", NULL };
    static const char *const k_metaprop_type[] = {
        "?type@QMetaProperty@@QEBA?AW4Type@QVariant@@XZ", NULL };
    static const char *const k_qobject_metaObject[] = {
        "?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ", NULL };
    static const char *const k_qobject_property[] = {
        "?property@QObject@@QEBA?AVQVariant@@PEBD@Z", NULL };
    static const char *const k_qobject_setProperty[] = {
        "?setProperty@QObject@@QEAA_NPEBDAEBVQVariant@@@Z", NULL };

    g_qt.twi_data = (void(*)(const void*,void*,int,int))Pexact(
        g_qt.gui, k_twi_data, "QTreeWidgetItem::data(int,int)");
    g_qt.twi_setData = (void(*)(void*,int,int,const void*))Pexact(
        g_qt.gui, k_twi_setData, "QTreeWidgetItem::setData(int,int,const QVariant&)");
    g_qt.qvariant_toString = (void(*)(const void*,void*))Pexact(
        g_qt.core, k_qvariant_toString, "QVariant::toString()");
    g_qt.qvariant_dtor = (void(*)(void*))Pexact(
        g_qt.core, k_qvariant_dtor, "QVariant::~QVariant()");
    g_qt.qvariant_type = (int(*)(const void*))Pexact(
        g_qt.core, k_qvariant_type, "QVariant::type()");
    /* QTableWidgetItem symbols (no column param for text/setText/data/setData) */
    g_qt.qti_text = (void(*)(const void*,void*))Pexact(
        g_qt.gui, k_qti_text, "QTableWidgetItem::text()");
    g_qt.qti_setText = (void(*)(void*,const QString*))Pexact(
        g_qt.gui, k_qti_setText, "QTableWidgetItem::setText(const QString&)");
    g_qt.qti_data = (void(*)(const void*,void*,int))Pexact(
        g_qt.gui, k_qti_data, "QTableWidgetItem::data(int)");
    g_qt.qti_setData = (void(*)(void*,int,const void*))Pexact(
        g_qt.gui, k_qti_setData, "QTableWidgetItem::setData(int,const QVariant&)");
    /* QMetaObject property access symbols */
    g_qt.metaobj_propertyCount = (int(*)(const void*))Pexact(
        g_qt.core, k_metaobj_propertyCount, "QMetaObject::propertyCount()");
    g_qt.metaobj_property = (void*(*)(const void*,int))Pexact(
        g_qt.core, k_metaobj_property, "QMetaObject::property(int)");
    g_qt.metaprop_name = (const char*(*)(const void*))Pexact(
        g_qt.core, k_metaprop_name, "QMetaProperty::name()");
    g_qt.metaprop_type = (int(*)(const void*))Pexact(
        g_qt.core, k_metaprop_type, "QMetaProperty::type()");
    g_qt.qobject_metaObject = (void*(*)(const void*))Pexact(
        g_qt.core, k_qobject_metaObject, "QObject::metaObject()");
    g_qt.qobject_property = (void(*)(const void*,void*,const char*))Pexact(
        g_qt.core, k_qobject_property, "QObject::property(const char*)");
    g_qt.qobject_setProperty = (void(*)(void*,const char*,const void*))Pexact(
        g_qt.core, k_qobject_setProperty, "QObject::setProperty(const char*,const QVariant&)");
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
    if (!p || (ULONG_PTR)p < 0x10000 || n == 0) return 0;
    const unsigned char *a = (const unsigned char *)p;
    size_t rem = n;
    while (rem > 0) {
        MEMORY_BASIC_INFORMATION mbi;
        if (VirtualQuery(a, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
        if (mbi.State != MEM_COMMIT) return 0;
        if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return 0;
        DWORD prot = mbi.Protect & 0xFF;
        if (prot == PAGE_NOACCESS || prot == PAGE_EXECUTE) return 0;
        size_t chunk = (size_t)(((const unsigned char *)mbi.BaseAddress +
                                 mbi.RegionSize) - a);
        if (chunk == 0) return 0;
        if (chunk > rem) chunk = rem;
        a += chunk;
        rem -= chunk;
    }
    return 1;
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
