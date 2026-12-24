#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <cstdio>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "retranslate.h"
#include "objreg.h"

void set_current_language(int idx);
extern "C" void retranslate_request_switch(int n);
extern "C" void retranslate_watchdog_tick(void);

extern void installer_try(void);
extern bool installer_is_done(void);
extern "C" void installer_sweep_all(void);
extern "C" void installer_sweep_all_menus(void);
extern "C" void installer_drain_sweep(void);
extern "C" int iseln_lang_idx(void);
extern "C" void livetrans_pump(void);
extern "C" void cit_register_notify(void);
extern "C" int cit_find_guistub_fresh(void **outBase, DWORD *outCnt);
extern "C" void cit_scan_core(unsigned char *base);
extern "C" void *cit_walk_peb(int *outEntries);
extern "C" void cit_list_pnprocs(void);
extern volatile long g_nt_seen;
extern unsigned long g_nt_reason;
extern unsigned char *g_nt_base;
extern int g_nt_match;
extern int g_notify_patched;
extern int g_nvt;
void translator_ensure(void);

/* The getmessage hook ensures the translator exists as a fallback, drives
   menu injection, and -- once injection is done -- keeps re-sweeping the
   whole menu tree (throttled) for the whole lifetime of the app so that
   actions registered late (report viewer Go Back/Forward, editors) are
   translated no matter when they appear. The sweep is idempotent. */
static HHOOK g_msg_hook = NULL;
static HHOOK g_call_hook = NULL;
static DWORD g_hooked_tid = 0;
static HMODULE g_self_mod = NULL;
/* Dedicated CRITICAL_SECTION serializing hook_init() and updates to
   g_msg_hook, g_call_hook, g_hooked_tid, g_main_hwnd, and g_main_tid. */
static CRITICAL_SECTION g_hook_cs;
#if !defined(_WIN32_WINNT) || _WIN32_WINNT >= 0x0600
static INIT_ONCE g_hook_cs_once = INIT_ONCE_STATIC_INIT;
static BOOL CALLBACK hook_cs_init_cb(PINIT_ONCE once, PVOID param, PVOID *ctx)
{
    (void)once; (void)param; (void)ctx;
    InitializeCriticalSection(&g_hook_cs);
    return TRUE;
}
static void hook_cs_ensure(void)
{
    InitOnceExecuteOnce(&g_hook_cs_once, hook_cs_init_cb, NULL, NULL);
}
#else
static volatile LONG g_hook_cs_state = 0;
static void hook_cs_ensure(void)
{
    if (InterlockedCompareExchange(&g_hook_cs_state, 0, 0) == 2) return;
    if (InterlockedCompareExchange(&g_hook_cs_state, 1, 0) == 0) {
        InitializeCriticalSection(&g_hook_cs);
        InterlockedExchange(&g_hook_cs_state, 2);
    } else {
        while (InterlockedCompareExchange(&g_hook_cs_state, 0, 0) != 2)
            Sleep(0);
    }
}
#endif
/* idle-reliable WndProc subclass (hb7), installed strictly on the GUI thread */
static WNDPROC volatile g_hb_orig_wndproc = NULL;
static HWND    volatile g_hb_subclassed_hwnd = NULL;
static volatile LONG g_hb_subclassed = 0;
static volatile LONG g_hb_subclass_needed = 0;
static volatile LONG g_hb_pumping = 0;
static bool s_ensured = false;
static DWORD s_last_sweep = 0;
static long s_msg_cnt = 0;
static bool s_cit_reg = false;
static bool s_cit_logged = false;

/* forward decls for the heartbeat re-eval (defined further below) */
struct FindCtx {
    DWORD pid;
    HWND best;
    long best_area;
    unsigned long best_tid;
    int candidates;
};
static BOOL CALLBACK enum_top(HWND h, LPARAM lp);
void hook_init(void);
/* One-shot post-startup retranslation for non-English cold starts: widgets
   built before the translator was installed keep English text; once the
   installer is done and the UI has settled, run the full retranslate pass. */
static DWORD s_done_tick = 0;
static bool s_startup_rt = false;
/* Called by retranslate_all(): once a full retranslation has run (cold-start
   pass or an explicit hot switch), the one-shot startup pass must never fire. */
extern "C" void hook_mark_startup_done(void) { s_startup_rt = true; }

