#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <tlhelp32.h>
#include <stdlib.h>
#include <string.h>
#include "flog.h"
#include "mojibake.h"

extern "C" int iseln_lang_idx(void);
extern "C" const char *iseln_lang_code(int idx);
const char *dict_lookup(const char *s);

typedef int (WINAPI *fn_MessageBoxW)(HWND, LPCWSTR, LPCWSTR, UINT);
typedef int (WINAPI *fn_MessageBoxExW)(HWND, LPCWSTR, LPCWSTR, UINT, WORD);
typedef int (WINAPI *fn_MessageBoxA)(HWND, LPCSTR, LPCSTR, UINT);

static fn_MessageBoxW   real_MBW = NULL;
static fn_MessageBoxExW real_MBExW = NULL;
static fn_MessageBoxA   real_MBA = NULL;

/* ------------------------------------------------------------------ */
/* Mojibake reverse transform + translation on wide strings.          */
/* ------------------------------------------------------------------ */

/* If w (len n wchars) is the result of decoding UTF-8 bytes as GetACP(),
   recover the correct Unicode. Returns a malloc'd wchar buffer that the
   caller frees, or NULL when not mojibake. A string is treated as mojibake
   only when: its GetACP() byte form has no lossy substitutions, is STRICT
   valid UTF-8 containing at least one non-ASCII code point, AND the recovered
   text differs from the input. */
static wchar_t *restore_moji_w(const wchar_t *w, int n)
{
    if (!w || n <= 0) return NULL;
    UINT acp = GetACP();
    if (acp == CP_UTF8) return NULL;
    char gbk[8192];
    BOOL used_def = FALSE;
    int gn = WideCharToMultiByte(acp, 0, w, n, gbk, sizeof(gbk) - 1, NULL, &used_def);
    if (gn <= 0 || used_def) return NULL;
    int wn = MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, gbk, gn, NULL, 0);
    if (wn <= 0) return NULL;
    wchar_t *out = (wchar_t *)malloc((wn + 1) * sizeof(wchar_t));
    if (!out) return NULL;
    MultiByteToWideChar(CP_UTF8, 0, gbk, gn, out, wn);
    out[wn] = 0;
    int has_non_ascii = 0;
    for (int i = 0; i < wn; ++i) {
        if (out[i] >= 0x80) { has_non_ascii = 1; break; }
    }
    if (!has_non_ascii ||
        (wn == n && memcmp(out, w, (size_t)n * sizeof(wchar_t)) == 0)) {
        free(out);
        return NULL;
    }
    return out;
}

/* Translate a (restored) wide string to the current UI language via the
   UTF-8 dictionary. Returns malloc'd wchar buffer or NULL when no entry.
   No-op when English is active. */
static wchar_t *translate_w(const wchar_t *w)
{
    if (!w || iseln_lang_idx() == 0) return NULL;
    int u8n = WideCharToMultiByte(CP_UTF8, 0, w, -1, NULL, 0, NULL, NULL);
    if (u8n <= 1) return NULL;           // just the NUL
    char *u8 = (char *)malloc(u8n);
    if (!u8) return NULL;
    WideCharToMultiByte(CP_UTF8, 0, w, -1, u8, u8n, NULL, NULL);
    const char *tr = dict_lookup(u8);
    wchar_t *out = NULL;
    if (tr) {
        int wn = MultiByteToWideChar(CP_UTF8, 0, tr, -1, NULL, 0);
        if (wn > 0) {
            out = (wchar_t *)malloc(wn * sizeof(wchar_t));
            if (out) MultiByteToWideChar(CP_UTF8, 0, tr, -1, out, wn);
        }
    }
    free(u8);
    return out;
}

/* Process one wide field: restore mojibake, then translate.
   Returns a malloc'd replacement (caller frees) or NULL when unchanged. */
static wchar_t *fix_w(const wchar_t *w)
{
    if (!w || !*w) return NULL;
    int n = lstrlenW(w);
    wchar_t *r = restore_moji_w(w, n);
    const wchar_t *base = r ? (const wchar_t *)r : w;
    wchar_t *t = translate_w(base);
    if (t) {
        if (r) free(r);
        return t;
    }
    return r;   // preserve restored mojibake even if no dict translation
}

static void log_w(const char *tag, const wchar_t *w)
{
    if (!w) return;
    char buf[2048];
    WideCharToMultiByte(CP_UTF8, 0, w, -1, buf, sizeof(buf) - 1, NULL, NULL);
    buf[sizeof(buf) - 1] = 0;
    flog("MSGBOX %s: %s", tag, buf);
}

/* ------------------------------------------------------------------ */
/* Thunks                                                             */
/* ------------------------------------------------------------------ */
static int WINAPI our_MessageBoxW(HWND h, LPCWSTR text, LPCWSTR cap, UINT type)
{
    log_w("W.text", text);
    log_w("W.caption", cap);
    wchar_t *nt = fix_w(text);
    wchar_t *nc = fix_w(cap);
    int r = real_MBW(h, nt ? nt : text, nc ? nc : cap, type);
    free(nt); free(nc);
    return r;
}

static int WINAPI our_MessageBoxExW(HWND h, LPCWSTR text, LPCWSTR cap,
                                    UINT type, WORD langid)
{
    log_w("ExW.text", text);
    log_w("ExW.caption", cap);
    wchar_t *nt = fix_w(text);
    wchar_t *nc = fix_w(cap);
    int r = real_MBExW(h, nt ? nt : text, nc ? nc : cap, type, langid);
    free(nt); free(nc);
    return r;
}

