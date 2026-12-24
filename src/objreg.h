#ifndef OBJREG_H
#define OBJREG_H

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

/* Remove every entry owned by a dying QObject (called from the event filter
   on QEvent::Destroy). Safe: touches only our own array. */
void objreg_on_object_destroyed(void *qobj);

/* Replay every registered entry into the ORIGINAL setters for the *current*
   g_lang. Must run on the GUI thread. For English (lang 0) it restores the
   recorded ASCII source verbatim. Tree/table items are skipped here (restored
   by the livetrans live traversal). */
void objreg_replay(void);

/* Incremental replay hooks for the unified single-pass widget traversal in
   retranslate_all(): objreg_replay_begin() starts a pass, objreg_replay_object()
   replays entries belonging to a visited widget in O(1), and
   objreg_replay_remaining() replays any remaining unvisited objects (e.g.
   standalone QActions). */
extern "C" void objreg_replay_begin(void);
extern "C" void objreg_replay_object(void *obj);
extern "C" void objreg_replay_remaining(void);

/* Build the one-time event-filter QObject singleton (GUI thread, lazy). */
void objreg_ensure_filter(void);

/* Called once from the WH_GETMESSAGE callback: marks the GUI thread, creates
   the filter QObject on it and retrofits existing registrations. */
void objreg_attach_gui_thread(void);

/* Recorded English source for a live object, or NULL. Used by livetrans to
   restore tree/table items via the host's live item traversal. */
extern "C" const char *objreg_lookup_en(void *obj, int kind, int col);

#endif