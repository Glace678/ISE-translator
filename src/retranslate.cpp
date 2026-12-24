#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <setjmp.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "objreg.h"
#include "retranslate.h"

extern "C" int iseln_lang_idx(void);
void set_current_language(int idx);
extern "C" void uihook_rerender_html(void);
extern "C" void uihook_rerender_appends(void);
extern "C" void uihook_rerender_sciconsole(void);
extern "C" void uihook_rerender_wset(void);
extern "C" void uihook_rerender_wlab(void);
extern "C" void tiphook_rerender(void);
extern "C" int livetrans_retranslate(void);
extern "C" void livetrans_capture_sources(void);
void installer_retranslate(void);
extern "C" void installer_sweep_all(void);
extern "C" void installer_refresh_menubar(void);

/* Deferred live traversal: retranslate_all sets this flag; a 220ms timer
   guarantees livetrans runs even when the message queue is idle. */
static volatile int g_pending_livetrans = 0;
static DWORD g_livetrans_request_tick = 0;

extern "C" void retranslate_pump_livetrans(void);

static VOID CALLBACK lt_timer_proc(HWND h, UINT m, UINT_PTR id, DWORD t)
{
    KillTimer(h, id);
    retranslate_pump_livetrans();
}

extern "C" void retranslate_request_livetrans(void)
{
    g_pending_livetrans = 1;
    g_livetrans_request_tick = GetTickCount();
    SetTimer(NULL, 0, 220, lt_timer_proc);
}

extern "C" void retranslate_pump_livetrans(void)
{
    if (!g_pending_livetrans) return;
    if ((DWORD)(GetTickCount() - g_livetrans_request_tick) < 200) { trk(0x6002,0); return; }
    g_pending_livetrans = 0;
    trk(0x6003,0);
    flog("livetrans: deferred tick running, lang=%d", iseln_lang_idx());
    livetrans_retranslate();
}

/* QEvent ctor: QEvent(QEvent::Type). this=RCX, type=EDX. */
typedef void (*fn_qevent_ctor)(void *self, int type);
/* static bool QCoreApplication::sendEvent(QObject*, QEvent*): RCX=recv, RDX=ev */
typedef bool (*fn_sendEvent)(void *receiver, void *event);

#define QEVENT_LANGUAGECHANGE 89

static fn_qevent_ctor   p_ev_ctor = NULL;
static fn_sendEvent     p_send_event = NULL;
static int              p_symbols_tried = 0;

static void resolve_symbols(void)
{
    if (p_symbols_tried) return;
    p_symbols_tried = 1;
    HMODULE core = GetModuleHandleW(L"libQt_Core.dll");
    if (!core) return;
    p_ev_ctor = (fn_qevent_ctor)GetProcAddress(core,
        "??0QEvent@@QEAA@W4Type@0@@Z");
    p_send_event = (fn_sendEvent)GetProcAddress(core,
        "?sendEvent@QCoreApplication@@SA_NPEAVQObject@@PEAVQEvent@@@Z");
    flog("retranslate symbols: ev_ctor=%p sendEvent=%p", p_ev_ctor, p_send_event);
}

/* Deliver LanguageChange to every top-level widget so Qt-native (uic)
   widgets re-run their changeEvent/retranslateUi through our QTranslator. */
static void broadcast_language_change(void)
{
    if (!p_ev_ctor || !p_send_event || !g_qt.topLevelWidgets) return;
    QList<void *> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    int sent = 0;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        /* build a QEvent(LanguageChange) on the heap (QEvent has a vtable) */
        void *ev = malloc(64);
        p_ev_ctor(ev, QEVENT_LANGUAGECHANGE);
        p_send_event(w, ev);
        free(ev);
        ++sent;
    }
    flog("LanguageChange broadcast to %d top-level widgets", sent);
}

/* Deliver one QEvent(LanguageChange) to a single widget. Used by the cold-start
   wizard/property-page path so ISE's custom property-grid cells (custom name
   labels and StringTableItem/ListTableItem/BooleanTableItem value cells) which
   are invisible to the generic widget-tree sweep get re-translated by the
   application's own retranslateUi -- the exact path a hot switch uses. Must be
   invoked on the GUI thread at a clean (non-paint) dispatch point. */
