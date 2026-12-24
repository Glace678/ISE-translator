#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include <vector>
#include "livetrans_internal.h"

/* ------------------------------------------------------------------ */
/* Live translation: diagnostics, geometry probe, full-tree passes.   */
/* ------------------------------------------------------------------ */

static long g_dump_lines = 0;
static int g_dump_done = 0;

/* Dump every QTreeWidget item (uncapped, diagnostics only). */
static void dump_tree_items(void *tree, void *item, int depth)
{
    if (!item || depth > 24 || g_dump_lines > 20000) return;
    int cols = 1;
    if (g_qt.twi_columnCount) {
        int cc = g_qt.twi_columnCount(item);
        if (cc >= 1 && cc <= 32) cols = cc;
    }
    for (int c = 0; c < cols; ++c) {
        QString t; memset(&t, 0, sizeof(t));
        g_qt.twi_text(item, &t, c);
        char tmp[1024];
        if (lt_qstr_to_utf8(&t, tmp, sizeof(tmp)) && tmp[0]) {
            flog("ITEMDUMP tree=%p d=%02d item=%p col=%d text=[%.120s]",
                 tree, depth, item, c, tmp);
            ++g_dump_lines;
        }
    }
    if (g_qt.twi_childCount) {
        int n = g_qt.twi_childCount(item);
        if (n >= 0 && n <= 5000) {
            for (int k = 0; k < n; ++k) {
                void *ch = g_qt.twi_child(item, k);
                if (ch) dump_tree_items(tree, ch, depth + 1);
            }
        }
    }
}

