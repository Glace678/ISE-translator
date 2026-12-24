#ifndef QT4SYM_H
#define QT4SYM_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include "qt4.h"

/* Static/free functions returning an implicitly-shared class take a HIDDEN
   return-buffer pointer in RCX; real arguments start in RDX. */
typedef void (*fn_fromUtf8)(void *retbuf, const char *, int);
typedef void (*fn_fromLatin1)(void *retbuf, const char *, int);
typedef void (*fn_toUtf8)(const void *self, void *retbuf);
typedef void (*fn_toLocal8Bit)(const void *self, void *retbuf);
typedef bool (*fn_qstring_eq)(const void *, const void *);
typedef void (*fn_qstring_assign)(void *self, const void *other);
typedef const char *(*fn_ba_constData)(const void *);
typedef int (*fn_ba_size)(const void *);
typedef int (*fn_list_size)(const void *);
typedef void *(*fn_list_at)(const void *, int);
/* QObject::children() returns const QList<QObject*>& -> RAX = address of list */
typedef void *(*fn_object_children)(const void *self);
typedef void *(*fn_metaObject)(const void *self);
typedef const char *(*fn_className)(const void *mo);

typedef void (*fn_installEventFilter)(void *, void *);
typedef void (*fn_objectName)(const void *, void *retbuf);
typedef bool (*fn_inherits)(const void *, const char *);
typedef void *(*fn_qapp_instance)();
typedef void (*fn_installTranslator)(void *);
typedef void (*fn_ctor_QObject)(void *, void *parent);
typedef void (*fn_widget_setVisible)(void *, bool);
typedef void (*fn_widget_show)(void *);
typedef void (*fn_widget_hide)(void *);
/* const member returning QString (by value, hidden retbuf in RCX) */
typedef void (*fn_text_qstring)(const void *self, void *retbuf);
typedef void (*fn_settext_qstring)(void *self, const QString *);
typedef void (*fn_ctor_QTranslator)(void *, void *parent);
/* member returning QString: this=RCX, retbuf=RDX, then ctx=R8, source=R9,
   disambig=[rsp+0x28], n=[rsp+0x30] */
typedef void (*fn_translator_translate)(const void *, void *retbuf, const char *, const char *, const char *, int);
typedef void (*fn_topLevelWidgets)(void *retbuf);

/* QUrl methods (libQt_Core). toLocalFile is a const member returning QString;
   fromLocalFile is static returning QUrl (hidden retbuf in RCX). */
typedef void (*fn_url_toLocalFile)(const void *self, void *retbuf);
typedef void (*fn_url_fromLocalFile)(void *retbuf, const void *qstring);

typedef void (*fn_ctor_QAction)(void *, const QString *, void *);
typedef void (*fn_setText_QAction)(void *, const QString *);
typedef void (*fn_addAction_QWidget)(void *, void *);
typedef void (*fn_setCheckable)(void *, bool);typedef void (*fn_setChecked)(void *, bool);
typedef bool (*fn_isChecked)(const void *);
typedef void (*fn_text_QAction)(const void *self, void *retbuf);
typedef void *(*fn_menu_QAction)(const void *);

typedef void (*fn_ctor_QMenu)(void *, const QString *, void *);
typedef void *(*fn_menu_addMenu_menu)(void *, void *);
typedef void *(*fn_menu_insertMenu)(void *, void *before, void *menu);
typedef void *(*fn_menu_insertSeparator)(void *, void *before);
typedef void *(*fn_menu_addMenu_str)(void *, const QString *);
typedef void *(*fn_menu_addAction_str)(void *, const QString *);
typedef void *(*fn_menu_addSeparator)(void *);
typedef void *(*fn_menuAction)(const void *);
typedef void (*fn_menu_title)(const void *, void *retbuf);
typedef void (*fn_menu_setTitle)(void *, const QString *);

typedef void *(*fn_menubar_addMenu)(void *, void *);
typedef int (*fn_widget_x)(const void *);
typedef int (*fn_widget_y)(const void *);
typedef int (*fn_widget_width)(const void *);
typedef void *(*fn_mainwindow_menubar)(const void *);
typedef void *(*fn_widget_find)(void *);
typedef void (*fn_widget_actions)(const void *self, void *retbuf);

#if defined(__i386__) || defined(_M_IX86)
#define QT4_THISCALL __thiscall
#else
#define QT4_THISCALL
#endif

typedef void (QT4_THISCALL *fn_qstring_dtor)(void *self);
typedef void (QT4_THISCALL *fn_qbytearray_dtor)(void *self);
typedef void (__cdecl *fn_qlist_dispose)(void *data);
typedef void (__cdecl *fn_qfree)(void *ptr);

