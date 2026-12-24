#include <string.h>
#include "livetrans_internal.h"

/* ------------------------------------------------------------------ */
/* Live translation: combo boxes, tab bars, generic widget traversal. */
/* ------------------------------------------------------------------ */

static void process_combobox(void *obj)
{
    g_tw_stage = "combo";
    if (!g_qt.cb_count || !g_qt.cb_itemText || !g_qt.cb_setItemText) return;
    int n = g_qt.cb_count(obj);
    trk(0x3000, obj);
    if (n <= 0 || n > 5000) return;
    for (int i = 0; i < n; ++i) {
        QString t;
        memset(&t, 0, sizeof(t));
        g_qt.cb_itemText(obj, &t, i);
        char tmp[1024];
        if (!lt_qstring_ref_safe(&t) || !lt_qstr_to_utf8(&t, tmp, sizeof(tmp))) continue;
        char target[2048];
        int hit = lt_resolve_indexed(obj, i, target, sizeof(target), tmp, "QComboBox");
        if (!hit) hit = lt_reverse_roundtrip_en(tmp, target, sizeof(target));
        if (hit) {
            QString q;
            memset(&q, 0, sizeof(q));
            g_qt.fromUtf8(&q, target, -1);
            if (!g_capture_only) {
              trk(0x3c00, obj);
              g_qt.cb_setItemText(obj, i, &q);
              trk(0x3c01, obj);
            }
        }
    }
    /* Free-text displayed value (editable combo). Non-editable combos always
       return the current item text here, which matches an enumerated item and
       is skipped (already handled by the item loop). */
    if (g_qt.cb_currentText) {
        QString cd;
        memset(&cd, 0, sizeof(cd));
        g_qt.cb_currentText(obj, &cd);
        char disp[1024];
        if (lt_qstring_ref_safe(&cd) && lt_qstr_to_utf8(&cd, disp, sizeof(disp)) && disp[0]) {
            int isItem = 0;
            for (int i = 0; i < n; ++i) {
                QString it;
                memset(&it, 0, sizeof(it));
                g_qt.cb_itemText(obj, &it, i);
                char ib[1024];
                if (lt_qstring_ref_safe(&it) && lt_qstr_to_utf8(&it, ib, sizeof(ib))
                    && strcmp(ib, disp) == 0) { isItem = 1; break; }
            }
            if (!isItem) {
                char target[2048];
                if (lt_resolve_combo_display(obj, target, sizeof(target), disp)
                    && !g_capture_only) {
                    QString q;
                    memset(&q, 0, sizeof(q));
                    g_qt.fromUtf8(&q, target, -1);
                    trk(0x3c02, obj);
                    uihook_cb_set_text_raw(obj, &q);
                    trk(0x3c03, obj);
                }
            }
        }
    }
}

/* ISE bottom "console dock" tab bar canonical labels. */
static const char *g_console_en[4] = {
    "Console", "Errors", "Warnings", "Find in Files Results"
};
static const char *g_console_zh[4] = {
    "控制台", "错误", "警告", "“在文件中查找”结果"
};

static int console_match_en(const char *s, const char *want_en,
                            const char *want_zh, const char *upper_en)
{
    if (!s || !*s) return 0;
    if (!lstrcmpA(s, want_en)) return 1;
    if (upper_en && !lstrcmpA(s, upper_en)) return 1;
    if (want_zh && !lstrcmpA(s, want_zh)) return 1;
    const char *rev = dict_reverse_to_en_any(s);
    if (rev) {
        if (!lstrcmpiA(rev, want_en)) return 1;
        if (upper_en && !lstrcmpiA(rev, upper_en)) return 1;
    }
    return 0;
}