/* ---- Idle hot-switch heartbeat ----------------------------------------
   Measured on Qt 4.5.3 Project Navigator (Windows 11): at rest the GUI
   thread is blocked in a wait that is released by hardware input
   (QS_INPUT: mouse/keyboard) and by inter-thread *sent* messages
   (QS_SENDMESSAGE), but NOT by queued posted messages (QS_POSTMESSAGE),
   thread messages (PostThreadMessage) or hWnd=NULL timers (QS_TIMER).
   A PostMessage and a SetTimer therefore sit unserviced until the mouse
   moves (verified), while a cross-thread SendMessage IS handed straight
   to the target WndProc (SendMessageTimeout returns success), yet the
   thread does not afterwards run its normal GetMessage loop.
   Fix: a dedicated thread *sends* a private WM_APP message (ignored by
   the Qt WndProc) to the main window every 250 ms. A WH_CALLWNDPROC hook
   on the GUI thread receives it and runs a bounded PeekMessage pump on
   that same GUI thread. The pump drains the queued posted messages and
   WM_TIMERs, so the WH_GETMESSAGE switch-file poll, the one-shot
   switch/follow-up timers and the freeze watchdog all execute at rest
   with no mouse or keyboard input, regardless of which window is
   foreground. The whole hot-switch runs entirely on the GUI thread; the
   heartbeat thread only ever waits. */
#define ISELANG_HB_MSG   (WM_APP + 0x494)
#define ISELANG_HB_MS    250
#define ISELANG_HB_PUMP  64
static volatile HWND  g_main_hwnd  = NULL;
static volatile DWORD g_main_tid   = 0;
static volatile LONG  g_hb_started = 0;

/* Hot-switch handoff. The file is read ONLY by the heartbeat thread (a
   normal, always-awake thread context) using native Win32 file I/O. The
   GUI thread never touches the file (file I/O inside a WH_CALLWNDPROC
   callback was observed to fail to see a freshly written file). The GUI
   thread only consumes the atomic flag and arms the timer. */
static volatile LONG g_switch_pend_flag = 0;
static volatile LONG g_switch_pend_n = -1;

/* Resolve the directory that hosts this DLL (bin\nt64 for PN/impact,
   lib\nt64 for ISim/HelpViewer and other wrapped tools). The switch file and
   the language ini live next to whichever copy of the proxy is running. */
static void self_dir(wchar_t *out, size_t cch)
{
    out[0] = 0;
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    if (self) {
        DWORD n = GetModuleFileNameW(self, out, (DWORD)cch);
        if (n > 0 && n < cch) {
            wchar_t *p = wcsrchr(out, L'\\');
            if (p) { p[1] = 0; return; }
        }
    }
    out[0] = 0;
}

/* Derive sibling directory: ...\lib\<arch>\ <-> ...\bin\<arch>\ dynamically
   (no hard-coded install path). Returns 1 if sibling derived. */
static int sibling_dir(const wchar_t *dir, wchar_t *out, size_t cch)
{
    if (!dir || !dir[0] || !out || cch < 16) return 0;
    out[0] = 0;
    static const wchar_t *pairs[4][2] = {
        { L"\\lib\\nt64\\", L"\\bin\\nt64\\" },
        { L"\\bin\\nt64\\", L"\\lib\\nt64\\" },
        { L"\\lib\\nt\\",   L"\\bin\\nt\\"   },
        { L"\\bin\\nt\\",   L"\\lib\\nt\\"   }
    };
    for (int i = 0; i < 4; ++i) {
        const wchar_t *hit = wcsstr(dir, pairs[i][0]);
        if (hit) {
            size_t pre = (size_t)(hit - dir);
            size_t midlen = wcslen(pairs[i][1]);
            const wchar_t *tail = hit + wcslen(pairs[i][0]);
            if (pre + midlen + wcslen(tail) + 1 < cch) {
                memcpy(out, dir, pre * sizeof(wchar_t));
                memcpy(out + pre, pairs[i][1], midlen * sizeof(wchar_t));
                wcscpy(out + pre + midlen, tail);
                return 1;
            }
        }
    }
    return 0;
}