struct QtSym {
    HMODULE core, gui;
    int ok;
    fn_qstring_dtor qstring_dtor;
    fn_qbytearray_dtor qbytearray_dtor;
    fn_qlist_dispose qlist_dispose;
    fn_qfree qfree;
    void *qlist_shared_null;
    fn_fromUtf8 fromUtf8;
    fn_fromLatin1 fromLatin1;
    fn_toUtf8 toUtf8;
    fn_toLocal8Bit toLocal8Bit;
    fn_qstring_eq qstring_eq;
    fn_qstring_assign qstring_assign;
    fn_ba_constData ba_constData;
    fn_ba_size ba_size;
    fn_list_size list_size;
    fn_list_at list_at;
    fn_object_children object_children;
    fn_metaObject metaObject;
    fn_className className;
    fn_installEventFilter installEventFilter;
    fn_objectName objectName;
    fn_inherits inherits;
    fn_qapp_instance qapp_instance;
    fn_topLevelWidgets topLevelWidgets;
    fn_topLevelWidgets allWidgets;
    fn_url_toLocalFile url_toLocalFile;
    fn_url_fromLocalFile url_fromLocalFile;
    fn_ctor_QAction ctor_QAction;
    fn_setText_QAction setText_QAction;
    fn_setCheckable setCheckable;
    fn_setChecked setChecked;
    fn_isChecked isChecked;
    fn_text_QAction text_QAction;
    fn_menu_QAction menu_QAction;
    fn_ctor_QMenu ctor_QMenu;
    fn_menu_addMenu_menu menu_addMenu_menu;
    fn_menu_insertMenu menu_insertMenu;
    fn_menu_insertSeparator menu_insertSeparator;
    fn_menu_addMenu_str menu_addMenu_str;
    fn_menu_addAction_str menu_addAction_str;
    fn_menu_addSeparator menu_addSeparator;
    fn_menuAction menuAction;
    fn_menu_title menu_title;
    fn_menu_setTitle menu_setTitle;
    fn_menubar_addMenu menubar_addMenu;
    fn_widget_x widget_x;
    fn_widget_y widget_y;
    fn_widget_width widget_width;
    fn_mainwindow_menubar mainwindow_menubar;
    fn_widget_find widget_find;
    fn_widget_actions widget_actions;
    fn_addAction_QWidget addAction_QWidget;
    fn_installTranslator installTranslator;
    fn_ctor_QTranslator ctor_QTranslator;
    fn_ctor_QObject ctor_QObject;
    fn_widget_setVisible widget_setVisible;
    fn_widget_show widget_show;
    fn_widget_hide widget_hide;
    fn_text_qstring label_text;       // QLabel::text() const -> QString
    fn_text_qstring btn_text;         // QAbstractButton::text() const
    fn_settext_qstring label_setText; // QLabel::setText(QString)
    fn_text_qstring te_toPlainText;   // QTextEdit::toPlainText() const
    fn_text_qstring te_toHtml;        // QTextEdit::toHtml() const -> QString
    fn_settext_qstring te_setPlainText; // QTextEdit::setPlainText(QString)
    /* QTreeWidgetItem::text(int col) const -> QString BY VALUE (RCX=this, RDX=retbuf, R8=col) */
    void (*twi_text)(const void *self, void *retbuf, int col);
    void (*twi_setText)(void *self, int col, const QString *);
    void *(*tw_rootItem)(const void *self);
    void *(*tw_headerItem)(const void *self);
    void *(*twi_child)(const void *self, int i);
    int (*twi_childCount)(const void *self);
    int (*twi_columnCount)(const void *self);   /* QTreeWidgetItem::columnCount */
    /* QTreeWidgetItem::treeWidget() / QTableWidgetItem::tableWidget(): host widget */
    void *(*twi_treeWidget)(const void *self);
    void *(*twi_tableWidget)(const void *self);
    /* QMetaProperty scan (Phase A) */
    int (*mo_propertyCount)(const void *mo);
    void *(*mo_property)(const void *mo, int i);
    const char *(*mp_name)(const void *mp);
    int (*mp_type)(const void *mp);
    void (*obj_property)(const void *self, void *retbuf, const char *name);
    int (*obj_setProperty)(void *self, const char *name, const void *variant);
    void (*qvariant_fromQString)(void *retbuf, const void *qstring);
    const unsigned short *(*qstring_unicode)(const void *self);
    /* static QFont::insertSubstitution(const QString& family, const QString& sub) */
    void (*font_insertSubstitution)(const QString *family, const QString *sub);
    /* Live traversal symbols */
    int (*tw_topLevelItemCount)(const void *self);
    void *(*tw_topLevelItem)(const void *self, int i);
    int (*tw_rowCount)(const void *self);
    int (*tw_columnCount)(const void *self);       /* QTableWidget::columnCount */
    int (*tree_columnCount)(const void *self);     /* QTreeWidget::columnCount */
    void *(*view_model)(const void *self);         /* QAbstractItemView::model() */
    void *(*tw_item)(const void *self, int r, int c);
    void *(*tw_horizontalHeaderItem)(const void *self, int c);
    void *(*tw_verticalHeaderItem)(const void *self, int r);
    void *(*tw_cellWidget)(const void *self, int r, int c);
    /* hb20: model-backed table headers (QTableView custom models) */
    void *(*tv_horizontalHeader)(const void *self); /* QTableView::horizontalHeader */
    int (*hv_count)(const void *self);              /* QHeaderView::count */
    void (*aim_headerData)(void *ret, const void *self, int section, int orient, int role);
    int (*aim_setHeaderData)(void *self, int section, int orient, const void *variant, int role);
    void (*qsim_headerData)(void *ret, const void *self, int section, int orient, int role);
    void (*widget_update)(void *self);              /* QWidget::update() */
    int (*lw_count)(const void *self);
    void *(*lw_item)(const void *self, int i);
    int (*cb_count)(const void *self);
    void (*cb_itemText)(const void *self, void *retbuf, int i);
    void (*cb_setItemText)(void *self, int i, const QString *);
    void (*cb_currentText)(const void *self, void *retbuf); /* QComboBox::currentText() by value */
    /* QTreeWidgetItem / QTableWidgetItem data role (UserRole+20) */
    void (*twi_data)(const void *self, void *retbuf, int col, int role);
    void (*twi_setData)(void *self, int col, int role, const void *variant);
    /* QVariant::toString() const -> QString (member, returns by value via hidden retbuf) */
    void (*qvariant_toString)(const void *self, void *retbuf);
    /* QVariant::~QVariant() */
    void (*qvariant_dtor)(void *self);
    /* QVariant::type() const -> QVariant::Type (int) */
    int (*qvariant_type)(const void *self);
    /* QTableWidgetItem (different layout: no column parameter for text/setText) */
    void (*qti_text)(const void *self, void *retbuf);       /* QTableWidgetItem::text() by value */
    void (*qti_setText)(void *self, const QString *);       /* QTableWidgetItem::setText(const QString&) */
    void (*qti_data)(const void *self, void *retbuf, int col, int role);   /* QTableWidgetItem::data */
    void (*qti_setData)(void *self, int col, int role, const void *variant); /* QTableWidgetItem::setData */
    /* QMetaObject property access (for custom widget translation) */
    int (*metaobj_propertyCount)(const void *metaobj);
    void *(*metaobj_property)(const void *metaobj, int index);  /* returns QMetaProperty* */
    const char *(*metaprop_name)(const void *prop);
    int (*metaprop_type)(const void *prop);  /* QVariant::Type enum */
    void *(*qobject_metaObject)(const void *self);  /* returns QMetaObject* */
    /* QObject::property/setProperty */
    void (*qobject_property)(const void *self, void *retbuf, const char *name);  /* returns QVariant by value */
    void (*qobject_setProperty)(void *self, const char *name, const void *variant);
    /* Full-dialog coverage (v135): widget identity, tabs, groupbox title */
    bool (*widget_isWindow)(const void *self);
    void *(*widget_window)(const void *self);
    bool (*widget_isModal)(const void *self);
    void (*widget_ctor)(void *self, void *parent, int flags);
    int (*tab_count)(const void *self);
    void (*tab_text)(const void *self, void *retbuf, int index);
    void (*tab_setText)(void *self, int index, const QString *);
    /* standalone QTabBar (bottom output dock hosts a bare QTabBar) */
    int (*tbar_count)(const void *self);
    void (*tbar_text)(const void *self, void *retbuf, int index);
    void (*tbar_setText)(void *self, int index, const QString *);
    void (*gb_title)(const void *self, void *retbuf);
    /* dynamic tooltips / tips / status */
    void (*widget_setToolTip)(void *self, const QString *);
    void (*widget_setStatusTip)(void *self, const QString *);
    void (*widget_setWhatsThis)(void *self, const QString *);
    void (*action_setToolTip)(void *self, const QString *);
    void (*action_setStatusTip)(void *self, const QString *);
    void (*action_setWhatsThis)(void *self, const QString *);
    /* QDialogButtonBox buttons() -> QList<QAbstractButton*> by value */
    void (*dbb_buttons)(const void *self, void *retbuf);
};

extern QtSym g_qt;
int qt4_symbols_load(void);

/* QListData::at(i) returns a pointer to the item SLOT (array+i), NOT the
   item value. QObject and QWidget pointers are pointer-sized and stored
   inline, so the object pointer is one dereference away. All tree traversals
   of Qt's internal children() lists must use this helper. */
static inline void *qt_list_child(void *lst, int i)
{
    void *slot = g_qt.list_at(lst, i);
    if (!slot) return 0;
    return *(void **)slot;
}

void *qt_alloc(size_t sz);
int   qt_is_live_widget(void *w);
void *qt_new_action(const QString &t, void *parent);
void *qt_new_menu(const QString &t, void *parent);

#endif
