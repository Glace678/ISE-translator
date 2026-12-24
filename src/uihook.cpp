#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include <string>
#include <setjmp.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "objreg.h"
#include "datetime.h"
#include "retranslate.h"

extern "C" int iseln_lang_idx(void);
extern "C" void retranslate_pump_livetrans(void);
extern "C" void retranslate_request_switch(int n);
extern "C" void livetrans_request_dump(void);
extern "C" void livetrans_geom_probe(void);
extern "C" void iseln_capture(const char *ctx, const char *src);
extern "C" void cit_pump(void);
extern "C" void cit_register_notify(void);
extern "C" void cit_log_pump(void);
extern "C" void cit_poll_active(void);
extern "C" void cit_timer_install(void);
extern const char *dict_lookup(const char *s);
extern "C" const char *dict_sanitize_en(const char *s);
extern "C" int installer_menu_managed_text(void *act, char *out, int outn);
extern "C" void tcllang_set_lang(int idx);
extern "C" int  tcllang_apply(const char *in, char *out, int cap);
extern "C" int  tcllang_apply_exact(const char *in, char *out, int cap);
extern "C" const char *iseln_lang_code(int idx);
extern "C" void installer_sweep_one(void *menu);
extern "C" void livetrans_sweep_window(void *w);
extern "C" void livetrans_notify_show(void *w);
extern "C" void livetrans_pump(void);
extern "C" void livetrans_modal_begin(void *d);
extern "C" void livetrans_modal_end(void);
extern "C" void livetrans_force_plain(void *obj, int kind);
extern "C" int livetrans_is_live(void *obj);
extern "C" void livetrans_notify_page(void *w);
extern "C" void livetrans_learn_indexed(void *obj, int idx, const char *u);

/* Generic Qt text-setter hooks.
   Data-driven UI (Tcl/.ifd/XML labels such as the Design Overview tree,
   Project Status table and process names) bypasses QTranslator::translate.
   These labels still reach the screen through the normal Qt text setters
   (QLabel::setText, QTreeWidgetItem::setText, QWidget::setWindowTitle, ...).
   We inline-hook those setters, translate via the dictionary and pass a
   translated *copy* to the original (the caller's QString is never mutated).

   Each target's prologue was hand-verified: the first L bytes are complete,
   position-independent instructions and L >= 14 (the size of the detour).
   The trampoline relocates those L bytes, then jumps back to real+L. */

static void *alloc_near(unsigned char *want)
{
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    ULONG_PTR span = (ULONG_PTR)si.lpMaximumApplicationAddress -
                     (ULONG_PTR)si.lpMinimumApplicationAddress;
    for (ULONG_PTR d = 0; d < span; d += si.dwAllocationGranularity) {
        ULONG_PTR c[2] = { (ULONG_PTR)want - d, (ULONG_PTR)want + d };
        for (int k = 0; k < 2; ++k) {
            if (c[k] < (ULONG_PTR)si.lpMinimumApplicationAddress ||
                c[k] > (ULONG_PTR)si.lpMaximumApplicationAddress) continue;
            MEMORY_BASIC_INFORMATION mbi;
            if (!VirtualQuery((void *)c[k], &mbi, sizeof(mbi))) continue;
            void *p = VirtualAlloc((void *)c[k], 64,
                MEM_COMMIT | MEM_RESERVE, PAGE_EXECUTE_READWRITE);
            if (p) return p;
        }
    }
    return NULL;
}

static void install_in(HMODULE gui, const char *name, int L,
                       void *handler, void **orig)
{
    if (!gui) return;
    unsigned char *real = (unsigned char *)GetProcAddress(gui, name);
    if (!real) { flog("uihook: missing export %s", name); return; }
    if (L < 14) { flog("uihook: L<14 for %s", name); return; }

    unsigned char *tr = (unsigned char *)alloc_near(real);
    if (!tr) { flog_err("uihook: alloc failed %s", name); return; }
    int o = 0;
    memcpy(tr, real, L); o += L;
    tr[o++] = 0xFF; tr[o++] = 0x25;
    *(unsigned long *)(tr + o) = 0; o += 4;
    *(void **)(tr + o) = real + L; o += 8;
    *orig = tr;

    DWORD oldp;
    VirtualProtect(real, 14, PAGE_EXECUTE_READWRITE, &oldp);
    int p = 0;
    real[p++] = 0xFF; real[p++] = 0x25;
    *(unsigned long *)(real + p) = 0; p += 4;
    *(void **)(real + p) = handler; p += 8;
    VirtualProtect(real, 14, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 14);
    flog("uihook installed %s L=%d tr=%p", name, L, tr);
}

static void install_one(const char *name, int L, void *handler, void **orig)
{
    install_in(GetModuleHandleW(L"libQt_Gui.dll"), name, L, handler, orig);
}

/* Translate a QString using an optional pre-converted UTF-8 buffer `u_opt`.
   Write result into out. Returns false when no entry. */
static bool xlate_with_utf8(const QString *s, const char *u_opt, QString *out)
{
    if (iseln_lang_idx() == 0) return false;          /* English: untouched */

    /* R-01 mojibake restoration: Tcl->COM bridge decodes UTF-8 bytes with
       CP_ACP(936), producing "UTF-8-as-GBK" Unicode (e.g. mojibake). Recover by
       re-encoding the QString to the local code page (CP936) and treating
       those bytes as strict UTF-8. Only accept when:
         1) the bytes pass strict UTF-8 decoding (MB_ERR_INVALID_CHARS),
         2) the recovered text contains CJK.
       A correctly-displayed Chinese string encodes to GBK bytes that are
       almost never valid UTF-8, so it is left untouched. */
    /* R-01 mojibake restoration: use WideCharToMultiByte(936) directly. */
    if (s && g_qt.qstring_unicode && g_qt.fromUtf8) {
        const unsigned short *w16 = g_qt.qstring_unicode(s);
        if (w16) {
            char buf[4096];
            int n = WideCharToMultiByte(936, 0, (const wchar_t *)w16, -1,
                                        buf, sizeof(buf), NULL, NULL);
            if (n > 0) n--;
            if (n > 0 &&
                MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, buf, n, NULL, 0)) {
                wchar_t wout[2048];
                int wn = MultiByteToWideChar(CP_UTF8, 0, buf, n, wout, 2048);
                bool cjk = false;
                for (int i = 0; i < wn; ++i)
                    if (wout[i] >= 0x4E00 && wout[i] <= 0x9FFF) { cjk = true; break; }
                if (cjk) {
                    g_qt.fromUtf8(out, buf, n);
                    return true;
                }
            }
        }
    }

    if (!g_qt.fromUtf8) return false;
    QByteArray ba;
    const char *u = u_opt;
    if (!u) {
        if (!s || !g_qt.toUtf8 || !g_qt.ba_constData) return false;
        g_qt.toUtf8(s, &ba);
        u = g_qt.ba_constData(&ba);
    }
    if (!u || !*u) return false;
    iseln_capture("UI", u);
    const char *tr = dict_lookup(u);
    if (!tr) {
        char tb[4096];
        if (tcllang_apply_exact(u, tb, sizeof(tb))) {
            g_qt.fromUtf8(out, tb, -1);
            return true;
        }
        return false;
    }
    g_qt.fromUtf8(out, tr, -1);
    return true;
}

/* Translate a QString; write result into out. Returns false when no entry. */
static bool xlate(const QString *s, QString *out)
{
    return xlate_with_utf8(s, NULL, out);
}

/* Console/transcript + message-box translation: full dynamic Tcl-template
   matching on top of mojibake repair, dictionary and exact-template paths. */
static bool xlate_console(const QString *s, QString *out)
{
    if (iseln_lang_idx() == 0) return false;
    if (xlate(s, out)) return true;
    if (!g_qt.toUtf8 || !g_qt.ba_constData || !g_qt.fromUtf8) return false;
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    if (!u || !*u) return false;
    char tb[6144];
    if (tcllang_apply(u, tb, sizeof(tb))) { g_qt.fromUtf8(out, tb, -1); return true; }
    return false;
}

/* Translate an optional QString for QMessageBox title/text; returns either the
   translated local copy or the original pointer (unchanged). */
static const QString *tr_q(const QString *s, QString &r)
{
    if (!s) return s;
    if (xlate_console(s, &r)) return &r;
    return s;
}

/* Record the incoming string as the English source for (obj,kind,col), but
   ONLY when it is pure ASCII (a real English source). Already-translated text
   contains high bytes and is ignored, so we never store a translation as the
   "original". Runs on the GUI thread inside the detour.
   Accent-free foreign values (e.g. Spanish "Mapeo") are pure ASCII too, so an
   extra sanitize pass maps them back to the true English source via the
   reverse dictionary; otherwise they would poison the registry and stick
   forever across later language switches. */
static void objreg_maybe_register_utf8(void *self, int kind, int col,
                                       const char *u)
{
    if (!self || !u || !*u) return;
    for (const char *p = u; *p; ++p)
        if ((unsigned char)*p >= 0x80) return;       /* not English/ASCII */
    const char *real = dict_sanitize_en(u);
    if (real && *real && lstrcmpA(real, u) != 0) {
        objreg_register(self, kind, col, real, self);
        return;
    }
    objreg_register(self, kind, col, u, self);
}

static void objreg_maybe_register(void *self, int kind, int col,
                                  const QString *s)
{
    if (!self || !s || !g_qt.toUtf8 || !g_qt.ba_constData) return;
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    objreg_maybe_register_utf8(self, kind, col, u);
}

/* Shape 1: (this, const QString*) */
/* diag: utf8 of a QString (tab debugging) */
static const char *dbg_q2u(const QString *s)
{
    static char _buf[4096];
    _buf[0] = 0;
    if (!s || !g_qt.toUtf8 || !g_qt.ba_constData) return _buf;
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    if (u) { strncpy(_buf, u, sizeof(_buf)-1); _buf[sizeof(_buf)-1]=0; }
    return _buf;
}

#define H1(KEY, NAME, L, KIND)                                                 \
typedef void (*fn1_##KEY)(void *, const QString *);                            \
static fn1_##KEY o1_##KEY;                                                     \
static void __cdecl h1_##KEY(void *self, const QString *s) {                   \
    objreg_maybe_register(self, KIND, -1, s);                                  \
    QString r;                                                                 \
    if (xlate(s, &r)) o1_##KEY(self, &r); else o1_##KEY(self, s);              \
}                                                                              \
static void setup_##KEY(void) {                                                \
    install_one(NAME, L, (void *)h1_##KEY, (void **)&o1_##KEY);                \
}

/* Shape 2: (this, int column/index, const QString*) */
#define H2(KEY, NAME, L, KIND)                                                 \
typedef void (*fn2_##KEY)(void *, int, const QString *);                       \
static fn2_##KEY o2_##KEY;                                                     \
static void __cdecl h2_##KEY(void *self, int c, const QString *s) {            \
    objreg_maybe_register(self, KIND, c, s);                                   \
    QString r;                                                                 \
    if (xlate(s, &r)) o2_##KEY(self, c, &r); else o2_##KEY(self, c, s);        \
}                                                                              \
static void setup_##KEY(void) {                                                \
    install_one(NAME, L, (void *)h2_##KEY, (void **)&o2_##KEY);                \
}

/* ---- Safe delayed sweep: showEvent registers windows; QLabel::setText acts
   as a GUI-thread ticker that sweeps windows registered >= 400ms ago. Each node
   is wrapped in SEH so a bad pointer skips one node instead of crashing. */
#define MAX_VISITED 2048
#define MAX_DEPTH 12
static void *g_visited[MAX_VISITED];
static int g_nvisited = 0;

/* recurse QTreeWidget items */
static void sweep_tree_item(void *item, int depth)
{
    if (!item || depth > MAX_DEPTH) return;
    /* columns: try col 0..3 */
    for (int col = 0; col < 4; ++col) {
        if (!g_qt.twi_text || !g_qt.twi_setText) break;
        QString t;
        memset(&t, 0, sizeof(t));
        g_qt.twi_text(item, &t, col);
        if (!t.d) continue;
        QString r;
        if (xlate(&t, &r)) g_qt.twi_setText(item, col, &r);
    }
    if (g_qt.twi_child && g_qt.twi_childCount) {
        int n = g_qt.twi_childCount(item);
        for (int i = 0; i < n; ++i) {
            void *ch = g_qt.twi_child(item, i);
            if (ch) sweep_tree_item(ch, depth + 1);
        }
    }
}

/* one node (no per-node SEH -- MinGW lacks it; rely on 400ms delay + whitelist) */
static void sweep_node(void *obj, int depth)
{
    if (!obj || depth > MAX_DEPTH) return;
    for (int i = 0; i < g_nvisited; ++i) if (g_visited[i] == obj) return;
    if (g_nvisited < MAX_VISITED) g_visited[g_nvisited++] = obj;

    if (!g_qt.metaObject || !g_qt.className) return;
    void *mo = g_qt.metaObject(obj);
    if (!mo) return;
    const char *cn = g_qt.className(mo);
    if (!cn) return;

    /* strict whitelist */
    int is_label = (strcmp(cn, "QLabel") == 0);
    int is_btn   = (strcmp(cn, "QPushButton") == 0 || strcmp(cn, "QCheckBox") == 0 ||
                    strcmp(cn, "QRadioButton") == 0 || strcmp(cn, "QToolButton") == 0);
    int is_te    = (strcmp(cn, "QTextBrowser") == 0 || strcmp(cn, "QTextEdit") == 0);
    int is_action= (strcmp(cn, "QAction") == 0);
    int is_tw    = (strcmp(cn, "QTreeWidget") == 0);

    if (is_label && g_qt.label_text && g_qt.label_setText) {
        QString t; g_qt.label_text(obj, &t);
        QString r;
        if (xlate(&t, &r)) g_qt.label_setText(obj, &r);
    } else if (is_btn && g_qt.btn_text && g_qt.setText_QAction) {
        QString t; g_qt.btn_text(obj, &t);
        QString r;
        if (xlate(&t, &r)) g_qt.setText_QAction(obj, &r);
    } else if (is_te && g_qt.te_toPlainText && g_qt.te_setPlainText) {
        QString t; g_qt.te_toPlainText(obj, &t);
        QString r;
        if (xlate(&t, &r)) g_qt.te_setPlainText(obj, &r);
    } else if (is_action && g_qt.text_QAction && g_qt.setText_QAction) {
        QString t; g_qt.text_QAction(obj, &t);
        QString r;
        if (xlate(&t, &r)) g_qt.setText_QAction(obj, &r);
    } else if (is_tw && g_qt.tw_rootItem) {
        void *root = g_qt.tw_rootItem(obj);
        if (root) sweep_tree_item(root, 0);
    }

    /* recurse children */
    if (g_qt.object_children && g_qt.list_size && g_qt.list_at) {
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            for (int i = 0; i < n; ++i) {
                void *ch = qt_list_child(lst, i);
                if (ch) sweep_node(ch, depth + 1);
            }
        }
    }
}

static void sweep_window(void *w)
{
    g_nvisited = 0;
    sweep_node(w, 0);
}

extern "C" int iseln_lang_idx(void);

/* frags (HTML-fragment) translation, defined later in this file */
static void frags_load(int lang_idx);
static char *apply_frags(const char *u, int *out_len);

