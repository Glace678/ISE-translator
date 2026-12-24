#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include "qt4sym.h"
#include "detour.h"
#include "flog.h"

/* Install the QTranslator as soon as the QApplication constructor
   finishes — then every widget/menu built afterwards is translated at
   startup (the "restart to apply" model).

   Qt 4.5.3 has three QApplication constructor overloads:
       QApplication(int&, char**, int Type)
       QApplication(int&, char**, Type, int)
       QApplication(int&, char**, bool GUIenabled, int)
   - x64 prologue (24 bytes):
       48 89 4C 24 08 / 57 / 48 83 EC 30 / 48 C7 44 24 20 FE FF FF FF / 48 89 5C 24 48
   - x86 MSVC 2008 EH prologue (7 bytes):
       6A FF (push -1) / 68 xx xx xx xx (push eh_handler)
   Patched via shared arch-aware detour_install() (5-byte E9 on x86, 14-byte FF 25 on x64). */

void translator_ensure(void);

typedef void (QT_THISCALL *fn_ctor)(void *self, void *argc, void **argv, long fourth);

struct Site {
    const char *name;
    fn_ctor orig;
    unsigned char *real;
};

static Site g_sites[3];
static int g_ctor_depth = 0;

#define DEF_DETOUR(N) \
static void* QT_THISCALL our_ctor_##N(void *self, void *argc, void **argv, long f) { \
    g_ctor_depth++; int outer = (g_ctor_depth == 1); \
    g_sites[N].orig(self, argc, argv, f); \
    g_ctor_depth--; \
    if (outer) translator_ensure(); \
    return self; \
}
DEF_DETOUR(0)
DEF_DETOUR(1)
DEF_DETOUR(2)

static void *detours[3] = {
    (void *)our_ctor_0, (void *)our_ctor_1, (void *)our_ctor_2
};

static bool patch_site(int idx, void *export_fn)
{
    unsigned char *real = (unsigned char *)export_fn;
#if DETOUR_IS_X86
    /* MSVC 2008 x86 QApplication ctor EH prologue:
       6A FF             push -1      (2 bytes)
       68 xx xx xx xx    push handler (5 bytes) -> 7 bytes total (>= 5) */
    static const unsigned char sig[7]  = { 0x6A, 0xFF, 0x68, 0, 0, 0, 0 };
    static const unsigned char mask[7] = { 1,    1,    1,    0, 0, 0, 0 };
    const int steal = 7;
    const int sig_len = 7;
#else
    static const unsigned char sig[24] = {
        0x48,0x89,0x4C,0x24,0x08, 0x57,
        0x48,0x83,0xEC,0x30,
        0x48,0xC7,0x44,0x24,0x20, 0xFE,0xFF,0xFF,0xFF,
        0x48,0x89,0x5C,0x24,0x48 };
    static const unsigned char *mask = NULL;
    const int steal = 24;
    const int sig_len = 24;
#endif

    void *tr = NULL;
    if (!detour_install(real, steal, detours[idx], &tr, sig, mask, sig_len)) {
        flog("apphook %s detour_install failed (sig mismatch or protect)", g_sites[idx].name);
        return false;
    }
    g_sites[idx].orig = (fn_ctor)tr;
    g_sites[idx].real = real;
    flog("apphook %s patched at %p (steal=%d)", g_sites[idx].name, real, steal);
    return true;
}

void apphook_init(void)
{
    HMODULE lib = GetModuleHandleW(L"libQt_Gui.dll");
    if (!lib) { flog("apphook: no gui module"); return; }

    static const char *sym[3] = {
#if DETOUR_IS_X86
        "??0QApplication@@QAE@AAHPAPADH@Z",
        "??0QApplication@@QAE@AAHPAPADW4Type@0@H@Z",
        "??0QApplication@@QAE@AAHPAPAD_NH@Z",
#else
        "??0QApplication@@QEAA@AEAHPEAPEADH@Z",
        "??0QApplication@@QEAA@AEAHPEAPEADW4Type@0@H@Z",
        "??0QApplication@@QEAA@AEAHPEAPEAD_NH@Z",
#endif
    };
    static const char *nm[3] = { "ctor-int", "ctor-type", "ctor-bool" };

    int ok = 0;
    for (int i = 0; i < 3; ++i) {
        g_sites[i].name = nm[i];
        void *fn = (void *)GetProcAddress(lib, sym[i]);
        if (!fn) { flog("apphook: missing %s", nm[i]); continue; }
        if (patch_site(i, fn)) ok++;
    }
    flog("apphook init: %d/3 overloads hooked", ok);
}
