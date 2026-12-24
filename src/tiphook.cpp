#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include <ctype.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#define SIGGUARD_LOG(msg) flog("%s", (msg))
#include "sigguard.h"

extern "C" int iseln_lang_idx(void);
extern "C" const char *iseln_lang_code(int idx);

/* Redirect QTextBrowser::setSource() for the "Tip of the Day" files so the
   translated overlay is loaded instead of the original:
       .../data/projnav/tips/tipN.html
            -> .../data/projnav/tips_<code>/tipN.html
   Only active for non-English languages; falls back to the original URL when
   the translated file does not exist. Fixed libQt_Gui binary, inline hook.

   Prologue (14 bytes, exact instruction boundaries):
     48 8B C4             mov rax,rsp        (3)
     56                   push rsi           (1)
     57                   push rdi           (1)
     41 54                push r12           (2)
     48 81 EC 90 00 00 00 sub rsp,0x90       (7)                       */

typedef void (*fn_setSource)(const void *self, const void *url);
static fn_setSource orig_setSource = NULL;

/* Remember the last Tip-of-the-Day browser and its canonical English tip
   path (.../tips/tipN.html) so a hot language switch can reload the tip from
   the correct language overlay without reopening the dialog. */
static void *g_tip_te = NULL;
static char  g_tip_eng[1100] = {0};