/* Getting-Started welcome rich-text QLabels (heading + resource links).
   ISE builds these as QLabels whose text is an HTML chunk, so the plain
   dict lookup never matches. Remember raw English per label and localize
   via frags; re-render on a language switch. */
struct WLab { void *lab; char *raw; };
#define MAX_WLAB 8
static WLab g_wlab[MAX_WLAB];
static int g_wlab_n;
static bool welcome_is_chunk(const char *u)
{
    if (!u) return false;
    return strstr(u, "Welcome to the ISE") ||
           strstr(u, "HELP_TUTORIALS") ||
           strstr(u, "HELP_DESIGN_RESOURCES") ||
           strstr(u, "HELP_APP_NOTES");
}
static void wlab_upsert(void *lab, const char *raw)
{
    for (int i = 0; i < g_wlab_n; ++i) {
        if (g_wlab[i].lab == lab) {
            free(g_wlab[i].raw); g_wlab[i].raw = _strdup(raw ? raw : ""); return;
        }
    }
    if (g_wlab_n < MAX_WLAB) {
        g_wlab[g_wlab_n].lab = lab;
        g_wlab[g_wlab_n].raw = _strdup(raw ? raw : "");
        g_wlab_n++;
    }
}
static bool wlab_known(void *lab)
{
    for (int i = 0; i < g_wlab_n; ++i) if (g_wlab[i].lab == lab) return true;
    return false;
}
/* Query for livetrans: whether a QLabel is a welcome rich-text label (managed by wlab). */
extern "C" bool uihook_wlab_known(void *lab) { return wlab_known(lab); }

/* QLabel::setText: original hook + sweep ticker */
typedef void (*fn_lbl_setText)(void *, const QString *);
static fn_lbl_setText orig_lbl_setText;
static void __cdecl our_lbl_setText(void *self, const QString *s)
{
    /* Convert the incoming QString to UTF-8 ONCE and reuse it across
       objreg registration, logging, welcome-chunk detection, empty-panel
       rewrite, and dictionary translation. */
    QByteArray ba;
    const char *u = NULL;
    if (s && g_qt.toUtf8 && g_qt.ba_constData) {
        g_qt.toUtf8(s, &ba);
        u = g_qt.ba_constData(&ba);
    }
    objreg_maybe_register_utf8(self, OBJ_LABEL, -1, u);
    /* TRACE every QLabel::setText (diagnostic; flog is line-buffered). */
    if (u) flog("LBLSET self=%p : %.120s", self, u);
    /* Getting-Started welcome rich-text labels (heading / resource links):
       localize the HTML chunk through frags and remember for hot switch. */
    if (u && g_qt.fromUtf8 && welcome_is_chunk(u)) {
        wlab_upsert(self, u);
        if (iseln_lang_idx() != 0) {
            frags_load(iseln_lang_idx());
            int ol = 0; char *wb = apply_frags(u, &ol);
            QString rr; g_qt.fromUtf8(&rr, wb, -1); free(wb);
            orig_lbl_setText(self, &rr);
        } else {
            orig_lbl_setText(self, s);
        }
        cit_pump();
        return;
    }
    /* CEmptyPanelWidgetUI: ISE fills %1/%2 (panel name) BEFORE setText, so the
       dict template key never matches and the label shows mixed
       "Empty 视图 / The 视图 currently contains no files..." . Detect the final
       skeleton and rewrite it to a fully-localized sentence. */
    if (u && iseln_lang_idx() != 0 && g_qt.fromUtf8 &&
        strstr(u, "currently contains no files")) {
        int ulen = (int)strlen(u);
        char *buf = (char *)malloc(ulen + 1);
        memcpy(buf, u, ulen + 1);
        int blen = ulen;
        emptypanel_rewrite(&buf, &blen);
        if (blen != ulen) {
            QString r; g_qt.fromUtf8(&r, buf, -1);
            free(buf);
            orig_lbl_setText(self, &r);
            cit_pump();
            return;
        }
        free(buf);
    }
    QString r;
    if (xlate_with_utf8(s, u, &r)) orig_lbl_setText(self, &r);
    else orig_lbl_setText(self, s);
    cit_pump();
    retranslate_pump_livetrans();
}
static void setup_LabelText(void)
{
    install_one("?setText@QLabel@@QEAAXAEBVQString@@@Z", 17,
                (void *)our_lbl_setText, (void **)&orig_lbl_setText);
}

/* paintEvent ticker. */
typedef void (*fn_paintEvent)(void *, void *);
static fn_paintEvent orig_paintEvent;
static long g_poll_cnt = 0;
static void uihook_welcome_catchup(void);
static void __cdecl our_paintEvent(void *self, void *pe)
{
    orig_paintEvent(self, pe);
    cit_pump();
    cit_log_pump();
    retranslate_pump_livetrans();
        livetrans_pump();
    uihook_welcome_catchup();
    /* Language switching is detected by the heartbeat thread and consumed on
       the GUI thread through the idle-reliable subclassed WndProc (hook.cpp).
       This paint hot path must not poll the switch file (it ran on every
       repaint and raced with the heartbeat, double-arming the switch). */
    /* demand tree dump / geometry probe are developer diagnostics only and
       must not touch the filesystem in production */
    if (lang_debug() || lang_dump()) {
        wchar_t dpath[MAX_PATH] = {0};
        HMODULE hm = GetModuleHandleW(L"libPortability.dll");
        DWORD dn = hm ? GetModuleFileNameW(hm, dpath, MAX_PATH) : 0;
        if (dn > 0 && dn < MAX_PATH) {
            wchar_t *sl = wcsrchr(dpath, L'\\');
            if (sl) {
                wcscpy(sl + 1, L"ISELang_dump.txt");
                FILE *df = _wfopen(dpath, L"r");
                if (df) {
                    fclose(df);
                    _wremove(dpath);
                    livetrans_request_dump();
                }
            }
        }
        livetrans_geom_probe();
    }
    cit_timer_install();   /* bind WM_TIMER to this (GUI) thread once */
    if ((++g_poll_cnt % 32) == 0)
        cit_poll_active();
}
static void setup_PaintEvent(void)
{
    install_one("?paintEvent@QWidget@@MEAAXPEAVQPaintEvent@@@Z", 15,
                (void *)our_paintEvent, (void **)&orig_paintEvent);
}

/* QDialog::exec: synchronous sweep before modal loop starts.
   ?exec@QDialog@@QEAAHXZ -- int exec() */
typedef int (*fn_dialog_exec)(void *);
static fn_dialog_exec orig_dialog_exec;
static int __cdecl our_dialog_exec(void *self)
{
    /* children of the dialog are fully constructed before exec(); run the
       universal property sweep so the very first paint is localized */
    flog("DLGEXEC self=%p", self);
    livetrans_modal_begin(self);
    livetrans_sweep_window(self);
    int lang_before = iseln_lang_idx();
    int rc = orig_dialog_exec(self);
    livetrans_modal_end();
    /* A language switch whose one-shot timer fires while this modal loop is
       running lands inside the nested QEventLoop: the (disabled) parent
       window and its native menu bar are not reliably refreshed then, so
       once the modal loop has fully unwound -- a clean dispatch point with
       no painter/modal on the stack -- re-run the full retranslation if the
       language changed while the dialog was open. */
    if (iseln_lang_idx() != lang_before) {
        flog("DLGEXEC lang changed %d->%d during modal, retranslate_all",
             lang_before, (int)iseln_lang_idx());
        retranslate_all();
    }
    return rc;
}
static void setup_DialogExec(void)
{
    install_one("?exec@QDialog@@QEAAHXZ", 17,
                (void *)our_dialog_exec, (void **)&orig_dialog_exec);
}
/* WindowTitle: translate title (sweep removed -- caused AV on startup) */
typedef void (*fn_setWindowTitle)(void *, const QString *);
static fn_setWindowTitle orig_setWindowTitle;
static void __cdecl our_setWindowTitle(void *self, const QString *s)
{
    objreg_maybe_register(self, OBJ_WINTITLE, -1, s);
    /* Runtime caption re-sets (e.g. Design Summary reload) can carry both the
       already-translated bracket and a freshly appended English bracket.
       Fold to a single bracket before the forward translation. */
    const QString *src = s;
    QString folded;
    if (g_qt.toUtf8 && g_qt.ba_constData && g_qt.fromUtf8) {
        QByteArray fba;
        g_qt.toUtf8(s, &fba);
        const char *fu = g_qt.ba_constData(&fba);
        if (fu && *fu) {
            char fout[1200];
            if (retranslate_fold_caption_utf8(fu, fout, (int)sizeof(fout))) {
                g_qt.fromUtf8(&folded, fout, -1);
                src = &folded;
            }
        }
    }
    QString r;
    if (xlate(src, &r)) orig_setWindowTitle(self, &r);
    else orig_setWindowTitle(self, src);
}
static void setup_WindowTitle(void)
{
    install_one("?setWindowTitle@QWidget@@QEAAXAEBVQString@@@Z", 15,
                (void *)our_setWindowTitle, (void **)&orig_setWindowTitle);
}
H1(GroupBox,     "?setTitle@QGroupBox@@QEAAXAEBVQString@@@Z",        15, OBJ_GROUPBOX)
H2(TreeItem,     "?setText@QTreeWidgetItem@@QEAAXHAEBVQString@@@Z",  15, OBJ_TREEITEM)
H1(TableItem,    "?setText@QTableWidgetItem@@QEAAXAEBVQString@@@Z",  18, OBJ_TABLEITEM)
/* Button setText: original + sweep ticker */
typedef void (*fn_btn_setText)(void *, const QString *);
static fn_btn_setText orig_btn_setText;
static void __cdecl our_btn_setText(void *self, const QString *s)
{
    objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    QString r;
    if (xlate(s, &r)) orig_btn_setText(self, &r);
    else orig_btn_setText(self, s);
}
static void setup_Button(void)
{
    install_one("?setText@QAbstractButton@@QEAAXAEBVQString@@@Z", 17,
                (void *)our_btn_setText, (void **)&orig_btn_setText);
}
H2(TabText,      "?setTabText@QTabWidget@@QEAAXHAEBVQString@@@Z",    20, OBJ_TABTEXT)
/* Action setText: original + sweep ticker */
typedef void (*fn_act_setText)(void *, const QString *);
static fn_act_setText orig_act_setText;
static void __cdecl our_act_setText(void *self, const QString *s)
{
    objreg_maybe_register(self, OBJ_ACTION, -1, s);
    if (lang_debug() && g_qt.toUtf8 && g_qt.ba_constData) {
        QByteArray ba; g_qt.toUtf8(s, &ba);
        const char *u = g_qt.ba_constData(&ba);
        if (u && (strstr(u, "File") || strstr(u, "View") || strstr(u, "Edit") ||
                  strstr(u, "Window") || strstr(u, "Help") ||
                  strstr(u, "\xE6\x96\x87\xE4\xBB\xB6") ||   /* 文件 */
                  strstr(u, "\xE8\xA7\x86\xE5\x9B\xBE") ||   /* 视图 */
                  strstr(u, "\xE7\xAA\x97\xE5\x8F\xA3")))    /* 窗口 */
            flog("ACTSET self=%p in=[%s]", self, u);
    }
    /* Menubar anti-strip veto: a managed top-level menubar action always
       carries the accelerator form for the current language; any external
       plain-text rewrite (ISE re-titling via tr() after LanguageChange) is
       overridden. The installer's own writes bypass this detour. */
    {
        char managed[512];
        if (installer_menu_managed_text(self, managed, sizeof(managed))) {
            QByteArray ba; QString cur;
            const char *u = NULL;
            if (g_qt.toUtf8 && g_qt.ba_constData) {
                memset(&ba, 0, sizeof(ba));
                g_qt.toUtf8(s, &ba);
                u = g_qt.ba_constData(&ba);
            }
            if (u && strcmp(u, managed) == 0) { orig_act_setText(self, s); return; }
            memset(&cur, 0, sizeof(cur));
            g_qt.fromUtf8(&cur, managed, -1);
            orig_act_setText(self, &cur);
            return;
        }
    }
    QString r;
    if (xlate(s, &r)) orig_act_setText(self, &r);
    else orig_act_setText(self, s);
}
static void setup_ActionText(void)
{
    install_one("?setText@QAction@@QEAAXAEBVQString@@@Z", 15,
                (void *)our_act_setText, (void **)&orig_act_setText);
}
/* R-01: QMessageBox body text (Tcl dpm_DisplayMessageBox goes here, not QLabel::setText) */
/* QMessageBox::setText / setInformativeText -- with diagnostic logging */
typedef void (*fn_qmsg_setText)(void *, const QString *);
static fn_qmsg_setText orig_qmsg_setText;
static void __cdecl our_qmsg_setText(void *self, const QString *s)
{
    if (g_qt.qstring_unicode) {
        const unsigned short *u = g_qt.qstring_unicode(s);
        if (u) {
            char hex[2048]; int pos = 0;
            for (int i = 0; u[i] && pos < 2000; ++i)
                pos += wsprintfA(hex+pos, "%04X ", u[i]);
            flog("QMSG_SETTEXT>>%s", hex);
        }
    }
    QString r;
    if (xlate(s, &r)) orig_qmsg_setText(self, &r);
    else orig_qmsg_setText(self, s);
}
static void setup_MsgBoxText(void)
{
    install_one("?setText@QMessageBox@@QEAAXAEBVQString@@@Z", 14,
                (void *)our_qmsg_setText, (void **)&orig_qmsg_setText);
}

static fn_qmsg_setText orig_qmsg_info;
static void __cdecl our_qmsg_info(void *self, const QString *s)
{
    if (g_qt.qstring_unicode) {
        const unsigned short *u = g_qt.qstring_unicode(s);
        if (u) {
            char hex[2048]; int pos = 0;
            for (int i = 0; u[i] && pos < 2000; ++i)
                pos += wsprintfA(hex+pos, "%04X ", u[i]);
            flog("QMSG_INFO>>%s", hex);
        }
    }
    QString r;
    if (xlate(s, &r)) orig_qmsg_info(self, &r);
    else orig_qmsg_info(self, s);
}
static void setup_MsgBoxInformative(void)
{
    install_one("?setInformativeText@QMessageBox@@QEAAXAEBVQString@@@Z", 20,
                (void *)our_qmsg_info, (void **)&orig_qmsg_info);
}

/* QMessageBox static warning() -- real export:
   ?warning@QMessageBox@@SAHPEAVQWidget@@AEBVQString@@1HHH@Z
   static int warning(QWidget* parent, QString title, QString text,
                      int ok, int cancel, int default) */
typedef int (*fn_qmsg_warning)(void *parent, const QString *title,
                               const QString *text, int ok, int cancel, int def);
