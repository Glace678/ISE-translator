#ifndef ISELANG_CITMSG_INTERNAL_H
#define ISELANG_CITMSG_INTERNAL_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>

#ifndef LIST_MODULES_ALL
#define LIST_MODULES_ALL 0x03
#endif

typedef BOOL (WINAPI *PFN_EPM)(HANDLE, HMODULE *, DWORD, LPDWORD, DWORD);
typedef BOOL (WINAPI *PFN_GMBNW)(HANDLE, HMODULE, LPWSTR, DWORD);

extern "C" char cit_thunk; /* asm thunk label in citmsg.S */

/* Shared state between citmsg_vtable.cpp and citmsg_notify.cpp */
extern int  g_nvt;
extern bool g_scan_done;
extern int  g_notify_patched;

/* Shared helpers across citmsg_*.cpp */
void cit_log_banner(void);
bool cit_restore_sb(void *sb, const char *tag);
bool cit_fix_qstring(const void *qstr, const char *kind);
void cit_pending_push(unsigned char *base);
void cit_qmb_patch_module_lock(unsigned char *base);

extern "C" void *cit_last_vt(void);
extern "C" void  cit_scan_core(unsigned char *base);
extern "C" int   cit_find_guistub_fresh(void **outBase, DWORD *outCnt);

#endif /* ISELANG_CITMSG_INTERNAL_H */