/* One-shot full tree dump for locating structural coverage gaps. */
static void dump_tree(void *obj, int depth)
{
    if (!obj || depth > 30 || g_dump_lines > 20000) return;
    ClassChain ci;
    int okc = lt_get_chain(obj, &ci);
    const char *d = okc ? (ci.nm[0] ? ci.nm[0] : "?") : "NOCHAIN";
    char tbuf[300]; tbuf[0] = 0;
    if (okc) {
        const char *pp = (lt_chain_has(&ci, "QGroupBox") || lt_chain_has(&ci, "QMenu"))
                         ? "title" : "text";
        std::string pv;
        if (lt_read_prop(obj, pp, pv) && pv.size() <= 120 && !pv.empty()) {
            bool cjk = false;
            for (size_t i = 0; i < pv.size(); ++i)
                if ((unsigned char)pv[i] >= 0x80) { cjk = true; break; }
            if (cjk) _snprintf(tbuf, sizeof(tbuf), " prop=%s cur=[%.110s]", pp, pv.c_str());
        }
    }
    flog("TREEDUMP d=%02d %s%s obj=%p", depth, d, tbuf, obj);
    ++g_dump_lines;
    if (okc && lt_chain_has(&ci, "QTreeWidget") && g_qt.tw_topLevelItemCount) {
        int n = g_qt.tw_topLevelItemCount(obj);
        if (n > 0 && n <= 5000) {
            for (int ti = 0; ti < n; ++ti) {
                void *it = g_qt.tw_topLevelItem(obj, ti);
                if (it) dump_tree_items(obj, it, 0);
            }
        }
    }
    if (okc && lt_chain_has(&ci, "QTableWidget") && g_qt.tw_rowCount && g_qt.tw_columnCount) {
        int trows = g_qt.tw_rowCount(obj);
        int tcols = g_qt.tw_columnCount(obj);
        if (g_qt.view_model && g_qt.view_model(obj) == NULL) trows = 0;
        if (trows > 0 && trows <= 2000 && tcols > 0 && tcols <= 32) {
            for (int dr = 0; dr < trows; ++dr) {
                char vh[600]; vh[0] = 0;
                if (g_qt.tw_verticalHeaderItem) {
                    void *vi = g_qt.tw_verticalHeaderItem(obj, dr);
                    if (vi && g_qt.qti_text) {
                        QString vq; memset(&vq, 0, sizeof(vq));
                        g_qt.qti_text(vi, &vq);
                        if (lt_qstring_ref_safe(&vq)) lt_qstr_to_utf8(&vq, vh, sizeof(vh));
                    }
                }
                for (int dc = 0; dc < tcols; ++dc) {
                    void *it = g_qt.tw_item ? g_qt.tw_item(obj, dr, dc) : 0;
                    char ib[600]; ib[0] = 0;
                    if (it && g_qt.qti_text) {
                        QString iq; memset(&iq, 0, sizeof(iq));
                        g_qt.qti_text(it, &iq);
                        if (lt_qstring_ref_safe(&iq)) lt_qstr_to_utf8(&iq, ib, sizeof(ib));
                    }
                    void *cw = g_qt.tw_cellWidget ? g_qt.tw_cellWidget(obj, dr, dc) : 0;
                    char cwc[300]; cwc[0] = 0;
                    if (cw) {
                        ClassChain cci;
                        if (lt_get_chain(cw, &cci)) {
                            const char *nm = cci.nm[0] ? cci.nm[0] : "?";
                            strncpy(cwc, nm, sizeof(cwc)-1); cwc[sizeof(cwc)-1] = 0;
                        }
                    }
                    flog("CELLDUMP tbl=%p r=%d c=%d vh=[%.120s] item=%p itext=[%.200s] cellWidget=%p cwcls=[%s]",
                         obj, dr, dc, vh, it, ib, cw, cwc);
                    ++g_dump_lines;
                }
            }
        }
    }
    if (okc && lt_chain_has(&ci, "QComboBox") && g_qt.cb_count && g_qt.cb_itemText) {
        int cn = g_qt.cb_count(obj);
        std::string edv, cidxv;
        lt_read_prop_scalar(obj, "editable", edv);
        lt_read_prop_scalar(obj, "currentIndex", cidxv);
        char cur[600]; cur[0] = 0;
        if (g_qt.cb_currentText) {
            QString cq; memset(&cq, 0, sizeof(cq));
            g_qt.cb_currentText(obj, &cq);
            if (lt_qstring_ref_safe(&cq)) lt_qstr_to_utf8(&cq, cur, sizeof(cur));
        }
        flog("COMBODUMP cb=%p editable=[%s] curIdx=[%s] count=%d currentText=[%.200s]",
             obj, edv.c_str(), cidxv.c_str(), cn, cur);
        ++g_dump_lines;
        if (cn > 0 && cn <= 1000) {
            for (int ci2 = 0; ci2 < cn; ++ci2) {
                QString tx; memset(&tx, 0, sizeof(tx));
                g_qt.cb_itemText(obj, &tx, ci2);
                char ib[600]; ib[0] = 0;
                if (lt_qstring_ref_safe(&tx)) lt_qstr_to_utf8(&tx, ib, sizeof(ib));
                flog("COMBODUMP   cb=%p i=%d text=[%.200s]", obj, ci2, ib);
                ++g_dump_lines;
            }
        }
    }
    if (g_qt.object_children && g_qt.list_size) {
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            if (n < 0 || n > 20000) return;
            for (int i = 0; i < n; ++i) {
                void *ch = qt_list_child(lst, i);
                if (ch) dump_tree(ch, depth + 1);
            }
        }
    }
}

static void geom_xywh(void *obj, int &x, int &y, int &w, int &h)
{
    const char *nms[] = {"x","y","width","height"};
    int *vv[] = {&x,&y,&w,&h};
    for (int i = 0; i < 4; ++i) {
        std::string t;
        if (lt_read_prop_scalar(obj, nms[i], t) && !t.empty()) *vv[i] = atoi(t.c_str());
    }
}

static std::vector<void*> g_find_path;

static void geom_find_walk(std::vector<void*>& path, void *obj,
                           long ax, long ay, long px, long py, int depth)
{
    int x = 0, y = 0, w = 0, h = 0;
    geom_xywh(obj, x, y, w, h);
    long cx = ax + x, cy = ay + y;
    if (px >= cx && px < cx + w && py >= cy && py < cy + h) {
        if ((int)path.size() < depth + 1) path.resize(depth + 1);
        path[depth] = obj;
        path.resize(depth + 1);
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            if (n > 0 && n <= 20000) {
                for (int i = 0; i < n; ++i) {
                    void *ch = qt_list_child(lst, i);
                    if (ch) geom_find_walk(path, ch, cx, cy, px, py, depth + 1);
                }
            }
        }
    }
}