static void heartbeat_check_switch(void)
{
    /* Legacy shared file plus a per-process file ISELang_switch_<pid>.txt,
       searched next to the running proxy DLL (bin or lib) AND in its dynamic
       sibling directory (lib <-> bin) so any switch writer reaches the host. */
    wchar_t dir[MAX_PATH];
    self_dir(dir, MAX_PATH);
    if (!dir[0]) return;
    wchar_t sib[MAX_PATH];
    int has_sib = sibling_dir(dir, sib, MAX_PATH);
    wchar_t wpath[4][MAX_PATH];
    int nw = 0;
    _snwprintf(wpath[nw++], MAX_PATH, L"%sISELang_switch.txt", dir);
    _snwprintf(wpath[nw++], MAX_PATH, L"%sISELang_switch_%lu.txt",
               dir, (unsigned long)GetCurrentProcessId());
    if (has_sib) {
        _snwprintf(wpath[nw++], MAX_PATH, L"%sISELang_switch.txt", sib);
        _snwprintf(wpath[nw++], MAX_PATH, L"%sISELang_switch_%lu.txt",
                   sib, (unsigned long)GetCurrentProcessId());
    }
    for (int f = 0; f < nw; ++f) {
    HANDLE h = CreateFileW(wpath[f], GENERIC_READ,
                           FILE_SHARE_READ | FILE_SHARE_WRITE | FILE_SHARE_DELETE,
                           NULL, OPEN_EXISTING, 0, NULL);
    if (h == INVALID_HANDLE_VALUE) continue; /* no switch file */
    char buf[32];
    DWORD got = 0;
    BOOL rok = ReadFile(h, buf, sizeof(buf) - 1, &got, NULL);
    CloseHandle(h);
    if (rok && got >= 1) {
        int n = -1;
        for (DWORD i = 0; i < got; ++i) {
            if (buf[i] >= '0' && buf[i] <= '9') { n = buf[i] - '0'; break; }
        }
        if (n >= 0 && n < 10) {
            DeleteFileW(wpath[f]);
            g_switch_pend_n = n;
            InterlockedExchange(&g_switch_pend_flag, 1);
            flog("HBPOLL detected n=%d pid=%lu tid=%lu flag@%p=%ld",
                 n, (unsigned long)GetCurrentProcessId(),
                 (unsigned long)GetCurrentThreadId(),
                 (void*)&g_switch_pend_flag, (long)g_switch_pend_flag);
        }
    }
    }
}

/* Runs on the GUI thread (inside callwnd/getmsg pump). Arms the 90 ms
   hWnd=NULL timer; the pump drains the due WM_TIMER and the switch runs
   entirely on the GUI thread. */
static void gui_consume_switch(void)
{
    LONG gv = InterlockedExchange(&g_switch_pend_flag, 0);
    if (gv) {
        int n = (int)g_switch_pend_n;
        flog("GUI arm switch n=%d", n);
        retranslate_request_switch(n);
    }
}

/* ------------------------------------------------------------------
 * Idle-reliable wake (hb7). The WH_CALLWNDPROC hook stops firing once
 * the Qt main window reaches full idle; the cross-thread heartbeat SENT
 * message still reaches the window procedure, so subclass the main window
 * and catch our private message directly in the WndProc. Each arrival runs
 * a bounded pump that drains the due switch timer (WM_TIMER) on the GUI
 * thread even when the window is idle.
 * ------------------------------------------------------------------ */
static LRESULT CALLBACK hb_wndproc(HWND h, UINT msg, WPARAM wp, LPARAM lp);

static void hb_gui_pump(int force)
{
    static DWORD s_throttle = 0;
    DWORD now = GetTickCount();
    if (!force && now - s_throttle < 150) return;
    s_throttle = now;
    if (InterlockedCompareExchange(&g_hb_pumping, 1, 0) != 0) return;
    gui_consume_switch();
    MSG m;
    int n = 0;
    while (n < ISELANG_HB_PUMP && PeekMessageW(&m, NULL, 0, 0, PM_REMOVE)) {
        if (m.message == WM_QUIT) { PostQuitMessage((int)m.wParam); break; }
        TranslateMessage(&m);
        DispatchMessageW(&m);
        ++n;
    }
    retranslate_watchdog_tick();
    InterlockedExchange(&g_hb_pumping, 0);
}

static LRESULT CALLBACK hb_wndproc(HWND h, UINT msg, WPARAM wp, LPARAM lp)
{
    if (msg == ISELANG_HB_MSG) {
        /* If a previous pump never returned (nested modal loop), force-clear
           the guard so the next heartbeat can re-enter. */
        static DWORD s_stuck_since = 0;
        if (g_hb_pumping) {
            DWORD now = GetTickCount();
            if (!s_stuck_since) s_stuck_since = now;
            if (now - s_stuck_since > 2000) {
                flog("HB pump stuck >2s, force clear");
                InterlockedExchange(&g_hb_pumping, 0);
                s_stuck_since = 0;
            }
        } else {
            s_stuck_since = 0;
        }
        hb_gui_pump(1);
        return 0;
    }
    /* Coordinated freeze handling: avoids stacking freeze_wndproc on top of
       hb_wndproc (which caused infinite recursion / 0xC00000FD stack overflow). */
    LRESULT fres = 0;
    if (retranslate_freeze_handle_msg(h, msg, wp, lp, &fres))
        return fres;
    WNDPROC orig = (WNDPROC)InterlockedCompareExchangePointer(
        (PVOID *)&g_hb_orig_wndproc, NULL, NULL);
    if (orig && orig != hb_wndproc && !retranslate_is_freeze_wndproc((LONG_PTR)orig))
        return CallWindowProcW(orig, h, msg, wp, lp);
    return DefWindowProcW(h, msg, wp, lp);
}

