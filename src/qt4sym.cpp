#include "qt4sym.h"
#include "adapter.h"
#include "flog.h"
#include <stddef.h>
#include <stdlib.h>
#include <string.h>

QtSym g_qt;

/* ============================================================================
 *  Exact per-ABI (MSVC x64 / MSVC x86) Qt4 mangled symbol table.
 *  Zero hardcoded export ordinals and zero substring guesses.
 * ============================================================================ */

enum QtModKind {
    QT_MOD_CORE = 0,
    QT_MOD_GUI  = 1
};

struct QtSymSpec {
    size_t      field_off;
    const char *field_name;
    int         mod;        /* QT_MOD_CORE or QT_MOD_GUI */
    int         required;   /* 1 = qt4_symbols_load() fails cleanly if absent */
    const char *sym_x64;
    const char *sym_x86;
};

#define QSYM(FIELD, MOD, REQ, X64, X86) \
    { offsetof(QtSym, FIELD), #FIELD, MOD, REQ, X64, X86 }

static const QtSymSpec kQtSymTable[] = {
    /* Core QString / QByteArray / QListData / QObject */
    QSYM(fromUtf8, QT_MOD_CORE, 1,
         "?fromUtf8@QString@@SA?AV1@PEBDH@Z",
         "?fromUtf8@QString@@SA?AV1@PBDH@Z"),
    QSYM(fromLatin1, QT_MOD_CORE, 0,
         "?fromLatin1@QString@@SA?AV1@PEBDH@Z",
         "?fromLatin1@QString@@SA?AV1@PBDH@Z"),
    QSYM(toUtf8, QT_MOD_CORE, 1,
         "?toUtf8@QString@@QEBA?AVQByteArray@@XZ",
         "?toUtf8@QString@@QBE?AVQByteArray@@XZ"),
    QSYM(toLocal8Bit, QT_MOD_CORE, 0,
         "?toLocal8Bit@QString@@QEBA?AVQByteArray@@XZ",
         "?toLocal8Bit@QString@@QBE?AVQByteArray@@XZ"),
    QSYM(qstring_eq, QT_MOD_CORE, 1,
         "??8QString@@QEBA_NAEBV0@@Z",
         "??8QString@@QBE_NABV0@@Z"),
    QSYM(qstring_assign, QT_MOD_CORE, 0,
         "??4QString@@QEAAAEAV0@AEBV0@@Z",
         "??4QString@@QAEAAV0@ABV0@@Z"),
    QSYM(ba_constData, QT_MOD_CORE, 1,
         "?constData@QByteArray@@QEBAPEBDXZ",
         "?constData@QByteArray@@QBEPBDXZ"),
    QSYM(ba_size, QT_MOD_CORE, 1,
         "?size@QByteArray@@QEBAHXZ",
         "?size@QByteArray@@QBEHXZ"),
    QSYM(list_size, QT_MOD_CORE, 1,
         "?size@QListData@@QEBAHXZ",
         "?size@QListData@@QBEHXZ"),
    QSYM(list_at, QT_MOD_CORE, 1,
         "?at@QListData@@QEBAPEAPEAXH@Z",
         "?at@QListData@@QBEPAPAXH@Z"),
    QSYM(object_children, QT_MOD_CORE, 1,
         "?children@QObject@@QEBAAEBV?$QList@PEAVQObject@@@@XZ",
         "?children@QObject@@QBEABV?$QList@PAVQObject@@@@XZ"),
    QSYM(metaObject, QT_MOD_CORE, 0,
         "?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ",
         "?metaObject@QObject@@UBEPBUQMetaObject@@XZ"),
    QSYM(className, QT_MOD_CORE, 0,
         "?className@QMetaObject@@QEBAPEBDXZ",
         "?className@QMetaObject@@QBEPBDXZ"),
    QSYM(installEventFilter, QT_MOD_CORE, 1,
         "?installEventFilter@QObject@@QEAAXPEAV1@@Z",
         "?installEventFilter@QObject@@QAEXPAV1@@Z"),
    QSYM(objectName, QT_MOD_CORE, 1,
         "?objectName@QObject@@QEBA?AVQString@@XZ",
         "?objectName@QObject@@QBE?AVQString@@XZ"),
    QSYM(inherits, QT_MOD_CORE, 1,
         "?inherits@QObject@@QEBA_NPEBD@Z",
         "?inherits@QObject@@QBE_NPBD@Z"),
    QSYM(qapp_instance, QT_MOD_CORE, 1,
         "?instance@QCoreApplication@@SAPEAV1@XZ",
         "?instance@QCoreApplication@@SAPAV1@XZ"),
    QSYM(installTranslator, QT_MOD_CORE, 1,
         "?installTranslator@QCoreApplication@@SAXPEAVQTranslator@@@Z",
         "?installTranslator@QCoreApplication@@SAXPAVQTranslator@@@Z"),
    QSYM(ctor_QTranslator, QT_MOD_CORE, 1,
         "??0QTranslator@@QEAA@PEAVQObject@@@Z",
         "??0QTranslator@@QAE@PAVQObject@@@Z"),
    QSYM(ctor_QObject, QT_MOD_CORE, 1,
         "??0QObject@@QEAA@PEAV0@@Z",
         "??0QObject@@QAE@PAV0@@Z"),

    /* QUrl */
    QSYM(url_toLocalFile, QT_MOD_CORE, 0,
         "?toLocalFile@QUrl@@QEBA?AVQString@@XZ",
         "?toLocalFile@QUrl@@QBE?AVQString@@XZ"),
    QSYM(url_fromLocalFile, QT_MOD_CORE, 0,
         "?fromLocalFile@QUrl@@SA?AV1@AEBVQString@@@Z",
         "?fromLocalFile@QUrl@@SA?AV1@ABVQString@@@Z"),

    /* QApplication / QWidget / QMainWindow */
    QSYM(topLevelWidgets, QT_MOD_GUI, 1,
         "?topLevelWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ",
         "?topLevelWidgets@QApplication@@SA?AV?$QList@PAVQWidget@@@@XZ"),
    QSYM(allWidgets, QT_MOD_GUI, 0,
         "?allWidgets@QApplication@@SA?AV?$QList@PEAVQWidget@@@@XZ",
         "?allWidgets@QApplication@@SA?AV?$QList@PAVQWidget@@@@XZ"),
    QSYM(mainwindow_menubar, QT_MOD_GUI, 1,
         "?menuBar@QMainWindow@@QEBAPEAVQMenuBar@@XZ",
         "?menuBar@QMainWindow@@QBEPAVQMenuBar@@XZ"),
    QSYM(widget_find, QT_MOD_GUI, 1,
         "?find@QWidget@@SAPEAV1@PEAUHWND__@@@Z",
         "?find@QWidget@@SAPAV1@PAUHWND__@@@Z"),
    QSYM(widget_actions, QT_MOD_GUI, 1,
         "?actions@QWidget@@QEBA?AV?$QList@PEAVQAction@@@@XZ",
         "?actions@QWidget@@QBE?AV?$QList@PAVQAction@@@@XZ"),
    QSYM(addAction_QWidget, QT_MOD_GUI, 1,
         "?addAction@QWidget@@QEAAXPEAVQAction@@@Z",
         "?addAction@QWidget@@QAEXPAVQAction@@@Z"),
    QSYM(removeAction_QWidget, QT_MOD_GUI, 0,
         "?removeAction@QWidget@@QEAAXPEAVQAction@@@Z",
         "?removeAction@QWidget@@QAEXPAVQAction@@@Z"),
    QSYM(widget_x, QT_MOD_GUI, 0,
         "?x@QWidget@@QEBAHXZ",
         "?x@QWidget@@QBEHXZ"),
    QSYM(widget_y, QT_MOD_GUI, 0,
         "?y@QWidget@@QEBAHXZ",
         "?y@QWidget@@QBEHXZ"),
    QSYM(widget_width, QT_MOD_GUI, 0,
         "?width@QWidget@@QEBAHXZ",
         "?width@QWidget@@QBEHXZ"),
    QSYM(widget_setVisible, QT_MOD_GUI, 0,
         "?setVisible@QWidget@@UEAAX_N@Z",
         "?setVisible@QWidget@@UAEX_N@Z"),
    QSYM(widget_show, QT_MOD_GUI, 0,
         "?show@QWidget@@QEAAXXZ",
         "?show@QWidget@@QAEXXZ"),
    QSYM(widget_hide, QT_MOD_GUI, 0,
         "?hide@QWidget@@QEAAXXZ",
         "?hide@QWidget@@QAEXXZ"),
    QSYM(widget_update, QT_MOD_GUI, 0,
         "?update@QWidget@@QEAAXXZ",
         "?update@QWidget@@QAEXXZ"),

    /* QAction */
    QSYM(ctor_QAction, QT_MOD_GUI, 0,
         "??0QAction@@QEAA@AEBVQString@@PEAVQObject@@@Z",
         "??0QAction@@QAE@ABVQString@@PAVQObject@@@Z"),
    QSYM(setText_QAction, QT_MOD_GUI, 1,
         "?setText@QAction@@QEAAXAEBVQString@@@Z",
         "?setText@QAction@@QAEXABVQString@@@Z"),
    QSYM(setCheckable, QT_MOD_GUI, 1,
         "?setCheckable@QAction@@QEAAX_N@Z",
         "?setCheckable@QAction@@QAEX_N@Z"),
    QSYM(setChecked, QT_MOD_GUI, 1,
         "?setChecked@QAction@@QEAAX_N@Z",
         "?setChecked@QAction@@QAEX_N@Z"),
    QSYM(isChecked, QT_MOD_GUI, 1,
         "?isChecked@QAction@@QEBA_NXZ",
         "?isChecked@QAction@@QBE_NXZ"),
    QSYM(menu_QAction, QT_MOD_GUI, 1,
         "?menu@QAction@@QEBAPEAVQMenu@@XZ",
         "?menu@QAction@@QBEPAVQMenu@@XZ"),
    QSYM(text_QAction, QT_MOD_GUI, 1,
         "?text@QAction@@QEBA?AVQString@@XZ",
         "?text@QAction@@QBE?AVQString@@XZ"),

    /* QMenu & QMenuBar (exact mangled names, zero ordinal fallbacks) */
    QSYM(ctor_QMenu, QT_MOD_GUI, 0,
         "??0QMenu@@QEAA@AEBVQString@@PEAVQWidget@@@Z",
         "??0QMenu@@QAE@ABVQString@@PAVQWidget@@@Z"),
    QSYM(menu_addMenu_menu, QT_MOD_GUI, 1,
         "?addMenu@QMenu@@QEAAPEAVQAction@@PEAV1@@Z",
         "?addMenu@QMenu@@QAEPAVQAction@@PAV1@@Z"),
    QSYM(menu_insertMenu, QT_MOD_GUI, 0,
         "?insertMenu@QMenu@@QEAAPEAVQAction@@PEAV2@PEAV1@@Z",
         "?insertMenu@QMenu@@QAEPAVQAction@@PAV2@PAV1@@Z"),
    QSYM(menu_insertSeparator, QT_MOD_GUI, 0,
         "?insertSeparator@QMenu@@QEAAPEAVQAction@@PEAV2@@Z",
         "?insertSeparator@QMenu@@QAEPAVQAction@@PAV2@@Z"),
    QSYM(menu_addMenu_str, QT_MOD_GUI, 1,
         "?addMenu@QMenu@@QEAAPEAV1@AEBVQString@@@Z",
         "?addMenu@QMenu@@QAEPAV1@ABVQString@@@Z"),
    QSYM(menu_addAction_str, QT_MOD_GUI, 1,
         "?addAction@QMenu@@QEAAPEAVQAction@@AEBVQString@@@Z",
         "?addAction@QMenu@@QAEPAVQAction@@ABVQString@@@Z"),
    QSYM(menu_addSeparator, QT_MOD_GUI, 1,
         "?addSeparator@QMenu@@QEAAPEAVQAction@@XZ",
         "?addSeparator@QMenu@@QAEPAVQAction@@XZ"),
    QSYM(menuAction, QT_MOD_GUI, 1,
         "?menuAction@QMenu@@QEBAPEAVQAction@@XZ",
         "?menuAction@QMenu@@QBEPAVQAction@@XZ"),
    QSYM(menu_title, QT_MOD_GUI, 1,
         "?title@QMenu@@QEBA?AVQString@@XZ",
         "?title@QMenu@@QBE?AVQString@@XZ"),
    QSYM(menu_setTitle, QT_MOD_GUI, 0,
         "?setTitle@QMenu@@QEAAXAEBVQString@@@Z",
         "?setTitle@QMenu@@QAEXABVQString@@@Z"),
    QSYM(menubar_addMenu, QT_MOD_GUI, 1,
         "?addMenu@QMenuBar@@QEAAPEAVQAction@@PEAVQMenu@@@Z",
         "?addMenu@QMenuBar@@QAEPAVQAction@@PAVQMenu@@@Z"),

    /* Text widgets */
    QSYM(label_text, QT_MOD_GUI, 0,
         "?text@QLabel@@QEBA?AVQString@@XZ",
         "?text@QLabel@@QBE?AVQString@@XZ"),
    QSYM(btn_text, QT_MOD_GUI, 0,
         "?text@QAbstractButton@@QEBA?AVQString@@XZ",
         "?text@QAbstractButton@@QBE?AVQString@@XZ"),
    QSYM(label_setText, QT_MOD_GUI, 0,
         "?setText@QLabel@@QEAAXAEBVQString@@@Z",
         "?setText@QLabel@@QAEXABVQString@@@Z"),
    QSYM(te_toPlainText, QT_MOD_GUI, 0,
         "?toPlainText@QTextEdit@@QEBA?AVQString@@XZ",
         "?toPlainText@QTextEdit@@QBE?AVQString@@XZ"),
    QSYM(te_toHtml, QT_MOD_GUI, 0,
         "?toHtml@QTextEdit@@QEBA?AVQString@@XZ",
         "?toHtml@QTextEdit@@QBE?AVQString@@XZ"),
    QSYM(te_setPlainText, QT_MOD_GUI, 0,
         "?setPlainText@QTextEdit@@QEAAXAEBVQString@@@Z",
         "?setPlainText@QTextEdit@@QAEXABVQString@@@Z"),

    /* QTreeWidget / QTreeWidgetItem / QTableWidgetItem */
    QSYM(twi_text, QT_MOD_GUI, 0,
         "?text@QTreeWidgetItem@@QEBA?AVQString@@H@Z",
         "?text@QTreeWidgetItem@@QBE?AVQString@@H@Z"),
    QSYM(twi_setText, QT_MOD_GUI, 0,
         "?setText@QTreeWidgetItem@@QEAAXHAEBVQString@@@Z",
         "?setText@QTreeWidgetItem@@QAEXHABVQString@@@Z"),
    QSYM(tw_rootItem, QT_MOD_GUI, 0,
         "?invisibleRootItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ",
         "?invisibleRootItem@QTreeWidget@@QBEPAVQTreeWidgetItem@@XZ"),
    QSYM(tw_headerItem, QT_MOD_GUI, 0,
         "?headerItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@XZ",
         "?headerItem@QTreeWidget@@QBEPAVQTreeWidgetItem@@XZ"),
    QSYM(twi_child, QT_MOD_GUI, 0,
         "?child@QTreeWidgetItem@@QEBAPEAV1@H@Z",
         "?child@QTreeWidgetItem@@QBEPAV1@H@Z"),
    QSYM(twi_childCount, QT_MOD_GUI, 0,
         "?childCount@QTreeWidgetItem@@QEBAHXZ",
         "?childCount@QTreeWidgetItem@@QBEHXZ"),
    QSYM(twi_columnCount, QT_MOD_GUI, 0,
         "?columnCount@QTreeWidgetItem@@QEBAHXZ",
         "?columnCount@QTreeWidgetItem@@QBEHXZ"),
    QSYM(twi_treeWidget, QT_MOD_GUI, 0,
         "?treeWidget@QTreeWidgetItem@@QEBAPEAVQTreeWidget@@XZ",
         "?treeWidget@QTreeWidgetItem@@QBEPAVQTreeWidget@@XZ"),
    QSYM(twi_tableWidget, QT_MOD_GUI, 0,
         "?tableWidget@QTableWidgetItem@@QEBAPEAVQTableWidget@@XZ",
         "?tableWidget@QTableWidgetItem@@QBEPAVQTableWidget@@XZ"),

    /* QMetaObject / QMetaProperty / QVariant / QFont */
    QSYM(mo_propertyCount, QT_MOD_CORE, 0,
         "?propertyCount@QMetaObject@@QEBAHXZ",
         "?propertyCount@QMetaObject@@QBEHXZ"),
    QSYM(mo_property, QT_MOD_CORE, 0,
         "?property@QMetaObject@@QEBAPEBVQMetaProperty@@H@Z",
         "?property@QMetaObject@@QBEPBVQMetaProperty@@H@Z"),
    QSYM(mp_name, QT_MOD_CORE, 0,
         "?name@QMetaProperty@@QEBAPEBDXZ",
         "?name@QMetaProperty@@QBEPBDXZ"),
    QSYM(mp_type, QT_MOD_CORE, 0,
         "?type@QMetaProperty@@QEBA?AW4Type@QVariant@@XZ",
         "?type@QMetaProperty@@QBE?AW4Type@QVariant@@XZ"),
    QSYM(obj_property, QT_MOD_CORE, 0,
         "?property@QObject@@QEBA?AVQVariant@@PEBD@Z",
         "?property@QObject@@QBE?AVQVariant@@PBD@Z"),
    QSYM(obj_setProperty, QT_MOD_CORE, 0,
         "?setProperty@QObject@@QEAA_NPEBDAEBVQVariant@@@Z",
         "?setProperty@QObject@@QAE_NPBDABVQVariant@@@Z"),
    QSYM(qvariant_fromQString, QT_MOD_CORE, 0,
         "??0QVariant@@QEAA@AEBVQString@@@Z",
         "??0QVariant@@QAE@ABVQString@@@Z"),
    QSYM(qstring_unicode, QT_MOD_CORE, 0,
         "?unicode@QString@@QEBAPEBQChar@@XZ",
         "?unicode@QString@@QBEPBQChar@@XZ"),
    QSYM(font_insertSubstitution, QT_MOD_GUI, 0,
         "?insertSubstitution@QFont@@SAXAEBVQString@@0@Z",
         "?insertSubstitution@QFont@@SAXABVQString@@0@Z"),

    /* Live traversal */
    QSYM(tw_topLevelItemCount, QT_MOD_GUI, 0,
         "?topLevelItemCount@QTreeWidget@@QEBAHXZ",
         "?topLevelItemCount@QTreeWidget@@QBEHXZ"),
    QSYM(tw_topLevelItem, QT_MOD_GUI, 0,
         "?topLevelItem@QTreeWidget@@QEBAPEAVQTreeWidgetItem@@H@Z",
         "?topLevelItem@QTreeWidget@@QBEPAVQTreeWidgetItem@@H@Z"),
    QSYM(tw_rowCount, QT_MOD_GUI, 0,
         "?rowCount@QTableWidget@@QEBAHXZ",
         "?rowCount@QTableWidget@@QBEHXZ"),
    QSYM(tw_columnCount, QT_MOD_GUI, 0,
         "?columnCount@QTableWidget@@QEBAHXZ",
         "?columnCount@QTableWidget@@QBEHXZ"),
    QSYM(tree_columnCount, QT_MOD_GUI, 0,
         "?columnCount@QTreeWidget@@QEBAHXZ",
         "?columnCount@QTreeWidget@@QBEHXZ"),
    QSYM(view_model, QT_MOD_GUI, 0,
         "?model@QAbstractItemView@@QEBAPEAVQAbstractItemModel@@XZ",
         "?model@QAbstractItemView@@QBEPAVQAbstractItemModel@@XZ"),
    QSYM(tw_item, QT_MOD_GUI, 0,
         "?item@QTableWidget@@QEBAPEAVQTableWidgetItem@@HH@Z",
         "?item@QTableWidget@@QBEPAVQTableWidgetItem@@HH@Z"),
    QSYM(tw_horizontalHeaderItem, QT_MOD_GUI, 0,
         "?horizontalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z",
         "?horizontalHeaderItem@QTableWidget@@QBEPAVQTableWidgetItem@@H@Z"),
    QSYM(tw_verticalHeaderItem, QT_MOD_GUI, 0,
         "?verticalHeaderItem@QTableWidget@@QEBAPEAVQTableWidgetItem@@H@Z",
         "?verticalHeaderItem@QTableWidget@@QBEPAVQTableWidgetItem@@H@Z"),
    QSYM(tw_cellWidget, QT_MOD_GUI, 0,
         "?cellWidget@QTableWidget@@QEBAPEAVQWidget@@HH@Z",
         "?cellWidget@QTableWidget@@QBEPAVQWidget@@HH@Z"),
    QSYM(tv_horizontalHeader, QT_MOD_GUI, 0,
         "?horizontalHeader@QTableView@@QEBAPEAVQHeaderView@@XZ",
         "?horizontalHeader@QTableView@@QBEPAVQHeaderView@@XZ"),
    QSYM(hv_count, QT_MOD_GUI, 0,
         "?count@QHeaderView@@QEBAHXZ",
         "?count@QHeaderView@@QBEHXZ"),
    QSYM(aim_headerData, QT_MOD_CORE, 0,
         "?headerData@QAbstractItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z",
         "?headerData@QAbstractItemModel@@UBE?AVQVariant@@HW4Orientation@Qt@@H@Z"),
    QSYM(aim_setHeaderData, QT_MOD_CORE, 0,
         "?setHeaderData@QAbstractItemModel@@UEAA_NHW4Orientation@Qt@@AEBVQVariant@@H@Z",
         "?setHeaderData@QAbstractItemModel@@UAE_NHW4Orientation@Qt@@ABVQVariant@@H@Z"),
    QSYM(qsim_headerData, QT_MOD_GUI, 0,
         "?headerData@QStandardItemModel@@UEBA?AVQVariant@@HW4Orientation@Qt@@H@Z",
         "?headerData@QStandardItemModel@@UBE?AVQVariant@@HW4Orientation@Qt@@H@Z"),
    QSYM(lw_count, QT_MOD_GUI, 0,
         "?count@QListWidget@@QEBAHXZ",
         "?count@QListWidget@@QBEHXZ"),
    QSYM(lw_item, QT_MOD_GUI, 0,
         "?item@QListWidget@@QEBAPEAVQListWidgetItem@@H@Z",
         "?item@QListWidget@@QBEPAVQListWidgetItem@@H@Z"),
    QSYM(cb_count, QT_MOD_GUI, 0,
         "?count@QComboBox@@QEBAHXZ",
         "?count@QComboBox@@QBEHXZ"),
    QSYM(cb_itemText, QT_MOD_GUI, 0,
         "?itemText@QComboBox@@QEBA?AVQString@@H@Z",
         "?itemText@QComboBox@@QBE?AVQString@@H@Z"),
    QSYM(cb_setItemText, QT_MOD_GUI, 0,
         "?setItemText@QComboBox@@QEAAXHAEBVQString@@@Z",
         "?setItemText@QComboBox@@QAEXHABVQString@@@Z"),
    QSYM(cb_currentText, QT_MOD_GUI, 0,
         "?currentText@QComboBox@@QEBA?AVQString@@XZ",
         "?currentText@QComboBox@@QBE?AVQString@@XZ"),
    QSYM(twi_data, QT_MOD_GUI, 0,
         "?data@QTreeWidgetItem@@UEBA?AVQVariant@@HH@Z",
         "?data@QTreeWidgetItem@@UBE?AVQVariant@@HH@Z"),
    QSYM(twi_setData, QT_MOD_GUI, 0,
         "?setData@QTreeWidgetItem@@UEAAXHHAEBVQVariant@@@Z",
         "?setData@QTreeWidgetItem@@UAEXHHABVQVariant@@@Z"),
    QSYM(qvariant_toString, QT_MOD_CORE, 0,
         "?toString@QVariant@@QEBA?AVQString@@XZ",
         "?toString@QVariant@@QBE?AVQString@@XZ"),
    QSYM(qvariant_dtor, QT_MOD_CORE, 0,
         "??1QVariant@@QEAA@XZ",
         "??1QVariant@@QAE@XZ"),
    QSYM(qvariant_type, QT_MOD_CORE, 0,
         "?type@QVariant@@QEBA?AW4Type@1@XZ",
         "?type@QVariant@@QBE?AW4Type@1@XZ"),
    QSYM(qti_text, QT_MOD_GUI, 0,
         "?text@QTableWidgetItem@@QEBA?AVQString@@XZ",
         "?text@QTableWidgetItem@@QBE?AVQString@@XZ"),
    QSYM(qti_setText, QT_MOD_GUI, 0,
         "?setText@QTableWidgetItem@@QEAAXAEBVQString@@@Z",
         "?setText@QTableWidgetItem@@QAEXABVQString@@@Z"),
    QSYM(qti_data, QT_MOD_GUI, 0,
         "?data@QTableWidgetItem@@UEBA?AVQVariant@@H@Z",
         "?data@QTableWidgetItem@@UBE?AVQVariant@@H@Z"),
    QSYM(qti_setData, QT_MOD_GUI, 0,
         "?setData@QTableWidgetItem@@UEAAXHAEBVQVariant@@@Z",
         "?setData@QTableWidgetItem@@UAEXHABVQVariant@@@Z"),

    /* Aliased QMetaObject / QObject property accessors */
    QSYM(metaobj_propertyCount, QT_MOD_CORE, 0,
         "?propertyCount@QMetaObject@@QEBAHXZ",
         "?propertyCount@QMetaObject@@QBEHXZ"),
    QSYM(metaobj_property, QT_MOD_CORE, 0,
         "?property@QMetaObject@@QEBAPEBVQMetaProperty@@H@Z",
         "?property@QMetaObject@@QBEPBVQMetaProperty@@H@Z"),
    QSYM(metaprop_name, QT_MOD_CORE, 0,
         "?name@QMetaProperty@@QEBAPEBDXZ",
         "?name@QMetaProperty@@QBEPBDXZ"),
    QSYM(metaprop_type, QT_MOD_CORE, 0,
         "?type@QMetaProperty@@QEBA?AW4Type@QVariant@@XZ",
         "?type@QMetaProperty@@QBE?AW4Type@QVariant@@XZ"),
    QSYM(qobject_metaObject, QT_MOD_CORE, 0,
         "?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ",
         "?metaObject@QObject@@UBEPBUQMetaObject@@XZ"),
    QSYM(qobject_property, QT_MOD_CORE, 0,
         "?property@QObject@@QEBA?AVQVariant@@PEBD@Z",
         "?property@QObject@@QBE?AVQVariant@@PBD@Z"),
    QSYM(qobject_setProperty, QT_MOD_CORE, 0,
         "?setProperty@QObject@@QEAA_NPEBDAEBVQVariant@@@Z",
         "?setProperty@QObject@@QAE_NPBDABVQVariant@@@Z"),

    /* Full-dialog coverage */
    QSYM(widget_isWindow, QT_MOD_GUI, 0,
         "?isWindow@QWidget@@QEBA_NXZ",
         "?isWindow@QWidget@@QBE_NXZ"),
    QSYM(widget_window, QT_MOD_GUI, 0,
         "?window@QWidget@@QEBAPEAV1@XZ",
         "?window@QWidget@@QBEPAV1@XZ"),
    QSYM(widget_isModal, QT_MOD_GUI, 0,
         "?isModal@QWidget@@QEBA_NXZ",
         "?isModal@QWidget@@QBE_NXZ"),
    QSYM(widget_ctor, QT_MOD_GUI, 0,
         "??0QWidget@@QEAA@PEAV0@V?$QFlags@W4WindowType@Qt@@@@@Z",
         "??0QWidget@@QAE@PAV0@V?$QFlags@W4WindowType@Qt@@@@@Z"),
    QSYM(tab_count, QT_MOD_GUI, 0,
         "?count@QTabWidget@@QEBAHXZ",
         "?count@QTabWidget@@QBEHXZ"),
    QSYM(tab_text, QT_MOD_GUI, 0,
         "?tabText@QTabWidget@@QEBA?AVQString@@H@Z",
         "?tabText@QTabWidget@@QBE?AVQString@@H@Z"),
    QSYM(tab_setText, QT_MOD_GUI, 0,
         "?setTabText@QTabWidget@@QEAAXHAEBVQString@@@Z",
         "?setTabText@QTabWidget@@QAEXHABVQString@@@Z"),
    QSYM(tbar_count, QT_MOD_GUI, 0,
         "?count@QTabBar@@QEBAHXZ",
         "?count@QTabBar@@QBEHXZ"),
    QSYM(tbar_text, QT_MOD_GUI, 0,
         "?tabText@QTabBar@@QEBA?AVQString@@H@Z",
         "?tabText@QTabBar@@QBE?AVQString@@H@Z"),
    QSYM(tbar_setText, QT_MOD_GUI, 0,
         "?setTabText@QTabBar@@QEAAXHAEBVQString@@@Z",
         "?setTabText@QTabBar@@QAEXHABVQString@@@Z"),
    QSYM(gb_title, QT_MOD_GUI, 0,
         "?title@QGroupBox@@QEBA?AVQString@@XZ",
         "?title@QGroupBox@@QBE?AVQString@@XZ"),
    QSYM(widget_setToolTip, QT_MOD_GUI, 0,
         "?setToolTip@QWidget@@QEAAXAEBVQString@@@Z",
         "?setToolTip@QWidget@@QAEXABVQString@@@Z"),
    QSYM(widget_setStatusTip, QT_MOD_GUI, 0,
         "?setStatusTip@QWidget@@QEAAXAEBVQString@@@Z",
         "?setStatusTip@QWidget@@QAEXABVQString@@@Z"),
    QSYM(widget_setWhatsThis, QT_MOD_GUI, 0,
         "?setWhatsThis@QWidget@@QEAAXAEBVQString@@@Z",
         "?setWhatsThis@QWidget@@QAEXABVQString@@@Z"),
    QSYM(action_setToolTip, QT_MOD_GUI, 0,
         "?setToolTip@QAction@@QEAAXAEBVQString@@@Z",
         "?setToolTip@QAction@@QAEXABVQString@@@Z"),
    QSYM(action_setStatusTip, QT_MOD_GUI, 0,
         "?setStatusTip@QAction@@QEAAXAEBVQString@@@Z",
         "?setStatusTip@QAction@@QAEXABVQString@@@Z"),
    QSYM(action_setWhatsThis, QT_MOD_GUI, 0,
         "?setWhatsThis@QAction@@QEAAXAEBVQString@@@Z",
         "?setWhatsThis@QAction@@QAEXABVQString@@@Z"),
    QSYM(dbb_buttons, QT_MOD_GUI, 0,
         "?buttons@QDialogButtonBox@@QEBA?AV?$QList@PEAVQAbstractButton@@@@XZ",
         "?buttons@QDialogButtonBox@@QBE?AV?$QList@PAVQAbstractButton@@@@XZ")
};

int qt4_symbols_load(void)
{
    if (g_qt.ok) return 1;

    const IseVersionAdapter *a = adapter_active();
    const wchar_t *core_name = (a && a->qt_core_dll) ? a->qt_core_dll : L"libQt_Core.dll";
    const wchar_t *gui_name  = (a && a->qt_gui_dll)  ? a->qt_gui_dll  : L"libQt_Gui.dll";

    g_qt.core = GetModuleHandleW(core_name);
    g_qt.gui  = GetModuleHandleW(gui_name);
    if (!g_qt.core || !g_qt.gui) return 0;

    int missing_required = 0;
    const size_t n = sizeof(kQtSymTable) / sizeof(kQtSymTable[0]);
    for (size_t i = 0; i < n; ++i) {
        const QtSymSpec *spec = &kQtSymTable[i];
        HMODULE mod = (spec->mod == QT_MOD_CORE) ? g_qt.core : g_qt.gui;
#if defined(_WIN64)
        const char *mangled = spec->sym_x64;
#else
        const char *mangled = spec->sym_x86;
#endif
        void *fn = mangled ? (void *)GetProcAddress(mod, mangled) : NULL;
        void **slot = (void **)((unsigned char *)&g_qt + spec->field_off);
        *slot = fn;

        if (!fn) {
            if (spec->required) {
                ++missing_required;
                flog_err("MISSING REQUIRED Qt symbol: %s (%s)",
                         spec->field_name, mangled ? mangled : "<null>");
            } else {
                flog("MISSING optional Qt symbol: %s", spec->field_name);
            }
        }
    }

    if (missing_required > 0) {
        flog_err("qt4_symbols_load FAILED: %d required export(s) missing",
                 missing_required);
        g_qt.ok = 0;
        return 0;
    }

    g_qt.ok = 1;
    return 1;
}

/* Allocate memory from Qt's own CRT heap (?qMalloc@@YAPEAX_K@Z / ?qMalloc@@YAPAXI@Z
   or msvcr90!malloc) so QObjects parented to ISE widgets can be freed safely by
   Qt's ~QObject() on exit without cross-heap corruption (0xC0000374). */
typedef void *(__cdecl *fn_qmalloc)(size_t);
static fn_qmalloc g_qmalloc = NULL;
static int g_qmalloc_probed = 0;

void *qt_alloc(size_t sz)
{
    if (!g_qmalloc_probed) {
        g_qmalloc_probed = 1;
        HMODULE core = g_qt.core ? g_qt.core : GetModuleHandleW(L"libQt_Core.dll");
        if (core) {
#if defined(_WIN64)
            g_qmalloc = (fn_qmalloc)GetProcAddress(core, "?qMalloc@@YAPEAX_K@Z");
#else
            g_qmalloc = (fn_qmalloc)GetProcAddress(core, "?qMalloc@@YAPAXI@Z");
#endif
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

/* Prefer Qt's own QMenu::addAction(const QString&) factory when parent is a
   QMenu so Qt allocates the exact internal sizeof(QAction) on its own heap.
   Fall back to adapter-validated placement construction only when needed. */
void *qt_new_action(const QString &t, void *parent)
{
    if (parent && g_qt.menu_addAction_str && g_qt.inherits &&
        g_qt.inherits(parent, "QMenu")) {
        return g_qt.menu_addAction_str(parent, &t);
    }
    size_t sz = adapter_sizeof_qaction();
    if (sz == 0 || !g_qt.ctor_QAction) {
        flog_err("qt_new_action: unvalidated QAction size or missing ctor");
        return NULL;
    }
    void *mem = qt_alloc(sz);
    if (!mem) return NULL;
    memset(mem, 0, sz);
    g_qt.ctor_QAction(mem, &t, parent);
    return mem;
}

/* Prefer Qt's own QMenu::addMenu(const QString&) factory when parent is a
   QMenu so Qt allocates the exact internal sizeof(QMenu) on its own heap.
   Fall back to adapter-validated placement construction only when needed. */
void *qt_new_menu(const QString &t, void *parent)
{
    if (parent && g_qt.menu_addMenu_str && g_qt.inherits &&
        g_qt.inherits(parent, "QMenu")) {
        return g_qt.menu_addMenu_str(parent, &t);
    }
    size_t sz = adapter_sizeof_qmenu();
    if (sz == 0 || !g_qt.ctor_QMenu) {
        flog_err("qt_new_menu: unvalidated QMenu size or missing ctor");
        return NULL;
    }
    void *mem = qt_alloc(sz);
    if (!mem) return NULL;
    memset(mem, 0, sz);
    g_qt.ctor_QMenu(mem, &t, parent);
    return mem;
}
