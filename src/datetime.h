#ifndef DATETIME_H
#define DATETIME_H

/* Rewrite date/time strings inside an already-fragment-translated UTF-8 HTML
   buffer so they follow the current UI language's conventions. Operates on the
   raw English date tokens ISE's report generator emits (e.g.
   "Fri Oct  9 21:12:14 2026" and "10/12/2026 - 00:05:52"). Buffers may be
   realloc'd. English (lang 0) is left byte-identical. */
void datetime_rewrite(char **buf, int *len);

/* Rewrite design-summary dynamic counts "N Warnings (M new)" /
   "N Infos (M new)" to the current language. English (lang 0) unchanged. */
void count_rewrite(char **buf, int *len);

/* Rewrite the CEmptyPanelWidgetUI "Empty {name}" / "The {name} currently
   contains no files..." skeleton to a fully-localized sentence. English
   (lang 0) unchanged. */
void emptypanel_rewrite(char **buf, int *len);

#endif