extern "C" int hook_is_hb_wndproc(LONG_PTR wp)
{
    return wp == (LONG_PTR)hb_wndproc;
}

/* GUI-thread-only WndProc subclass installer. Stores g_hb_orig_wndproc
   atomically BEFORE calling SetWindowLongPtrW(GWLP_WNDPROC) so hb_wndproc
   can never observe a NULL or stale original WndProc. */
static void install_hb_subclass(void)
{
    if (retranslate_is_frozen()) return; /* never touch WndProc while frozen */
    HWND h = (HWND)InterlockedCompareExchangePointer((PVOID *)&g_main_hwnd, NULL, NULL);
    if (!h || !IsWindow(h)) return;
    /* Strictly execute only on the GUI thread that owns `h`. */
    DWORD wtid = GetWindowThreadProcessId(h, NULL);
    if (!wtid || wtid != GetCurrentThreadId()) return;

    HWND prev_h = (HWND)InterlockedCompareExchangePointer(
        (PVOID *)&g_hb_subclassed_hwnd, NULL, NULL);
    /* If already subclassed on this exact window, keep it intact. */
    if (prev_h == h &&
        GetWindowLongPtrW(h, GWLP_WNDPROC) == (LONG_PTR)hb_wndproc) {
        InterlockedExchange(&g_hb_subclassed, 1);
        InterlockedExchange(&g_hb_subclass_needed, 0);
        return;
    }
    /* Restore any previously subclassed window owned by this thread before
       moving to a new one. */
    if (prev_h && prev_h != h && IsWindow(prev_h) &&
        GetWindowThreadProcessId(prev_h, NULL) == GetCurrentThreadId()) {
        WNDPROC prev_orig = (WNDPROC)InterlockedCompareExchangePointer(
            (PVOID *)&g_hb_orig_wndproc, NULL, NULL);
        if (GetWindowLongPtrW(prev_h, GWLP_WNDPROC) == (LONG_PTR)hb_wndproc &&
            prev_orig && prev_orig != hb_wndproc) {
            SetWindowLongPtrW(prev_h, GWLP_WNDPROC, (LONG_PTR)prev_orig);
        }
        InterlockedExchangePointer((PVOID *)&g_hb_subclassed_hwnd, NULL);
        InterlockedExchangePointer((PVOID *)&g_hb_orig_wndproc, NULL);
        InterlockedExchange(&g_hb_subclassed, 0);
    }

    LONG_PTR cur = GetWindowLongPtrW(h, GWLP_WNDPROC);
    if (!cur || cur == (LONG_PTR)hb_wndproc || retranslate_is_freeze_wndproc(cur)) {
        return;
    }

    /* Publish original WndProc atomically BEFORE activating hb_wndproc. */
    InterlockedExchangePointer((PVOID *)&g_hb_orig_wndproc, (PVOID)cur);
    LONG_PTR old = SetWindowLongPtrW(h, GWLP_WNDPROC, (LONG_PTR)hb_wndproc);
    if (old && old != (LONG_PTR)hb_wndproc && !retranslate_is_freeze_wndproc(old)) {
        if (old != cur)
            InterlockedExchangePointer((PVOID *)&g_hb_orig_wndproc, (PVOID)old);
        InterlockedExchangePointer((PVOID *)&g_hb_subclassed_hwnd, (PVOID)h);
        InterlockedExchange(&g_hb_subclassed, 1);
        InterlockedExchange(&g_hb_subclass_needed, 0);
        flog("HB subclass installed on GUI thread hwnd=%p old=%p", (void*)h, (void*)old);
    } else {
        if (old && old != (LONG_PTR)hb_wndproc)
            SetWindowLongPtrW(h, GWLP_WNDPROC, old);
        InterlockedExchangePointer((PVOID *)&g_hb_orig_wndproc, NULL);
        InterlockedExchange(&g_hb_subclassed, 0);
        flog_err("HB subclass skipped/failed old=%p err=%lu", (void*)old, (unsigned long)GetLastError());
    }
}

static void hook_retarget_and_init(HWND new_hwnd, DWORD new_tid);

