#include <string.h>
#include "livetrans_internal.h"

/* ------------------------------------------------------------------ */
/* Live translation: deferred window, page-relang, and modal pumps.   */
/* ------------------------------------------------------------------ */

struct Pending { void *win; DWORD tick; int seq; };
static Pending g_pending[24];
static int g_pending_n = 0;
static int g_pending_seq = 0;

/* global re-sweep throttle: same window at most once per 300ms */
struct Throttle { void *win; DWORD last; };
static Throttle g_thr[24];
static int g_thr_n = 0;

static int thr_allowed(void *win, DWORD minms)
{
    DWORD now = GetTickCount();
    for (int i = 0; i < g_thr_n; ++i) {
        if (g_thr[i].win == win) {
            if (now - g_thr[i].last < minms) return 0;
            g_thr[i].last = now;
            return 1;
        }
    }
    if (g_thr_n < 24) {
        g_thr[g_thr_n].win = win;
        g_thr[g_thr_n].last = now;
        ++g_thr_n;
        return 1;
    }
    g_thr[0].win = win;
    g_thr[0].last = now;
    return 1;
}

static int switch_revert_active(void)
{
    DWORD d = g_switch_revert_until - GetTickCount();
    return d < 6000;   /* wrap-safe: expired gives a huge unsigned delta */
}

static void enqueue_window(void *w)
{
    if (!w) return;
    if (g_pending_n < 0 || g_pending_n > 24) g_pending_n = 0;
    for (int i = 0; i < g_pending_n; ++i)
        if (g_pending[i].win == w) {
            g_pending[i].tick = GetTickCount();
            g_pending[i].seq = g_pending_seq++;
            return;
        }
    if (g_pending_n < 24) {
        g_pending[g_pending_n].win = w;
        g_pending[g_pending_n].tick = GetTickCount();
        g_pending[g_pending_n].seq = g_pending_seq++;
        ++g_pending_n;
    }
}

/* ---- Wizard/stacked page changes (cold start). */
struct PageRelang { void *win; DWORD first_tick; DWORD last_tick; int stage; };
static PageRelang g_page_relang[8];
static int g_page_relang_n = 0;
static volatile int g_relang_sending = 0;
static void page_relang_pump(void);
static void modal_pump(void);

static void page_relang_enqueue(void *w)
{
    if (!w) return;
    if (g_page_relang_n < 0 || g_page_relang_n > 8) g_page_relang_n = 0;
    DWORD t = GetTickCount();
    for (int i = 0; i < g_page_relang_n; ++i)
        if (g_page_relang[i].win == w) {
            g_page_relang[i].last_tick = t;
            g_page_relang[i].stage = 0;
            return;
        }
    if (g_page_relang_n < 8) {
        g_page_relang[g_page_relang_n].win = w;
        g_page_relang[g_page_relang_n].first_tick = t;
        g_page_relang[g_page_relang_n].last_tick = t;
        g_page_relang[g_page_relang_n].stage = 0;
        ++g_page_relang_n;
    }
}

/* Drain due pending windows. Called on the GUI thread from paintEvent and
   the message-pump ticker. Entries must be >=150 ms old. */
extern "C" void livetrans_pump(void)
{
    if (retranslate_is_active()) return;
    static volatile LONG s_in_pump = 0;
    if (InterlockedCompareExchange(&s_in_pump, 1, 0) != 0) return;

    if (g_pending_n < 0 || g_pending_n > 24) g_pending_n = 0;
    if (g_page_relang_n < 0 || g_page_relang_n > 8) g_page_relang_n = 0;

    if (iseln_lang_idx() == 0 && !switch_revert_active()) {
        g_pending_n = 0;
        g_page_relang_n = 0;
        InterlockedExchange(&s_in_pump, 0);
        return;
    }
    if (g_pending_n > 0) {
        DWORD now = GetTickCount();
        for (int i = 0; i < g_pending_n && g_pending_n <= 24; ) {
            Pending pe = g_pending[i];
            DWORD age = now - pe.tick;
            if (age < 150) { ++i; continue; }
            /* drop entry before calling into Qt */
            g_pending[i] = g_pending[g_pending_n - 1];
            --g_pending_n;
            if (!thr_allowed(pe.win, 300)) continue;
            livetrans_sweep_window(pe.win);
        }
    }
    page_relang_pump();
    modal_pump();
    InterlockedExchange(&s_in_pump, 0);
}