static fn_qmsg_warning orig_qmsg_warning;
static int __cdecl our_qmsg_warning(void *parent, const QString *title,
                                    const QString *text, int ok, int cancel, int def)
{
    const unsigned short *tu = g_qt.qstring_unicode(title);
    const unsigned short *xu = g_qt.qstring_unicode(text);
    char thex[512], xhex[2048]; int tp=0, xp=0;
    if (tu) for (int i=0; tu[i] && tp<500; ++i) tp+=wsprintfA(thex+tp,"%04X ",tu[i]);
    if (xu) for (int i=0; xu[i] && xp<2000; ++i) xp+=wsprintfA(xhex+xp,"%04X ",xu[i]);
    flog("WARN_TITLE>>%s", thex);
    flog("WARN_TEXT>>%s", xhex);

    QString rt, rx;
    bool ot = xlate(title, &rt);
    bool ox = xlate(text, &rx);
    flog("WARN_OK t=%d x=%d", ot?1:0, ox?1:0);
    return orig_qmsg_warning(parent, ot?&rt:title, ox?&rx:text, ok, cancel, def);
}
static void setup_MsgBoxCtor(void)
{
    install_one("?warning@QMessageBox@@SAHPEAVQWidget@@AEBVQString@@1HHH@Z", 16,
                (void *)our_qmsg_warning, (void **)&orig_qmsg_warning);
}

/* QLabel::paintEvent: fix mojibake on first paint of qt_msgbox_label.
   ?paintEvent@QLabel@@MEAAXPEAVQPaintEvent@@@Z */
typedef void (*fn_lbl_paint)(void *, void *);
static fn_lbl_paint orig_lbl_paint;
#define MAX_LBL 256
static void *g_attempted[MAX_LBL];
static int g_nattempted = 0;

static void __cdecl our_lbl_paint(void *self, void *pe)
{
    int seen = 0;
    for (int i = 0; i < g_nattempted; ++i)
        if (g_attempted[i] == self) { seen = 1; break; }

    if (!seen && g_nattempted < MAX_LBL) {
        g_attempted[g_nattempted++] = self;
        /* get current text */
        if (g_qt.label_text && g_qt.label_setText) {
            QString t; g_qt.label_text(self, &t);
            QString r;
            if (xlate(&t, &r)) {
                /* log codepoints */
                if (g_qt.qstring_unicode) {
                    const unsigned short *u = g_qt.qstring_unicode(&t);
                    char hex[512]; int p=0;
                    if (u) for (int i=0; u[i] && p<500; ++i) p+=wsprintfA(hex+p,"%04X ",u[i]);
                    flog("LBLPAINT>>fixed %s", hex);
                }
                g_qt.label_setText(self, &r);
            }
        }
    }
    orig_lbl_paint(self, pe);
}
static void setup_LblPaint(void)
{
    install_one("?paintEvent@QLabel@@MEAAXPEAVQPaintEvent@@@Z", 14,
                (void *)our_lbl_paint, (void **)&orig_lbl_paint);
}
/* R-01: QTextEdit::setPlainText -- IMessageDlg body is a multi-line QTextBrowser/QTextEdit.
   QTextBrowser inherits QTextEdit, so one hook covers both. */
H1(TextPlain,    "?setPlainText@QTextEdit@@QEAAXAEBVQString@@@Z",       15, 99)

/* QTextEdit::append: console/transcript lines, AND the Getting-Started
   (welcome) QTextBrowser, which ISE populates via append() rather than
   setHtml(). We remember the welcome browser's raw English chunks so a
   language switch can clear and re-append them in the new language. */
static void frags_load(int lang_idx);          /* fwd, defined below */
static char *apply_frags(const char *u, int *out_len);

#define MAX_APP 4
#define APP_MAX_CHUNKS 512
#define APP_MAX_BYTES  (2 * 1024 * 1024)
struct AppStore {
    void *te;
    char **ch;
    size_t *len;
    int cap, head, count;
    size_t bytes;
};
static AppStore g_app[MAX_APP];
static int g_app_n;
static AppStore *app_find(void *te)
{
    for (int i = 0; i < g_app_n; ++i) if (g_app[i].te == te) return &g_app[i];
    return NULL;
}
static void app_free_store(AppStore *a)
{
    if (!a) return;
    if (a->ch) {
        for (int k = 0; k < a->count; ++k) {
            int idx = (a->head + k) % a->cap;
            free(a->ch[idx]);
        }
        free(a->ch);
    }
    free(a->len);
    a->te = NULL; a->ch = NULL; a->len = NULL;
    a->cap = 0; a->head = 0; a->count = 0; a->bytes = 0;
}
static void app_remove_at(int i)
{
    if (i < 0 || i >= g_app_n) return;
    app_free_store(&g_app[i]);
    if (i + 1 < g_app_n) g_app[i] = g_app[g_app_n - 1];
    --g_app_n;
    memset(&g_app[g_app_n], 0, sizeof(AppStore));
}
static AppStore *app_reg(void *te)
{
    if (g_app_n >= MAX_APP) return NULL;
    AppStore *a = &g_app[g_app_n++];
    a->te = te; a->cap = 32; a->head = 0; a->count = 0; a->bytes = 0;
    a->ch = (char **)calloc(a->cap, sizeof(char *));
    a->len = (size_t *)calloc(a->cap, sizeof(size_t));
    if (!a->ch || !a->len) {
        app_remove_at(g_app_n - 1);
        return NULL;
    }
    objreg_watch_object(te);
    return a;
}
static void app_evict_oldest(AppStore *a)
{
    if (!a || a->count <= 0) return;
    free(a->ch[a->head]);
    a->ch[a->head] = NULL;
    if (a->bytes >= a->len[a->head]) a->bytes -= a->len[a->head];
    else a->bytes = 0;
    a->len[a->head] = 0;
    a->head = (a->head + 1) % a->cap;
    --a->count;
}
static void app_push(AppStore *a, const char *u)
{
    if (!a || !a->ch || !a->len) return;
    const char *s = u ? u : "";
    size_t sl = strlen(s);
    if (sl > APP_MAX_BYTES) sl = APP_MAX_BYTES;
    while (a->count > 0 && a->bytes + sl > APP_MAX_BYTES)
        app_evict_oldest(a);
    if (a->count == a->cap) {
        if (a->cap > 0 && a->cap < APP_MAX_CHUNKS) {
            int ncap = a->cap * 2;
            if (ncap > APP_MAX_CHUNKS) ncap = APP_MAX_CHUNKS;
            char **nch = (char **)calloc(ncap, sizeof(char *));
            size_t *nlen = (size_t *)calloc(ncap, sizeof(size_t));
            if (nch && nlen) {
                for (int k = 0; k < a->count; ++k) {
                    int idx = (a->head + k) % a->cap;
                    nch[k] = a->ch[idx];
                    nlen[k] = a->len[idx];
                }
                free(a->ch); free(a->len);
                a->ch = nch; a->len = nlen;
                a->head = 0; a->cap = ncap;
            } else {
                free(nch); free(nlen);
                app_evict_oldest(a);
            }
        } else {
            app_evict_oldest(a);
        }
    }
    char *copy = (char *)malloc(sl + 1);
    if (!copy) return;
    memcpy(copy, s, sl);
    copy[sl] = 0;
    int tail = (a->head + a->count) % a->cap;
    a->ch[tail] = copy;
    a->len[tail] = sl;
    ++a->count;
    a->bytes += sl;
}

typedef void (*fn_append)(void *, const QString *);
static fn_append orig_append;
static void __cdecl our_append(void *self, const QString *s)
{
    QByteArray ba;
    const char *u = NULL;
    bool haveUtf = (g_qt.toUtf8 && g_qt.ba_constData);
    if (haveUtf) { g_qt.toUtf8(s, &ba); u = g_qt.ba_constData(&ba); }
    if (u) flog("APP self=%p : %.120s", self, u);

    AppStore *a = app_find(self);
    if (u && strstr(u, "Welcome to the ISE") && !a) a = app_reg(self);

    int lang = iseln_lang_idx();
    if (a) {
        /* Getting-Started browser: store English, render through frags. */
        app_push(a, u ? u : "");
        if (lang != 0 && g_qt.fromUtf8) {
            frags_load(lang);
            int ol = 0; char *buf = apply_frags(u ? u : "", &ol);
            QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
            orig_append(self, &r); return;
        }
        orig_append(self, s); return;
    }

    /* other text widgets: dictionary + full Tcl-template translation */
    QString r;
    if (xlate_console(s, &r)) { orig_append(self, &r); return; }
    if (GetEnvironmentVariableW(L"ISELANG_LOGAPPEND", NULL, 0) && haveUtf)
        flog("APPEND>>self=%p %s<<", self, u);
    orig_append(self, s);
}
static void setup_TextAppend(void)
{
    install_one("?append@QTextEdit@@QEAAXAEBVQString@@@Z", 17,
                (void *)our_append, (void **)&orig_append);
}

/* Clear and re-append every remembered Getting-Started browser for the
   CURRENT language. Called on the GUI thread by a language switch. */
typedef void (*fn_setHtml)(void *, const QString *);
static fn_setHtml orig_setHtml;
extern "C" int tiphook_is_tip_browser(void *w);
static int disc_obj_live(void *obj);   /* defined near disc_walk */
static int disc_class(void *obj, const char *want);
extern "C" void uihook_rerender_appends(void)
{
    int lang = iseln_lang_idx();
    frags_load(lang);
    for (int i = 0; i < g_app_n; ) {
        AppStore *a = &g_app[i];
        if (!disc_obj_live(a->te)) {
            app_remove_at(i);
            continue;
        }
        QString empty; g_qt.fromUtf8(&empty, "", -1);
        orig_setHtml(a->te, &empty);          /* replaces/clears document */
        for (int k = 0; k < a->count; ++k) {
            int idx = (a->head + k) % a->cap;
            const char *chunk = a->ch[idx];
            if (!chunk) continue;
            if (lang == 0) {
                QString r; g_qt.fromUtf8(&r, chunk, -1);
                orig_append(a->te, &r);
            } else {
                int ol = 0; char *buf = apply_frags(chunk, &ol);
                QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
                orig_append(a->te, &r);
            }
        }
        ++i;
    }
    flog("uihook_rerender_appends: %d browsers, lang=%d", g_app_n, lang);
}

/* Install over an exported thunk that ends in a relative E9 jmp (e.g.
   QTextEdit::insertPlainText). The trampoline reproduces the PI prefix,
   then jumps to the absolute jmp target. Handler shape: (this, QString*). */
static void install_jmp_thunk(const char *name, void *handler, void **orig)
{
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
    if (!gui) return;
    unsigned char *real = (unsigned char *)GetProcAddress(gui, name);
    if (!real) { flog("thunk: missing %s", name); return; }
    int e9 = -1;
    for (int i = 0; i < 24; ++i) if (real[i] == 0xE9) { e9 = i; break; }
    if (e9 < 0) { flog("thunk: no E9 in %s", name); return; }
    long rel = (long) *(int *)(real + e9 + 1);
    unsigned char *target = real + e9 + 5 + rel;

    unsigned char *tr = (unsigned char *)alloc_near(real);
    if (!tr) { flog_err("thunk: alloc failed %s", name); return; }
    int o = 0;
    memcpy(tr, real, e9); o += e9;                 /* PI prefix */
    tr[o++] = 0xFF; tr[o++] = 0x25;
    *(unsigned long *)(tr + o) = 0; o += 4;
    *(void **)(tr + o) = target; o += 8;
    *orig = tr;

    DWORD oldp;
    VirtualProtect(real, 14, PAGE_EXECUTE_READWRITE, &oldp);
    int p = 0;
    real[p++] = 0xFF; real[p++] = 0x25;
    *(unsigned long *)(real + p) = 0; p += 4;
    *(void **)(real + p) = handler; p += 8;
    VirtualProtect(real, 14, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 14);
    flog("thunk installed %s prefix=%d", name, e9);
}

typedef void (*fn_insPlain)(void *, const QString *);
static fn_insPlain orig_insPlain;
static void __cdecl our_insPlain(void *self, const QString *s)
{
    if (iseln_lang_idx() != 0 && g_qt.toUtf8 && g_qt.ba_constData &&
        g_qt.fromUtf8) {
        QByteArray ba; g_qt.toUtf8(s, &ba);
        const char *u = g_qt.ba_constData(&ba);
        if (u && *u) {
            const char *hit = dict_lookup(u);
            char *tmp = NULL;
            if (!hit) {
                /* tolerate a trailing newline appended by the console */
                int L = (int)strlen(u), cut = 0;
                if (L >= 2 && u[L-2] == '\r' && u[L-1] == '\n') cut = 2;
                else if (L >= 1 && u[L-1] == '\n') cut = 1;
                if (cut) {
                    tmp = (char *)malloc(L + 1);
                    memcpy(tmp, u, L - cut); tmp[L - cut] = 0;
                    const char *h2 = dict_lookup(tmp);
                    if (h2) {
                        char *both = (char *)malloc(strlen(h2) + cut + 1);
                        strcpy(both, h2);
                        memcpy(both + strlen(h2), u + L - cut, cut);
                        both[strlen(h2) + cut] = 0;
                        QString r; g_qt.fromUtf8(&r, both, -1);
                        orig_insPlain(self, &r);
                        free(both); free(tmp);
                        return;
                    }
                }
            }
            free(tmp);
            if (hit) { QString r; g_qt.fromUtf8(&r, hit, -1);
                       orig_insPlain(self, &r); return; }
        }
        if (GetEnvironmentVariableW(L"ISELANG_LOGAPPEND", NULL, 0))
            flog("INSPLAIN>>%s<<", u);
    }
    orig_insPlain(self, s);
}
static void setup_InsPlain(void)
{
    install_jmp_thunk("?insertPlainText@QTextEdit@@QEAAXAEBVQString@@@Z",
                      (void *)our_insPlain, (void **)&orig_insPlain);
}

