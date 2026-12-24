#include <string.h>
#include "livetrans_internal.h"

/* ------------------------------------------------------------------ */
/* Live translation: QTreeWidget, QTableView headers, QTableWidget.   */
/* ------------------------------------------------------------------ */

static int g_tree_maxcol = 1;

static void process_tree_items(void *tree, void *item, int depth)
{
    if (!item || depth > 12 || g_tw_budget-- <= 0) return;
    g_tw_stage = "tree_live";
    if (!lt_is_live_object(item)) {
        return;
    }

    /* ---- this item's own text, across every column ---- */
    {
        int selfCols = g_tree_maxcol;
        if (g_qt.twi_columnCount) {
            g_tw_stage = "tree_itemcol_self";
            int ic = g_qt.twi_columnCount(item);
            if (ic >= 1 && ic <= 64) selfCols = ic;
        }
        for (int col = 0; col < selfCols; ++col) {
            g_tw_stage = "tree_text_self";
            QString t;
            memset(&t, 0, sizeof(t));
            g_qt.twi_text(item, &t, col);
            if (!lt_qstring_ref_safe(&t)) {
                if (col == 0) break; else continue;
            }
            char tmp[1024];
            if (!lt_qstr_to_utf8(&t, tmp, sizeof(tmp))) {
                if (col == 0) break; else continue;
            }
            if (tmp[0] == 0) {
                if (col == 0) break; else continue;
            }
            char target[2048];
            g_tw_stage = "tree_resolve_self";
            if (lt_resolve_item(item, 4, col, target, sizeof(target), tmp, "QTreeWidgetItem")) {
                QString q;
                memset(&q, 0, sizeof(q));
                g_qt.fromUtf8(&q, target, -1);
                g_tw_stage = "tree_settext_self";
                if (!g_capture_only) {
                    trk(0x3c22, item);
                    g_qt.twi_setText(item, col, &q);
                    trk(0x3c23, item);
                }
            }
        }
    }

    /* ---- children ---- */
    if (g_qt.twi_childCount) {
        g_tw_stage = "tree_childcount";
        int n = g_qt.twi_childCount(item);
        if (n < 0 || n > 5000) return;
        for (int k = 0; k < n; ++k) {
            g_tw_stage = "tree_child";
            void *ch = g_qt.twi_child(item, k);
            if (ch && lt_is_live_object(ch)) process_tree_items(tree, ch, depth + 1);
        }
    }
}

/* Retranslate the tree's own header labels (set via QTreeWidget::setHeaderLabel). */
static void process_tree_header(void *tree)
{
    if (!g_qt.tw_headerItem || !g_qt.twi_text || !g_qt.twi_setText) return;
    g_tw_stage = "tree_header";
    void *hdr = g_qt.tw_headerItem(tree);
    if (!hdr || !lt_is_live_object(hdr)) return;
    int cols = g_tree_maxcol;
    if (g_qt.twi_columnCount) {
        int hc = g_qt.twi_columnCount(hdr);
        if (hc >= 1 && hc <= 64) cols = hc;
    }
    for (int col = 0; col < cols; ++col) {
        g_tw_stage = "tree_header_text";
        QString t;
        memset(&t, 0, sizeof(t));
        g_qt.twi_text(hdr, &t, col);
        if (!lt_qstring_ref_safe(&t)) {
            if (col == 0) break; else continue;
        }
        char tmp[1024];
        if (!lt_qstr_to_utf8(&t, tmp, sizeof(tmp))) {
            if (col == 0) break; else continue;
        }
        if (tmp[0] == 0) {
            if (col == 0) break; else continue;
        }
        char target[2048];
        if (lt_resolve_item(hdr, 4, col, target, sizeof(target), tmp, "QTreeWidgetHeader")) {
            QString q;
            memset(&q, 0, sizeof(q));
            g_qt.fromUtf8(&q, target, -1);
            if (!g_capture_only) {
                trk(0x3c24, hdr);
                g_qt.twi_setText(hdr, col, &q);
                trk(0x3c25, hdr);
            }
        }
    }
}

