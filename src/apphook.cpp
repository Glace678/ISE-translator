#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include "flog.h"
#define SIGGUARD_LOG(msg) flog("%s", (msg))
#include "sigguard.h"

/* Install the QTranslator as soon as the QApplication constructor
   finishes — then every widget/menu built afterwards is translated at
   startup (the "restart to apply" model).

   Qt 4.5.3 has three QApplication constructor overloads:
       QApplication(int&, char**, int Type)
       QApplication(int&, char**, Type, int)
       QApplication(int&, char**, bool GUIenabled, int)
   All share this 20-byte prologue (two complete instructions):
       48 89 4C 24 08             mov [rsp+8],rcx     (5)
       57                         push rdi            (1)
       48 83 EC 30                sub rsp,0x30        (4)
       48 C7 44 24 20 FE FF FF FF  movq $-2,[rsp+0x20] (10)
   Patch = FF 25 <disp32=0> <64-bit detour addr> (14) + 6 NOPs;
   trampoline = 20 stolen bytes + FF 25 <0> <real+20>. Arguments
   (this, argc*, argv, 4th) pass through unchanged. */

void translator_ensure(void);

typedef void (*fn_ctor)(void *self, void *argc, void **argv, long fourth);

struct Site {
    const char *name;
    fn_ctor orig;
    unsigned char *real;
};

static Site g_sites[3];
static int g_ctor_depth = 0;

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

#define DEF_DETOUR(N) \
static void* __cdecl our_ctor_##N(void *self, void *argc, void **argv, long f) { \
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
    HMODULE lib = GetModuleHandleW(L"libQt_Gui.dll");
    unsigned char *real = (unsigned char *)export_fn;
    static const unsigned char sig[24] = {
        0x48,0x89,0x4C,0x24,0x08, 0x57,
        0x48,0x83,0xEC,0x30,
        0x48,0xC7,0x44,0x24,0x20, 0xFE,0xFF,0xFF,0xFF,
        0x48,0x89,0x5C,0x24,0x48 };
    if (!sg_ptr_in_module(real, lib) || !sg_prologue_matches(real, sig, NULL, 24)) {
        flog("apphook %s signature mismatch", g_sites[idx].name);
        return false;
    }

    unsigned char *tr = (unsigned char *)alloc_near(real);
    if (!tr) { flog_err("apphook %s alloc failed", g_sites[idx].name); return false; }
    int o = 0;
    memcpy(tr, real, 24); o += 24;
    tr[o++] = 0xFF; tr[o++] = 0x25;
    *(unsigned long *)(tr + o) = 0; o += 4;
    *(void **)(tr + o) = real + 24; o += 8;
    g_sites[idx].orig = (fn_ctor)tr;
    g_sites[idx].real = real;

    DWORD oldp;
    if (!VirtualProtect(real, 24, PAGE_EXECUTE_READWRITE, &oldp)) {
        flog_err("apphook %s protect failed", g_sites[idx].name);
        return false;
    }
    int p = 0;
    real[p++] = 0xFF; real[p++] = 0x25;
    *(unsigned long *)(real + p) = 0; p += 4;
    *(void **)(real + p) = detours[idx]; p += 8;
    while (p < 24) real[p++] = 0x90;
    VirtualProtect(real, 24, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 24);
    flog("apphook %s patched at %p", g_sites[idx].name, real);
    return true;
}

void apphook_init(void)
{
    HMODULE lib = GetModuleHandleW(L"libQt_Gui.dll");
    if (!lib) { flog("apphook: no gui module"); return; }

    static const char *sym[3] = {
        "??0QApplication@@QEAA@AEAHPEAPEADH@Z",
        "??0QApplication@@QEAA@AEAHPEAPEADW4Type@0@H@Z",
        "??0QApplication@@QEAA@AEAHPEAPEAD_NH@Z",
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