extern "C" void retranslate_send_language_change(void *w)
{
    if (!w) return;
    resolve_symbols();
    if (!p_ev_ctor || !p_send_event) return;
    void *ev = malloc(64);
    if (!ev) return;
    p_ev_ctor(ev, QEVENT_LANGUAGECHANGE);
    p_send_event(w, ev);
    free(ev);
}

/* Best-effort font fallback: clear prior substitutions on every language switch
   so stale fallbacks never accumulate, then probe installed fonts with
   EnumFontFamiliesExW and register only installed candidates. For Hindi/Bengali,
   prefer Qt 4.5.3 HarfBuzz v1-capable fonts (Mangal/Vrinda/Noto Sans) when
   installed, and activate Nirmala UI immediately when those are absent on
   default Windows 10/11 installations. */
static int CALLBACK font_probe_cb(const LOGFONTW *lf, const TEXTMETRICW *tm,
                                  DWORD type, LPARAM lp)
{
    (void)lf; (void)tm; (void)type;
    *(int *)lp = 1;
    return 0; /* stop on first match */
}

typedef int (WINAPI *fn_EnumFontFamiliesExW)(HDC, LPLOGFONTW, FONTENUMPROCW, LPARAM, DWORD);

static bool is_font_installed(const wchar_t *face)
{
    if (!face || !*face) return false;
    static fn_EnumFontFamiliesExW pEnum = NULL;
    static int probed = 0;
    if (!probed) {
        probed = 1;
        HMODULE gdi = GetModuleHandleW(L"gdi32.dll");
        if (!gdi) gdi = LoadLibraryW(L"gdi32.dll");
        if (gdi) pEnum = (fn_EnumFontFamiliesExW)GetProcAddress(gdi, "EnumFontFamiliesExW");
    }
    if (!pEnum) return false;
    HDC hdc = GetDC(NULL);
    if (!hdc) return false;
    LOGFONTW lf;
    ZeroMemory(&lf, sizeof(lf));
    lf.lfCharSet = DEFAULT_CHARSET;
    wcsncpy(lf.lfFaceName, face, LF_FACESIZE - 1);
    int found = 0;
    pEnum(hdc, &lf, (FONTENUMPROCW)font_probe_cb, (LPARAM)&found, 0);
    ReleaseDC(NULL, hdc);
    return found != 0;
}

static void sub_pair(const char *family, const char *sub)
{
    if (!g_qt.font_insertSubstitution || !g_qt.fromUtf8) return;
    QString f, s;
    g_qt.fromUtf8(&f, family, -1);
    g_qt.fromUtf8(&s, sub, -1);
    g_qt.font_insertSubstitution(&f, &s);
}