/* ---- QTextEdit::setHtml: translate embedded Project-Status fragments ---- */
struct Frag { const char *en; const char *zh; };
static const Frag g_frag[] = {
  /* order: longer / more-specific first (esp. before bare variants) */
  {"No Errors Found",            "未发现错误"},
  {"No Warnings Found",          "未发现警告"},
  {"<B>Project File:</B>",       "<B>工程文件：</B>"},
  {"<B>Module Name:</B>",        "<B>模块名称：</B>"},
  {"<B>Target Device:</B>",      "<B>目标器件：</B>"},
  {"<B>Product Version:</B>",    "<B>产品版本：</B>"},
  {"<b>Parser Errors:</b>",      "<b>解析器错误：</b>"},
  {"<B>Implementation State:</B>","<B>实现状态：</B>"},
  {"<B>Design Goal:</B>",        "<B>设计目标：</B>"},
  {"<B>Design Strategy:</B>",    "<B>设计策略：</B>"},
  {"<B>Environment:</B>",        "<B>环境：</B>"},
  {"<B>Routing Results:</B>",    "<B>布线结果：</B>"},
  {"<B>Timing Constraints:</B>", "<B>时序约束：</B>"},
  {"<B>Final Timing Score:</B>", "<B>最终时序得分：</B>"},
  {"<B>Errors:</B>",             "<B>错误：</B>"},
  {"<B>Warnings:</B>",           "<B>警告：</B>"},
  {"<B>Errors</B>",              "<B>错误</B>"},
  {"<B>Warnings</B>",            "<B>警告</B>"},
  {"<B>Infos</B>",               "<B>信息</B>"},
  {"<B>Report Name</B>",         "<B>报告名称</B>"},
  {"<B>Status</B>",              "<B>状态</B>"},
  {"<B>Generated</B>",           "<B>生成时间</B>"},
  {"<B>Report</B>",              "<B>报告</B>"},
  {"<B>Flip Flops Used</B>",     "<B>已用触发器</B>"},
  {"<B>LUTs Used</B>",           "<B>已用 LUT</B>"},
  {"<B>BRAMS Used</B>",          "<B>已用 BRAM</B>"},
  {"<b>Date Generated:</b>",     "<b>生成日期：</b>"},
  {"<B> Environment Settings </B>","<B> 环境设置 </B>"},
  {"Post-PAR Static Timing Report","布局布线后静态时序报告"},
  {"Place and Route Report",     "布局布线报告"},
  {"Synthesis Report",           "综合报告"},
  {"Translation Report",         "转换报告"},
  {"Map Report",                 "映射报告"},
  {"Power Report",               "功耗报告"},
  {"Bitgen Report",              "Bitgen 报告"},
  {"ISIM Simulator Log",         "ISIM 仿真器日志"},
  {"Project Status (",           "工程状态 ("},
  {"No Errors",                  "无错误"},
  {"No Warnings",                "无警告"},
  {">Current<",                  ">当前<"},
  {">New<",                      ">新建<"},
  {"Detailed Reports",           "详细报告"},
  {"Secondary Reports",          "辅助报告"},
  {"Open Report In New Tab",     "在新标签页打开报告"},
  {"Project Status",             "工程状态"},
  /* Device Utilization Summary table (libGc_ReportViewer generated HTML);
     tag-wrapped chrome first, longer rows before their bare substrings. */
  {"<B>Device Utilization Summary</B>", "<B>器件利用率摘要</B>"},
  {"<B>Logic Utilization</B>",   "<B>逻辑利用率</B>"},
  {"<B>Used</B>",                "<B>已用</B>"},
  {"<B>Available</B>",           "<B>可用</B>"},
  {"<B>Utilization</B>",         "<B>利用率</B>"},
  {"<B>Note(s)</B>",             "<B>备注</B>"},
  {"Total Number of 4 input LUTs", "4 输入 LUT 的总数量"},
  {"Number of Slice Flip Flops", "Slice 触发器的数量"},
  {"Number of occupied Slices",  "已占用 Slice 的数量"},
  {"Number of Slices containing only related logic", "仅含相关逻辑的 Slice 数量"},
  {"Number of Slices containing unrelated logic", "含无关逻辑的 Slice 数量"},
  {"Number of 4 input LUTs",     "4 输入 LUT 的数量"},
  {"Number of BUFGMUXs",         "BUFGMUX 的数量"},
  {"Number of bonded ",          "已绑定的 "},
  {"Average Fanout of Non-Clock Nets", "非时钟网络的平均扇出"},
  /* tag-delimited process / report status values (display-only) */
  {"<TD>Mapped</TD>",           "<TD>已映射</TD>"},
  {"<TD>Out of Date</TD>",      "<TD>已过期</TD>"},
  {"<TD>Synthesized</TD>",      "<TD>已综合</TD>"},
  {"<TD>Translated</TD>",       "<TD>已转换</TD>"},
  {"<TD>Placed</TD>",           "<TD>已布局</TD>"},
  {"<TD>Routed</TD>",           "<TD>已布线</TD>"},
  {"<TD>Up To Date</TD>",       "<TD>最新</TD>"},
  {"<TD>Queued</TD>",           "<TD>已排队</TD>"},
  {"<TD>Running</TD>",          "<TD>运行中</TD>"},
  {"<TD>Aborted</TD>",          "<TD>已中止</TD>"},
};

static void replace_all(char **buf, int *cap, int *len,
                        const char *a, const char *b)
{
    int la = (int)strlen(a), lb = (int)strlen(b);
    int cnt = 0; const char *p = *buf, *e = *buf + *len;
    while (p < e) {
        const char *q = (const char *)memchr(p, a[0], e - p);
        if (!q) break;
        if ((e - q) >= la && memcmp(q, a, la) == 0) { cnt++; p = q + la; }
        else p = q + 1;
    }
    if (!cnt) return;
    int need = *len + cnt * (lb - la) + 1;
    if (need > *cap) {
        int nc = *cap ? *cap : 16;
        while (nc < need) nc *= 2;
        *buf = (char *)realloc(*buf, nc); *cap = nc;
    }
    char *out = (char *)malloc(need);
    int o = 0, i = 0;
    while (i < *len) {
        if (*len - i >= la && memcmp(*buf + i, a, la) == 0) {
            memcpy(out + o, b, lb); o += lb; i += la;
        } else out[o++] = (*buf)[i++];
    }
    out[o] = 0;
    memcpy(*buf, out, o + 1); *len = o;
    free(out);
}

/* External fragment table: frags\frags_<code>.txt (UTF-8, one "en=tr" per
   line, long/specific keys first). Takes precedence; built-in g_frag remains
   the fallback for Chinese. Loaded lazily for the current language. */
struct ExtFrag { char *en; char *tr; };
static ExtFrag *g_efrag = NULL;
static int g_efrag_n = 0;
static int g_efrag_code = -1;

static void frags_load(int lang_idx)
{
    if (g_efrag_code == lang_idx) return;
    for (int i = 0; i < g_efrag_n; ++i) { free(g_efrag[i].en); free(g_efrag[i].tr); }
    free(g_efrag); g_efrag = NULL; g_efrag_n = 0; g_efrag_code = lang_idx;
    if (lang_idx == 0) return;
    static const char *code[10] =
        {"en","zh","es","ar","fr","hi","bn","ru","pt","ja"};
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (!n || n >= MAX_PATH) return;
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%sfrags\\frags_%hs.txt", root, code[lang_idx]);
    HANDLE h = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ, NULL,
                           OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    DWORD sz = GetFileSize(h, NULL);
    if (sz == INVALID_FILE_SIZE || sz > 2 * 1024 * 1024) { CloseHandle(h); return; }
    char *data = (char *)malloc(sz + 1);
    DWORD rd = 0;
    ReadFile(h, data, sz, &rd, NULL);
    CloseHandle(h);
    data[rd] = 0;
    int cap = 64, cnt = 0;
    ExtFrag *arr = (ExtFrag *)malloc(cap * sizeof(ExtFrag));
    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        int len = j - i;
        if (len > 0 && data[i] != '#' && data[i] != ';') {
            /* Prefer TAB delimiter (HTML keys/values may contain = such as align=, href=);
               fall back to the first = for legacy entries. */
            int eq = -1;
            for (int k = 0; k < len; ++k) if (data[i+k] == '\t') { eq = k; break; }
            if (eq < 0)
                for (int k = 0; k < len; ++k) if (data[i+k] == '=') { eq = k; break; }
            if (eq > 0 && eq < len - 1) {
                if (cnt == cap) { cap *= 2; arr = (ExtFrag *)realloc(arr, cap*sizeof(ExtFrag)); }
                arr[cnt].en = (char *)malloc(eq + 1);
                memcpy(arr[cnt].en, data + i, eq); arr[cnt].en[eq] = 0;
                int vl = len - eq - 1;
                arr[cnt].tr = (char *)malloc(vl + 1);
                memcpy(arr[cnt].tr, data + i + eq + 1, vl); arr[cnt].tr[vl] = 0;
                cnt++;
            }
        }
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);
    g_efrag = arr; g_efrag_n = cnt;
    flog("frags loaded %d entries for lang %d", cnt, lang_idx);
}

/* Remember the raw English HTML handed to each QTextEdit so a later language
   switch can re-render it. */
struct HtmlRec { void *te; char *raw; int last_lang; };
#define MAX_HTML 32
static HtmlRec g_html[MAX_HTML];
static int g_html_n = 0;

static void html_store(void *te, const char *raw, int rendered_lang)
{
    int free_slot = -1;
    for (int i = 0; i < g_html_n; ++i) {
        if (g_html[i].te == te) {
            free(g_html[i].raw);
            g_html[i].raw = _strdup(raw ? raw : "");
            g_html[i].last_lang = rendered_lang;
            return;
        }
        if (g_html[i].te == NULL && free_slot < 0) free_slot = i;
    }
    if (free_slot >= 0) {
        g_html[free_slot].te = te;
        g_html[free_slot].raw = _strdup(raw ? raw : "");
        g_html[free_slot].last_lang = rendered_lang;
        return;
    }
    if (g_html_n < MAX_HTML) {
        g_html[g_html_n].te = te;
        g_html[g_html_n].raw = _strdup(raw ? raw : "");
        g_html[g_html_n].last_lang = rendered_lang;
        g_html_n++;
    }
}