/* Decode an incoming 8-bit string (strict UTF-8 if non-ASCII and valid UTF-8,
   otherwise system GetACP()) to a malloc'd UTF-16 buffer. */
static wchar_t *decode_mb_to_w(LPCSTR s)
{
    if (!s) return NULL;
    int has_non_ascii = 0;
    for (const unsigned char *p = (const unsigned char *)s; *p; ++p) {
        if (*p >= 0x80) { has_non_ascii = 1; break; }
    }
    UINT cp = GetACP();
    DWORD flags = 0;
    if (has_non_ascii &&
        MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, s, -1, NULL, 0) > 0) {
        cp = CP_UTF8;
        flags = MB_ERR_INVALID_CHARS;
    }
    int wn = MultiByteToWideChar(cp, flags, s, -1, NULL, 0);
    if (wn <= 0) return NULL;
    wchar_t *w = (wchar_t *)malloc((size_t)wn * sizeof(wchar_t));
    if (!w) return NULL;
    MultiByteToWideChar(cp, flags, s, -1, w, wn);
    return w;
}

/* ANSI variant: decode incoming ANSI or UTF-8 text to UTF-16, run the wide
   recovery/translation pipeline, and forward directly to Unicode MessageBoxW
   so any script renders without code-page loss. */
static int WINAPI our_MessageBoxA(HWND h, LPCSTR text, LPCSTR cap, UINT type)
{
    flog("MSGBOX A.text: %s", text ? text : "(null)");
    flog("MSGBOX A.caption: %s", cap ? cap : "(null)");
    if (!real_MBW)
        return real_MBA(h, text, cap, type);

    wchar_t *wt = decode_mb_to_w(text);
    wchar_t *wc = decode_mb_to_w(cap);
    wchar_t *ft = wt ? fix_w(wt) : NULL;
    wchar_t *fc = wc ? fix_w(wc) : NULL;
    LPCWSTR final_t = ft ? ft : wt;
    LPCWSTR final_c = fc ? fc : wc;

    int r = real_MBW(h, final_t, final_c, type);
    free(wt); free(wc); free(ft); free(fc);
    return r;
}

/* ------------------------------------------------------------------ */
/* IAT patching across loaded modules.                                */
/* ------------------------------------------------------------------ */
static void patch_module(HMODULE mod, uintptr_t target, void *thunk, const char *name)
{
    BYTE *base = (BYTE *)mod;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (nt->Signature != IMAGE_NT_SIGNATURE) return;
    DWORD impRva = nt->OptionalHeader.
        DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT].VirtualAddress;
    if (!impRva) return;
    IMAGE_IMPORT_DESCRIPTOR *imp =
        (IMAGE_IMPORT_DESCRIPTOR *)(base + impRva);
    for (; imp->Name; imp++) {
        DWORD ft = imp->FirstThunk;
        if (!ft) continue;
        IMAGE_THUNK_DATA *iat = (IMAGE_THUNK_DATA *)(base + ft);
        for (; iat->u1.AddressOfData; iat++) {
            if ((uintptr_t)iat->u1.Function == target) {
                DWORD oldp;
                VirtualProtect(&iat->u1.Function, sizeof(void *),
                               PAGE_READWRITE, &oldp);
                iat->u1.Function = (ULONG_PTR)thunk;
                VirtualProtect(&iat->u1.Function, sizeof(void *), oldp, &oldp);
                FlushInstructionCache(GetCurrentProcess(), &iat->u1.Function,
                                     sizeof(void *));
                flog("IAT patch %s in module %p", name, mod);
            }
        }
    }
}

void mojibake_rescan(void)
{
    if (!real_MBW && !real_MBA) return;
    HMODULE user32 = GetModuleHandleW(L"user32.dll");
    if (!user32) return;
    HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPMODULE, 0);
    if (snap == INVALID_HANDLE_VALUE) return;
    MODULEENTRY32W me; me.dwSize = sizeof(me);
    if (Module32FirstW(snap, &me)) {
        do {
            if (real_MBW)     patch_module(me.hModule, (uintptr_t)real_MBW,
                                           (void *)our_MessageBoxW, "MessageBoxW");
            if (real_MBExW)   patch_module(me.hModule, (uintptr_t)real_MBExW,
                                           (void *)our_MessageBoxExW, "MessageBoxExW");
            if (real_MBA)     patch_module(me.hModule, (uintptr_t)real_MBA,
                                           (void *)our_MessageBoxA, "MessageBoxA");
        } while (Module32NextW(snap, &me));
    }
    CloseHandle(snap);
}

extern void reporthook_rescan(void);

static DWORD WINAPI moji_watcher(LPVOID)
{
    for (int i = 0; i < 100; ++i) {       /* ~150 s of late-module scanning */
        Sleep(1500);
        mojibake_rescan();
        reporthook_rescan();
    }
    return 0;
}

void mojibake_init(void)
{
    HMODULE user32 = GetModuleHandleW(L"user32.dll");
    if (!user32) return;
    real_MBW   = (fn_MessageBoxW)GetProcAddress(user32, "MessageBoxW");
    real_MBExW = (fn_MessageBoxExW)GetProcAddress(user32, "MessageBoxExW");
    real_MBA   = (fn_MessageBoxA)GetProcAddress(user32, "MessageBoxA");
    flog("mojibake init: MBW=%p MBExW=%p MBA=%p", real_MBW, real_MBExW, real_MBA);
    mojibake_rescan();
    HANDLE t = CreateThread(NULL, 0, moji_watcher, NULL, 0, NULL);
    if (t) CloseHandle(t);
}