static void apply_font_fallback(int lang)
{
    /* Default Qt/Win GUI & HTML font families ISE requests across locales. */
    static const char *defs[] = {
        "MS Shell Dlg", "MS Shell Dlg 2", "Tahoma", "MS Sans Serif",
        "SimSun", "NSimSun", "Microsoft YaHei", "Segoe UI",
        "Times New Roman", "Verdana", 0 };

    /* Always clear prior substitutions before switching (including back to EN). */
    if (g_qt.font_removeSubstitution && g_qt.fromUtf8) {
        for (int i = 0; defs[i]; ++i) {
            QString f;
            g_qt.fromUtf8(&f, defs[i], -1);
            g_qt.font_removeSubstitution(&f);
        }
    }

    struct FontCand { const char *utf8; const wchar_t *wide; };
    static const FontCand ar_fonts[] = {
        { "Tahoma", L"Tahoma" }, { "Segoe UI", L"Segoe UI" }, { "Arial", L"Arial" }, { NULL, NULL }
    };
    static const FontCand hi_fonts[] = {
        { "Mangal", L"Mangal" }, { "Noto Sans Devanagari", L"Noto Sans Devanagari" },
        { "Nirmala UI", L"Nirmala UI" }, { NULL, NULL }
    };
    static const FontCand bn_fonts[] = {
        { "Vrinda", L"Vrinda" }, { "Noto Sans Bengali", L"Noto Sans Bengali" },
        { "Nirmala UI", L"Nirmala UI" }, { NULL, NULL }
    };
    static const FontCand ru_fonts[] = {
        { "Segoe UI", L"Segoe UI" }, { "Arial", L"Arial" }, { NULL, NULL }
    };
    static const FontCand ja_fonts[] = {
        { "Yu Gothic UI", L"Yu Gothic UI" }, { "Meiryo", L"Meiryo" },
        { "MS Gothic", L"MS Gothic" }, { NULL, NULL }
    };

    const FontCand *cands = NULL;
    switch (lang) {
        case 3: cands = ar_fonts; break; /* Arabic */
        case 5: cands = hi_fonts; break; /* Hindi */
        case 6: cands = bn_fonts; break; /* Bengali */
        case 7: cands = ru_fonts; break; /* Russian (Cyrillic) */
        case 9: cands = ja_fonts; break; /* Japanese */
        default:
            flog("font fallback: lang=%d cleared (default fonts)", lang);
            return;
    }

    const char *active[4] = { NULL, NULL, NULL, NULL };
    int na = 0;
    for (int f = 0; cands[f].utf8 && na < 3; ++f) {
        if (is_font_installed(cands[f].wide))
            active[na++] = cands[f].utf8;
    }
    /* Safety fallback if GDI enumeration returned nothing (e.g. headless/DC error). */
    if (na == 0) {
        for (int f = 0; cands[f].utf8 && na < 3; ++f)
            active[na++] = cands[f].utf8;
    }

    for (int f = 0; f < na; ++f)
        for (int i = 0; defs[i]; ++i)
            sub_pair(defs[i], active[f]);
    flog("font fallback: lang=%d -> %s (count=%d)", lang, na > 0 ? active[0] : "(none)", na);
}

/* Deferred LANGUAGE SWITCH.
   The switch file may be consumed inside a paintEvent (or a modal dialog's
   paintEvent). Running the full retranslate_all() synchronously inside paint
   is unsafe: it replays setText/setWindowTitle, broadcasts LanguageChange and
   rebuilds the native menu bar while a QPainter/layout is active and while a
   modal QDialog::exec() loop is on the stack -- that was causing a silent
   process termination. Instead we arm a short one-shot WM_TIMER; the timer
   callback is dispatched at a clean slot point (the modal event loop also
   dispatches WM_TIMER) and runs retranslate_all() outside paint. */
static volatile int g_switch_pending = -1;

/* Reentrancy + purecall guard for the whole retranslate. Qt objects belonging
   to a dialog that is being torn down can resolve to pure-virtual slots
   (msvcr90 _purecall -> abort(), which is NOT an access violation and so is
   invisible to the VEH). A pure-call handler installed in bootstrap longjmps
   here to abort the whole retranslate cleanly instead of killing the process. */
extern "C" thread_local jmp_buf g_rt_jmp;
extern "C" void hook_mark_startup_done(void);
extern "C" thread_local volatile int g_rt_active;
thread_local jmp_buf g_rt_jmp;
thread_local volatile int g_rt_active = 0;

static volatile int g_followup_step = 0;
extern "C" void livetrans_followup_sweep(void);
extern "C" int hook_is_hb_wndproc(LONG_PTR wp);
static const int g_followup_delays[] = { 350, 1100 };
static void freeze_end(void);
static VOID CALLBACK unfreeze_timer_proc(HWND h, UINT m, UINT_PTR id, DWORD t)
{
    (void)m; (void)t;
    KillTimer(h, id);
    freeze_end();
}
static VOID CALLBACK followup_timer_proc(HWND h, UINT m, UINT_PTR id, DWORD t)
{
    (void)m; (void)t;
    KillTimer(h, id);
    int step = g_followup_step;
    if (step < 0 || step >= 2) { freeze_end(); return; }
    g_followup_step = step + 1;
    if (g_followup_step < 2)
        SetTimer(NULL, 0,
                 g_followup_delays[g_followup_step] - g_followup_delays[g_followup_step - 1],
                 followup_timer_proc);
    livetrans_followup_sweep();
    flog("FOLLOWUP sweep step=%d", step);
}

