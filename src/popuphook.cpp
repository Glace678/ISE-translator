#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include "qt4.h"
#include "qt4sym.h"
#include "detour.h"
#include "flog.h"

extern "C" int iseln_lang_idx(void);
extern const char *dict_lookup(const char *s);

/* Before a menu shows, walk its actions and translate any that are still
   English but have a dictionary entry. This covers actions created before
   the translator/hooks were installed (e.g. the report viewer's Go Back /
   Go Forward), and is idempotent: already-Chinese text never matches. */
static void retranslate_menu(void *self)
{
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
    if (iseln_lang_idx() == 0) return;
    if (!g_qt.widget_actions || !g_qt.text_QAction ||
        !g_qt.setText_QAction) return;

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

        const char *tr = dict_lookup(u);
        if (tr) {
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

typedef void (QT_THISCALL *fn_popup)(void *self, const int *point, void *action);
static fn_popup g_orig_popup = NULL;

static void QT_THISCALL our_popup(void *self, const int *point, void *action)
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

void popuphook_init(void)
{
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
    if (!gui) return;
#if DETOUR_IS_X86
    unsigned char *real = (unsigned char *)GetProcAddress(gui,
        "?popup@QMenu@@QAEXABVQPoint@@PAVQAction@@@Z");
    if (!real) { flog("popuphook: export missing"); return; }
    /* MSVC 2008 x86 QMenu::popup frame prologue:
       55 (push ebp) / 8B EC (mov ebp,esp) / 83 EC xx (sub esp,imm8) -> 6 bytes
       or EH prologue: 6A FF / 68 xx xx xx xx -> 7 bytes */
    static const unsigned char sig_fp[6]  = { 0x55, 0x8B, 0xEC, 0x83, 0xEC, 0 };
    static const unsigned char mask_fp[6] = { 1,    1,    1,    1,    1,    0 };
    static const unsigned char sig_eh[7]  = { 0x6A, 0xFF, 0x68, 0, 0, 0, 0 };
    static const unsigned char mask_eh[7] = { 1,    1,    1,    0, 0, 0, 0 };
    void *tr = NULL;
    int ok = detour_install(real, 6, (void *)our_popup, &tr, sig_fp, mask_fp, 6);
    if (!ok) ok = detour_install(real, 7, (void *)our_popup, &tr, sig_eh, mask_eh, 7);
    if (!ok) { flog("popuphook x86 signature mismatch"); return; }
    g_orig_popup = (fn_popup)tr;
#else
    unsigned char *real = (unsigned char *)GetProcAddress(gui,
        "?popup@QMenu@@QEAAXAEBVQPoint@@PEAVQAction@@@Z");
    if (!real) { flog("popuphook: export missing"); return; }

    static const unsigned char sig[15] = {
        0x48,0x89,0x5C,0x24,0x18,
        0x48,0x89,0x54,0x24,0x10,
        0x55,0x56,0x57,0x41,0x54 };
    void *tr = NULL;
    if (!detour_install(real, 15, (void *)our_popup, &tr, sig, NULL, 15)) {
        flog("popuphook signature mismatch or install failed");
        return;
    }
    g_orig_popup = (fn_popup)tr;
#endif
    flog("popuphook installed at %p", real);
}
