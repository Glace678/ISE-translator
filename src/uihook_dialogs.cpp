#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "retranslate.h"
#include "uihook_internal.h"

/* ---- QDialog::exec modal sweep ------------------------------------------ */
typedef int (*fn_dialog_exec)(void *);
static fn_dialog_exec orig_dialog_exec;

static int __cdecl our_dialog_exec(void *self)
{
    flog("DLGEXEC self=%p", self);
    livetrans_modal_begin(self);
    livetrans_sweep_window(self);
    int lang_before = iseln_lang_idx();
    int rc = orig_dialog_exec(self);
    livetrans_modal_end();
    if (iseln_lang_idx() != lang_before) {
        flog("DLGEXEC lang changed %d->%d during modal, retranslate_all",
             lang_before, (int)iseln_lang_idx());
        retranslate_all();
    }
    return rc;
}

/* ---- QMessageBox::setText / setInformativeText -------------------------- */
typedef void (*fn_qmsg_setText)(void *, const QString *);
static fn_qmsg_setText orig_qmsg_setText;
static fn_qmsg_setText orig_qmsg_info;

static void log_qstr_hex(const char *prefix, const QString *s)
{
    if (!g_qt.qstring_unicode) return;
    const unsigned short *u = g_qt.qstring_unicode(s);
    if (!u) return;
    char hex[2048];
    int pos = 0;
    for (int i = 0; u[i] && pos < 2000; ++i)
        pos += wsprintfA(hex + pos, "%04X ", u[i]);
    flog("%s%s", prefix, hex);
}

static void __cdecl our_qmsg_setText(void *self, const QString *s)
{
    log_qstr_hex("QMSG_SETTEXT>>", s);
    QString r;
    if (uihook_xlate(s, &r)) orig_qmsg_setText(self, &r);
    else orig_qmsg_setText(self, s);
}

static void __cdecl our_qmsg_info(void *self, const QString *s)
{
    log_qstr_hex("QMSG_INFO>>", s);
    QString r;
    if (uihook_xlate(s, &r)) orig_qmsg_info(self, &r);
    else orig_qmsg_info(self, s);
}

/* ---- QString::fromLocal8Bit UTF-8/CJK guard ----------------------------- */
typedef void (*fn_fromLocal8Bit)(void *retbuf, const char *, int);
static fn_fromLocal8Bit orig_fromLocal8Bit;

static void __cdecl our_fromLocal8Bit(void *retbuf, const char *str, int len)
{
    if (str && len > 0 && g_qt.fromUtf8) {
        int wlen = MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, str, len, NULL, 0);
        if (wlen > 0) {
            wchar_t *wbuf = (wchar_t *)malloc(wlen * sizeof(wchar_t) + 2);
            if (wbuf) {
                MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, str, len, wbuf, wlen);
                int has_cjk = 0;
                for (int i = 0; i < wlen; ++i) {
                    if (wbuf[i] >= 0x4E00 && wbuf[i] <= 0x9FFF) { has_cjk = 1; break; }
                }
                free(wbuf);
                if (has_cjk) {
                    g_qt.fromUtf8(retbuf, str, len);
                    static int s_l8b_log = 0;
                    if ((++s_l8b_log % 20) == 1)
                        flog("L8B-UTF8 len=%d pid=%lu", len, GetCurrentProcessId());
                    return;
                }
            }
        }
    }
    orig_fromLocal8Bit(retbuf, str, len);
}

/* ---- QMenu::popup ------------------------------------------------------- */
typedef void (*fn_menu_popup)(void *, const void *, void *);
static fn_menu_popup orig_menu_popup;

static void __cdecl our_menu_popup(void *self, const void *pos, void *at)
{
    orig_menu_popup(self, pos, at);
    installer_sweep_one(self);
}

/* ---- Tooltip / StatusTip / WhatsThis hooks ------------------------------ */
#define H1_NOREG(KEY, NAME, L)                                                 \
typedef void (*fn1n_##KEY)(void *, const QString *);                           \
static fn1n_##KEY o1n_##KEY;                                                   \
static void __cdecl h1n_##KEY(void *self, const QString *s) {                  \
    static int s_##KEY##_n = 0;                                                \
    if (!self || s_##KEY##_n < 200) {                                          \
        ++s_##KEY##_n;                                                         \
        flog("TIP " #KEY " self=%p s=%p ret=%p", self, s,                      \
             __builtin_extract_return_addr(__builtin_return_address(0)));      \
    }                                                                          \
    QString r;                                                                 \
    if (uihook_xlate(s, &r)) o1n_##KEY(self, &r); else o1n_##KEY(self, s);     \
}                                                                              \
static void setup_##KEY(void) {                                                \
    uihook_install_one(NAME, L, (void *)h1n_##KEY, (void **)&o1n_##KEY);       \
}

H1_NOREG(WToolTip, "?setToolTip@QWidget@@QEAAXAEBVQString@@@Z",  15)
H1_NOREG(AToolTip, "?setToolTip@QAction@@QEAAXAEBVQString@@@Z",  15)
H1_NOREG(AStatus,  "?setStatusTip@QAction@@QEAAXAEBVQString@@@Z", 15)
H1_NOREG(AWhats,   "?setWhatsThis@QAction@@QEAAXAEBVQString@@@Z", 15)

typedef void (*fn_wtip)(void *, const QString *);
static fn_wtip orig_WStatus, orig_WWhats;

static void __cdecl our_WStatus(void *self, const QString *s)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_WStatus(self, &r); else orig_WStatus(self, s);
}

static void __cdecl our_WWhats(void *self, const QString *s)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_WWhats(self, &r); else orig_WWhats(self, s);
}