static VOID CALLBACK switch_timer_proc(HWND h, UINT m, UINT_PTR id, DWORD t)
{
    (void)m; (void)t;
    KillTimer(h, id);
    int n = g_switch_pending;
    if (n < 0) return;
    /* Reentrancy guard: a nested modal loop (e.g. a CRT message box pumped by
       another window) can dispatch WM_TIMER again. Never run two retranslates. */
    static volatile int s_in = 0;
    if (s_in) {
        flog("SWITCH TIMER reentrant, reschedule lang=%d", n);
        SetTimer(NULL, 0, 120, switch_timer_proc);
        return;
    }
    g_switch_pending = -1;
    s_in = 1;
    trk(0x5000, (void*)(intptr_t)n);
    flog("SWITCH TIMER run tid=%u lang=%d (clean dispatch point)", (unsigned)GetCurrentThreadId(), n);
    /* At this clean dispatch point no other GUI-thread call can be active; if
       g_rt_active is still set, a previous retranslate exited via an exception
       longjmp that bypassed its reset. Clear it so the switch always runs. */
    g_rt_active = 0;
    trk(0x5001, (void*)(intptr_t)n);
    set_current_language(n);
    trk(0x5002, (void*)(intptr_t)n);
    retranslate_all();
    trk(0x5003, (void*)(intptr_t)n);
    s_in = 0;
    /* follow-up sweeps (and the frozen reveal) are armed by retranslate_all */
    trk(0x5004, (void*)(intptr_t)n);
    flog("SWITCH TIMER finished lang=%d", n);
}

/* Called from paintEvent / getmsg when the switch file is detected. It only
   arms the timer; the caller must have already removed the switch file. */
extern "C" void retranslate_request_switch(int n)
{
    if (n < 0 || n > 9) return;
    g_switch_pending = n;
    /* A fresh timer each time; 90 ms lets the current paint/message unwind. */
    SetTimer(NULL, 0, 90, switch_timer_proc);
}

/* ------------------------------------------------------------------ */
/* Atomic visual switch. While the (synchronous) retranslate runs, freeze
   painting across every visible top-level window of the process so the user
   never sees a half-translated intermediate (new caption + old body, or a
   mix of menus/panels). Pure Win32 (WM_SETREDRAW), no extra Qt symbols. At
   the end we issue a single invalidating repaint (frame + all children), so
   the whole UI flips to the new language in one frame. A wait cursor is shown
   while the GUI thread is busy. */
static HWND    g_fz[80];
static int     g_fz_n = 0;
static LONG_PTR g_fz_oldproc[80];
static int     g_fz_haspend[80];
static int     g_fz_wasen[80];
static wchar_t g_fz_pend[80][260];
static volatile int g_frozen = 0;
static DWORD g_freeze_begin_tick = 0;

static int fz_index(HWND h)
{
    for (int i = 0; i < g_fz_n; ++i)
        if (g_fz[i] == h) return i;
    return -1;
}

/* Shared freeze message filter: invoked by both freeze_wndproc and hb_wndproc
   (so we never need to stack two WndProc subclasses on the same HWND, which
   previously caused a fatal hb_wndproc <-> freeze_wndproc stack overflow). */
extern "C" int retranslate_is_frozen(void)
{
    return g_frozen != 0;
}

extern "C" int retranslate_is_active(void)
{
    return (g_rt_active != 0 || g_frozen != 0) ? 1 : 0;
}

extern "C" int retranslate_freeze_handle_msg(HWND h, UINT msg, WPARAM wp, LPARAM lp, LRESULT *out)
{
    (void)wp;
    if (!g_frozen) return 0;
    int idx = fz_index(h);
    if (idx < 0) return 0;
    if (msg == WM_SETTEXT && lp) {
        const wchar_t *t = (const wchar_t *)lp;
        int n = lstrlenW(t);
        if (n > 259) n = 259;
        memcpy(g_fz_pend[idx], t, n * sizeof(wchar_t));
        g_fz_pend[idx][n] = 0;
        g_fz_haspend[idx] = 1;
        if (out) *out = 0;
        return 1;
    }
    if (msg == WM_NCPAINT) {
        if (out) *out = 0;
        return 1;
    }
    if (msg == WM_PAINT) {
        PAINTSTRUCT ps;
        BeginPaint(h, &ps);
        EndPaint(h, &ps);
        if (out) *out = 0;
        return 1;
    }
    if (msg == WM_ERASEBKGND) {
        if (out) *out = 1;
        return 1;
    }
    return 0;
}