void lt_process_tree(void *obj)
{
    g_tw_stage = "tree";
    if (!g_qt.tw_rootItem || !g_qt.twi_childCount || !g_qt.twi_child) return;
    trk(0x3200, obj);
    g_tree_maxcol = 1;
    /* A model-less view (mid-construction) faults in QTreeWidget accessors. */
    g_tw_stage = "tree_model";
    if (g_qt.view_model && g_qt.view_model(obj) == NULL) return;
    int (*tree_cc)(const void *) = g_qt.tree_columnCount ? g_qt.tree_columnCount
                                                         : g_qt.tw_columnCount;
    if (tree_cc) {
        g_tw_stage = "tree_cc";
        int cc = tree_cc(obj);
        if (cc >= 1 && cc <= 32) g_tree_maxcol = cc;
    }
    process_tree_header(obj);
    if (g_qt.tw_topLevelItemCount) {
        g_tw_stage = "tree_topcount";
        int n = g_qt.tw_topLevelItemCount(obj);
        if (n <= 0 || n > 5000) return;
        g_tw_stage = "tree_root";
        void *root = g_qt.tw_rootItem(obj);
        for (int i = 0; i < n; ++i) {
            g_tw_stage = "tree_topitem";
            void *it = g_qt.tw_topLevelItem(obj, i);
            if (it && lt_is_live_object(it)) process_tree_items(obj, it, 0);
        }
        (void)root;
    }
}

/* ------------------------------------------------------------------ */
/* hb20: QAbstractItemModel-backed horizontal headers (QTableView).   */
/* ------------------------------------------------------------------ */
static int g_hdr_slot = -1;
struct HdrHook { void *vtbl; void *orig; };
static struct HdrHook g_hdr_hooks[64];
static int g_hdr_hook_n = 0;

int lt_hdr_discover_slot(void *model)
{
    if (g_hdr_slot >= 0) return g_hdr_slot;
    if (!model) return -1;
    void **vtp = *(void ***)model;
    if (!vtp) return -1;
    void *base = (void *)g_qt.aim_headerData;
    void *qsim = (void *)g_qt.qsim_headerData;
    for (int i = 0; i < 256; ++i) {
        if (base && vtp[i] == base) { g_hdr_slot = i; return i; }
        if (qsim && vtp[i] == qsim) { g_hdr_slot = i; return i; }
    }
    return -1;
}

static int hdr_call_text(void *fn, const void *model, int section,
                         int orient, char *out, int outn)
{
    if (!fn || !model || !out || outn <= 0) return 0;
    char vbuf[64]; memset(vbuf, 0, sizeof(vbuf));
    ((void (*)(void *, const void *, int, int, int))fn)(vbuf, model,
                                                        section, orient, 0);
    int ok = 0;
    if (g_qt.qvariant_type(vbuf) == 10) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.qvariant_toString(vbuf, &qs);
        char tmp[2048];
        if (lt_qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            strncpy(out, tmp, outn - 1); out[outn - 1] = 0; ok = 1;
        }
    }
    g_qt.qvariant_dtor(vbuf);
    return ok;
}

/* sizeof(QVariant) on MSVC x64 Qt4 = 16 (ptr + type + padding). The
   constructed QVariant is moved into the caller's return buffer; do NOT
   destruct the local copy after the move. */