static int is_console_bar(const char *t0, const char *t1,
                          const char *t2, const char *t3)
{
    int c = console_match_en(t0, "Console", "控制台", NULL);
    int e = console_match_en(t1, "Errors", "错误", "ERROR");
    int w = console_match_en(t2, "Warnings", "警告", "WARNING");
    int f = console_match_en(t3, "Find in Files Results", "“在文件中查找”结果", NULL) ||
            (t3 && (strstr(t3, "Find in Files") != NULL || strstr(t3, "在文件中查找") != NULL));
    return e && w && c && f;
}

/* Map a console-dock window title to its canonical title-case form for the
   active language. Returns 1 and writes *out only when the title must change. */
static int console_dock_canonical(const char *title, char *out, int outn)
{
    if (!title || !*title) return 0;
    int li = iseln_lang_idx();
    const char *en = NULL, *zh = NULL;
    if (console_match_en(title, "Console", "控制台", NULL))
        { en = "Console"; zh = "控制台"; }
    else if (console_match_en(title, "Errors", "错误", "ERROR"))
        { en = "Errors"; zh = "错误"; }
    else if (console_match_en(title, "Warnings", "警告", "WARNING"))
        { en = "Warnings"; zh = "警告"; }
    else if (console_match_en(title, "Find in Files Results", "“在文件中查找”结果", NULL) ||
             strstr(title, "Find in Files") || strstr(title, "在文件中查找"))
        { en = "Find in Files Results"; zh = "“在文件中查找”结果"; }
    else
        return 0;
    const char *want = en;
    if (li == 1) {
        const char *d = dict_lookup(en);
        want = (d && *d) ? d : zh;
    } else if (li != 0) {
        const char *d = dict_lookup(en);
        want = (d && *d) ? d : en;
    }
    if (!want || !lstrcmpA(title, want)) return 0;
    if (strlen(want) >= (size_t)outn) return 0;
    strcpy(out, want);
    return 1;
}

static void tab_read(void (*txt)(const void *, void *, int),
                     void *obj, int i, char *buf, int cap)
{
    buf[0] = 0;
    QString qs;
    memset(&qs, 0, sizeof(qs));
    txt(obj, &qs, i);
    lt_qstr_to_utf8(&qs, buf, cap);
}

static void process_tabs_impl(void *obj,
    int (*cnt)(const void *),
    void (*txt)(const void *, void *, int),
    void (*setxt)(void *, int, const QString *),
    const char *cls)
{
    g_tw_stage = cls;
    if (!cnt || !txt || !setxt) return;
    int n = cnt(obj);
    if (n <= 0 || n > 256) return;

    int console = 0;
    if (n == 4 && cls && strcmp(cls, "QTabBar") == 0) {
        char c0[512], c1[512], c2[512], c3[512];
        tab_read(txt, obj, 0, c0, sizeof c0);
        tab_read(txt, obj, 1, c1, sizeof c1);
        tab_read(txt, obj, 2, c2, sizeof c2);
        tab_read(txt, obj, 3, c3, sizeof c3);
        if (is_console_bar(c0, c1, c2, c3)) console = 1;
    }

    for (int i = 0; i < n; ++i) {
        char tmp[512];
        tab_read(txt, obj, i, tmp, sizeof tmp);
        if (!tmp[0]) continue;
        char target[1024];
        target[0] = 0;
        int r2 = 0;

        if (console) {
            g_en_idx[std::pair<void*,int>(obj, i)] = std::string(g_console_en[i]);
            int li = iseln_lang_idx();
            if (li == 0) {
                lstrcpynA(target, g_console_en[i], (int)sizeof(target));
                r2 = (lstrcmpA(tmp, g_console_en[i]) != 0);
            } else if (li == 1) {
                lstrcpynA(target, g_console_zh[i], (int)sizeof(target));
                r2 = (lstrcmpA(tmp, g_console_zh[i]) != 0);
            } else {
                const char *d = dict_lookup(g_console_en[i]);
                if (d) {
                    lstrcpynA(target, d, (int)sizeof(target));
                    r2 = (lstrcmpA(tmp, d) != 0);
                }
            }
        } else {
            r2 = lt_resolve_indexed(obj, i, target, sizeof(target), tmp, cls);
        }

        if (r2) {
            QString q;
            memset(&q, 0, sizeof(q));
            g_qt.fromUtf8(&q, target, -1);
            if (!g_capture_only) {
              trk(0x3c30, obj);
              setxt(obj, i, &q);
              trk(0x3c31, obj);
            }
        }
    }
}