static LRESULT CALLBACK freeze_wndproc(HWND h, UINT msg, WPARAM wp, LPARAM lp)
{
    LRESULT fres = 0;
    if (retranslate_freeze_handle_msg(h, msg, wp, lp, &fres))
        return fres;
    int idx = fz_index(h);
    if (idx >= 0 && g_fz_oldproc[idx] &&
        g_fz_oldproc[idx] != (LONG_PTR)freeze_wndproc &&
        !hook_is_hb_wndproc(g_fz_oldproc[idx]))
        return CallWindowProcW((WNDPROC)g_fz_oldproc[idx], h, msg, wp, lp);
    return DefWindowProcW(h, msg, wp, lp);
}

extern "C" int retranslate_is_freeze_wndproc(LONG_PTR wp)
{
    return wp == (LONG_PTR)freeze_wndproc;
}

static BOOL CALLBACK fz_enum(HWND h, LPARAM lp)
{
    (void)lp;
    DWORD pid = 0;
    GetWindowThreadProcessId(h, &pid);
    if (pid == GetCurrentProcessId() && IsWindowVisible(h)) {
        if (g_fz_n < 80) g_fz[g_fz_n++] = h;
    }
    return TRUE;
}

static void freeze_begin(void)
{
    if (g_fz_n) return;
    g_fz_n = 0;
    EnumWindows(fz_enum, 0);
    g_frozen = 1;
    g_freeze_begin_tick = GetTickCount();
    for (int i = 0; i < g_fz_n; ++i) {
        g_fz_haspend[i] = 0;
        g_fz_pend[i][0] = 0;
        LONG_PTR cur = GetWindowLongPtrW(g_fz[i], GWLP_WNDPROC);
        if (!cur || cur == (LONG_PTR)freeze_wndproc || hook_is_hb_wndproc(cur)) {
            /* Already handled by hb_wndproc (via retranslate_freeze_handle_msg)
               or already freeze_wndproc: do NOT stack another subclass. */
            g_fz_oldproc[i] = 0;
        } else {
            LONG_PTR old = SetWindowLongPtrW(g_fz[i], GWLP_WNDPROC,
                                             (LONG_PTR)freeze_wndproc);
            if (!old || old == (LONG_PTR)freeze_wndproc || hook_is_hb_wndproc(old))
                g_fz_oldproc[i] = 0;
            else
                g_fz_oldproc[i] = old;
        }
        SendMessageW(g_fz[i], WM_SETREDRAW, FALSE, 0);
        g_fz_wasen[i] = IsWindowEnabled(g_fz[i]);   /* preserve modality */
        if (g_fz_wasen[i])
            EnableWindow(g_fz[i], FALSE);   /* block input while switching */
    }
    SetCursor(LoadCursor(NULL, IDC_WAIT));
    /* watchdog safety net in case an exception skips freeze_end */
    SetTimer(NULL, 0, 4000, unfreeze_timer_proc);
    flog("freeze begin wins=%d", g_fz_n);
}

extern "C" int iseln_lang_idx(void);
extern "C" const char *dict_reverse_to_en_any(const char *native);
extern "C" const char *dict_lookup(const char *s);

/* During a language switch the main window momentarily composes the active
   document caption as two bracketed titles joined by " - ", e.g.
   "... - [Design Summary] - [设计摘要]". The old-language bracket must be
   dropped and the target-language bracket kept. Operate on the final caption
   captured at thaw. Rewrites in place. */