static int is_ascii_alnum(unsigned char c)
{
    return (c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9');
}

/* HTML-tag-safe replacement: keys containing '<' or '>' are explicit markup
   rules (matched verbatim). Plain-text keys are replaced ONLY in visible text
   nodes outside <...> tags and outside <style>/<script> blocks, with ASCII
   word-boundary checks so HTML tags, attributes, href/src URLs, CSS, and
   embedded identifiers are NEVER corrupted. */
static void replace_html_safe(char **buf, int *cap, int *len,
                              const char *a, const char *b)
{
    if (!a || !*a || !b) return;
    if (strchr(a, '<') || strchr(a, '>')) {
        replace_all(buf, cap, len, a, b);
        return;
    }
    int la = (int)strlen(a), lb = (int)strlen(b);
    int n = *len;
    if (n < la) return;
    /* Fast reject if substring does not occur anywhere in buffer. */
    if (!strstr(*buf, a)) return;

    int a_start_alnum = is_ascii_alnum((unsigned char)a[0]);
    int a_end_alnum   = is_ascii_alnum((unsigned char)a[la - 1]);

    /* First pass: collect match positions outside tags/style/script. */
    int mcap = 16, mcnt = 0;
    int *mpos = (int *)malloc(mcap * sizeof(int));
    if (!mpos) return;
    const char *s = *buf;
    int in_tag = 0, in_style = 0, in_script = 0;
    int i = 0;
    while (i < n) {
        if (!in_tag && s[i] == '<') {
            /* Check for <style / </style / <script / </script (case-insensitive) */
            if (i + 6 < n && _strnicmp(s + i, "<style", 6) == 0 &&
                !is_ascii_alnum((unsigned char)s[i + 6]))
                in_style = 1;
            else if (i + 7 < n && _strnicmp(s + i, "</style", 7) == 0)
                in_style = 0;
            else if (i + 7 < n && _strnicmp(s + i, "<script", 7) == 0 &&
                     !is_ascii_alnum((unsigned char)s[i + 7]))
                in_script = 1;
            else if (i + 8 < n && _strnicmp(s + i, "</script", 8) == 0)
                in_script = 0;
            in_tag = 1;
            i++;
            continue;
        }
        if (in_tag) {
            if (s[i] == '>') in_tag = 0;
            i++;
            continue;
        }
        if (!in_style && !in_script && (n - i) >= la &&
            s[i] == a[0] && memcmp(s + i, a, la) == 0) {
            int ok_l = 1, ok_r = 1;
            if (a_start_alnum && i > 0) {
                unsigned char pc = (unsigned char)s[i - 1];
                if (is_ascii_alnum(pc) || pc == '_' || pc == '/' || pc == '\\') ok_l = 0;
            }
            if (a_end_alnum && i + la < n) {
                unsigned char nc = (unsigned char)s[i + la];
                if (is_ascii_alnum(nc) || nc == '_' || nc == '/') ok_r = 0;
            }
            if (ok_l && ok_r) {
                if (mcnt == mcap) {
                    mcap *= 2;
                    int *nm = (int *)realloc(mpos, mcap * sizeof(int));
                    if (!nm) { free(mpos); return; }
                    mpos = nm;
                }
                mpos[mcnt++] = i;
                i += la;
                continue;
            }
        }
        i++;
    }
    if (!mcnt) { free(mpos); return; }
    int need = n + mcnt * (lb - la) + 1;
    if (need > *cap) {
        int nc = *cap ? *cap : 16;
        while (nc < need) nc *= 2;
        *buf = (char *)realloc(*buf, nc); *cap = nc;
    }
    char *out = (char *)malloc(need);
    if (!out) { free(mpos); return; }
    int o = 0, prev = 0;
    for (int k = 0; k < mcnt; ++k) {
        int p = mpos[k];
        if (p > prev) { memcpy(out + o, *buf + prev, p - prev); o += p - prev; }
        memcpy(out + o, b, lb); o += lb;
        prev = p + la;
    }
    if (n > prev) { memcpy(out + o, *buf + prev, n - prev); o += n - prev; }
    out[o] = 0;
    memcpy(*buf, out, o + 1);
    *len = o;
    free(out);
    free(mpos);
}

/* Apply external frags, then (Chinese only) the built-in g_frag fallback. */
static char *apply_frags(const char *u, int *out_len)
{
    int len = u ? (int)strlen(u) : 0;
    int cap = len + 4096;
    char *buf = (char *)malloc(cap);
    memcpy(buf, u ? u : "", len + 1);
    for (int i = 0; i < g_efrag_n; ++i)
        replace_html_safe(&buf, &cap, &len, g_efrag[i].en, g_efrag[i].tr);
    if (iseln_lang_idx() == 1) {   /* Chinese: built-in fallback */
        for (unsigned i = 0; i < sizeof(g_frag) / sizeof(g_frag[0]); ++i)
            replace_html_safe(&buf, &cap, &len, g_frag[i].en, g_frag[i].zh);
    }
    *out_len = len;
    return buf;
}



/* Dump the raw English HTML handed to setHtml (env ISELANG_DUMPHTML=1). */
static int g_dump_n = 0;
static void dump_html(const char *u)
{
    if (!GetEnvironmentVariableW(L"ISELANG_DUMPHTML", NULL, 0)) return;
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (!n || n >= MAX_PATH) return;
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%sdump_%d.html", root, g_dump_n++);
    HANDLE h = CreateFileW(path, GENERIC_WRITE, 0, NULL, CREATE_ALWAYS,
                          FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    DWORD wr;
    WriteFile(h, u, (DWORD)strlen(u), &wr, NULL);
    CloseHandle(h);
    flog("dumped raw HTML -> %ws", path);
}

/* Dump the PROCESSED (translated + date-localized) HTML for verification. */
static void dump_html_proc(const char *u)
{
    if (!GetEnvironmentVariableW(L"ISELANG_DUMPHTML", NULL, 0)) return;
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (!n || n >= MAX_PATH) return;
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%sdump_proc_%d.html", root, g_dump_n - 1);
    HANDLE h = CreateFileW(path, GENERIC_WRITE, 0, NULL, CREATE_ALWAYS,
                          FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    DWORD wr; WriteFile(h, u, (DWORD)strlen(u), &wr, NULL);
    CloseHandle(h);
}

static void __cdecl our_setHtml(void *self, const QString *s)
{
    /* Tip of the Day QTextBrowser is owned exclusively by tiphook (which
       loads localized tips_<code>/tipN.html via setSource). Never double-process
       or re-issue raw setHtml on it. */
    if (tiphook_is_tip_browser(self) ||
        !g_qt.toUtf8 || !g_qt.ba_constData || !g_qt.fromUtf8) {
        orig_setHtml(self, s); return;
    }
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    int lang = iseln_lang_idx();
    html_store(self, u ? u : "", lang);
    dump_html(u ? u : "");
    int outlen = 0;
    char *buf;
    if (lang == 0) {
        /* English UI: still normalise dates (ISE emits Chinese-locale dates
           regardless of our language, so convert them back to English). */
        buf = _strdup(u ? u : "");
        outlen = (int)strlen(buf);
    } else {
        frags_load(lang);
        buf = apply_frags(u, &outlen);
    }
    datetime_rewrite(&buf, &outlen);       /* localize date/time strings */
    count_rewrite(&buf, &outlen);           /* localize N Warnings/Infos (M new) */
    emptypanel_rewrite(&buf, &outlen);     /* localize empty-panel sentence */
    /* Original HTML table/cell widths are preserved intact (do NOT strip width
       attributes — stripping them caused Design Summary and Help tables to
       overflow horizontally off-screen). */
    dump_html_proc(buf);
    QString r; g_qt.fromUtf8(&r, buf, -1);
    free(buf);
    orig_setHtml(self, &r);
}

/* Re-render every remembered HTML view for the CURRENT language. Runs on
   the GUI thread on a language switch; calls the trampoline directly so the
   detour does not re-register translated HTML. */
extern "C" void uihook_rerender_html(void)
{
    int lang = iseln_lang_idx();
    frags_load(lang);
    int live = 0;
    for (int i = 0; i < g_html_n; ++i) {
        if (!g_html[i].te) continue;
        if (!disc_obj_live(g_html[i].te) || !disc_class(g_html[i].te, "QTextEdit")) {
            /* Evict destroyed widgets (e.g. closed Tip of the Day / modal dialogs). */
            free(g_html[i].raw);
            g_html[i].raw = NULL;
            g_html[i].te = NULL;
            continue;
        }
        if (!g_html[i].raw || !*g_html[i].raw) continue;
        if (g_html[i].last_lang == lang) { live++; continue; }
        int outlen = 0;
        char *buf;
        if (lang == 0) {
            buf = _strdup(g_html[i].raw);
            outlen = (int)strlen(buf);
        } else {
            buf = apply_frags(g_html[i].raw, &outlen);
        }
        datetime_rewrite(&buf, &outlen);
        count_rewrite(&buf, &outlen);
        emptypanel_rewrite(&buf, &outlen);
        QString r; g_qt.fromUtf8(&r, buf, -1);
        free(buf);
        orig_setHtml(g_html[i].te, &r);
        g_html[i].last_lang = lang;
        live++;
    }
    flog("uihook_rerender_html: %d/%d live views, lang=%d", live, g_html_n, lang);
}
static void setup_setHtml(void)
{
    install_one("?setHtml@QTextEdit@@QEAAXAEBVQString@@@Z", 17,
                (void *)our_setHtml, (void **)&orig_setHtml);
}

/* QTextEdit::setText: the Getting-Started (welcome) QTextBrowser is filled
   with a rich-text setText() call (ISE does NOT use setHtml there). Remember
   the raw English HTML and localize it through frags; re-render on switch. */
struct WSet { void *te; char *raw; int last_lang; };
#define MAX_WSET 4
static WSet g_wset[MAX_WSET];
static int g_wset_n;
static WSet *wset_find(void *te)
{
    for (int i = 0; i < g_wset_n; ++i) if (g_wset[i].te == te) return &g_wset[i];
    return NULL;
}
static void wset_store(void *te, const char *raw, int rendered_lang)
{
    WSet *w = wset_find(te);
    if (!w) { if (g_wset_n >= MAX_WSET) return;
              w = &g_wset[g_wset_n++]; w->te = te; w->raw = NULL; w->last_lang = -1; }
    free(w->raw); w->raw = _strdup(raw ? raw : "");
    if (rendered_lang >= 0) w->last_lang = rendered_lang;
}
typedef void (*fn_teSetText)(void *, const QString *);
static fn_teSetText orig_teSetText;
static void __cdecl our_teSetText(void *self, const QString *s)
{
    QByteArray ba; const char *u = NULL;
    if (g_qt.toUtf8 && g_qt.ba_constData) {
        g_qt.toUtf8(s, &ba); u = g_qt.ba_constData(&ba);
    }
    if (u) flog("TESET self=%p : %.200s", self, u);
    /* remember the welcome heading view OR the "Additional resources" links
       view (the latter contains the HELP_* anchor targets, not the heading). */
    int lang = iseln_lang_idx();
    if (u && (strstr(u, "Welcome to the ISE") || strstr(u, "HELP_TUTORIALS"))
        && !wset_find(self))
        wset_store(self, u, lang);
    WSet *w = wset_find(self);
    if (w) {
        wset_store(self, u ? u : "", lang);
        if (lang != 0 && g_qt.fromUtf8) {
            frags_load(lang);
            int ol = 0; char *buf = apply_frags(u ? u : "", &ol);
            QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
            orig_teSetText(self, &r); return;
        }
        orig_teSetText(self, s); return;
    }
    QString r;
    if (xlate(s, &r)) { orig_teSetText(self, &r); return; }
    orig_teSetText(self, s);
}
static void setup_teSetText(void)
{
    install_one("?setText@QTextEdit@@QEAAXAEBVQString@@@Z", 17,
                (void *)our_teSetText, (void **)&orig_teSetText);
}
/* ==================================================================
   Active welcome-page discovery (fix71).
   The Getting-Started (Start) page is populated ONCE during startup,
   sometimes BEFORE the QLabel/QTextEdit setText hooks are installed, so
   the g_wlab/g_wset registrations stay empty and a hot-switch leaves the
   welcome page in the previous language. This discovers the welcome
   widgets directly from the live QObject tree on every retranslate, and
   registers them with canonical English HTML. Detection relies on
   language-invariant markers (the <h3> style, the ISE name, and the
   HELP_* href anchors, which are never translated). Read-only
   metaObject/VirtualQuery validation makes every call safe. */
static const char *WELCOME_HEAD_EN =
  "<h3 align=center><b>Welcome to the ISE\xc2\xae Design Suite</b></h3>";
static const char *WELCOME_LINKS_EN =
  "<p><a href=\"HELP_TUTORIALS\">Tutorials on the Web</a><br>"
  "<a href=\"HELP_DESIGN_RESOURCES\">Design Resources</a><br>"
  "<a href=\"HELP_APP_NOTES\">Application Notes</a></p>";

static int disc_readable(const void *p, size_t n)
{
    if (!p) return 0;
    MEMORY_BASIC_INFORMATION mbi;
    const char *a = (const char*)p;
    const char *end = a + n;
    while (a < end) {
        if (VirtualQuery(a, &mbi, sizeof(mbi)) == 0) return 0;
        if (mbi.State != MEM_COMMIT) return 0;
        DWORD pr = mbi.Protect & 0xff;
        if (pr == PAGE_NOACCESS || pr == PAGE_EXECUTE) return 0;
        if (!(mbi.Protect & (PAGE_READONLY | PAGE_READWRITE | PAGE_EXECUTE_READ |
                             PAGE_EXECUTE_READWRITE | PAGE_WRITECOPY |
                             PAGE_EXECUTE_WRITECOPY)))
            return 0;
        const char *next = (const char*)mbi.BaseAddress + mbi.RegionSize;
        if (next <= a) break;
        a = next;
    }
    return 1;
}
static int disc_codep(const void *p)
{
    if (!p) return 0;
    MEMORY_BASIC_INFORMATION mbi;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) == 0) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & PAGE_GUARD) return 0;
    DWORD pr = mbi.Protect & 0xff;
    return (pr == PAGE_EXECUTE_READ || pr == PAGE_EXECUTE_READWRITE ||
            pr == PAGE_EXECUTE_WRITECOPY);
}

static int disc_obj_live(void *obj)
{
    if (!obj) return 0;
    if (g_qt.allWidgets) {
        if (!qt_is_live_widget(obj)) return 0;
    }
    if (!disc_readable(obj, 2 * sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!disc_readable(vt, sizeof(void*))) return 0;
    return disc_codep(vt[0]) ? 1 : 0;
}
/* Walk the static QMetaObject superclass chain by READS only. */
static int disc_class(void *obj, const char *want)
{
    if (!obj || !disc_readable(obj, sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!disc_readable(vt, sizeof(void*))) return 0;
    if (!disc_codep(vt[0])) return 0;
    /* Must dispatch through the object's vtable slot 0 (the actual virtual
       metaObject). The resolved g_qt.metaObject pointer is the direct
       QObject::metaObject implementation and returns QObject's static
       metaobject for ANY derived object, so the superclass chain never
       reaches QLabel/QTextBrowser/... (discovery found nothing). */
    void *mo = ((void*(*)(void*))vt[0])(obj);
    for (int i = 0; i < 32 && mo; ++i) {
        if (!disc_readable(mo, 24)) return 0;
        if (g_qt.className) {
            const char *nm = g_qt.className(mo);
            if (nm && disc_readable(nm, 8) && strncmp(nm, want, 64) == 0) return 1;
        }
        mo = *(void**)(mo);
    }
    return 0;
}
static int disc_utf8(const QString *qs, char *out, int outn)
{
    if (!qs || !g_qt.toUtf8 || !g_qt.ba_constData) return 0;
    QByteArray ba;
    memset(&ba, 0, sizeof(ba));
    g_qt.toUtf8(qs, &ba);
    const char *d = g_qt.ba_constData(&ba);
    if (!d) return 0;
    int n = (int)strlen(d);
    if (n <= 0 || n >= outn) return 0;
    memcpy(out, d, n);
    out[n] = 0;
    return 1;
}
/* Per-object welcome-fragment detection. Safe to call on any widget; it
   only reads QLabel/QTextBrowser/QTextEdit text and registers rich-text
   welcome chunks. Called both from disc_walk and from the live tree
   traversal (which reliably reaches the Start page), so registration is
   deterministic and not timing-dependent. */
extern "C" void uihook_welcome_observe(void *obj)
{
    if (!obj) return;
    char tmp[6144];
    int _wdl = disc_class(obj, "QLabel");
    if (_wdl && g_qt.label_text) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.label_text(obj, &qs);
        if (disc_utf8(&qs, tmp, sizeof(tmp))) {
            if (strstr(tmp, "Welcome") || strstr(tmp, "<h3") ||
                strstr(tmp, "HELP_TUTORIALS")) {
                flog("WOB lab=%p txt=[%.160s]", obj, tmp);
            }
            if (strstr(tmp, "HELP_TUTORIALS") ||
                strstr(tmp, "HELP_DESIGN_RESOURCES") ||
                strstr(tmp, "HELP_APP_NOTES")) {
                wlab_upsert(obj, WELCOME_LINKS_EN);
            } else if (strstr(tmp, "<h3") && strstr(tmp, "ISE")) {
                wlab_upsert(obj, WELCOME_HEAD_EN);
                flog("WOB registered HEAD lab=%p", obj);
            }
        } else {
            if (_wdl && disc_class(obj, "QLabel"))
                flog("WOB disc_utf8 failed lab=%p", obj);
        }
    } else {
        if (_wdl) flog("WOB label_text NULL lab=%p", obj);
    }
    /* Welcome resource links browser (QTextBrowser inherits QTextEdit).
       toHtml always retains the invariant HELP_* href anchors. Once already
       discovered, skip probing arbitrary QTextEdit instances. */
    if (g_wset_n == 0 && !tiphook_is_tip_browser(obj) &&
        disc_class(obj, "QTextBrowser") && g_qt.te_toHtml) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.te_toHtml(obj, &qs);
        if (disc_utf8(&qs, tmp, sizeof(tmp)) &&
            (strstr(tmp, "HELP_TUTORIALS") ||
             strstr(tmp, "HELP_DESIGN_RESOURCES") ||
             strstr(tmp, "HELP_APP_NOTES"))) {
            wset_store(obj, WELCOME_LINKS_EN, -1);
        }
    }
}

static void disc_walk(void *obj, int depth)
{
    if (!obj || depth > 18) return;
    if (!livetrans_is_live(obj)) {
        if (depth <= 6) flog("DW-GATE d=%d obj=%p", depth, obj);
        return;
    }
    static long dw_total = 0; ++dw_total;
    if (disc_class(obj, "QLabel") || disc_class(obj, "QTextBrowser"))
        flog("DW-HIT d=%d obj=%p", depth, obj);

    /* Generic plain-text label/button retranslation (dedicated accessors),
       covers Getting-Started page labels/buttons built before the hooks. */
    if (disc_class(obj, "QLabel")) {
        livetrans_force_plain(obj, 1);
    } else if (disc_class(obj, "QAbstractButton")) {
        livetrans_force_plain(obj, 2);
    }

    uihook_welcome_observe(obj);

    /* recurse QObject children */
    if (g_qt.object_children && g_qt.list_size && g_qt.list_at) {
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            if (n >= 0 && n <= 4000) {
                for (int i = 0; i < n; ++i) {
                    void *ch = qt_list_child(lst, i);
                    if (ch) disc_walk(ch, depth + 1);
                }
            }
        }
    }
}

extern "C" void uihook_discover_welcome(void)
{
    if (!g_qt.topLevelWidgets || !g_qt.metaObject) return;
    /* Add the live welcome widgets without disturbing other rich-text
       registrations (g_wlab/g_wset also hold non-welcome views). Upserts
       are idempotent; re-render validates liveness before use. */
    QList<void *> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (w) disc_walk(w, 0);
    }
    flog("uihook_discover_welcome: wlab=%d wset=%d", g_wlab_n, g_wset_n);
}

extern "C" void uihook_rerender_wset(void);
extern "C" void uihook_rerender_wlab(void);

/* Early-startup catch-up: the Start page is sometimes built after the
   initial startup retranslate, so the welcome widgets were not registered.
   Throttled on paint events; settles once the welcome widgets are found and
   rendered. Hot-switching is unaffected (retranslate_all calls
   uihook_rerender_wset explicitly). */
static int g_wc_attempts = 0;
static int g_wc_settled  = 0;
static void uihook_welcome_catchup(void)
{
    if (g_wc_settled) return;
    if ((++g_wc_attempts % 40) != 0) return;
    if (g_wc_attempts > 24 * 40) { g_wc_settled = 1; return; }
    uihook_rerender_wset();   /* discovers + renders welcome browser */
    uihook_rerender_wlab();   /* renders welcome heading/rich labels */
    if (g_wset_n > 0 || g_wlab_n > 0) {
        g_wc_settled = 1;
        flog("uihook_welcome_catchup: settled wlab=%d wset=%d", g_wlab_n, g_wset_n);
    }
}

extern "C" void uihook_rerender_wset(void)
{
    uihook_discover_welcome();   /* re-register live welcome widgets */
    if (!orig_teSetText || !g_qt.fromUtf8) return;
    int lang = iseln_lang_idx();
    frags_load(lang);
    for (int i = 0; i < g_wset_n; ++i) {
        WSet *w = &g_wset[i];
        if (!w->te || !disc_obj_live(w->te) || !disc_class(w->te, "QTextEdit")) continue;
        if (w->last_lang == lang) continue;
        if (lang == 0) {
            QString r; g_qt.fromUtf8(&r, w->raw, -1);
            orig_teSetText(w->te, &r);
            w->last_lang = lang;
        } else {
            int ol = 0; char *buf = apply_frags(w->raw, &ol);
            flog("WSET-RESULT te=%p : %s", w->te, buf);
            QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
            orig_teSetText(w->te, &r);
            w->last_lang = lang;
        }
    }
    flog("uihook_rerender_wset: %d views, lang=%d", g_wset_n, lang);
}

