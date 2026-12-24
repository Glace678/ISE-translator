#ifndef QT4SYM_H
#define QT4SYM_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include "qt4.h"

/* On 32-bit Windows (MSVC 2008 x86 ABI), C++ non-static member functions use
   __thiscall (this in ECX, callee cleans stack), whereas static/free functions
   use __cdecl. On x64 Windows there is a single unified calling convention. */
#if defined(_WIN32) && (defined(_M_IX86) || defined(__i386__))
#define QT_THISCALL __thiscall
#define QT_CDECL    __cdecl
#else
#define QT_THISCALL
#define QT_CDECL
#endif

/* Static/free functions returning an implicitly-shared class take a HIDDEN
   return-buffer pointer (RCX on x64, [esp+4] on x86). */
typedef void (QT_CDECL *fn_fromUtf8)(void *retbuf, const char *, int);
typedef void (QT_CDECL *fn_fromLatin1)(void *retbuf, const char *, int);
typedef void (QT_THISCALL *fn_toUtf8)(const void *self, void *retbuf);
typedef void (QT_THISCALL *fn_toLocal8Bit)(const void *self, void *retbuf);
typedef bool (QT_THISCALL *fn_qstring_eq)(const void *, const void *);
typedef void (QT_THISCALL *fn_qstring_assign)(void *self, const void *other);
typedef const char *(QT_THISCALL *fn_ba_constData)(const void *);
typedef int (QT_THISCALL *fn_ba_size)(const void *);
typedef int (QT_THISCALL *fn_list_size)(const void *);
typedef void *(QT_THISCALL *fn_list_at)(const void *, int);
/* QObject::children() returns const QList<QObject*>& -> RAX/EAX = address of list */
typedef void *(QT_THISCALL *fn_object_children)(const void *self);
typedef void *(QT_THISCALL *fn_metaObject)(const void *self);
typedef const char *(QT_THISCALL *fn_className)(const void *mo);

typedef void (QT_THISCALL *fn_installEventFilter)(void *, void *);
typedef void (QT_THISCALL *fn_objectName)(const void *, void *retbuf);
typedef bool (QT_THISCALL *fn_inherits)(const void *, const char *);
typedef void *(QT_CDECL *fn_qapp_instance)(void);
typedef void (QT_CDECL *fn_installTranslator)(void *);
typedef void (QT_THISCALL *fn_ctor_QObject)(void *, void *parent);
typedef void (QT_THISCALL *fn_widget_setVisible)(void *, bool);
typedef void (QT_THISCALL *fn_widget_show)(void *);
typedef void (QT_THISCALL *fn_widget_hide)(void *);
/* const member returning QString (by value, hidden retbuf) */
typedef void (QT_THISCALL *fn_text_qstring)(const void *self, void *retbuf);
typedef void (QT_THISCALL *fn_settext_qstring)(void *self, const QString *);
typedef void (QT_THISCALL *fn_ctor_QTranslator)(void *, void *parent);
/* member returning QString */
typedef void (QT_THISCALL *fn_translator_translate)(const void *, void *retbuf, const char *, const char *, const char *, int);
typedef void (QT_CDECL *fn_topLevelWidgets)(void *retbuf);

/* QUrl methods (libQt_Core). toLocalFile is a const member returning QString;
   fromLocalFile is static returning QUrl. */
typedef void (QT_THISCALL *fn_url_toLocalFile)(const void *self, void *retbuf);
typedef void (QT_CDECL *fn_url_fromLocalFile)(void *retbuf, const void *qstring);

typedef void (QT_THISCALL *fn_ctor_QAction)(void *, const QString *, void *);
typedef void (QT_THISCALL *fn_setText_QAction)(void *, const QString *);
typedef void (QT_THISCALL *fn_addAction_QWidget)(void *, void *);
typedef void (QT_THISCALL *fn_setCheckable)(void *, bool);
typedef void (QT_THISCALL *fn_setChecked)(void *, bool);
typedef bool (QT_THISCALL *fn_isChecked)(const void *);
typedef void (QT_THISCALL *fn_text_QAction)(const void *self, void *retbuf);
typedef void *(QT_THISCALL *fn_menu_QAction)(const void *);