static void process_tabs(void *obj)
{
    process_tabs_impl(obj, g_qt.tab_count, g_qt.tab_text,
                      g_qt.tab_setText, "QTabWidget");
}

static void process_tabbar(void *obj)
{
    process_tabs_impl(obj, g_qt.tbar_count, g_qt.tbar_text,
                      g_qt.tbar_setText, "QTabBar");
}

/* Run item-container accessors under a LOCAL setjmp. */
static void guarded_containers(void *obj, const ClassChain *ci)
{
    jmp_buf outer;
    memcpy(outer, g_twread_jmp, sizeof(jmp_buf));
    if (setjmp(g_twread_jmp) != 0) {
        memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
        return;
    }
    g_twread_active = 1;
    if (lt_chain_has(ci, "QTreeWidget"))      { trk(0x3200,obj); lt_process_tree(obj); }
    if (lt_chain_has(ci, "QTableWidget"))     { trk(0x3100,obj); lt_process_table(obj); }
    /* hb20: custom QTableView model headers (color preference pages) */
    if (lt_chain_has(ci, "QTableView") && !lt_chain_has(ci, "QTableWidget"))
        { trk(0x3110,obj); lt_process_view_headers(obj); }
    /* hb20: any QStandardItemModel teaches the headerData vtable slot */
    if (lt_chain_has(ci, "QStandardItemModel")) lt_hdr_discover_slot(obj);
    if (lt_chain_has(ci, "QComboBox"))        { trk(0x3000,obj); process_combobox(obj); }
    if (lt_chain_has(ci, "QTabWidget"))       { trk(0x3300,obj); process_tabs(obj); }
    if (lt_chain_has(ci, "QTabBar"))          { trk(0x3400,obj); process_tabbar(obj); }
    memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
}

static void traverse_children(void *obj, int depth)
{
    if (g_qt.object_children && g_qt.list_size && g_qt.list_at) {
        g_tw_stage = "children";
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            if (n < 0 || n > 20000) return;
            for (int i = 0; i < n; ++i) {
                void *child = qt_list_child(lst, i);
                if (!child) continue;
                jmp_buf outer;
                memcpy(outer, g_twread_jmp, sizeof(jmp_buf));
                if (setjmp(g_twread_jmp) != 0) {
                    memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
                    g_tw_stage = "children";
                    continue;
                }
                lt_traverse_widgets(child, depth + 1);
                memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
            }
        }
    }
}

