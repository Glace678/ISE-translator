#ifndef MOJIBAKE_H
#define MOJIBAKE_H

/* Install Win32 message-box IAT hooks (MessageBoxW / MessageBoxExW /
   MessageBoxA) across every loaded module. In the thunk we:
     1. reverse the UTF-8-as-CP936 mojibake (WideCharToMultiByte(936) -> strict
        UTF-8 decode, accept only when the result differs from the input),
     2. translate the restored (English) caption/text via dict_lookup,
     3. forward to the real API, preserving uType/icon/buttons and return value.
   Low risk: IAT patching does not touch any code bytes. */
void mojibake_init(void);
/* Re-scan newly loaded modules (called by a self-spawned watcher thread). */
void mojibake_rescan(void);

#endif
