#ifndef REPORTHOOK_H
#define REPORTHOOK_H

/* Localized report template path resolver (impact.xsl, reportRegistry.xml,
   ptwxToTableXML.xslt, twSnippet2Text.xsl) from reports_<lang>/data/ with
   clean read-only fallback to stock English files. Zero Qt dependencies. */
void reporthook_init(void);
void reporthook_rescan(void);

#endif