static void normalize_caption(wchar_t *w)
{
    if (!w || !w[0]) return;
    int n = lstrlenW(w);
    /* last two non-nested bracket spans */
    int r2 = -1; for (int i = n - 1; i >= 0; --i) if (w[i] == L']') { r2 = i; break; }
    if (r2 <= 0) return;
    int l2 = -1; for (int i = r2 - 1; i >= 0; --i) if (w[i] == L'[') { l2 = i; break; }
    if (l2 <= 0) return;
    int r1 = -1; for (int i = l2 - 1; i >= 0; --i) if (w[i] == L']') { r1 = i; break; }
    if (r1 <= 0) return;
    int l1 = -1; for (int i = r1 - 1; i >= 0; --i) if (w[i] == L'[') { l1 = i; break; }
    if (l1 < 0) return;

    wchar_t b1[160], b2[160];
    int k1 = r1 - l1 - 1; if (k1 > 159) k1 = 159;
    int k2 = r2 - l2 - 1; if (k2 > 159) k2 = 159;
    memcpy(b1, w + l1 + 1, k1 * sizeof(wchar_t)); b1[k1] = 0;
    memcpy(b2, w + l2 + 1, k2 * sizeof(wchar_t)); b2[k2] = 0;
    /* separator between r1 and l2 must be a " - " join */
    int sep = l2 - r1 - 1; /* chars between ']' and '[' */
    int hasdash = 0;
    for (int i = r1 + 1; i < l2; ++i) if (w[i] == L'-') { hasdash = 1; break; }
    if (sep > 8 || !hasdash) return;

    char u1[320], u2[320];
    WideCharToMultiByte(CP_UTF8, 0, b1, -1, u1, sizeof(u1), NULL, NULL);
    WideCharToMultiByte(CP_UTF8, 0, b2, -1, u2, sizeof(u2), NULL, NULL);
    const char *rev1 = dict_reverse_to_en_any(u1);
    const char *rev2 = dict_reverse_to_en_any(u2);
    /* one bracket is native (reverse maps to English), the other is English */
    int target = iseln_lang_idx();
    /* Trim helper: compare case-insensitively ignoring surrounding spaces */
    auto eq_ci = [](const char *a, const char *b) -> bool {
        if (!a || !b) return false;
        while (*a == ' ') ++a;
        while (*b == ' ') ++b;
        const char *ae = a + strlen(a); while (ae > a && (ae[-1]==' '||ae[-1]=='\r'||ae[-1]=='\n')) --ae;
        const char *be = b + strlen(b); while (be > b && (be[-1]==' '||be[-1]=='\r'||be[-1]=='\n')) --be;
        int la = (int)(ae - a), lb = (int)(be - b);
        if (la != lb) return false;
        for (int i = 0; i < la; ++i) {
            char ca = a[i], cb = b[i];
            if (ca >= 'a' && ca <= 'z') ca -= 32;
            if (cb >= 'a' && cb <= 'z') cb -= 32;
            if (ca != cb) return false;
        }
        return true;
    };

    int nativeIsB2 = -1; /* 1 -> b2 native, 0 -> b1 native, -1 no pair */
    if (rev2 && !rev1) {
        /* b2 native, b1 English: verify they are a pair */
        if (eq_ci(u1, rev2)) nativeIsB2 = 1;
    } else if (rev1 && !rev2) {
        if (eq_ci(u2, rev1)) nativeIsB2 = 0;
    }
    if (nativeIsB2 < 0) return;

    /* Decide which to keep: target==0 English -> keep the English bracket;
       target!=0 native -> keep the native bracket. */
    int keepB2 = (target == 0) ? (nativeIsB2 == 0) : (nativeIsB2 == 1);
    /* If both brackets happen to be the same language, the pair check above
       already rejected it; here we only act on a confirmed EN<->native pair. */
    wchar_t out[600];
    int oi = 0;
    auto put = [&](int a, int bex) {
        for (int i = a; i < bex && oi < 599; ++i) out[oi++] = w[i];
    };
    if (keepB2) {
        /* drop b1 and the separator: prefix through l1, then b2..end */
        put(0, l1);
        put(l2, r2 + 1);
        for (int i = r2 + 1; i < n && oi < 599; ++i) out[oi++] = w[i];
    } else {
        /* keep b1, drop separator and b2 */
        put(0, r1 + 1);
        for (int i = r2 + 1; i < n && oi < 599; ++i) out[oi++] = w[i];
    }
    out[oi] = 0;
    if (oi > 0) {
        memcpy(w, out, (oi + 1) * sizeof(wchar_t));
        flog("caption normalized to single language");
    }
}