static void livetrans_geom_find(long px, long py)
{
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    g_find_path.clear();
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (w) {
            std::vector<void*> tmp;
            geom_find_walk(tmp, w, 0, 0, px, py, 0);
            if (tmp.size() > g_find_path.size()) g_find_path = tmp;
        }
    }
    flog("GEOMFIND point=%ld,%ld depth=%d", px, py, (int)g_find_path.size()-1);
    long ax = 0, ay = 0;
    for (int d = 0; d < (int)g_find_path.size(); ++d) {
        void *obj = g_find_path[d];
        int x = 0, y = 0, w = 0, h = 0;
        geom_xywh(obj, x, y, w, h);
        ax += x; ay += y;
        ClassChain ci;
        const char *cn = lt_get_chain(obj, &ci) ? (ci.nm[0] ? ci.nm[0] : "?") : "NOCHAIN";
        std::string txt, ttl, tip;
        lt_read_prop(obj, "text", txt);
        lt_read_prop(obj, "title", ttl);
        lt_read_prop(obj, "toolTip", tip);
        flog("GEOMFIND d=%d %s obj=%p rect=%ld,%ld,%d,%d text=[%.80s] title=[%.60s] tip=[%.60s]",
             d, cn, obj, ax, ay, w, h, txt.c_str(), ttl.c_str(), tip.c_str());
    }
}

extern "C" void livetrans_geom_probe(void)
{
    if (!lang_debug()) return;
    char gp[MAX_PATH] = {0};
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    if (!self) return;
    DWORD plen = GetModuleFileNameA(self, gp, MAX_PATH);
    if (!plen || plen >= MAX_PATH - 20) return;
    char *sl = strrchr(gp, '\\');
    if (sl) strcpy(sl + 1, "ISELang_geom.txt"); else return;
    HANDLE h = CreateFileA(gp, GENERIC_READ, FILE_SHARE_READ|FILE_SHARE_WRITE,
                           NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    char buf[64]; DWORD rd = 0;
    ReadFile(h, buf, sizeof(buf)-1, &rd, NULL);
    CloseHandle(h);
    buf[rd] = 0;
    if (buf[0] == 'F' && buf[1] == 'I' && buf[2] == 'N' && buf[3] == 'D') {
        DeleteFileA(gp);
        long fx = 0, fy = 0;
        int got = sscanf(buf, "FIND %ld %ld", &fx, &fy);
        if (got == 2) {
            if (setjmp(g_twread_jmp) == 0) {
                g_twread_active = 1;
                livetrans_geom_find(fx, fy);
                g_twread_active = 0;
            } else {
                flog("GEOMFIND VEH abort");
                g_twread_active = 0;
            }
        }
        return;
    }
    unsigned long long val = 0;
    for (DWORD i = 0; i < rd; ++i) {
        char c = buf[i];
        if (c >= '0' && c <= '9') val = val*16 + (c-'0');
        else if (c >= 'a' && c <= 'f') val = val*16 + (c-'a'+10);
        else if (c >= 'A' && c <= 'F') val = val*16 + (c-'A'+10);
        else if (c == '\r' || c == '\n' || c == ' ') {}
        else break;
    }
    if (!val) return;
    DeleteFileA(gp);
    void *obj = (void*)val;
    const char *props[] = {"visible","x","y","width","height","windowTitle",
                           "text","toolTip"};
    flog("GEOM obj=%p cls=%s", obj, lt_cur_class(obj));
    for (int i = 0; i < 8; ++i) {
        std::string v;
        if (lt_read_prop_scalar(obj, props[i], v))
            flog("GEOM   prop=%s val=[%.80s]", props[i], v.c_str());
    }
}

extern "C" void livetrans_request_dump(void)
{
    if (!lang_dump()) return;
    if (!g_qt.topLevelWidgets || !g_qt.object_children) return;
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    void *best = 0; long bestn = -1;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        void *l = g_qt.object_children(w);
        long cn = l ? g_qt.list_size(l) : 0;
        if (cn > bestn) { bestn = cn; best = w; }
    }
    if (!best) return;
    g_dump_lines = 0;
    if (setjmp(g_twread_jmp) == 0) {
        g_twread_active = 1;
        flog("TREEDUMP demand begin all-tops n=%d", n);
        for (int ti = 0; ti < n && g_dump_lines < 18000; ++ti) {
            void *t2 = tops.at(ti);
            if (!t2) continue;
            ClassChain tci;
            const char *tn = lt_get_chain(t2, &tci) ? (tci.nm[0] ? tci.nm[0] : "?")
                                                    : "NOCHAIN";
            flog("TREEDUMP top[%d] cls=%s obj=%p", ti, tn, t2);
            dump_tree(t2, 0);
        }
        g_twread_active = 0;
        flog("TREEDUMP demand end lines=%ld", g_dump_lines);
    }
}