static DWORD WINAPI heartbeat_thread(LPVOID)
{
    DWORD last_log = 0;
    DWORD last_reeval = 0;
    for (;;) {
        Sleep(ISELANG_HB_MS);
        heartbeat_check_switch();
        /* Periodically re-evaluate the main window. At cold start the real
           ISim/PN main window may not exist yet, so find_gui_thread() locks
           onto a tiny placeholder frame (area 0) whose thread is then torn
           down; the switch file and heartbeat then target a dead window and
           hot-switch silently no-ops. Re-pick whenever the current window is
           gone/hidden, or when a clearly larger visible top-level appears. */
        DWORD now0 = GetTickCount();
        if (now0 - last_reeval >= 2000) {
            last_reeval = now0;
            HWND cur = g_main_hwnd;
            int cur_bad = 1;
            long cur_area = 0;
            if (cur && IsWindow(cur) && IsWindowVisible(cur)) {
                RECT r; GetWindowRect(cur, &r);
                cur_area = (r.right - r.left) * (r.bottom - r.top);
                if (cur_area > 20000) cur_bad = 0;   /* plausible main window */
            }
            if (!cur_bad) {
                /* Even if the current window is plausible, a clearly larger
                   visible top-level (e.g. the real ISim main frame replacing
                   a splash/placeholder) should take over so the heartbeat
                   subclass and switch files target the right window. */
                FindCtx ctx; ctx.pid = GetCurrentProcessId();
                ctx.best = NULL; ctx.best_area = 0; ctx.best_tid = 0; ctx.candidates = 0;
                EnumWindows(enum_top, (LPARAM)&ctx);
                if (ctx.best && ctx.best != cur && ctx.best_area > cur_area + 40000) {
                    flog("HB reeval: larger hwnd=%p area=%ld -> new hwnd=%p area=%ld tid=%lu",
                         (void*)cur, cur_area, (void*)ctx.best, (long)ctx.best_area, ctx.best_tid);
                    hook_retarget_and_init(ctx.best, ctx.best_tid);
                }
            }
            if (cur_bad) {
                FindCtx ctx; ctx.pid = GetCurrentProcessId();
                ctx.best = NULL; ctx.best_area = 0; ctx.best_tid = 0; ctx.candidates = 0;
                EnumWindows(enum_top, (LPARAM)&ctx);
                if (ctx.best && ctx.best != cur) {
                    flog("HB reeval: old hwnd=%p -> new hwnd=%p tid=%lu",
                         (void*)cur, (void*)ctx.best, ctx.best_tid);
                    hook_retarget_and_init(ctx.best, ctx.best_tid);
                }
            }
        }
        HWND h = (HWND)InterlockedCompareExchangePointer((PVOID *)&g_main_hwnd, NULL, NULL);
        DWORD tid = g_main_tid;
        BOOL ok = FALSE;
        if (h && IsWindow(h)) {
            /* Request GUI-thread subclassing if not yet installed on `h`;
               never call SetWindowLongPtrW from this background thread. */
            if (InterlockedCompareExchangePointer((PVOID *)&g_hb_subclassed_hwnd, NULL, NULL) != (PVOID)h)
                InterlockedExchange(&g_hb_subclass_needed, 1);
            DWORD_PTR rres = 0;
            /* Same-process cross-thread send: the GUI thread's kernel
               wait dispatches it to the WndProc. ABORTIFHUNG lets us move
               on while a ~1.5 s retranslate is running on the GUI thread. */
            ok = SendMessageTimeoutW(h, ISELANG_HB_MSG, 0, 0,
                                     SMTO_ABORTIFHUNG, 400,
                                     (PDWORD_PTR)&rres);
        } else if (tid) {
            ok = PostThreadMessageW(tid, ISELANG_HB_MSG, 0, 0);
        }
        DWORD now = GetTickCount();
        if (now - last_log >= 1000) {
            last_log = now;
            flog("heartbeat send hwnd=%p tid=%lu ok=%d", (void *)h, tid, (int)ok);
        }
    }
    return 0;
}

/* WH_CALLWNDPROC: invoked on the GUI thread whenever the heartbeat *sent*
   message is dispatched during the idle kernel wait. Drain the queued
   messages (posted + timers) so the normal WH_GETMESSAGE / timer logic
   runs. Bounded and reentrancy-guarded so a nested freeze/retranslate
   message loop cannot pump recursively. */
