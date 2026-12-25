#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"

extern "C" int iseln_lang_idx(void);
extern const char *dict_lookup(const char *s);

/* Before a menu shows, walk its actions and translate any that are still
   English but have a dictionary entry. This covers actions created before
   the translator/hooks were installed (e.g. the report viewer's Go Back /
   Go Forward), and is idempotent: already-Chinese text never matches. */
static void retranslate_menu(void *self)
{
    /* POPUPDIAG: log every menu action list at popup time (debug only). */
    if (lang_debug() && g_qt.widget_actions && g_qt.text_QAction && g_qt.menu_title) {
        QList<void *> d0;
        g_qt.widget_actions(self, &d0);
        int dn = d0.size();
        QString dtt;
        g_qt.menu_title(self, &dtt);
        QByteArray dtu = dtt.toUtf8();
        flog("POPUPDIAG title=[%s] n=%d self=%p", dtu.constData(), dn, self);
        if (dn > 0 && dn <= 400) {
            for (int di = 0; di < dn && di < 40; ++di) {
                void *da = d0.at(di);
                if (!da) continue;
                QString dts;
                g_qt.text_QAction(da, &dts);
                QByteArray dbu = dts.toUtf8();
                flog("POPUPDIAG   i=%d text=[%s]", di, dbu.constData());
            }
        }
    }
    if (iseln_lang_idx() == 0) return;
    if (!g_qt.widget_actions || !g_qt.text_QAction ||
        !g_qt.setText_QAction) return;

    QList<void *> acts;
    g_qt.widget_actions(self, &acts);
    int n = acts.size();
    if (n <= 0 || n > 400) return;
    for (int i = 0; i < n; ++i) {
        void *action = acts.at(i);
        if (!action) continue;

        QString cur;
        g_qt.text_QAction(action, &cur);
        QByteArray ba = cur.toUtf8();
        const char *u = ba.constData();
        if (!u || !*u) continue;

        const char *tr = dict_lookup(u);
        if (tr && strcmp(tr, u) != 0) {
            QString r = QString::fromUtf8(tr);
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
    int x = point[0];
    if (self == g_language_menu && g_help_menu) {
        int hx = g_qt.widget_x(g_help_menu);
        int hw = g_qt.widget_width(g_help_menu);
        int want = hx + hw - 6;
        if (x < hx / 2) {
            int *mut = (int *)point;
            mut[0] = want;
        }
    }
    retranslate_menu(self);
    g_orig_popup(self, point, action);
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