extern "C" int livetrans_retranslate(void)
{
    if (!g_qt.object_children || !g_qt.list_size || !g_qt.topLevelWidgets) return 0;
    trk(0x2000, (void*)0);
    int nested = g_tw_depth;
    if (!nested) {
        if (setjmp(g_twread_jmp) != 0) {
            g_twread_active = 0; g_tw_depth = 0; g_in_fullwalk = 0;
            flog_err("livetrans retranslate VEH abort");
            return 0;
        }
        g_twread_active = 1; g_tw_depth = 1;
    }
    int total = 0;
    g_in_fullwalk = 1;
    g_switch_revert_until = GetTickCount() + 6000;
    g_tw_visit_total = 0; g_tw_visit_maxd = 0; g_tw_visit_lbl = 0; g_tw_visit_btn = 0;
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        g_tw_budget = TW_BUDGET;
        trk(0x2100 + (unsigned)i, w);
        if (setjmp(g_twread_jmp) != 0) {
            flog("livetrans top[%d] %p VEH skip", i, w);
            trk(0x2f00 + (unsigned)i, w);
            continue;
        }
        lt_traverse_widgets(w, 0);
        trk(0x2800 + (unsigned)i, w);
        ++total;
    }
    if (!g_dump_done && lang_dump() && iseln_lang_idx() == 1) {
        g_dump_done = 1;
        void *best = 0; long bestn = -1;
        for (int di = 0; di < n; ++di) {
            void *w2 = tops.at(di);
            if (!w2 || !g_qt.object_children) continue;
            void *l2 = g_qt.object_children(w2);
            long cn2 = l2 ? g_qt.list_size(l2) : 0;
            if (cn2 > bestn) { bestn = cn2; best = w2; }
        }
        if (best && setjmp(g_twread_jmp) == 0) {
            flog("TREEDUMP begin root=%p children=%ld", best, bestn);
            dump_tree(best, 0);
            flog("TREEDUMP end lines=%ld", g_dump_lines);
        }
    }
    if (!nested) { g_twread_active = 0; g_tw_depth = 0; }
    g_in_fullwalk = 0;
    trk(0x2fff, (void*)0);
    return total;
}

/* En-source capture-only (no writes): used by diagnostics. */
extern "C" void livetrans_capture_sources(void)
{
    if (!g_qt.object_children || !g_qt.list_size || !g_qt.topLevelWidgets) return;
    g_capture_only = 1; g_in_fullwalk = 1;
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        trk(0x1000 + (unsigned)i, w);
        if (setjmp(g_twread_jmp) != 0) { g_twread_active = 0; trk(0x1f00 + (unsigned)i, w); continue; }
        g_twread_active = 1;
        g_tw_budget = TW_BUDGET;
        lt_traverse_widgets(w, 0);
        g_twread_active = 0;
        trk(0x1800 + (unsigned)i, w);
    }
    g_capture_only = 0; g_in_fullwalk = 0;
}