static void sweep_window_inner(void *w, int trusted)
{
    if (!w || !g_qt.object_children || !g_qt.list_size) return;
    if (!trusted && !lt_is_live_object(w)) return;
    if (g_tw_depth > 0) return;
    if (setjmp(g_twread_jmp) != 0) {
        g_twread_active = 0;
        g_tw_depth = 0;
        flog("livetrans sweep_window VEH on %p", w);
        return;
    }
    g_twread_active = 1;
    g_tw_depth = 1;
    g_tw_budget = TW_BUDGET;
    /* Transient popup menus are translated by popuphook at popup time. */
    ClassChain topci;
    if (lt_get_chain(w, &topci)) {
        if (lt_chain_has(&topci, "QMenu") ||
            lt_chain_has(&topci, "QToolTip") ||
            lt_chain_has(&topci, "QComboBoxPrivateContainer") ||
            lt_chain_has(&topci, "QAlphaWidget") ||
            lt_chain_has(&topci, "QTipLabel")) {
            g_twread_active = 0;
            g_tw_depth = 0;
            return;
        }
    }
    lt_traverse_widgets(w, 0);
    g_twread_active = 0;
    g_tw_depth = 0;
}

extern "C" void livetrans_sweep_window(void *w)
{
    sweep_window_inner(w, 0);
}

extern "C" void livetrans_sweep_trusted_window(void *w)
{
    sweep_window_inner(w, 1);
}

/* A widget/page is about to be shown. Enqueue the owning top-level window
   for a deferred sweep. */
extern "C" void livetrans_notify_show(void *w)
{
    if (!w || (iseln_lang_idx() == 0 && !switch_revert_active())) return;
    void *top = w;
    if (g_qt.widget_window && g_qt.widget_isWindow) {
        void *ww = g_qt.widget_window(w);
        if (ww) top = ww;
    }
    enqueue_window(top);
    if (!g_relang_sending) page_relang_enqueue(top);
}

/* A wizard/stacked page changed: re-enqueue the owning window. */
extern "C" void livetrans_notify_page(void *w)
{
    if (!w || (iseln_lang_idx() == 0 && !switch_revert_active())) return;
    void *top = g_qt.widget_window ? g_qt.widget_window(w) : w;
    if (!top) top = w;
    enqueue_window(top);
    if (!g_relang_sending) page_relang_enqueue(top);
}

extern "C" void livetrans_note_switch(void)
{
    g_switch_revert_until = GetTickCount() + 6000;
}

extern "C" void livetrans_followup_sweep(void)
{
    if (g_tw_depth > 0) return;
    livetrans_retranslate();
    if (g_pending_n && switch_revert_active()) {
        for (int i = 0; i < g_pending_n; ++i) {
            Pending pe = g_pending[i];
            if (thr_allowed(pe.win, 150)) livetrans_sweep_window(pe.win);
        }
        g_pending_n = 0;
    }
}

static void page_relang_drop(int idx)
{
    if (g_page_relang_n <= 0 || g_page_relang_n > 8) { g_page_relang_n = 0; return; }
    if (idx < 0 || idx >= g_page_relang_n) return;
    --g_page_relang_n;
    if (idx < g_page_relang_n)
        g_page_relang[idx] = g_page_relang[g_page_relang_n];
}