static int tip_mem_ok(const void *p, size_t n)
{
    MEMORY_BASIC_INFORMATION mbi;
    if (!p) return 0;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return 0;
    return ((const char*)p + n) <= (const char*)mbi.BaseAddress + mbi.RegionSize;
}
/* Exact live QWidget check via QApplication::allWidgets() + vtable check. */
static int tip_obj_live(void *obj)
{
    if (!obj) return 0;
    if (g_qt.allWidgets && !qt_is_live_widget(obj)) return 0;
    if (!tip_mem_ok(obj, 2 * sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!tip_mem_ok(vt, sizeof(void*))) return 0;
    void *fn = vt[0];
    MEMORY_BASIC_INFORMATION mbi;
    if (VirtualQuery(fn, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    return (mbi.Protect & (PAGE_EXECUTE | PAGE_EXECUTE_READ |
                           PAGE_EXECUTE_READWRITE | PAGE_EXECUTE_WRITECOPY)) != 0;
}

/* case-insensitive substring */
static const char *istr(const char *h, const char *n)
{
    for (; *h; ++h) {
        const char *a = h, *b = n;
        while (*b && tolower((unsigned char)*a) == tolower((unsigned char)*b)) { ++a; ++b; }
        if (!*b) return h;
    }
    return NULL;
}

static const char *g_tip_short[10] =
    {"en","zh","es","ar","fr","hi","bn","ru","pt","ja"};

/* Build the localized tip file path for engpath (.../tips/tipN.html) and lang.
   The stock tips/ directory was overwritten in place by a previous Chinese
   localization, so English is served from tips_en/ and a missing language
   overlay falls back to tips_en/ instead of the corrupted tips/. */
static void tip_resolve(char *out, size_t outsz, const char *engpath, int lang)
{
    const char *seg = istr(engpath, "\\tips\\");
    if (!seg) seg = istr(engpath, "/tips/");
    if (!seg) { _snprintf(out, outsz, "%s", engpath); return; }
    size_t pre = (size_t)(seg - engpath);
    char lslash = seg[0], tslash = seg[5];
    int li = (lang < 0 || lang >= 10) ? 0 : lang;

    int n = (int)pre;                                  /* primary tips_<code> */
    memcpy(out, engpath, pre);
    n += _snprintf(out + n, outsz - n, "%ctips_%s%c",
                   lslash, g_tip_short[li], tslash);
    strcpy(out + n, seg + 6);
    if (GetFileAttributesA(out) != INVALID_FILE_ATTRIBUTES) return;

    n = (int)pre;                                      /* fallback tips_en */
    memcpy(out, engpath, pre);
    n += _snprintf(out + n, outsz - n, "%ctips_en%c", lslash, tslash);
    strcpy(out + n, seg + 6);
    if (GetFileAttributesA(out) != INVALID_FILE_ATTRIBUTES) return;

    _snprintf(out, outsz, "%s", engpath);              /* last resort */
}

static void tip_load(const void *self, const char *localpath)
{
    QString np;
    g_qt.fromUtf8(&np, localpath, -1);
    alignas(16) char nubuf[160];
    memset(nubuf, 0, sizeof(nubuf));
    g_qt.url_fromLocalFile(nubuf, &np);
    orig_setSource((void*)self, nubuf);
}

/* Preserve the original compact small-window format of Tip of the Day
   (original Qt Designer size in libPn_TipOfTheDay4Plugin.dll is 412x300).
   If a corrupted registry Pn::CTipOfTheDayDialogGeometry caused the dialog
   to open absurdly oversized (e.g. near-fullscreen 1919x1060), restore it to
   a clean compact small window centered on the work area. */
static BOOL CALLBACK tip_fix_geom_cb(HWND h, LPARAM lp)
{
    (void)lp;
    if (!IsWindowVisible(h)) return TRUE;
    wchar_t t[256] = {0};
    GetWindowTextW(h, t, 255);
    if (!t[0]) return TRUE;
    /* Match "Tip of the Day" or its translated captions (or dialog owned by _pn
       whose child is the Tip QTextBrowser). */
    int is_tip = (wcsstr(t, L"Tip of the Day") != NULL) ||
                 (wcsstr(t, L"\x6BCF\x65E5\x63D0\x793A") != NULL) || /* 每日提示 */
                 (wcsstr(t, L"Consejo") != NULL) ||
                 (wcsstr(t, L"Astuce") != NULL) ||
                 (wcsstr(t, L"Dica") != NULL) ||
                 (wcsstr(t, L"\x0421\x043E\x0432\x0435\x0442") != NULL) || /* Совет */
                 (wcsstr(t, L"\x4ECA\x65E5\x306E\x30D2\x30F3\x30C8") != NULL) || /* 今日のヒント */
                 (wcsstr(t, L"\x0646\x0635\x064A\x062D\x0629") != NULL) || /* نصيحة */
                 (wcsstr(t, L"\x0906\x091C \x0915\x093E \x0938\x0941\x091D\x093E\x0935") != NULL) || /* आज का सुझाव */
                 (wcsstr(t, L"\x09A6\x09BF\x09A8\x09C7\x09B0 \x09AA\x09B0\x09BE\x09AE\x09B0\x09CD\x09B6") != NULL); /* দিনের পরামর্শ */
    if (!is_tip) return TRUE;
    RECT r;
    if (!GetWindowRect(h, &r)) return TRUE;
    int w = r.right - r.left, ht = r.bottom - r.top;
    if (w > 1000 && ht > 650) {
        RECT wa;
        SystemParametersInfoW(SPI_GETWORKAREA, 0, &wa, 0);
        int dw = 480, dh = 340;
        int x = wa.left + ((wa.right - wa.left) - dw) / 2;
        int y = wa.top + ((wa.bottom - wa.top) - dh) / 2;
        SetWindowPos(h, NULL, x, y, dw, dh, SWP_NOZORDER | SWP_NOACTIVATE);
        flog("tiphook: restored compact small-window geometry %dx%d -> %dx%d", w, ht, dw, dh);
    }
    return TRUE;
}

static void tip_ensure_small_window(void)
{
    EnumThreadWindows(GetCurrentThreadId(), tip_fix_geom_cb, 0);
}

static VOID CALLBACK tip_geom_timer(HWND h, UINT m, UINT_PTR id, DWORD t)
{
    (void)m; (void)t;
    KillTimer(h, id);
    tip_ensure_small_window();
}

static void __cdecl our_setSource(const void *self, const void *url)
{
    int lang = iseln_lang_idx();
    qt4_symbols_load();
    if (!g_qt.url_toLocalFile || !g_qt.url_fromLocalFile || !g_qt.fromUtf8) {
        flog("setSource bail: funcs missing");
        orig_setSource(self, url);
        return;
    }
    QString path;
    g_qt.url_toLocalFile(url, &path);
    QByteArray utf = path.toUtf8();
    const char *p = utf.constData();
    if (!p || !*p) { flog("setSource empty path"); orig_setSource(self, url); return; }

    const char *seg = istr(p, "\\tips\\");
    if (!seg) seg = istr(p, "/tips/");
    if (!seg) { orig_setSource(self, url); return; }   /* not a tip */

    g_tip_te = (void*)self;
    _snprintf(g_tip_eng, sizeof(g_tip_eng), "%s", p);

    char target[1100];
    tip_resolve(target, sizeof(target), p, lang);
    flog("setSource lang=%d -> %s", lang, target);
    tip_load(self, target);
    tip_ensure_small_window();
    /* Also check shortly after show() / restoreDialogState() completes. */
    SetTimer(NULL, 0, 120, tip_geom_timer);
}

/* Re-issue setSource for the currently visible Tip-of-the-Day browser using
   the current language overlay (English -> tips_en/). Called on the GUI
   thread by retranslate_all(). */
extern "C" int tiphook_is_tip_browser(void *w)
{
    return (w != NULL && w == g_tip_te) ? 1 : 0;
}

extern "C" void tiphook_rerender(void)
{
    if (!g_tip_te || !g_tip_eng[0]) return;
    if (!tip_obj_live(g_tip_te)) {
        flog("tiphook_rerender: browser dead, clearing");
        g_tip_te = NULL; g_tip_eng[0] = 0;
        return;
    }
    qt4_symbols_load();
    if (!g_qt.url_fromLocalFile || !g_qt.fromUtf8) return;
    int lang = iseln_lang_idx();
    char target[1100];
    tip_resolve(target, sizeof(target), g_tip_eng, lang);
    tip_load(g_tip_te, target);
    flog("tiphook_rerender lang=%d tip=%s", lang, target);
}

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

void tiphook_init(void)
{
    if (orig_setSource) return;
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
    if (!gui) return;
    static const unsigned char sig[14] = {
        0x48,0x8B,0xC4, 0x56, 0x57, 0x41,0x54,
        0x48,0x81,0xEC,0x90,0x00,0x00,0x00 };
    void *vp = NULL;
    if (!sg_verify_target(gui, "?setSource@QTextBrowser@@UEAAXAEBVQUrl@@@Z",
                          sig, NULL, 14, &vp)) {
        flog("tiphook: target verify failed, skipping");
        return;
    }
    unsigned char *real = (unsigned char *)vp;

    unsigned char *tr = (unsigned char *)alloc_near(real);
    if (!tr) { flog_err("tiphook alloc failed"); return; }
    int o = 0;
    memcpy(tr, real, 14); o += 14;
    tr[o++] = 0xFF; tr[o++] = 0x25;
    *(unsigned long *)(tr + o) = 0; o += 4;
    *(void **)(tr + o) = real + 14; o += 8;
    orig_setSource = (fn_setSource)tr;

    DWORD oldp;
    VirtualProtect(real, 14, PAGE_EXECUTE_READWRITE, &oldp);
    int p = 0;
    real[p++] = 0xFF; real[p++] = 0x25;
    *(unsigned long *)(real + p) = 0; p += 4;
    *(void **)(real + p) = (void *)our_setSource; p += 8;
    VirtualProtect(real, 14, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 14);
    flog("tiphook installed at %p", real);
}
