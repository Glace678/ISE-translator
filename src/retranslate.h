#ifndef RETRANSLATE_H
#define RETRANSLATE_H

/* One-click runtime retranslation, invoked on the GUI thread immediately
   after set_current_language(idx). Re-translates every visible surface in
   place (no restart): Qt-native widgets via LanguageChange, data-driven
   widgets via the object registry, HTML views via re-setHtml, and the
   native menubar via a hide/show rebuild. */
void retranslate_all(void);

/* Safe deferred switch: set language + retranslate on a 90 ms timer at a
   clean dispatch point (never inside a paintEvent). C-linkage. */
extern "C" void retranslate_request_switch(int n);

/* Cold-start wizard/page support: deliver one LanguageChange directly to a
   dialog so the application re-runs its own retranslateUi for custom property
   grids the generic widget sweep cannot reach. GUI thread, clean dispatch. */
extern "C" void retranslate_send_language_change(void *w);

/* Periodic watchdog called from the GUI-thread heartbeat timer. If a
   retranslate has left any window frozen (WM_SETREDRAW off / subclassed)
   past the safe bound, force the thaw + full repaint so the UI can never
   stay stuck showing the old language after a hot switch. C-linkage. */
extern "C" void retranslate_watchdog_tick(void);

/* Fold a duplicated "[English] - [native]" bracket pair in a UTF-8 window
   caption down to the current language. Returns 1 when out was written. */
extern "C" int retranslate_fold_caption_utf8(const char *in, char *out, int outn);

/* Freeze/subclass coordination with hook.cpp (prevents WndProc cycles). */
extern "C" int retranslate_is_frozen(void);
extern "C" int retranslate_is_active(void);
extern "C" int retranslate_needs_heartbeat(void);
extern "C" int retranslate_is_freeze_wndproc(LONG_PTR wp);
extern "C" int retranslate_freeze_handle_msg(HWND h, UINT msg, WPARAM wp, LPARAM lp, LRESULT *out);

#endif