static void page_relang_pump(void)
{
    if (retranslate_is_active()) return;
    static volatile LONG s_in_relang = 0;
    if (InterlockedCompareExchange(&s_in_relang, 1, 0) != 0) return;

    if (g_page_relang_n <= 0 || g_page_relang_n > 8) {
        g_page_relang_n = 0;
        InterlockedExchange(&s_in_relang, 0);
        return;
    }
    if (iseln_lang_idx() == 0 && !switch_revert_active()) {
        g_page_relang_n = 0;
        InterlockedExchange(&s_in_relang, 0);
        return;
    }
    static const DWORD REL_DELAY[5] = { 150, 300, 350, 450, 550 };
    const DWORD ABS_CAP = 3500;
    enum { REL_STAGES = 5 };
    DWORD now = GetTickCount();
    for (int i = 0; i < g_page_relang_n && g_page_relang_n <= 8; ) {
        PageRelang cur = g_page_relang[i];
        if ((g_qt.allWidgets && !qt_is_live_widget(cur.win)) || !lt_is_live_object(cur.win)) {
            page_relang_drop(i);
            continue;
        }
        ClassChain ci;
        const char *nm = "?";
        int isDlg = 0;
        if (lt_get_chain(cur.win, &ci)) {
            if (ci.nm[0]) nm = ci.nm[0];
            int isWidget = lt_chain_has(&ci, "QWidget");
            int popup = lt_chain_has(&ci, "QMenu") ||
                        lt_chain_has(&ci, "QToolTip") ||
                        lt_chain_has(&ci, "QComboBoxPrivateContainer") ||
                        lt_chain_has(&ci, "QAlphaWidget") ||
                        lt_chain_has(&ci, "QTipLabel");
            if (!isWidget || popup) {
                page_relang_drop(i);
                continue;
            }
            int isMain = lt_chain_has(&ci, "QMainWindow");
            int isDlgCls = lt_chain_has(&ci, "QDialog") || lt_chain_has(&ci, "QWizard");
            int iswin = g_qt.widget_isWindow ? g_qt.widget_isWindow(cur.win) : 0;
            int modal = g_qt.widget_isModal ? g_qt.widget_isModal(cur.win) : 0;
            isDlg = iswin && (isDlgCls || modal || !isMain);
        } else {
            page_relang_drop(i);
            continue;
        }
        DWORD age = now - cur.last_tick;
        DWORD since0 = now - cur.first_tick;
        int due = (cur.stage < REL_STAGES) &&
                  (age >= REL_DELAY[cur.stage] || since0 >= ABS_CAP);
        if (!due) { ++i; continue; }
        if (isDlg) {
            if (g_tw_depth == 0) {
                if (setjmp(g_twread_jmp) == 0) {
                    g_twread_active = 1;
                    g_relang_sending = 1;
                    flog("relang SEND stage=%d win=%p cls=%s", cur.stage, cur.win, nm);
                    retranslate_send_language_change(cur.win);
                    g_relang_sending = 0;
                    g_twread_active = 0;
                } else {
                    g_relang_sending = 0;
                    g_twread_active = 0;
                    flog("page relang LanguageChange VEH on %p", cur.win);
                }
            }
            livetrans_sweep_window(cur.win);
        } else {
            flog("relang skip stage=%d win=%p cls=%s", cur.stage, cur.win, nm);
        }
        if (i >= g_page_relang_n || g_page_relang_n > 8) break;
        if (g_page_relang[i].win != cur.win) continue;
        ++g_page_relang[i].stage;
        if (g_page_relang[i].stage >= REL_STAGES || since0 >= ABS_CAP) {
            page_relang_drop(i);
        } else {
            ++i;
        }
    }
    InterlockedExchange(&s_in_relang, 0);
}

/* --- Modal dialog translation pump (hb14) --- */
static int g_modal_active = 0;
static void *g_modal_hint = NULL;
static DWORD g_modal_start = 0;
static DWORD g_modal_last = 0;

extern "C" void livetrans_modal_begin(void *d)
{
    g_modal_active = 1;
    g_modal_hint = d;
    g_modal_start = GetTickCount();
    g_modal_last = 0;
    flog("modal begin hint=%p live=%d", d, d ? lt_is_live_object(d) : 0);
    if (d) {
        ClassChain hc;
        if (lt_get_chain(d, &hc)) {
            int isw = g_qt.widget_isWindow ? g_qt.widget_isWindow(d) : 0;
            int ism = g_qt.widget_isModal ? g_qt.widget_isModal(d) : 0;
            flog("modal begin hint cls=%s isWindow=%d isModal=%d",
                 hc.nm[0] ? hc.nm[0] : "?", isw, ism);
        } else {
            flog("modal begin hint has no usable chain");
        }
    }
}

extern "C" void livetrans_modal_end(void)
{
    flog("modal end t=%lu", GetTickCount() - g_modal_start);
    g_modal_active = 0;
    g_modal_hint = NULL;
}