/* Re-render every remembered welcome rich-text QLabel for CURRENT language. */
extern "C" void uihook_rerender_wlab(void)
{
    int lang = iseln_lang_idx();
    frags_load(lang);
    for (int i = 0; i < g_wlab_n; ++i) {
        if (!disc_obj_live(g_wlab[i].lab)) continue;
        if (lang == 0) {
            flog("WLAB-EN lab=%p raw=%s", g_wlab[i].lab, g_wlab[i].raw);
            QString r; g_qt.fromUtf8(&r, g_wlab[i].raw, -1);
            orig_lbl_setText(g_wlab[i].lab, &r);
        } else {
            int ol = 0; char *buf = apply_frags(g_wlab[i].raw, &ol);
            flog("WLAB-RESULT lab=%p : %s", g_wlab[i].lab, buf);
            QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
            orig_lbl_setText(g_wlab[i].lab, &r);
        }
    }
    flog("uihook_rerender_wlab: %d labels, lang=%d", g_wlab_n, lang);
}

/* QLabel(QString text, QWidget* parent, QFlags) ctor: catches labels whose
   text is supplied at construction (e.g. "No Processes Running"). */
typedef void (*fn_lblCtor)(void *, const QString *, void *, int);
static fn_lblCtor orig_lblCtor;
static void* __cdecl our_lblCtor(void *self, const QString *s, void *parent, int fl)
{
    QString r;
    if (xlate(s, &r)) orig_lblCtor(self, &r, parent, fl);
    else orig_lblCtor(self, s, parent, fl);
    objreg_maybe_register(self, OBJ_LABEL, -1, s);
    return self;
}
static void setup_lblCtor(void)
{
    install_one("??0QLabel@@QEAA@AEBVQString@@PEAVQWidget@@V?$QFlags@W4WindowType@Qt@@@@@Z",
                21, (void *)our_lblCtor, (void **)&orig_lblCtor);
}

/* QLineEdit(QString text, QWidget* parent) ctor: read-only/no-frame line edits
   are used as display labels (e.g. "No Processes Running"). */
typedef void (*fn_leCtor)(void *, const QString *, void *);
static fn_leCtor orig_leCtor;
static void* __cdecl our_leCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (xlate(s, &r)) orig_leCtor(self, &r, parent);
    else orig_leCtor(self, s, parent);
    return self;
}
static void setup_leCtor(void)
{
    install_one("??0QLineEdit@@QEAA@AEBVQString@@PEAVQWidget@@@Z",
                19, (void *)our_leCtor, (void **)&orig_leCtor);
}

/* ---- Transcript store (console hot re-render) -------------------------
   Each SciEdit4 appendText chunk is remembered in its pristine English form.
   On a hot language switch the console is cleared and re-emitted through the
   translator, so the whole transcript follows the new language. Only stores
   containing at least one translatable Tcl/console message are ever touched,
   so source-code editor windows (whose text never matches) are untouched. */
#define MAX_SCI 24
#define SCI_MAX_CHUNKS 4096
#define SCI_MAX_BYTES  (4 * 1024 * 1024)
struct SciChunk { char *u; size_t u_len; int flag; char *s2; size_t s2_len; int kind; int pos; };
struct SciStore {
    void *self;
    int cap, head, count, isconsole;
    size_t bytes;
    SciChunk *ch;
};
static SciStore g_sci[MAX_SCI];
static int g_sci_n = 0;
static SciStore *sci_find(void *self)
{
    for (int i = 0; i < g_sci_n; ++i)
        if (g_sci[i].self == self) return &g_sci[i];
    return NULL;
}
static void sci_free_store(SciStore *q)
{
    if (!q) return;
    if (q->ch) {
        for (int k = 0; k < q->count; ++k) {
            int idx = (q->head + k) % q->cap;
            free(q->ch[idx].u);
            free(q->ch[idx].s2);
        }
        free(q->ch);
    }
    q->self = NULL; q->ch = NULL;
    q->cap = 0; q->head = 0; q->count = 0; q->isconsole = 0; q->bytes = 0;
}
static void sci_remove_at(int i)
{
    if (i < 0 || i >= g_sci_n) return;
    sci_free_store(&g_sci[i]);
    if (i + 1 < g_sci_n) g_sci[i] = g_sci[g_sci_n - 1];
    --g_sci_n;
    memset(&g_sci[g_sci_n], 0, sizeof(SciStore));
}
static SciStore *sci_reg(void *self)
{
    if (g_sci_n >= MAX_SCI) return NULL;
    SciStore *q = &g_sci[g_sci_n++];
    q->self = self; q->cap = 128; q->head = 0; q->count = 0; q->isconsole = 0; q->bytes = 0;
    q->ch = (SciChunk *)calloc(q->cap, sizeof(SciChunk));
    if (!q->ch) {
        sci_remove_at(g_sci_n - 1);
        return NULL;
    }
    objreg_watch_object(self);
    return q;
}
static void sci_evict_oldest(SciStore *q)
{
    if (!q || q->count <= 0) return;
    SciChunk *c = &q->ch[q->head];
    free(c->u); c->u = NULL;
    free(c->s2); c->s2 = NULL;
    size_t sz = c->u_len + c->s2_len;
    if (q->bytes >= sz) q->bytes -= sz; else q->bytes = 0;
    c->u_len = 0; c->s2_len = 0;
    q->head = (q->head + 1) % q->cap;
    --q->count;
}
static void sci_push_common(SciStore *q, const char *u, int flag,
                            const char *s2, int kind, int pos)
{
    if (!q || !q->ch) return;
    const char *su = u ? u : "";
    const char *ss2 = s2 ? s2 : "";
    size_t ul = strlen(su);
    size_t s2l = strlen(ss2);
    if (ul + s2l > SCI_MAX_BYTES) {
        if (s2l > SCI_MAX_BYTES / 4) s2l = SCI_MAX_BYTES / 4;
        ul = SCI_MAX_BYTES - s2l;
    }
    size_t add = ul + s2l;
    while (q->count > 0 && q->bytes + add > SCI_MAX_BYTES)
        sci_evict_oldest(q);
    if (q->count == q->cap) {
        if (q->cap > 0 && q->cap < SCI_MAX_CHUNKS) {
            int ncap = q->cap * 2;
            if (ncap > SCI_MAX_CHUNKS) ncap = SCI_MAX_CHUNKS;
            SciChunk *nch = (SciChunk *)calloc(ncap, sizeof(SciChunk));
            if (nch) {
                for (int k = 0; k < q->count; ++k) {
                    int idx = (q->head + k) % q->cap;
                    nch[k] = q->ch[idx];
                }
                free(q->ch);
                q->ch = nch;
                q->head = 0;
                q->cap = ncap;
            } else {
                sci_evict_oldest(q);
            }
        } else {
            sci_evict_oldest(q);
        }
    }
    char *cu = (char *)malloc(ul + 1);
    char *cs2 = (char *)malloc(s2l + 1);
    if (!cu || !cs2) { free(cu); free(cs2); return; }
    memcpy(cu, su, ul); cu[ul] = 0;
    memcpy(cs2, ss2, s2l); cs2[s2l] = 0;
    int tail = (q->head + q->count) % q->cap;
    SciChunk *c = &q->ch[tail];
    c->u = cu; c->u_len = ul;
    c->flag = flag;
    c->s2 = cs2; c->s2_len = s2l;
    c->kind = kind; c->pos = pos;
    ++q->count;
    q->bytes += add;
}
static void sci_push(SciStore *q, const char *u, int flag, const char *s2)
{
    sci_push_common(q, u, flag, s2, 0, 0);
}
static void sci_push_ins(SciStore *q, const char *u, int pos)
{
    sci_push_common(q, u, 0, "", 1, pos);
}

/* Prune destroyed widget entries from g_app and g_sci on QEvent::Destroy. */
extern "C" void uihook_on_object_destroyed(void *qobj)
{
    if (!qobj) return;
    for (int i = 0; i < g_app_n; ) {
        if (g_app[i].te == qobj) app_remove_at(i);
        else ++i;
    }
    for (int i = 0; i < g_sci_n; ) {
        if (g_sci[i].self == qobj) sci_remove_at(i);
        else ++i;
    }
}

/* SciEdit4::length() -> int : used to re-anchor append-only console inserts
   to the real end-of-document after a hot-switch re-render. */
typedef int (*fn_sciLen)(void *);
static fn_sciLen orig_sciLen;
static fn_sciLen sci_len_resolved(void)
{
    if (orig_sciLen) return orig_sciLen;
    HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
    if (m) orig_sciLen = (fn_sciLen)GetProcAddress(
                m, "?length@SciEdit4@@QEBAHXZ");
    return orig_sciLen;
}

/* SciEdit4::appendText: the Scintilla-based transcript/console appends each
   line through here (libGc_Console4). Translate known fixed lines.
   Shape (this, const QString& text, bool, const QString&) */
typedef void (*fn_sciAppend)(void *, const QString *, int, const QString *);
static fn_sciAppend orig_sciAppend;
static void __cdecl our_sciAppend(void *self, const QString *s, int flag,
                                  const QString *s2)
{
    QByteArray ba, ba2;
    const char *u = NULL, *u2 = NULL;
    if (g_qt.toUtf8 && g_qt.ba_constData) {
        g_qt.toUtf8(s, &ba); u = g_qt.ba_constData(&ba);
        if (s2) { g_qt.toUtf8(s2, &ba2); u2 = g_qt.ba_constData(&ba2); }
    }
    if (GetEnvironmentVariableW(L"ISELANG_LOGAPPEND", NULL, 0) && u)
        flog("SCIAPPEND>>self=%p %s<<", self, u);
    SciStore *ss = sci_find(self);
    if (!ss) ss = sci_reg(self);
    if (ss) sci_push(ss, u, flag, u2);
    QString r;
    if (xlate_console(s, &r)) {
        if (ss) ss->isconsole = 1;
        orig_sciAppend(self, &r, flag, s2);
    } else orig_sciAppend(self, s, flag, s2);
}
/* SciEdit4::insertText(int pos, const QString&): another path used by the
   console to add a line. Translate the text argument. */
typedef void (*fn_sciInsert)(void *, int, const QString *);
static fn_sciInsert orig_sciInsert;
static void __cdecl our_sciInsert(void *self, int pos, const QString *s)
{
    QByteArray ba;
    const char *u = NULL;
    if (g_qt.toUtf8 && g_qt.ba_constData) {
        g_qt.toUtf8(s, &ba); u = g_qt.ba_constData(&ba);
    }
    if (GetEnvironmentVariableW(L"ISELANG_LOGAPPEND", NULL, 0) && u)
        flog("SCIINSERT>>tid=%u self=%p %d %s<<", (unsigned)GetCurrentThreadId(), self, pos, u);
    SciStore *ss = sci_find(self);
    if (!ss) ss = sci_reg(self);
    if (ss) sci_push_ins(ss, u, pos);
    QString r;
    bool wasConsole = ss && ss->isconsole;
    bool tr = xlate_console(s, &r);
    if (tr) {
        if (ss) ss->isconsole = 1;
        int ip = pos;
        if (ss && sci_len_resolved()) {
            int cur = orig_sciLen(self);
            if (cur > 0) ip = cur;
        }
        orig_sciInsert(self, ip, &r);
    } else if (wasConsole && sci_len_resolved()) {
        orig_sciInsert(self, orig_sciLen(self), s);
    } else orig_sciInsert(self, pos, s);
}

/* Clear and re-emit every console transcript for the current language. */
typedef void (*fn_sciClear)(void *);
static fn_sciClear orig_sciClear;
typedef void (*fn_sciSetText)(void *, const QString *);
static fn_sciSetText orig_sciSetText;
static fn_sciSetText sci_settext_resolved(void)
{
    if (orig_sciSetText) return orig_sciSetText;
    HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
    if (m) orig_sciSetText = (fn_sciSetText)GetProcAddress(
                m, "?setText@SciEdit4@@QEAAXAEBVQString@@@Z");
    return orig_sciSetText;
}
typedef int (*fn_sciIsRO)(void *);
typedef void (*fn_sciSetRO)(void *, int);
static fn_sciIsRO orig_sciIsRO;
static fn_sciSetRO orig_sciSetRO;
static void sci_ro_resolved(void)
{
    if (orig_sciSetRO) return;
    HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
    if (m) {
        orig_sciIsRO = (fn_sciIsRO)GetProcAddress(
            m, "?isReadOnly@SciEdit4@@QEBA_NXZ");
        orig_sciSetRO = (fn_sciSetRO)GetProcAddress(
            m, "?setReadOnly@SciEdit4@@UEAAX_N@Z");
    }
}
static fn_sciClear sci_clear_resolved(void)
{
    if (orig_sciClear) return orig_sciClear;
    HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
    if (m) orig_sciClear = (fn_sciClear)GetProcAddress(
                m, "?clearAll@SciEdit4@@QEAAXXZ");
    return orig_sciClear;
}
extern "C" void uihook_rerender_sciconsole(void)
{
    int lang = iseln_lang_idx();
    if (!g_qt.fromUtf8) return;
    fn_sciClear clr = sci_clear_resolved();
    if (!orig_sciLen) sci_len_resolved();
    for (int i = 0; i < g_sci_n; ) {
        SciStore *q = &g_sci[i];
        if (!disc_obj_live(q->self)) {
            sci_remove_at(i);
            continue;
        }
        if (q->count == 0) { ++i; continue; }
        if (lang == 0) {
            if (!q->isconsole) { ++i; continue; }
        } else {
            int any = 0;
            for (int k = 0; k < q->count; ++k) {
                int idx = (q->head + k) % q->cap;
                char tb[6144];
                if (tcllang_apply(q->ch[idx].u, tb, sizeof(tb))) { any = 1; break; }
                if (dict_lookup(q->ch[idx].u)) { any = 1; break; }
            }
            if (!any) { ++i; continue; }
            q->isconsole = 1;
        }
        sci_ro_resolved();
        int wasRO = orig_sciIsRO ? orig_sciIsRO(q->self) : 0;
        if (orig_sciSetRO && wasRO) orig_sciSetRO(q->self, 0);
        int did = 0;
        if (clr) {
            clr(q->self);
            for (int k = 0; k < q->count; ++k) {
                int idx = (q->head + k) % q->cap;
                SciChunk *c = &q->ch[idx];
                QString r, q2;
                const char *src = c->u;
                if (lang != 0) {
                    char tb[6144];
                    const char *tr = dict_lookup(src);
                    if (tcllang_apply(src, tb, sizeof(tb))) tr = tb;
                    if (tr) g_qt.fromUtf8(&r, tr, -1);
                    else g_qt.fromUtf8(&r, src, -1);
                } else {
                    g_qt.fromUtf8(&r, src, -1);
                }
                if (c->kind == 1) {
                    int ip = orig_sciLen ? orig_sciLen(q->self) : c->pos;
                    orig_sciInsert(q->self, ip, &r);
                } else {
                    g_qt.fromUtf8(&q2, c->s2, -1);
                    orig_sciAppend(q->self, &r, c->flag, &q2);
                }
            }
            did = 1;
        } else {
            fn_sciSetText st = sci_settext_resolved();
            if (st) {
                std::string full;
                for (int k = 0; k < q->count; ++k) {
                    int idx = (q->head + k) % q->cap;
                    const char *src = q->ch[idx].u;
                    const char *out = src;
                    if (lang != 0) {
                        char tb[6144];
                        const char *tr = dict_lookup(src);
                        if (tcllang_apply(src, tb, sizeof(tb))) tr = tb;
                        if (tr) out = tr;
                    }
                    full += out;
                }
                QString fq;
                g_qt.fromUtf8(&fq, full.c_str(), (int)full.size());
                st(q->self, &fq);
                did = 1;
            }
        }
        if (orig_sciSetRO && wasRO) orig_sciSetRO(q->self, 1);
        flog("sciconsole re-rendered self=%p chunks=%d bytes=%u lang=%d ro=%d did=%d",
             q->self, q->count, (unsigned)q->bytes, lang, wasRO, did);
        ++i;
    }
}