typedef void (QT_THISCALL *fn_ctor_QMenu)(void *, const QString *, void *);
typedef void *(QT_THISCALL *fn_menu_addMenu_menu)(void *, void *);
typedef void *(QT_THISCALL *fn_menu_insertMenu)(void *, void *before, void *menu);
typedef void *(QT_THISCALL *fn_menu_insertSeparator)(void *, void *before);
typedef void *(QT_THISCALL *fn_menu_addMenu_str)(void *, const QString *);
typedef void *(QT_THISCALL *fn_menu_addAction_str)(void *, const QString *);
typedef void *(QT_THISCALL *fn_menu_addSeparator)(void *);
typedef void *(QT_THISCALL *fn_menuAction)(const void *);
typedef void (QT_THISCALL *fn_menu_title)(const void *, void *retbuf);
typedef void (QT_THISCALL *fn_menu_setTitle)(void *, const QString *);

typedef void *(QT_THISCALL *fn_menubar_addMenu)(void *, void *);
typedef int (QT_THISCALL *fn_widget_x)(const void *);
typedef int (QT_THISCALL *fn_widget_y)(const void *);
typedef int (QT_THISCALL *fn_widget_width)(const void *);
typedef void *(QT_THISCALL *fn_mainwindow_menubar)(const void *);
typedef void *(QT_CDECL *fn_widget_find)(void *);
typedef void (QT_THISCALL *fn_widget_actions)(const void *self, void *retbuf);