static int modal_candidate(void *w, ClassChain *ci)
{
    if (!w) return 0;
    if (g_qt.allWidgets && !qt_is_live_widget(w)) return 0;
    if (!lt_get_chain(w, ci)) return 0;
    if (!lt_chain_has(ci, "QWidget")) return 0;
    if (lt_chain_has(ci, "QMenu") || lt_chain_has(ci, "QToolTip") ||
        lt_chain_has(ci, "QComboBoxPrivateContainer") ||
        lt_chain_has(ci, "QAlphaWidget") || lt_chain_has(ci, "QTipLabel"))
        return 0;
    if (g_qt.widget_isWindow && !g_qt.widget_isWindow(w)) return 0;
    int isModal = g_qt.widget_isModal ? g_qt.widget_isModal(w) : 0;
    int isDlgCls = lt_chain_has(ci, "QDialog") || lt_chain_has(ci, "QWizard");
    int isMain = lt_chain_has(ci, "QMainWindow");
    if (isMain) return 0;
    if (!(isModal || isDlgCls)) return 0;
    return 1;
}

static void modal_pump(void)
{
    if (!g_modal_active || retranslate_is_active() || g_tw_depth > 0) return;
    static volatile LONG s_in_modal = 0;
    if (InterlockedCompareExchange(&s_in_modal, 1, 0) != 0) return;
    DWORD now = GetTickCount();
    if (iseln_lang_idx() == 0 && !switch_revert_active()) {
        g_modal_last = now;
        InterlockedExchange(&s_in_modal, 0);
        return;
    }
    DWORD gap = (g_modal_last == 0) ? 250 : 1200;
    if (now - g_modal_last < gap) {
        InterlockedExchange(&s_in_modal, 0);
        return;
    }
    g_modal_last = now;
    QList<void*> tops;
    int n = 0;
    if (g_qt.topLevelWidgets) {
        g_qt.topLevelWidgets(&tops);
        n = tops.size();
        if (n > 400) n = 400;
    }
    void *targets[4]; ClassChain tci[4]; int nt = 0;
    for (int i = 0; i < n && nt < 4; ++i) {
        void *w = tops.at(i);
        ClassChain ci;
        if (setjmp(g_twread_jmp) == 0) {
            g_twread_active = 1;
            if (modal_candidate(w, &ci)) {
                targets[nt] = w; tci[nt] = ci; ++nt;
            }
            g_twread_active = 0;
        } else {
            g_twread_active = 0; g_tw_depth = 0;
            flog("modal chain VEH on %p", w);
        }
    }
    if (nt == 0 && g_modal_hint) {
        ClassChain ci;
        if (setjmp(g_twread_jmp) == 0) {
            g_twread_active = 1;
            if (modal_candidate(g_modal_hint, &ci)) {
                targets[nt] = g_modal_hint; tci[nt] = ci; ++nt;
            }
            g_twread_active = 0;
        } else {
            g_twread_active = 0; g_tw_depth = 0;
        }
    }
    static DWORD s_last_none_log = 0;
    if (nt == 0) {
        if (now - s_last_none_log > 3000) {
            flog("modal no-target n=%d", n);
            for (int i = 0; i < n; ++i) {
                void *w = tops.at(i);
                if (!w) continue;
                ClassChain ci;
                if (setjmp(g_twread_jmp) == 0) {
                    g_twread_active = 1;
                    if (lt_get_chain(w, &ci) && lt_chain_has(&ci, "QWidget") &&
                        g_qt.widget_isWindow && g_qt.widget_isWindow(w)) {
                        int im = g_qt.widget_isModal ? g_qt.widget_isModal(w) : 0;
                        flog("  topwin cls=%s win=%p modal=%d",
                             ci.nm[0] ? ci.nm[0] : "?", w, im);
                    }
                    g_twread_active = 0;
                } else {
                    g_twread_active = 0; g_tw_depth = 0;
                }
            }
            s_last_none_log = now;
        }
        InterlockedExchange(&s_in_modal, 0);
        return;
    }
    for (int t = 0; t < nt; ++t) {
        void *w = targets[t];
        const char *nm = (tci[t].n > 0 && tci[t].nm[0]) ? tci[t].nm[0] : "?";
        if (g_tw_depth == 0) {
            if (setjmp(g_twread_jmp) == 0) {
                g_twread_active = 1;
                g_relang_sending = 1;
                flog("modal SEND cls=%s win=%p t=%lu", nm, w,
                     now - g_modal_start);
                retranslate_send_language_change(w);
                g_relang_sending = 0;
                g_twread_active = 0;
            } else {
                g_relang_sending = 0;
                g_twread_active = 0;
                g_tw_depth = 0;
                flog("modal LanguageChange VEH on %p", w);
            }
        }
        livetrans_sweep_trusted_window(w);
    }
    InterlockedExchange(&s_in_modal, 0);
}