void lt_traverse_widgets(void *obj, int depth)
{
    if (!obj || depth > TW_MAX_DEPTH || g_tw_budget-- <= 0) return;
    ClassChain ci;
    if (!lt_get_chain(obj, &ci)) { traverse_children(obj, depth); return; }
    const char *derived = ci.n ? ci.nm[0] : NULL;
    ++g_tw_visit_total;
    if (depth > g_tw_visit_maxd) g_tw_visit_maxd = depth;
    if (lt_chain_has(&ci, "QLabel")) ++g_tw_visit_lbl;
    if (lt_chain_has(&ci, "QAbstractButton")) ++g_tw_visit_btn;

    if (!g_capture_only)
        guarded_containers(obj, &ci);

    /* ---- console dock window titles (drive bottom tab labels) ---- */
    if (lt_chain_has(&ci, "QDockWidget")) {
        std::string wt;
        if (lt_read_prop(obj, "windowTitle", wt)) {
            char cw[640];
            if (console_dock_canonical(wt.c_str(), cw, sizeof cw)) {
                if (!g_capture_only) lt_write_prop(obj, "windowTitle", cw);
            } else {
                lt_translate_prop(obj, "windowTitle", derived);
            }
        }
    }

    /* ---- text-bearing controls (property based) ---- */
    if (lt_chain_has(&ci, "QTextBrowser") || lt_chain_has(&ci, "QTextEdit")) {
        uihook_welcome_observe(obj);
    } else if (lt_chain_has(&ci, "QPlainTextEdit")) {
        /* user content; skip */
    } else if (lt_chain_has(&ci, "QLineEdit")) {
        int ro = lt_read_prop_bool(obj, "readOnly");
        std::string lt;
        int hasText = lt_read_prop(obj, "text", lt);
        int nonAscii = 0;
        if (hasText)
            for (size_t qi = 0; qi < lt.size(); ++qi)
                if ((unsigned char)lt[qi] >= 0x80) { nonAscii = 1; break; }
        if (ro == 1) {
            lt_translate_prop(obj, "text", derived);
        } else if (nonAscii && lt_chain_has(&ci, "CProcessStatusWidget")) {
            lt_translate_prop(obj, "text", derived);
        }
    } else if (lt_chain_has(&ci, "QProgressBar")) {
        if (!g_capture_only) {
            std::string tv;
            if (lt_read_prop(obj, "text", tv) && tv.size() > 0 && tv.size() < 300) {
                char tgt[2048];
                if (lt_resolve(obj, tgt, sizeof(tgt), tv.c_str(), "QProgressBar")) {
                    lt_write_prop(obj, "format", tgt);
                }
            }
        }
    } else if (lt_chain_has(&ci, "QLabel")) {
        uihook_welcome_observe(obj);
        lt_translate_prop(obj, "text", derived);
    } else if (lt_chain_has(&ci, "QAbstractButton")) {
        lt_translate_prop(obj, "text", derived);
    } else if (lt_chain_has(&ci, "QGroupBox")) {
        lt_translate_prop(obj, "title", derived);
    } else if (lt_chain_has(&ci, "QAction")) {
        lt_translate_prop(obj, "text", derived);
        lt_translate_prop(obj, "toolTip", derived);
        lt_translate_prop(obj, "statusTip", derived);
        lt_translate_prop(obj, "whatsThis", derived);
    } else if (lt_chain_has(&ci, "QMenu")) {
        lt_translate_prop(obj, "title", derived);
    } else {
        lt_translate_prop(obj, "windowTitle", derived);
        if (!g_capture_only)
            lt_translate_prop(obj, "toolTip", derived);
        if (lt_chain_has(&ci, "QMessageBox")) {
            lt_translate_prop(obj, "text", derived);
            lt_translate_prop(obj, "informativeText", derived);
        }
    }

    traverse_children(obj, depth);
}

/* fix74: force re-translate a single plain-text label/button via DEDICATED
   Qt accessors (QLabel::text()/setText(), QAbstractButton::text()). */
extern "C" void livetrans_force_plain(void *obj, int kind)
{
    if (!obj) return;
    g_tw_stage = "forceplain";
    char tmp[1024], tgt[2048];
    QString qs; memset(&qs, 0, sizeof(qs));

    if (kind == 1) {   /* QLabel */
        if (!g_qt.label_text || !g_qt.label_setText) return;
        g_qt.label_text(obj, &qs);
        if (lt_qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            if (lt_resolve(obj, tgt, sizeof(tgt), tmp, "QLabel")) {
                QString q; memset(&q, 0, sizeof(q));
                g_qt.fromUtf8(&q, tgt, -1);
                g_qt.label_setText(obj, &q);
            }
        }
    } else if (kind == 2) {   /* QAbstractButton */
        if (!g_qt.btn_text) return;
        g_qt.btn_text(obj, &qs);
        if (lt_qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            int rr = lt_resolve(obj, tgt, sizeof(tgt), tmp, "QAbstractButton");
            if (rr) {
                lt_write_prop(obj, "text", tgt);
            }
        }
    }
}