static LRESULT CALLBACK callwnd_proc(int code, WPARAM wp, LPARAM lp)
{
    HHOOK ch = (HHOOK)InterlockedCompareExchangePointer((PVOID *)&g_call_hook, NULL, NULL);
    LRESULT r = CallNextHookEx(ch, code, wp, lp);
    if (code == HC_ACTION && lp) {
        if (g_main_tid && GetCurrentThreadId() != g_main_tid) return r;
        if (InterlockedCompareExchange(&g_hb_subclass_needed, 0, 0) != 0)
            install_hb_subclass();
        const CWPSTRUCT *cs = (const CWPSTRUCT *)lp;
        if (cs->message == ISELANG_HB_MSG) {
            static DWORD s_cw_tick = 0;
            static DWORD s_raw_log = 0;
            DWORD now = GetTickCount();
            if (now - s_raw_log >= 1000) { s_raw_log = now; flog("CW HB recv"); }
            if (now - s_cw_tick >= 150) {
                s_cw_tick = now;
                hb_gui_pump(0);
            }
        }
    }
    return r;
}

static void heartbeat_start(HWND hwnd, DWORD tid)
{
    if (hwnd) g_main_hwnd = hwnd;
    if (tid)  g_main_tid  = tid;
    if (InterlockedCompareExchange(&g_hb_started, 1, 0) == 0) {
        HANDLE th = CreateThread(NULL, 0, heartbeat_thread, NULL, 0, NULL);
        if (th) {
            CloseHandle(th);
            flog("heartbeat thread started tid=%lu hwnd=%p", tid, (void *)hwnd);
        } else {
            g_hb_started = 0;
            flog_err("heartbeat thread failed err=%lu", GetLastError());
        }
    }
}

static LRESULT CALLBACK getmsg_proc(int code, WPARAM wp, LPARAM lp)
{
    HHOOK mh = (HHOOK)InterlockedCompareExchangePointer((PVOID *)&g_msg_hook, NULL, NULL);
    if (code == HC_ACTION) {
        if (g_main_tid && GetCurrentThreadId() != g_main_tid)
            return CallNextHookEx(mh, code, wp, lp);
        if (InterlockedCompareExchange(&g_hb_subclass_needed, 0, 0) != 0)
            install_hb_subclass();
        static bool s_objreg_attached = false;
        if (!s_objreg_attached) {
            s_objreg_attached = true;
            /* Must create the Destroy event-filter QObject ON THE GUI THREAD
               (Qt 4.5.3 rejects cross-thread installEventFilter). */
            objreg_attach_gui_thread();
        }
        if (!s_ensured) { s_ensured = true; translator_ensure(); }
        if (!installer_is_done())
            installer_try();
        else if (!s_done_tick)
            s_done_tick = GetTickCount();
        /* Drive the freeze watchdog on the GUI thread. The heartbeat thread
           posts a message every 250 ms so this also runs at rest; real input
           messages simply call it a little more often (throttled). */
        {
            static DWORD s_wd_tick = 0;
            DWORD now_wd = GetTickCount();
            if (now_wd - s_wd_tick >= 150) {
                s_wd_tick = now_wd;
                retranslate_watchdog_tick();
            }
        }
        /* H-1: drain background-thread sweep requests on this GUI thread. */
        installer_drain_sweep();
        /* v135: deferred show-triggered window sweeps */
        livetrans_pump();
        /* Non-English cold start: wait 1.8 s after installer completion so the
           welcome page and dock widgets are built, then retranslate. */
        if (s_done_tick && !s_startup_rt && iseln_lang_idx() != 0) {
            if ((DWORD)(GetTickCount() - s_done_tick) >= 1800) {
                s_startup_rt = true;
                flog("startup retranslate_all (lang=%d)", iseln_lang_idx());
                retranslate_all();
            }
        }
        /* Arm a switch that the heartbeat thread detected (runs the timer
           on the GUI thread; primary path is the callwnd pump). */
        gui_consume_switch();
        if (installer_is_done()) {
            DWORD now = GetTickCount();
            if (now - s_last_sweep >= 1500) {
                s_last_sweep = now;
                installer_sweep_all();   /* language-aware (incl. EN restore) */
            }
        }
        /* R-02: menu sweep runs independently of language-menu injection,
           so iMPACT (no PN main window, installer_is_done()==false) also
           gets its menubar translated. */
        if (iseln_lang_idx() != 0 && g_qt.ok) {
            DWORD now2 = GetTickCount();
            if (now2 - s_last_sweep >= 1500) {
                installer_sweep_all_menus();
            }
        }
        /* CIT iMPACT message-box vtable hook (R-01). The periodic memory/PEB
           scan is ONLY meaningful while libGuiI_Stub.dll (the iMPACT CIT proxy)
           is loaded. In the Project Navigator / other tools it is never loaded
           and the heuristic scan repeatedly walked module memory and patched
           vtables on the live GUI thread, which could corrupt a retranslate in
           progress and terminate the process silently. Skip the whole poll in
           processes that cannot possibly host the CIT proxy. The iMPACT path is
           still covered by cit_pump() from the Qt tickers. */
        if (!s_cit_reg) {
            s_cit_reg = true;
            if (GetModuleHandleW(L"libGuiI_Stub.dll")) {
                cit_register_notify();
                cit_list_pnprocs();
            }
        }
        if ((++s_msg_cnt % 64) == 0 && GetModuleHandleW(L"libGuiI_Stub.dll")) {
            int entries = 0;
            void *pebbase = cit_walk_peb(&entries);
            if (pebbase && !g_notify_patched) {
                cit_scan_core((unsigned char *)pebbase);
                g_notify_patched = 1;
                flog("CITFOUND peb pid=%lu base=%p patched=%d",
                     GetCurrentProcessId(), pebbase, g_nvt);
            } else if (!pebbase && !g_notify_patched) {
                void *base = NULL; DWORD cnt = 0;
                if (cit_find_guistub_fresh(&base, &cnt)) {
                    cit_scan_core((unsigned char *)base);
                    g_notify_patched = 1;
                    flog("CITFOUND getmsg pid=%lu base=%p patched=%d",
                         GetCurrentProcessId(), base, g_nvt);
                }
            }
        }
    }
    return CallNextHookEx(mh, code, wp, lp);
}