static void hdr_hook_fn(void *ret, const void *self, int section,
                        int orient, int role)
{
    void **vtp = *(void ***)self;
    void *orig = 0;
    for (int i = 0; i < g_hdr_hook_n; ++i)
        if (g_hdr_hooks[i].vtbl == (void *)vtp) {
            orig = g_hdr_hooks[i].orig; break;
        }
    char vbuf[64]; memset(vbuf, 0, sizeof(vbuf));
    if (orig)
        ((void (*)(void *, const void *, int, int, int))orig)(vbuf, self,
                                                              section, orient, role);
    else if (g_qt.aim_headerData)
        g_qt.aim_headerData(vbuf, self, section, orient, role);
    if (role == 0 && orient == 1 && g_qt.qvariant_type(vbuf) == 10) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.qvariant_toString(vbuf, &qs);
        char tmp[2048];
        if (lt_qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            const char *nv = 0;
            int li = iseln_lang_idx();
            if (li == 0) {
                if (!lt_is_ascii_only(tmp)) {
                    const char *en = dict_reverse_to_en_any(tmp);
                    if (en && strcmp(en, tmp) != 0) nv = en;
                }
            } else {
                const char *d = dict_lookup(tmp);
                if (d && d != tmp) nv = d;
            }
            if (nv) {
                g_qt.qvariant_dtor(vbuf);
                memset(vbuf, 0, sizeof(vbuf));
                QString q2; memset(&q2, 0, sizeof(q2));
                g_qt.fromUtf8(&q2, nv, -1);
                g_qt.qvariant_fromQString(vbuf, &q2);
            }
        }
    }
    memcpy(ret, vbuf, 16);
}

static int hdr_install(void *model)
{
    if (g_hdr_slot < 0) return 0;
    void **vtp = *(void ***)model;
    if (!vtp) return 0;
    for (int i = 0; i < g_hdr_hook_n; ++i)
        if (g_hdr_hooks[i].vtbl == (void *)vtp) return 1;
    void *orig = vtp[g_hdr_slot];
    if (orig == (void *)hdr_hook_fn) return 1;
    DWORD oldp;
    if (!VirtualProtect(&vtp[g_hdr_slot], sizeof(void *),
                        PAGE_EXECUTE_READWRITE, &oldp))
        return 0;
    vtp[g_hdr_slot] = (void *)hdr_hook_fn;
    VirtualProtect(&vtp[g_hdr_slot], sizeof(void *), oldp, &oldp);
    if (g_hdr_hook_n < 64) {
        g_hdr_hooks[g_hdr_hook_n].vtbl = (void *)vtp;
        g_hdr_hooks[g_hdr_hook_n].orig = orig;
        ++g_hdr_hook_n;
    }
    flog("HDRHOOK vtbl=%p slot=%d orig=%p", vtp, g_hdr_slot, orig);
    return 1;
}

void lt_process_view_headers(void *view)
{
    g_tw_stage = "viewhdr";
    if (!g_qt.view_model || !g_qt.tv_horizontalHeader || !g_qt.hv_count) return;
    if (!g_qt.aim_headerData || !g_qt.aim_setHeaderData ||
        !g_qt.qvariant_fromQString) return;
    void *model = g_qt.view_model(view);
    if (!model) return;
    if (lt_hdr_discover_slot(model) < 0) return;
    void *hv = g_qt.tv_horizontalHeader(view);
    if (!hv) return;
    int n = g_qt.hv_count(hv);
    if (n <= 0 || n > 64) return;
    int li = iseln_lang_idx();
    void **vtp = *(void ***)model;
    int need_hook = 0;
    int changed = 0;
    for (int s = 0; s < n; ++s) {
        char cur[1024]; cur[0] = 0;
        if (!hdr_call_text(vtp[g_hdr_slot], model, s, 1, cur, sizeof(cur)))
            continue;
        if (!cur[0]) continue;
        char tgt[2048]; tgt[0] = 0;
        if (li == 0) {
            if (lt_is_ascii_only(cur)) continue;
            const char *en = dict_reverse_to_en_any(cur);
            if (!en || strcmp(en, cur) == 0) continue;
            strncpy(tgt, en, sizeof(tgt) - 1); tgt[sizeof(tgt) - 1] = 0;
        } else {
            if (!lt_is_ascii_only(cur)) continue;
            const char *d = dict_lookup(cur);
            if (!d || d == cur) continue;
            strncpy(tgt, d, sizeof(tgt) - 1); tgt[sizeof(tgt) - 1] = 0;
        }
        QString q; memset(&q, 0, sizeof(q));
        g_qt.fromUtf8(&q, tgt, -1);
        char v[64]; memset(v, 0, sizeof(v));
        g_qt.qvariant_fromQString(v, &q);
        int wr = g_qt.aim_setHeaderData(model, s, 1, v, 0);
        g_qt.qvariant_dtor(v);
        char after[1024]; after[0] = 0;
        int ra = hdr_call_text(vtp[g_hdr_slot], model, s, 1, after,
                               sizeof(after));
        if (!wr || !ra || strcmp(after, tgt) != 0) need_hook = 1;
        else ++changed;
    }
    if (need_hook) {
        if (hdr_install(model)) {
            ++changed;
            if (g_qt.widget_update) { g_qt.widget_update(hv); }
        } else {
            flog("HDRHOOK install failed model=%p", model);
        }
    }
    if (changed && g_qt.widget_update) {
        g_qt.widget_update(hv);
        g_qt.widget_update(view);
    }
}