/* UTF-8 wrapper for runtime caption folding, called from the QWidget
   setWindowTitle hook. Returns 1 (and fills out) when a duplicated
   English<->native bracket pair was collapsed; 0 otherwise. */
extern "C" int retranslate_fold_caption_utf8(const char *in, char *out, int outn)
{
    if (!in || !out || outn <= 0) return 0;
    int wlen = MultiByteToWideChar(CP_UTF8, 0, in, -1, NULL, 0);
    if (wlen <= 0 || wlen > 1000) return 0;
    wchar_t w[1024], orig[1024];
    MultiByteToWideChar(CP_UTF8, 0, in, -1, w, wlen);
    memcpy(orig, w, wlen * sizeof(wchar_t));
    normalize_caption(w);
    if (lstrcmpW(orig, w) == 0) return 0;
    int n = WideCharToMultiByte(CP_UTF8, 0, w, -1, NULL, 0, NULL, NULL);
    if (n <= 0 || n >= outn) return 0;
    WideCharToMultiByte(CP_UTF8, 0, w, -1, out, outn, NULL, NULL);
    return 1;
}

static void freeze_end(void)
{
    if (!g_fz_n) return;
    /* stop swallowing first, then restore each original wndproc and replay the
       final caption, then do one invalidating repaint of the whole window. */
    g_frozen = 0;
    for (int i = 0; i < g_fz_n; ++i) {
        if (!IsWindow(g_fz[i])) continue;
        if (g_fz_oldproc[i] &&
            GetWindowLongPtrW(g_fz[i], GWLP_WNDPROC) == (LONG_PTR)freeze_wndproc)
            SetWindowLongPtrW(g_fz[i], GWLP_WNDPROC, g_fz_oldproc[i]);
        if (g_fz_haspend[i]) {
            normalize_caption(g_fz_pend[i]);          /* collapse doubled title */
            SetWindowTextW(g_fz[i], g_fz_pend[i]);   /* stable final caption */
        }
        SendMessageW(g_fz[i], WM_SETREDRAW, TRUE, 0);
        if (g_fz_wasen[i])
            EnableWindow(g_fz[i], TRUE);
        RedrawWindow(g_fz[i], NULL, NULL,
                     RDW_FRAME | RDW_INVALIDATE | RDW_UPDATENOW | RDW_ALLCHILDREN);
    }
    SetCursor(LoadCursor(NULL, IDC_ARROW));
    flog("freeze end");
    g_fz_n = 0;
}

extern "C" void retranslate_watchdog_tick(void)
{
    if (!g_frozen) return;
    if ((DWORD)(GetTickCount() - g_freeze_begin_tick) < 3500) return;
    flog_err("freeze watchdog: forced thaw after %lu ms",
             (unsigned long)(GetTickCount() - g_freeze_begin_tick));
    freeze_end();
}