/* QAction text ctor: QAction(const QString& text, QObject* parent). Some menu
   items (e.g. the Window menu) are created with text in the ctor, never calling
   setText. Translate the text argument. Shape (this, const QString&, QObject*). */
typedef void (*fn_actCtor)(void *, const QString *, void *);
static fn_actCtor orig_actCtor;
static void* __cdecl our_actCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (xlate(s, &r)) orig_actCtor(self, &r, parent);
    else orig_actCtor(self, s, parent);
    objreg_maybe_register(self, OBJ_ACTION, -1, s);
    return self;
}
static void setup_actCtor(void)
{
    install_one("??0QAction@@QEAA@AEBVQString@@PEAVQObject@@@Z", 21,
                (void *)our_actCtor, (void **)&orig_actCtor);
}

/* QLineEdit::setText: a jmp thunk (prefix 11). Needed because the status line
   "No Processes Running" is reset via setText after a process finishes (the
   ctor hook only covers the initial value). Shape H1 (this, const QString&). */
typedef void (*fn_leSet)(void *, const QString *);
static fn_leSet orig_leSet;
static void __cdecl our_leSet(void *self, const QString *s)
{
    QString r;
    if (xlate(s, &r)) orig_leSet(self, &r);
    else orig_leSet(self, s);
}
static void setup_leSet(void)
{
    install_jmp_thunk("?setText@QLineEdit@@QEAAXAEBVQString@@@Z",
                      (void *)our_leSet, (void **)&orig_leSet);
}

/* Late-loading modules (libSciEdit4) may not be present at uihook_init.
   A small watcher thread installs their hooks once loaded. */
static DWORD WINAPI late_thread(LPVOID)
{
    for (int t = 0; t < 400; ++t) {           /* up to ~120 s */
        HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
        if (m) {
            install_in(m, "?appendText@SciEdit4@@QEAAXAEBVQString@@_N1@Z", 15,
                       (void *)our_sciAppend, (void **)&orig_sciAppend);
            install_in(m, "?insertText@SciEdit4@@QEAAXHAEBVQString@@@Z", 15,
                       (void *)our_sciInsert, (void **)&orig_sciInsert);
            break;
        }
        Sleep(300);
    }
    return 0;
}

/* QMessageBox static function detour: fix mojibake in title/text before display.
   warning/critical/information/question -- signature: int(QWidget* parent,
   const QString& title, const QString& text, StandardButtons, StandardButton). */
typedef int (*fn_qmb_static)(void *parent, const QString *title, const QString *text,
                              int buttons, int defbtn, int extra1, int extra2, int extra3, int extra4);
static fn_qmb_static orig_qmb_warn, orig_qmb_crit, orig_qmb_info, orig_qmb_quest;

static bool fix_qstring_mojibake(const QString *q, const char *tag) {
    if (!q) return false;
    /* QStringData: ref@0, size@4, alloc@8, data@0xC */
    const unsigned char *d = (const unsigned char *)q;
    int ref = *(int *)(d + 0);
    int size = *(int *)(d + 4);
    if (size <= 0 || size > 4096) return false;
    if (ref != 1 && ref != -1) return false;
    const unsigned short *w = (const unsigned short *)(d + 0xC);
    /* WideCharToMultiByte(936) to get CP936 bytes */
    char gbk[4096];
    int gbk_len = WideCharToMultiByte(936, 0, (LPCWSTR)w, size, gbk, sizeof(gbk), NULL, NULL);
    if (gbk_len <= 0) return false;
    /* Strict UTF-8 decode */
    wchar_t utf16[4096];
    int u16_len = MultiByteToWideChar(65001, MB_ERR_INVALID_CHARS, gbk, gbk_len, utf16, 4096);
    if (u16_len <= 0) return false;
    /* Must contain CJK */
    bool has_cjk = false;
    for (int i = 0; i < u16_len; i++) {
        if (utf16[i] >= 0x4e00 && utf16[i] <= 0x9fff) { has_cjk = true; break; }
    }
    if (!has_cjk) return false;
    /* Must be different from original */
    if (u16_len == size) {
        bool same = true;
        for (int i = 0; i < size; i++) { if (w[i] != utf16[i]) { same = false; break; } }
        if (same) return false;
    }
    /* In-place write back (new length <= old length) */
    if (u16_len > size) return false;
    unsigned short *ow = (unsigned short *)(d + 0xC);
    for (int i = 0; i < u16_len; i++) ow[i] = utf16[i];
    ow[u16_len] = 0;
    *(int *)(d + 4) = u16_len;
    flog("QDFIX name=%s oldlen=%d newlen=%d", tag, size, u16_len);
    return true;
}

static int __cdecl our_qmb_warn(void *p, const QString *t, const QString *x,
                                int b, int d, int e1, int e2, int e3, int e4) {
    flog("QDDET name=warning qlen=%d", t ? *(int*)((unsigned char*)t+4) : -1);
    fix_qstring_mojibake(t, "warning-title");
    fix_qstring_mojibake(x, "warning-text");
    QString rt, rx;
    const QString *tt = tr_q(t, rt);
    const QString *xx = tr_q(x, rx);
    return orig_qmb_warn(p, tt, xx, b, d, e1, e2, e3, e4);
}
static int __cdecl our_qmb_crit(void *p, const QString *t, const QString *x,
                                int b, int d, int e1, int e2, int e3, int e4) {
    flog("QDDET name=critical qlen=%d", t ? *(int*)((unsigned char*)t+4) : -1);
    fix_qstring_mojibake(t, "critical-title");
    fix_qstring_mojibake(x, "critical-text");
    QString rt, rx;
    const QString *tt = tr_q(t, rt);
    const QString *xx = tr_q(x, rx);
    return orig_qmb_crit(p, tt, xx, b, d, e1, e2, e3, e4);
}
static int __cdecl our_qmb_info(void *p, const QString *t, const QString *x,
                                int b, int d, int e1, int e2, int e3, int e4) {
    flog("QDDET name=information qlen=%d", t ? *(int*)((unsigned char*)t+4) : -1);
    fix_qstring_mojibake(t, "info-title");
    fix_qstring_mojibake(x, "info-text");
    QString rt, rx;
    const QString *tt = tr_q(t, rt);
    const QString *xx = tr_q(x, rx);
    return orig_qmb_info(p, tt, xx, b, d, e1, e2, e3, e4);
}
static int __cdecl our_qmb_quest(void *p, const QString *t, const QString *x,
                                int b, int d, int e1, int e2, int e3, int e4) {
    flog("QDDET name=question qlen=%d", t ? *(int*)((unsigned char*)t+4) : -1);
    fix_qstring_mojibake(t, "quest-title");
    fix_qstring_mojibake(x, "quest-text");
    QString rt, rx;
    const QString *tt = tr_q(t, rt);
    const QString *xx = tr_q(x, rx);
    return orig_qmb_quest(p, tt, xx, b, d, e1, e2, e3, e4);
}

static void setup_QmbStatic(void)
{
    install_one("?warning@QMessageBox@@SAHPEAVQWidget@@AEBVQString@@1111HH@Z", 15,
                (void *)our_qmb_warn, (void **)&orig_qmb_warn);
    install_one("?critical@QMessageBox@@SAHPEAVQWidget@@AEBVQString@@1111HH@Z", 15,
                (void *)our_qmb_crit, (void **)&orig_qmb_crit);
    install_one("?information@QMessageBox@@SAHPEAVQWidget@@AEBVQString@@1111HH@Z", 15,
                (void *)our_qmb_info, (void **)&orig_qmb_info);
    install_one("?question@QMessageBox@@SAHPEAVQWidget@@AEBVQString@@1HHH@Z", 16,
                (void *)our_qmb_quest, (void **)&orig_qmb_quest);
}

/* QMessageBox ctor detour: fix mojibake in title/text QString params.
   Ctor 1 (title-first): ??0QMessageBox@@QEAA@AEBVQString@@0W4Icon@0@HHH...
     rcx=this, rdx=&title, r8=&text, r9d=Icon */
typedef void (*fn_qmb_ctor_t)(void *self, const QString *title, const QString *text,
                                int icon, int btn1, int btn2, void *parent, void *flags);
static fn_qmb_ctor_t orig_qmb_ctor_t;
static void* __cdecl our_qmb_ctor_t(void *self, const QString *t, const QString *x,
                                   int icon, int b1, int b2, void *p, void *f) {
    flog("QDCTOR kind=title-first qlen=%d", t ? *(int*)((unsigned char*)t+4) : -1);
    fix_qstring_mojibake(t, "ctor-title");
    fix_qstring_mojibake(x, "ctor-text");
    QString rt, rx;
    orig_qmb_ctor_t(self, tr_q(t, rt), tr_q(x, rx), icon, b1, b2, p, f);
    return self;
}

/* Ctor 2 (icon-first): ??0QMessageBox@@QEAA@W4Icon@0@AEBVQString@@1...
     rcx=this, rdx=Icon(int), r8=&title, r9=&text */
typedef void (*fn_qmb_ctor_i)(void *self, int icon, const QString *title, const QString *text,
                                void *btnFlags, void *parent, void *winFlags);
static fn_qmb_ctor_i orig_qmb_ctor_i;
static void* __cdecl our_qmb_ctor_i(void *self, int icon, const QString *t, const QString *x,
                                   void *bf, void *p, void *wf) {
    flog("QDCTOR kind=icon-first qlen=%d", t ? *(int*)((unsigned char*)t+4) : -1);
    fix_qstring_mojibake(t, "ctor-title");
    fix_qstring_mojibake(x, "ctor-text");
    QString rt, rx;
    orig_qmb_ctor_i(self, icon, tr_q(t, rt), tr_q(x, rx), bf, p, wf);
    return self;
}

static void setup_QmbCtor(void)
{
    install_one("??0QMessageBox@@QEAA@AEBVQString@@0W4Icon@0@HHHPEAVQWidget@@V?$QFlags@W4WindowType@Qt@@@@@Z", 22,
                (void *)our_qmb_ctor_t, (void **)&orig_qmb_ctor_t);
    install_one("??0QMessageBox@@QEAA@W4Icon@0@AEBVQString@@1V?$QFlags@W4StandardButton@QMessageBox@@@@PEAVQWidget@@V?$QFlags@W4WindowType@Qt@@@@@Z", 19,
                (void *)our_qmb_ctor_i, (void **)&orig_qmb_ctor_i);
}

/* QString::fromLocal8Bit(const char*, int) -- static, returns QString by value.
   ABI: retbuf=RCX, const char*=RDX, int=R8.
   Thunk: if bytes are valid UTF-8 with CJK, use fromUtf8 instead of fromLocal8Bit. */
typedef void (*fn_fromLocal8Bit)(void *retbuf, const char *, int);
static fn_fromLocal8Bit orig_fromLocal8Bit;
static void __cdecl our_fromLocal8Bit(void *retbuf, const char *str, int len)
{
    if (str && len > 0 && g_qt.fromUtf8) {
        int wlen = MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, str, len, NULL, 0);
        if (wlen > 0) {
            wchar_t *wbuf = (wchar_t *)malloc(wlen * sizeof(wchar_t) + 2);
            if (wbuf) {
                MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, str, len, wbuf, wlen);
                int has_cjk = 0;
                for (int i = 0; i < wlen; ++i) {
                    if (wbuf[i] >= 0x4E00 && wbuf[i] <= 0x9FFF) { has_cjk = 1; break; }
                }
                free(wbuf);
                if (has_cjk) {
                    g_qt.fromUtf8(retbuf, str, len);
                    static int s_l8b_log = 0;
                    if ((++s_l8b_log % 20) == 1)
                        flog("L8B-UTF8 len=%d pid=%lu", len, GetCurrentProcessId());
                    return;
                }
            }
        }
    }
    orig_fromLocal8Bit(retbuf, str, len);
}
static void setup_fromLocal8Bit(void)
{
    install_one("?fromLocal8Bit@QString@@SA?AV1@PEBDH@Z", 15,
                (void *)our_fromLocal8Bit, (void **)&orig_fromLocal8Bit);
}

/* Replay a retranslated string into the ORIGINAL setter (trampoline), fully
   bypassing the detours so translated text is never fed back into the
   registry. Called from objreg_replay on the GUI thread. */
extern "C" void uihook_apply(int kind, void *obj, int col, const QString *q)
{
    if (!obj || !q) return;
    switch (kind) {
        case 0: orig_lbl_setText(obj, q); break;
        case 1: orig_setWindowTitle(obj, q); break;
        case 2: orig_btn_setText(obj, q); break;
        case 3: orig_act_setText(obj, q); break;
        case 4: o2_TreeItem(obj, col, q); break;
        case 5: o1_TableItem(obj, q); break;
        case 6: o2_TabText(obj, col, q); break;
        case 7: o1_GroupBox(obj, q); break;
    }
}

/* QMenu::popup: translate lazily-populated menus at the moment they are
   shown (Recent Files / ToolBarListMenu / right-click context menus).
   ?popup@QMenu@@QEAAXAEBVQPoint@@PEAVQAction@@@Z
   void popup(const QPoint&, QAction*) */
typedef void (*fn_menu_popup)(void *, const void *, void *);
static fn_menu_popup orig_menu_popup;
static void __cdecl our_menu_popup(void *self, const void *pos, void *at)
{
    orig_menu_popup(self, pos, at);
    installer_sweep_one(self);
}
static void setup_MenuPopup(void)
{
    install_one("?popup@QMenu@@QEAAXAEBVQPoint@@PEAVQAction@@@Z", 15,
                (void *)our_menu_popup, (void **)&orig_menu_popup);
}

/* ================================================================== */
/* v135: full-dialog coverage hooks                                   */
/* ================================================================== */

/* ---- text constructors: register the English source AFTER the object
   is fully constructed so Destroy filters / hot-switch replay cover them. */