/* FindCtx is defined at the top (forward-declared for the heartbeat re-eval) */

static BOOL CALLBACK enum_top(HWND h, LPARAM lp)
{
    FindCtx *c = (FindCtx *)lp;
    DWORD wpid = 0;
    GetWindowThreadProcessId(h, &wpid);
    if (wpid != c->pid) return TRUE;
    if (!IsWindowVisible(h)) return TRUE;
    if (GetWindow(h, GW_OWNER) != NULL) return TRUE;

    wchar_t cls[128];
    GetClassNameW(h, cls, 128);
    wchar_t title[256];
    GetWindowTextW(h, title, 256);
    RECT r; GetWindowRect(h, &r);
    long area = (r.right - r.left) * (r.bottom - r.top);
    unsigned long tid = GetWindowThreadProcessId(h, NULL);

    char ca[128], ta[256];
    WideCharToMultiByte(CP_UTF8, 0, cls, -1, ca, 128, NULL, NULL);
    WideCharToMultiByte(CP_UTF8, 0, title, -1, ta, 256, NULL, NULL);
    flog("WINALL hwnd=%p tid=%lu area=%ld class=%s title=%s",
         (void *)h, tid, area, ca, ta);

    /* skip the tiny splash/_pn shell */
    if (wcscmp(title, L"_pn") == 0) return TRUE;

    /* Strictly require a real Qt top-level window (class "QWidget" or known to
       QWidget::find). Windows 10/11 injects system/IME overlay windows such as
       "UAC_InputIndicatorOverlayWnd" (owned by msctfmonitor.dll on a non-Qt
       worker thread!) into the process; hooking that thread would run
       retranslate_all() off the Qt GUI thread and race with Qt's main thread. */
    bool is_qt_win = (wcsncmp(cls, L"QWidget", 7) == 0);
    if (!is_qt_win && g_qt.widget_find && g_qt.widget_find(h) != NULL)
        is_qt_win = true;
    if (!is_qt_win) return TRUE;

    c->candidates++;
    bool is_nav = (wcsstr(title, L"Project Navigator") != NULL);
    bool is_maincls = (wcsstr(cls, L"MainWindow") != NULL);
    int score = 0;
    if (is_nav) score = 2;
    else if (is_maincls) score = 1;

    bool better = false;
    if (!c->best) {
        better = true;
    } else {
        wchar_t c2[128], t2[256];
        GetClassNameW(c->best, c2, 128);
        GetWindowTextW(c->best, t2, 256);
        int cur_score = 0;
        if (wcsstr(t2, L"Project Navigator") != NULL) cur_score = 2;
        else if (wcsstr(c2, L"MainWindow") != NULL) cur_score = 1;
        if (score > cur_score) better = true;
        else if (score == cur_score && area > c->best_area) better = true;
    }
    if (better) {
        c->best = h; c->best_area = area; c->best_tid = tid;
        flog("GUIPICK hwnd=%p tid=%lu why=%s", (void *)h, tid,
             is_nav ? "title=Project Navigator" :
             is_maincls ? "class=MainWindow" : "largest area");
    }
    return TRUE;
}

static unsigned long find_gui_thread(void)
{
    FindCtx ctx;
    ctx.pid = GetCurrentProcessId();
    ctx.best = NULL;
    ctx.best_area = 0;
    ctx.best_tid = 0;
    ctx.candidates = 0;
    EnumWindows(enum_top, (LPARAM)&ctx);
    if (!ctx.best) return 0;
    g_main_hwnd = ctx.best;
    g_main_tid  = ctx.best_tid;
    return ctx.best_tid;
}