void lt_process_table(void *obj)
{
    g_tw_stage = "table";
    if (!g_qt.tw_rowCount || !g_qt.tw_columnCount || !g_qt.tw_item) return;
    trk(0x3100, obj);
    if (g_qt.view_model && g_qt.view_model(obj) == NULL) return;
    int rows = g_qt.tw_rowCount(obj);
    int cols = g_qt.tw_columnCount(obj);
    if (rows <= 0 || rows > 10000 || cols <= 0 || cols > 64) return;
    /* horizontal header labels (e.g. "Property Name"/"Value") */
    for (int hc = 0; hc < cols; ++hc) {
        void *hi = g_qt.tw_horizontalHeaderItem(obj, hc);
        if (!hi) continue;
        QString ht; memset(&ht, 0, sizeof(ht));
        g_qt.qti_text(hi, &ht);
        char htmp[1024];
        if (!lt_qstring_ref_safe(&ht) || !lt_qstr_to_utf8(&ht, htmp, sizeof(htmp))) continue;
        char htarget[2048];
        if (lt_resolve_item(hi, 5, hc, htarget, sizeof(htarget), htmp, "QTableWidgetItem")) {
            QString hq; memset(&hq, 0, sizeof(hq));
            g_qt.fromUtf8(&hq, htarget, -1);
            if (!g_capture_only) {
                trk(0x3c12, hi);
                g_qt.qti_setText(hi, &hq);
                trk(0x3c13, hi);
            }
        }
    }
    /* vertical header (row labels). */
    for (int vr = 0; vr < rows; ++vr) {
        void *vi = g_qt.tw_verticalHeaderItem(obj, vr);
        if (!vi) continue;
        QString vt; memset(&vt, 0, sizeof(vt));
        g_qt.qti_text(vi, &vt);
        char vtmp[1024];
        if (!lt_qstring_ref_safe(&vt) || !lt_qstr_to_utf8(&vt, vtmp, sizeof(vtmp)))
            continue;
        char vtarget[2048];
        if (lt_resolve_item(vi, 5, 0, vtarget, sizeof(vtarget), vtmp, "QTableWidgetItem")) {
            QString vq; memset(&vq, 0, sizeof(vq));
            g_qt.fromUtf8(&vq, vtarget, -1);
            if (!g_capture_only) {
                trk(0x3c14, vi);
                g_qt.qti_setText(vi, &vq);
                trk(0x3c15, vi);
            }
        }
    }
    for (int r = 0; r < rows; ++r) {
        for (int c = 0; c < cols; ++c) {
            void *it = g_qt.tw_item(obj, r, c);
            if (!it) continue;
            QString t;
            memset(&t, 0, sizeof(t));
            g_qt.qti_text(it, &t);
            char tmp[1024];
            if (!lt_qstring_ref_safe(&t) || !lt_qstr_to_utf8(&t, tmp, sizeof(tmp)))
                continue;
            char target[2048];
            if (lt_resolve_item(it, 5, c, target, sizeof(target), tmp, "QTableWidgetItem")) {
                QString q;
                memset(&q, 0, sizeof(q));
                g_qt.fromUtf8(&q, target, -1);
                if (!g_capture_only) {
                  trk(0x3c10, it);
                  g_qt.qti_setText(it, &q);
                  trk(0x3c11, it);
                }
            }
        }
    }
}
