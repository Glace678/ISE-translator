#ifndef OBJREG_H
#define OBJREG_H

#include <stddef.h>
#include "qt4.h"

/* Control kinds, matching the 8 hooked Qt text setters. */
enum {
    OBJ_LABEL = 0,     /* QLabel::setText(QString)                 */
    OBJ_WINTITLE = 1,  /* QWidget::setWindowTitle(QString)         */
    OBJ_BUTTON = 2,    /* QAbstractButton::setText(QString)        */
    OBJ_ACTION = 3,    /* QAction::setText(QString)                */
    OBJ_TREEITEM = 4,  /* QTreeWidgetItem::setText(col,QString)    */
    OBJ_TABLEITEM = 5, /* QTableWidgetItem::setText(QString)       */
    OBJ_TABTEXT = 6,   /* QTabWidget::setTabText(col,QString)      */
    OBJ_GROUPBOX = 7   /* QGroupBox::setTitle(QString)             */
};

/* Called from each setter detour with the incoming (English/ASCII) source. */
void objreg_register(void *obj, int kind, int col,
                     const char *en_utf8, void *parentQObj);

/* Remove every entry owned by a dying object (called from destructor hooks
   and QEvent::Destroy). Thread-safe and O(1) per owned entry. */
void objreg_on_object_destroyed(void *qobj);

/* Install deterministic destruction hooks on QObject::~QObject (libQt_Core)
   and QTreeWidgetItem::~QTreeWidgetItem / QTableWidgetItem::~QTableWidgetItem
   (libQt_Gui). Idempotent; call once Qt symbols are loaded. */
void objreg_install_dtor_hooks(void);

/* Replay every registered entry into the ORIGINAL setters for the *current*
   g_lang. Must run on the GUI thread. For English (lang 0) it restores the
   recorded ASCII source verbatim. Tree/table items are skipped here (restored
   by the livetrans live traversal). */
void objreg_replay(void);

/* Build the one-time event-filter QObject singleton (GUI thread, lazy). */
void objreg_ensure_filter(void);

/* Called once from the WH_GETMESSAGE callback: marks the GUI thread, creates
   the filter QObject on it and retrofits existing registrations. */
void objreg_attach_gui_thread(void);

/* Copy recorded English source for a live object into caller-supplied `buf`
   (NUL-terminated) under the registry lock. Returns 1 if found and non-empty,
   0 otherwise. Used by livetrans and installer. */
extern "C" int objreg_lookup_en(void *obj, int kind, int col,
                                char *buf, size_t buf_sz);

#endif