/* Must be called with g_hook_cs held. */
static void hook_init_locked(HWND *out_start_hwnd, DWORD *out_start_tid)
{
    *out_start_hwnd = NULL;
    *out_start_tid = 0;

    unsigned long tid = find_gui_thread();
    if (!tid) {
        /* no top Q window yet; drop stale hook if any */
        if (g_msg_hook) {
            HHOOK old_m = g_msg_hook;
            InterlockedExchangePointer((PVOID *)&g_msg_hook, NULL);
            UnhookWindowsHookEx(old_m);
            flog("WH_GETMESSAGE stale hook removed (no top Q win)");
        }
        if (g_call_hook) {
            HHOOK old_c = g_call_hook;
            InterlockedExchangePointer((PVOID *)&g_call_hook, NULL);
            UnhookWindowsHookEx(old_c);
        }
        g_hooked_tid = 0;
        return;
    }
    if (g_msg_hook) {
        /* Compare against the thread we ACTUALLY hooked (g_hooked_tid), NOT
           against the freshly discovered tid. If the Qt main window moved to
           a different thread, unhook the old thread and re-hook tid. */
        if (g_hooked_tid == tid && g_call_hook) {
            if (g_main_hwnd &&
                InterlockedCompareExchangePointer((PVOID *)&g_hb_subclassed_hwnd, NULL, NULL) != (PVOID)g_main_hwnd)
                InterlockedExchange(&g_hb_subclass_needed, 1);
            return; /* still good */
        }
        HHOOK old_m = g_msg_hook;
        InterlockedExchangePointer((PVOID *)&g_msg_hook, NULL);
        UnhookWindowsHookEx(old_m);
        if (g_call_hook) {
            HHOOK old_c = g_call_hook;
            InterlockedExchangePointer((PVOID *)&g_call_hook, NULL);
            UnhookWindowsHookEx(old_c);
        }
        g_hooked_tid = 0;
        s_cit_reg = false;
        flog("WH_GETMESSAGE re-hooking: old tid != new tid=%lu", tid);
    }
    g_self_mod = GetModuleHandleW(L"libPortability.dll");
    if (!g_msg_hook) {
        HHOOK h = SetWindowsHookExW(WH_GETMESSAGE, getmsg_proc, g_self_mod, tid);
        InterlockedExchangePointer((PVOID *)&g_msg_hook, (PVOID)h);
        if (h)
            flog("WH_GETMESSAGE installed on gui thread %lu", tid);
        else
            flog_err("WH_GETMESSAGE failed err=%lu", GetLastError());
    }
    if (!g_call_hook) {
        HHOOK h = SetWindowsHookExW(WH_CALLWNDPROC, callwnd_proc, g_self_mod, tid);
        InterlockedExchangePointer((PVOID *)&g_call_hook, (PVOID)h);
        if (h)
            flog("WH_CALLWNDPROC installed on gui thread %lu", tid);
        else
            flog_err("WH_CALLWNDPROC failed err=%lu", GetLastError());
    }
    if (g_msg_hook && g_call_hook) {
        g_hooked_tid = tid;
        InterlockedExchange(&g_hb_subclass_needed, 1);
        *out_start_hwnd = g_main_hwnd;
        *out_start_tid  = tid;
    }
}

static void hook_retarget_and_init(HWND new_hwnd, DWORD new_tid)
{
    HWND start_hwnd = NULL;
    DWORD start_tid = 0;
    hook_cs_ensure();
    EnterCriticalSection(&g_hook_cs);
    InterlockedExchangePointer((PVOID *)&g_main_hwnd, (PVOID)new_hwnd);
    g_main_tid = new_tid;
    InterlockedExchange(&g_hb_subclassed, 0);
    InterlockedExchange(&g_hb_subclass_needed, 1);
    hook_init_locked(&start_hwnd, &start_tid);
    LeaveCriticalSection(&g_hook_cs);
    if (start_hwnd && start_tid)
        heartbeat_start(start_hwnd, start_tid);
}

void hook_init(void)
{
    HWND start_hwnd = NULL;
    DWORD start_tid = 0;
    hook_cs_ensure();
    EnterCriticalSection(&g_hook_cs);
    hook_init_locked(&start_hwnd, &start_tid);
    LeaveCriticalSection(&g_hook_cs);
    if (start_hwnd && start_tid)
        heartbeat_start(start_hwnd, start_tid);
}