typedef void (*fn_tt3)(const void *pt, const QString *s, void *w);
typedef void (*fn_tt4)(const void *pt, const QString *s, void *w, const void *rc);
static fn_tt3 orig_tt3;
static fn_tt4 orig_tt4;

static void __cdecl our_tt3(const void *pt, const QString *s, void *w)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_tt3(pt, &r, w); else orig_tt3(pt, s, w);
}

static void __cdecl our_tt4(const void *pt, const QString *s, void *w, const void *rc)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_tt4(pt, &r, w, rc); else orig_tt4(pt, s, w, rc);
}

/* ---- Late-loading module watcher & startup init ------------------------- */
static DWORD WINAPI late_thread(LPVOID)
{
    for (int t = 0; t < 400; ++t) {
        HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
        if (m) {
            uihook_install_sciedit_hooks(m);
            break;
        }
        Sleep(300);
    }
    return 0;
}

static void log_loaded_modules(void)
{
    static const wchar_t *names[] = {
        L"user32.dll", L"uxtheme.dll", L"combase.dll", L"ole32.dll",
        L"gdi32.dll", L"gdiplus.dll", L"win32u.dll", L"comctl32.dll",
        L"comdlg32.dll", L"shell32.dll", L"msctf.dll", L"windows.storage.dll",
        L"shlwapi.dll", L"msvcp60.dll", L"ntdll.dll", L"kernelbase.dll",
        L"msimg32.dll", L"rpcrt4.dll", L"winhttp.dll", L"imm32.dll",
        L"dwmapi.dll", L"version.dll", L"winmm.dll", L"setupapi.dll",
        L"cfgmgr32.dll", L"shcore.dll", L"usp10.dll", L"msvcr90.dll",
        L"msvcp90.dll", L"msvcr100.dll", L"msvcp100.dll", L"libPortability.dll",
        L"libQt_Qt.dll", L"libQt_Gui.dll", L"libQt_Core.dll", L"libSciEdit.dll",
        L"libSciEdit4.dll", L"libXpeguaQtGui.dll", L"libGDev_Qt.dll"
    };
    for (int i = 0; i < (int)(sizeof(names) / sizeof(names[0])); ++i) {
        HMODULE m = GetModuleHandleW(names[i]);
        if (m) flog("MOD base=%p %ls", m, names[i]);
    }
    typedef BOOL (WINAPI *fnEnum)(HANDLE, HMODULE *, DWORD, LPDWORD, DWORD);
    HMODULE k32 = GetModuleHandleW(L"kernel32.dll");
    fnEnum pEnum = (fnEnum)GetProcAddress(k32, "K32EnumProcessModulesEx");
    if (!pEnum) return;
    HMODULE mods[1024];
    DWORD need = 0;
    if (!pEnum(GetCurrentProcess(), mods, sizeof(mods), &need, 3)) return;
    int n = (int)(need / sizeof(HMODULE));
    for (int i = 0; i < n; ++i) {
        wchar_t nm[260] = {0};
        if (!GetModuleFileNameW(mods[i], nm, 260)) continue;
        wchar_t *b = nm;
        for (wchar_t *q = nm; *q; ++q) if (*q == L'\\') b = q + 1;
        flog("MODX base=%p %ls", mods[i], b);
    }
}

void uihook_init(void)
{
    flog("CITHIT uihook_init entered, calling cit_pump");
    log_loaded_modules();
    cit_pump();
    cit_register_notify();

    uihook_setup_widgets();
    uihook_setup_html();

    uihook_install_one("?popup@QMenu@@QEAAXAEBVQPoint@@PEAVQAction@@@Z", 15,
                       (void *)our_menu_popup, (void **)&orig_menu_popup);
    uihook_install_one("?fromLocal8Bit@QString@@SA?AV1@PEBDH@Z", 15,
                       (void *)our_fromLocal8Bit, (void **)&orig_fromLocal8Bit);
    uihook_install_one("?setText@QMessageBox@@QEAAXAEBVQString@@@Z", 14,
                       (void *)our_qmsg_setText, (void **)&orig_qmsg_setText);
    uihook_install_one("?setInformativeText@QMessageBox@@QEAAXAEBVQString@@@Z", 20,
                       (void *)our_qmsg_info, (void **)&orig_qmsg_info);
    uihook_install_one("?exec@QDialog@@QEAAHXZ", 17,
                       (void *)our_dialog_exec, (void **)&orig_dialog_exec);

    setup_WToolTip();
    setup_AToolTip();
    setup_AStatus();
    setup_AWhats();
    uihook_install_ff25("?setStatusTip@QWidget@@QEAAXAEBVQString@@@Z", 11,
                        (void *)our_WStatus, (void **)&orig_WStatus);
    uihook_install_ff25("?setWhatsThis@QWidget@@QEAAXAEBVQString@@@Z", 11,
                        (void *)our_WWhats, (void **)&orig_WWhats);
    uihook_install_one("?showText@QToolTip@@SAXAEBVQPoint@@AEBVQString@@PEAVQWidget@@@Z", 15,
                       (void *)our_tt3, (void **)&orig_tt3);
    uihook_install_one("?showText@QToolTip@@SAXAEBVQPoint@@AEBVQString@@PEAVQWidget@@AEBVQRect@@@Z", 19,
                       (void *)our_tt4, (void **)&orig_tt4);

    HANDLE lt = CreateThread(NULL, 0, late_thread, NULL, 0, NULL);
    if (lt) CloseHandle(lt);
    cit_pump();
    flog("uihook_init done (v135 full coverage)");
}