struct QtSym {
    HMODULE core, gui;
    int ok;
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
    /* QTreeWidgetItem::text(int col) const -> QString BY VALUE */
    void (QT_THISCALL *twi_text)(const void *self, void *retbuf, int col);
    void (QT_THISCALL *twi_setText)(void *self, int col, const QString *);
    void *(QT_THISCALL *tw_rootItem)(const void *self);
    void *(QT_THISCALL *tw_headerItem)(const void *self);
    void *(QT_THISCALL *twi_child)(const void *self, int i);
    int (QT_THISCALL *twi_childCount)(const void *self);
    int (QT_THISCALL *twi_columnCount)(const void *self);   /* QTreeWidgetItem::columnCount */
    /* QTreeWidgetItem::treeWidget() / QTableWidgetItem::tableWidget(): host widget */
    void *(QT_THISCALL *twi_treeWidget)(const void *self);
    void *(QT_THISCALL *twi_tableWidget)(const void *self);
    /* QMetaProperty scan (Phase A) */
    int (QT_THISCALL *mo_propertyCount)(const void *mo);
    void *(QT_THISCALL *mo_property)(const void *mo, int i);
    const char *(QT_THISCALL *mp_name)(const void *mp);
    int (QT_THISCALL *mp_type)(const void *mp);
    void (QT_THISCALL *obj_property)(const void *self, void *retbuf, const char *name);
    int (QT_THISCALL *obj_setProperty)(void *self, const char *name, const void *variant);
    void (QT_THISCALL *qvariant_fromQString)(void *retbuf, const void *qstring);
    const unsigned short *(QT_THISCALL *qstring_unicode)(const void *self);
    /* static QFont::insertSubstitution(const QString& family, const QString& sub) */
    void (QT_CDECL *font_insertSubstitution)(const QString *family, const QString *sub);
    /* Live traversal symbols */
    int (QT_THISCALL *tw_topLevelItemCount)(const void *self);
    void *(QT_THISCALL *tw_topLevelItem)(const void *self, int i);
    int (QT_THISCALL *tw_rowCount)(const void *self);
    int (QT_THISCALL *tw_columnCount)(const void *self);       /* QTableWidget::columnCount */
    int (QT_THISCALL *tree_columnCount)(const void *self);     /* QTreeWidget::columnCount */
    void *(QT_THISCALL *view_model)(const void *self);         /* QAbstractItemView::model() */
    void *(QT_THISCALL *tw_item)(const void *self, int r, int c);
    void *(QT_THISCALL *tw_horizontalHeaderItem)(const void *self, int c);
    void *(QT_THISCALL *tw_verticalHeaderItem)(const void *self, int r);
    void *(QT_THISCALL *tw_cellWidget)(const void *self, int r, int c);
    /* hb20: model-backed table headers (QTableView custom models) */
    void *(QT_THISCALL *tv_horizontalHeader)(const void *self); /* QTableView::horizontalHeader */
    int (QT_THISCALL *hv_count)(const void *self);              /* QHeaderView::count */
    void (QT_THISCALL *aim_headerData)(void *ret, const void *self, int section, int orient, int role);
    int (QT_THISCALL *aim_setHeaderData)(void *self, int section, int orient, const void *variant, int role);
    void (QT_THISCALL *qsim_headerData)(void *ret, const void *self, int section, int orient, int role);
    void (QT_THISCALL *widget_update)(void *self);              /* QWidget::update() */
    int (QT_THISCALL *lw_count)(const void *self);
    void *(QT_THISCALL *lw_item)(const void *self, int i);
    int (QT_THISCALL *cb_count)(const void *self);
    void (QT_THISCALL *cb_itemText)(const void *self, void *retbuf, int i);
    void (QT_THISCALL *cb_setItemText)(void *self, int i, const QString *);
    void (QT_THISCALL *cb_currentText)(const void *self, void *retbuf); /* QComboBox::currentText() by value */
    /* QTreeWidgetItem / QTableWidgetItem data role (UserRole+20) */
    void (QT_THISCALL *twi_data)(const void *self, void *retbuf, int col, int role);
    void (QT_THISCALL *twi_setData)(void *self, int col, int role, const void *variant);
    /* QVariant::toString() const -> QString (member, returns by value via hidden retbuf) */
    void (QT_THISCALL *qvariant_toString)(const void *self, void *retbuf);
    /* QVariant::~QVariant() */
    void (QT_THISCALL *qvariant_dtor)(void *self);
    /* QVariant::type() const -> QVariant::Type (int) */
    int (QT_THISCALL *qvariant_type)(const void *self);
    /* QTableWidgetItem (different layout: no column parameter for text/setText) */
    void (QT_THISCALL *qti_text)(const void *self, void *retbuf);       /* QTableWidgetItem::text() by value */
    void (QT_THISCALL *qti_setText)(void *self, const QString *);       /* QTableWidgetItem::setText(const QString&) */
    void (QT_THISCALL *qti_data)(const void *self, void *retbuf, int col, int role);   /* QTableWidgetItem::data */
    void (QT_THISCALL *qti_setData)(void *self, int col, int role, const void *variant); /* QTableWidgetItem::setData */
    /* QMetaObject property access (for custom widget translation) */
    int (QT_THISCALL *metaobj_propertyCount)(const void *metaobj);
    void *(QT_THISCALL *metaobj_property)(const void *metaobj, int index);  /* returns QMetaProperty* */
    const char *(QT_THISCALL *metaprop_name)(const void *prop);
    int (QT_THISCALL *metaprop_type)(const void *prop);  /* QVariant::Type enum */
    void *(QT_THISCALL *qobject_metaObject)(const void *self);  /* returns QMetaObject* */
    /* QObject::property/setProperty */
    void (QT_THISCALL *qobject_property)(const void *self, void *retbuf, const char *name);  /* returns QVariant by value */
    void (QT_THISCALL *qobject_setProperty)(void *self, const char *name, const void *variant);
    /* Full-dialog coverage (v135): widget identity, tabs, groupbox title */
    bool (QT_THISCALL *widget_isWindow)(const void *self);
    void *(QT_THISCALL *widget_window)(const void *self);
    bool (QT_THISCALL *widget_isModal)(const void *self);
    void (QT_THISCALL *widget_ctor)(void *self, void *parent, int flags);
    int (QT_THISCALL *tab_count)(const void *self);
    void (QT_THISCALL *tab_text)(const void *self, void *retbuf, int index);
    void (QT_THISCALL *tab_setText)(void *self, int index, const QString *);
    /* standalone QTabBar (bottom output dock hosts a bare QTabBar) */
    int (QT_THISCALL *tbar_count)(const void *self);
    void (QT_THISCALL *tbar_text)(const void *self, void *retbuf, int index);
    void (QT_THISCALL *tbar_setText)(void *self, int index, const QString *);
    void (QT_THISCALL *gb_title)(const void *self, void *retbuf);
    /* dynamic tooltips / tips / status */
    void (QT_THISCALL *widget_setToolTip)(void *self, const QString *);
    void (QT_THISCALL *widget_setStatusTip)(void *self, const QString *);
    void (QT_THISCALL *widget_setWhatsThis)(void *self, const QString *);
    void (QT_THISCALL *action_setToolTip)(void *self, const QString *);
    void (QT_THISCALL *action_setStatusTip)(void *self, const QString *);
    void (QT_THISCALL *action_setWhatsThis)(void *self, const QString *);
    /* QDialogButtonBox buttons() -> QList<QAbstractButton*> by value */
    void (QT_THISCALL *dbb_buttons)(const void *self, void *retbuf);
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