/* QPushButton(const QString&, QWidget*) */
typedef void (*fn_ctor_s)(void *, const QString *, void *);
static fn_ctor_s orig_pb1Ctor;
static void* __cdecl our_pb1Ctor(void *self, const QString *s, void *parent)
{
    QString r;
    if (xlate(s, &r)) orig_pb1Ctor(self, &r, parent);
    else orig_pb1Ctor(self, s, parent);
    objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
/* QPushButton(const QIcon&, const QString&, QWidget*) */
typedef void (*fn_ctor_is)(void *, const void *, const QString *, void *);
static fn_ctor_is orig_pb2Ctor;
static void* __cdecl our_pb2Ctor(void *self, const void *ic, const QString *s, void *parent)
{
    QString r;
    if (xlate(s, &r)) orig_pb2Ctor(self, ic, &r, parent);
    else orig_pb2Ctor(self, ic, s, parent);
    objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
/* QCheckBox / QRadioButton (const QString&, QWidget*) */
static fn_ctor_s orig_cbCtor, orig_rbCtor;
static void* __cdecl our_cbCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (xlate(s, &r)) orig_cbCtor(self, &r, parent);
    else orig_cbCtor(self, s, parent);
    objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
static void* __cdecl our_rbCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (xlate(s, &r)) orig_rbCtor(self, &r, parent);
    else orig_rbCtor(self, s, parent);
    objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
/* QGroupBox(const QString&, QWidget*) */
static fn_ctor_s orig_gbCtor;
static void* __cdecl our_gbCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (xlate(s, &r)) orig_gbCtor(self, &r, parent);
    else orig_gbCtor(self, s, parent);
    objreg_maybe_register(self, OBJ_GROUPBOX, -1, s);
    return self;
}

static void setup_v135_ctors(void)
{
    install_one("??0QPushButton@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                (void *)our_pb1Ctor, (void **)&orig_pb1Ctor);
    install_one("??0QPushButton@@QEAA@AEBVQIcon@@AEBVQString@@PEAVQWidget@@@Z", 22,
                (void *)our_pb2Ctor, (void **)&orig_pb2Ctor);
    install_one("??0QCheckBox@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                (void *)our_cbCtor, (void **)&orig_cbCtor);
    install_one("??0QRadioButton@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                (void *)our_rbCtor, (void **)&orig_rbCtor);
    install_one("??0QGroupBox@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                (void *)our_gbCtor, (void **)&orig_gbCtor);
}

/* ---- QWidget::setVisible: after a window/page becomes visible, sweep.
   Covers non-modal dialogs and stacked widget page changes (which call
   QWidget::setVisible directly on the new page). */
typedef void (*fn_setVisible)(void *, unsigned char);
static fn_setVisible orig_setVisible;
static void __cdecl our_setVisible(void *self, unsigned char vis)
{
    orig_setVisible(self, vis);
    if (vis && iseln_lang_idx() != 0) {
        static int s_tag = 0;
        if (s_tag < 6) { ++s_tag; flog("CALLSWEEP via setVisible self=%p", self); }
        livetrans_notify_show(self);
    }
}
static void setup_v135_visible(void)
{
    install_one("?setVisible@QWidget@@UEAAX_N@Z", 22,
                (void *)our_setVisible, (void **)&orig_setVisible);
}

/* ---- QStackedWidget page change: QWizard / property / options pages are
   switched internally (setCurrentIndex/setCurrentWidget) without a visible
   showEvent on the new page body, so a freshly shown page was missed by the
   cold-start sweep. Re-enqueue the owning window for a deferred full sweep. */
typedef void (*fn_stackSetIndex)(void *, int);
static fn_stackSetIndex orig_stackSetIndex;
static void __cdecl our_stackSetIndex(void *self, int idx)
{
    orig_stackSetIndex(self, idx);
    flog("stack setCurrentIndex idx=%d self=%p", idx, self);
    if (self) livetrans_notify_page(self);
}
typedef void (*fn_stackSetWidget)(void *, void *);
static fn_stackSetWidget orig_stackSetWidget;
static void __cdecl our_stackSetWidget(void *self, void *w)
{
    orig_stackSetWidget(self, w);
    flog("stack setCurrentWidget self=%p page=%p", self, w);
    if (self) livetrans_notify_page(self);
}
static void setup_stackpage(void)
{
    /* setCurrentIndex is a 16-byte E9 jump thunk (prefix=11, relocatable). */
    install_jmp_thunk("?setCurrentIndex@QStackedWidget@@QEAAXH@Z",
                      (void *)our_stackSetIndex, (void **)&orig_stackSetIndex);
    /* setCurrentWidget normal prologue, boundary at L=17. */
    install_one("?setCurrentWidget@QStackedWidget@@QEAAXPEAVQWidget@@@Z", 17,
                (void *)our_stackSetWidget, (void **)&orig_stackSetWidget);
}

/* ---- QComboBox::setEditText: editable combos display a free-text value not
   backed by an enumerated item (wizard product-category "All" sentinel).
   Record the authoritative English keyed (combo,-1) and translate forward.
   L=18 is the verified prologue boundary (sub/mov/mov/test). */
typedef void (*fn_cbSetEdit)(void *, const QString *);
static fn_cbSetEdit orig_cbSetEdit;
static void __cdecl our_cbSetEdit(void *self, const QString *s)
{
    if (self && s && iseln_lang_idx() != 0 && g_qt.toUtf8 && g_qt.ba_constData) {
        QByteArray ba0; g_qt.toUtf8(s, &ba0);
        const char *u0 = g_qt.ba_constData(&ba0);
        if (u0 && *u0) {
            int ascii = 1;
            for (const char *p = u0; *p; ++p)
                if ((unsigned char)*p >= 0x80) { ascii = 0; break; }
            if (ascii) livetrans_learn_indexed(self, -1, u0);
            QString r;
            if (xlate(s, &r)) { orig_cbSetEdit(self, &r); return; }
        }
    }
    orig_cbSetEdit(self, s);
}
/* Original setter for the live sweep (writes authoritative English/forward
   translation without re-entering our handler). */
extern "C" void uihook_cb_set_text_raw(void *self, const QString *q)
{
    if (orig_cbSetEdit) orig_cbSetEdit(self, q);
}
static void setup_cbSetEdit(void)
{
    install_one("?setEditText@QComboBox@@QEAAXAEBVQString@@@Z", 18,
                (void *)our_cbSetEdit, (void **)&orig_cbSetEdit);
}

/* ---- tip setters (toolTip / statusTip / whatsThis): translate, no
   registry (hot-switch re-reads them via the property sweep). */
#define H1_NOREG(KEY, NAME, L)                                                 \
typedef void (*fn1n_##KEY)(void *, const QString *);                            \
static fn1n_##KEY o1n_##KEY;                                                    \
static void __cdecl h1n_##KEY(void *self, const QString *s) {                   \
    static int s_##KEY##_n = 0;                                                \
    if (!self || s_##KEY##_n < 200) {                                          \
        ++s_##KEY##_n;                                                         \
        flog("TIP " #KEY " self=%p s=%p ret=%p", self, s,                      \
             __builtin_extract_return_addr(__builtin_return_address(0)));      \
    }                                                                          \
    QString r;                                                                 \
    if (xlate(s, &r)) o1n_##KEY(self, &r); else o1n_##KEY(self, s);           \
}                                                                              \
static void setup_##KEY(void) {                                                \
    install_one(NAME, L, (void *)h1n_##KEY, (void **)&o1n_##KEY);             \
}

H1_NOREG(WToolTip,  "?setToolTip@QWidget@@QEAAXAEBVQString@@@Z",  15)
H1_NOREG(AToolTip,  "?setToolTip@QAction@@QEAAXAEBVQString@@@Z",  15)
H1_NOREG(AStatus,   "?setStatusTip@QAction@@QEAAXAEBVQString@@@Z", 15)
H1_NOREG(AWhats,    "?setWhatsThis@QAction@@QEAAXAEBVQString@@@Z", 15)

/* QWidget::setStatusTip/setWhatsThis are 14-byte FF25 import thunks:
   8-byte PI prefix, then FF 25 rip-relative indirect jump. */
static void install_ff25(const char *name, int prefix, void *handler, void **orig)
{
    unsigned char *real = (unsigned char *)GetProcAddress(
        GetModuleHandleW(L"libQt_Gui.dll"), name);
    if (!real) { flog("ff25: missing %s", name); return; }
    if (real[prefix] != 0xFF || real[prefix + 1] != 0x25) {
        flog("ff25: unexpected prologue for %s", name);
        return;
    }
    long rel = *(long *)(real + prefix + 2);
    unsigned char *target = real + prefix + 6 + rel;
    unsigned char *tr = (unsigned char *)alloc_near(real);
    if (!tr) { flog_err("ff25: alloc failed %s", name); return; }
    int o = 0;
    memcpy(tr, real, prefix); o += prefix;
    tr[o++] = 0xFF; tr[o++] = 0x25;
    *(unsigned long *)(tr + o) = 0; o += 4;
    *(void **)(tr + o) = target; o += 8;
    *orig = tr;
    DWORD oldp;
    VirtualProtect(real, 14, PAGE_EXECUTE_READWRITE, &oldp);
    int p = 0;
    real[p++] = 0xFF; real[p++] = 0x25;
    *(unsigned long *)(real + p) = 0; p += 4;
    *(void **)(real + p) = handler; p += 8;
    VirtualProtect(real, 14, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 14);
    flog("ff25 installed %s prefix=%d", name, prefix);
}
typedef void (*fn_wtip)(void *, const QString *);
static fn_wtip orig_WStatus, orig_WWhats;
static void __cdecl our_WStatus(void *self, const QString *s)
{
    QString r;
    if (xlate(s, &r)) orig_WStatus(self, &r); else orig_WStatus(self, s);
}
static void __cdecl our_WWhats(void *self, const QString *s)
{
    QString r;
    if (xlate(s, &r)) orig_WWhats(self, &r); else orig_WWhats(self, s);
}
static void setup_v135_thunk_tips(void)
{
    install_ff25("?setStatusTip@QWidget@@QEAAXAEBVQString@@@Z", 11,
                 (void *)our_WStatus, (void **)&orig_WStatus);
    install_ff25("?setWhatsThis@QWidget@@QEAAXAEBVQString@@@Z", 11,
                 (void *)our_WWhats, (void **)&orig_WWhats);
}

/* ---- QToolTip::showText (static): 3-arg and 4-arg(QRect) overloads. */
typedef void (*fn_tt3)(const void *pt, const QString *s, void *w);
typedef void (*fn_tt4)(const void *pt, const QString *s, void *w, const void *rc);
static fn_tt3 orig_tt3;
static fn_tt4 orig_tt4;
static void __cdecl our_tt3(const void *pt, const QString *s, void *w)
{
    QString r;
    if (xlate(s, &r)) orig_tt3(pt, &r, w); else orig_tt3(pt, s, w);
}
static void __cdecl our_tt4(const void *pt, const QString *s, void *w, const void *rc)
{
    QString r;
    if (xlate(s, &r)) orig_tt4(pt, &r, w, rc); else orig_tt4(pt, s, w, rc);
}
static void setup_v135_tooltip(void)
{
    install_one("?showText@QToolTip@@SAXAEBVQPoint@@AEBVQString@@PEAVQWidget@@@Z", 15,
                (void *)our_tt3, (void **)&orig_tt3);
    install_one("?showText@QToolTip@@SAXAEBVQPoint@@AEBVQString@@PEAVQWidget@@AEBVQRect@@@Z", 19,
                (void *)our_tt4, (void **)&orig_tt4);
}
static void log_loaded_modules(void)
{
    static const wchar_t *names[] = {
        L"user32.dll", L"uxtheme.dll", L"combase.dll", L"ole32.dll",
        L"gdi32.dll", L"gdiplus.dll", L"win32u.dll", L"comctl32.dll",
        L"comdlg32.dll", L"shell32.dll", L"msctf.dll", L"windows.storage.dll",
        L"shlwapi.dll", L"msvcp60.dll", L"ntdll.dll", L"kernelbase.dll",
        L"msimg32.dll", L"rpcrt4.dll", L"combase.dll", L"winhttp.dll",
        L"imm32.dll", L"dwmapi.dll", L"version.dll", L"winmm.dll",
        L"setupapi.dll", L"cfgmgr32.dll", L"shcore.dll", L"usp10.dll",
        L"msvcr90.dll", L"msvcp90.dll", L"msvcr100.dll", L"msvcp100.dll",
        L"libPortability.dll", L"libQt_Qt.dll", L"libQt_Gui.dll",
        L"libQt_Core.dll", L"libSciEdit.dll", L"libSciEdit4.dll",
        L"libXpeguaQtGui.dll", L"libGDev_Qt.dll" };
    for (int i = 0; i < (int)(sizeof(names)/sizeof(names[0])); ++i) {
        HMODULE m = GetModuleHandleW(names[i]);
        if (m) flog("MOD base=%p %ls", m, names[i]);
    }
    typedef BOOL (WINAPI *fnEnum)(HANDLE, HMODULE*, DWORD, LPDWORD, DWORD);
    HMODULE k32 = GetModuleHandleW(L"kernel32.dll");
    fnEnum pEnum = (fnEnum)GetProcAddress(k32, "K32EnumProcessModulesEx");
    if (pEnum) {
        HMODULE mods[1024]; DWORD need = 0;
        if (pEnum(GetCurrentProcess(), mods, sizeof(mods), &need, 3)) {
            int n = (int)(need/sizeof(HMODULE));
            for (int i = 0; i < n; ++i) {
                wchar_t nm[260] = {0};
                if (GetModuleFileNameW(mods[i], nm, 260)) {
                    wchar_t *b = nm;
                    for (wchar_t *q = nm; *q; ++q) if (*q == L'\\') b = q+1;
                    flog("MODX base=%p %ls", mods[i], b);
                }
            }
        }
    }
}
void uihook_init(void)
{
    flog("CITHIT uihook_init entered, calling cit_pump");
    log_loaded_modules();
    cit_pump();
    cit_register_notify();
    setup_PaintEvent();
    setup_MenuPopup();
    /* R-02: re-enable simple setter hooks (verified safe, no ctor/detour breadth) */
    setup_LabelText();
    setup_WindowTitle();
    setup_Button();
    setup_ActionText();
    setup_TreeItem();
    setup_TableItem();
    setup_TabText();
    setup_GroupBox();
    setup_fromLocal8Bit();
    setup_setHtml();   /* HTML design-summary fragment translation */
    setup_teSetText(); /* Getting-Started welcome QTextBrowser */
    setup_MsgBoxText();        /* QMessageBox::setText (instance) */
    setup_MsgBoxInformative(); /* QMessageBox::setInformativeText */
    /* v135: dialog / wizard / tooltip / ctor coverage */
    setup_DialogExec();
    setup_v135_visible();
    setup_stackpage();
    setup_cbSetEdit();
    setup_v135_ctors();
    setup_lblCtor();
    setup_leCtor();
    setup_actCtor();
    setup_WToolTip();
    setup_AToolTip();
    setup_AStatus();
    setup_AWhats();
    setup_v135_thunk_tips();
    setup_v135_tooltip();
    HANDLE lt = CreateThread(NULL, 0, late_thread, NULL, 0, NULL);
    if (lt) CloseHandle(lt);
    cit_pump();
    flog("uihook_init done (v135 full coverage)");
}