void retranslate_all(void)
{
    if (g_rt_active) {
        flog("retranslate_all reentrant, skip");
        return;
    }
    static volatile int s_rt_step = 0;
    if (setjmp(g_rt_jmp) != 0) {
        g_rt_active = 0;
        freeze_end();
        flog_err("retranslate_all ABORTED via guard at step=%d lang=%d, skipped",
                 (int)s_rt_step, iseln_lang_idx());
        return;
    }
    g_rt_active = 1;
    s_rt_step = 0;
    resolve_symbols();
    /* Any full retranslate (this one) satisfies the cold-start one-shot so the
       getmsg hook cannot fire a redundant second retranslate on a hot switch. */
    hook_mark_startup_done();
    DWORD t0 = GetTickCount();
    freeze_begin();

    /* 0. 捕获源语言（通常英文）文本：在任何翻译发生之前，把所有存活对象的
       当前文本登记进 livetrans 的 en-store（只插入缺失、不覆盖）。这样可
       保证下面各专用机制翻译过的对象不会把“已译文”误当英文源，切回英文
       时能正确还原。 */
#define ST(mark) do { DWORD _nt=GetTickCount(); flog("RTTIME %s %lu ms", mark, _nt-_tt); _tt=_nt; } while(0)
    DWORD _tt=GetTickCount(); trk(0x4000,0);
    s_rt_step = 10;
    livetrans_capture_sources();
    ST("step0_capture");

    s_rt_step = 11;
    {
        int cur_lang = iseln_lang_idx();
        apply_font_fallback(cur_lang);  /* 0b. font fallback for non-Latin */
        if (g_qt.app_setLayoutDirection) {
            int dir = (cur_lang == 3) ? 1 : 0; /* Qt::RightToLeft=1 for Arabic, Qt::LeftToRight=0 otherwise */
            g_qt.app_setLayoutDirection(dir);
            flog("layout direction: lang=%d -> %s", cur_lang, dir ? "RTL" : "LTR");
        }
    }
    flog("RT step1 broadcast...");
    s_rt_step = 12;
    broadcast_language_change();   /* 1. Qt-native widgets self-retranslate */
    trk(0x4001,0);
    ST("step1_broadcast");
    /* 2. objreg replay: restore recorded English (or translated target) for
       every live label/button/action/groupbox/tab/window title. The Destroy
       filter is now created on the GUI thread, and each entry is class-checked
       via inherits inside a VEH guard. Tree/table items are handled by the
       live traversal in step 6. */
    flog("RT step2 objreg_replay...");
    s_rt_step = 20;
    objreg_replay();
    ST("step2_objreg"); trk(0x4002,0);
    flog("RT step3 rerender_html...");
    s_rt_step = 30;
    uihook_rerender_html();         /* 3. HTML design-summary views */
    s_rt_step = 31;
    tiphook_rerender();             /* 3a. Tip-of-the-Day browser reload */
    s_rt_step = 32;
    uihook_rerender_appends();      /* 3b. Getting-Started welcome browser */
    s_rt_step = 33;
    uihook_rerender_sciconsole();   /* 3b2. Tcl console transcript */
    s_rt_step = 34;
    uihook_rerender_wset();         /* 3c. welcome setText view */
    s_rt_step = 35;
    uihook_rerender_wlab();         /* 3d. welcome rich-text labels */
    ST("step3_rerender"); trk(0x4003,0);
    flog("RT step4 installer_retranslate...");
    s_rt_step = 40;
    installer_retranslate();        /* 4. top-level menu actions (english source) */
    {
        /* 4b. The injected Language menu title follows the language. */
        extern void installer_retranslate_language_menu(void);
        s_rt_step = 41;
        installer_retranslate_language_menu();
        /* 4c. Recursive menu sweep, language-aware (restores English at 0). */
        s_rt_step = 42;
        installer_sweep_all();
    }
    ST("step4_installer"); trk(0x4004,0);
    flog("RT step5 refresh_menubar...");
    s_rt_step = 50;
    installer_refresh_menubar();    /* 5. native HMENU rebuild */
    ST("step5_menubar"); trk(0x4005,0);

    /* 6. Live traversal of tree/table/combo items (real-time, no cached pointers).
       It also registers welcome fragments it discovers (Start page is built
       late / on a different walk), so re-render the welcome views once more. */
    trk(0x4006,0);
    s_rt_step = 60;
    livetrans_retranslate();
    ST("step6_livetrans"); trk(0x4007,0);
    s_rt_step = 61;
    uihook_rerender_wset();
    s_rt_step = 62;
    uihook_rerender_wlab();
    ST("step6b_rerender"); trk(0x4008,0);

    /* Reveal the translated UI immediately so the user never experiences a
       multi-second input lock; follow-up sweeps still run quietly in the
       background to stabilize any widgets repopulated asynchronously. */
    s_rt_step = 70;
    freeze_end();

    g_followup_step = 0;
    SetTimer(NULL, 0, g_followup_delays[0], followup_timer_proc);

    flog("retranslate_all done in %lu ms, lang=%d",
         GetTickCount() - t0, iseln_lang_idx());
    g_rt_active = 0;
}
