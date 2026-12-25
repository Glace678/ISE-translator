#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "objreg.h"

extern "C" int iseln_lang_idx(void);
extern const char *dict_lookup(const char *s);
extern "C" const char *dict_reverse_to_en_any(const char *src);
extern "C" int tcllang_apply_exact(const char *in, char *out, int cap);

/* Reverse-lookup a possibly localized action caption back to English while
   preserving any embedded Qt shortcut suffix (e.g. "\tCtrl+C"). */
static const char *resolve_en_with_tab(const char *u, char *buf, size_t cap)
{
    const char *tab = strchr(u, '\t');
    if (tab && cap > 0) {
        char pbuf[512];
        size_t plen = (size_t)(tab - u);
        if (plen >= sizeof(pbuf)) plen = sizeof(pbuf) - 1;
        memcpy(pbuf, u, plen);
        pbuf[plen] = '\0';
        const char *rev = dict_reverse_to_en_any(pbuf);
        if (rev && *rev) {
            snprintf(buf, cap, "%s%s", rev, tab);
            buf[cap - 1] = '\0';
            return buf;
        }
    }
    return dict_reverse_to_en_any(u);
}

/* Before a menu shows, walk its actions and synchronize each caption to the
   current language (including reverting to English at lang 0, cross-language
   hot-switching, preserving "\t" shortcuts, and falling back to dynamic Tcl
   items). Already-matching captions are left untouched. */
static void retranslate_menu(void *self)
{
    if (!self) return;
    /* POPUPDIAG: log every menu action list at popup time (temporary). */
    if (g_qt.widget_actions && g_qt.text_QAction && g_qt.menu_title) {
        QList<void *> d0;
        g_qt.widget_actions(self, &d0);
        int dn = d0.size();
        QString dtt;
        g_qt.menu_title(self, &dtt);
        QByteArray dtu = dtt.toUtf8();
        flog("POPUPDIAG title=[%s] n=%d self=%p", dtu.constData(), dn, self);
        for (int di = 0; di < dn && di < 40; ++di) {
            void *da = d0.at(di);
            if (!da) continue;
            QString dts;
            g_qt.text_QAction(da, &dts);
            QByteArray dbu = dts.toUtf8();
            flog("POPUPDIAG   i=%d text=[%s]", di, dbu.constData());
        }
    }
    if (!g_qt.widget_actions || !g_qt.text_QAction ||
        !g_qt.setText_QAction) return;

    int lang = iseln_lang_idx();
    QList<void *> acts;
    g_qt.widget_actions(self, &acts);
    int n = acts.size();
    for (int i = 0; i < n; ++i) {
        void *action = acts.at(i);
        if (!action) continue;

        QString cur;
        g_qt.text_QAction(action, &cur);
        QByteArray ba = cur.toUtf8();
        const char *u = ba.constData();
        if (!u || !*u) continue;

        char en_buf[1024];
        const char *en = objreg_lookup_en(action, OBJ_ACTION, -1);
        if (!en || !*en)
            en = resolve_en_with_tab(u, en_buf, sizeof(en_buf));

        const char *dst = NULL;
        char tbuf[4096];
        if (lang == 0) {
            dst = en;
        } else {
            const char *base = (en && *en) ? en : u;
            dst = dict_lookup(base);
            if (!dst && tcllang_apply_exact(base, tbuf, sizeof(tbuf)))
                dst = tbuf;
        }

        if (dst && *dst && strcmp(dst, u) != 0) {
            QString r = QString::fromUtf8(dst);
            g_qt.setText_QAction(action, &r);
        }
    }
}

/*
 * This Qt 4.5.3 build opens our inserted submenu at a bad position
 * (x = 0): QMenu::popup(const QPoint&, QAction*) is handed an
 * action-geometry point that has never been laid out. We intercept
 * popup(), and for our Language menu rewrite the x coordinate so the
 * submenu opens flush with the Help menu's right edge.
 *
 * Prologue (15 bytes, exact instruction boundaries):
 *   48 89 5C 24 18   mov [rsp+18],rbx     (5)
 *   48 89 54 24 10   mov [rsp+10],rdx     (5) ; rdx = const QPoint*
 *   55               push rbp             (1)
 *   56               push rsi             (1)
 *   57               push rdi             (1)
 *   41 54            push r12             (2)
 */

extern void *g_language_menu;
extern void *g_help_menu;

typedef void (*fn_popup)(void *self, const int *point, void *action);
static fn_popup g_orig_popup = NULL;

static void __cdecl our_popup(void *self, const int *point, void *action)
{
    int adj[2];
    const int *use_pt = point;
    if (point && self && self == g_language_menu && g_help_menu &&
        g_qt.widget_x && g_qt.widget_width) {
        int x = point[0];
        int hx = g_qt.widget_x(g_help_menu);
        int hw = g_qt.widget_width(g_help_menu);
        int want = hx + hw - 6;
        if (x < hx / 2) {
            adj[0] = want;
            adj[1] = point[1];
            use_pt = adj;
        }
    }
    if (self && self != g_language_menu)
        retranslate_menu(self);
    g_orig_popup(self, use_pt, action);
}

static void *alloc_near(unsigned char *want)
{
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    ULONG_PTR t = (ULONG_PTR)want;
    ULONG_PTR span = (ULONG_PTR)si.lpMaximumApplicationAddress -
                    (ULONG_PTR)si.lpMinimumApplicationAddress;
    for (ULONG_PTR d = 0; d < span; d += si.dwAllocationGranularity) {
        ULONG_PTR c[2] = { t - d, t + d };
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

void popuphook_init(void)
{
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
    if (!gui) return;
    unsigned char *real = (unsigned char *)GetProcAddress(gui,
        "?popup@QMenu@@QEAAXAEBVQPoint@@PEAVQAction@@@Z");
    if (!real) { flog("popuphook: export missing"); return; }

    static const unsigned char sig[15] = {
        0x48,0x89,0x5C,0x24,0x18,
        0x48,0x89,0x54,0x24,0x10,
        0x55,0x56,0x57,0x41,0x54 };
    for (int i = 0; i < 15; ++i)
        if (real[i] != sig[i]) { flog("popuphook signature mismatch"); return; }

    unsigned char *tr = (unsigned char *)alloc_near(real);
    if (!tr) { flog_err("popuphook alloc failed"); return; }
    int o = 0;
    memcpy(tr, real, 15); o += 15;
    tr[o++] = 0xFF; tr[o++] = 0x25;
    *(unsigned long *)(tr + o) = 0; o += 4;
    *(void **)(tr + o) = real + 15; o += 8;
    g_orig_popup = (fn_popup)tr;

    DWORD oldp;
    VirtualProtect(real, 15, PAGE_EXECUTE_READWRITE, &oldp);
    int p = 0;
    real[p++] = 0xFF; real[p++] = 0x25;
    *(unsigned long *)(real + p) = 0; p += 4;
    *(void **)(real + p) = (void *)our_popup; p += 8;
    while (p < 15) real[p++] = 0x90;
    VirtualProtect(real, 15, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 15);
    flog("popuphook installed at %p", real);
}
