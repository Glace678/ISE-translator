#ifndef ISELANG_PE_IAT_H
#define ISELANG_PE_IAT_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

/* Pure-C, zero-heap, zero-logging PE IAT & delay-import patcher.
   Safe to call from DllMain while the Windows OS Loader Lock is held. */

/* Patch a single IAT slot pointer with VirtualProtect + FlushInstructionCache.
   If orig_out is non-NULL and *orig_out is NULL, records the original pointer.
   Returns 1 on success, 0 on failure. */
int pe_iat_patch_slot(void **slot, void *replacement, void **orig_out);

/* Walk the standard PE import table of `mod`, matching `dll_name`
   (case-insensitive) and `func_name` (exact when case_insensitive_func==0,
   ASCII case-insensitive otherwise). Returns number of slots patched. */
int pe_iat_patch_by_name(HMODULE mod, const char *dll_name,
                         const char *func_name, void *replacement,
                         void **orig_out, int case_insensitive_func);

/* Walk the PE delay-import table of `mod`, matching `dll_name`
   (case-insensitive) and `func_name`. Returns number of slots patched. */
int pe_delay_iat_patch_by_name(HMODULE mod, const char *dll_name,
                               const char *func_name, void *replacement,
                               void **orig_out, int case_insensitive_func);

/* Walk all standard IAT slots of `mod` and replace any slot whose current
   resolved function pointer equals `target_addr`. Returns count patched. */
int pe_iat_patch_by_addr(HMODULE mod, uintptr_t target_addr,
                         void *replacement, void **orig_out);

/* Callback invoked for each standard IAT slot in `mod`.
   Return non-zero from cb to increment the returned count. */
typedef int (*pe_iat_slot_cb)(void **slot, uintptr_t current_val, void *ctx);

/* Walk all standard IAT slots of `mod` and invoke `cb` for each slot.
   Returns total count where `cb` returned non-zero. */
int pe_iat_walk_slots(HMODULE mod, pe_iat_slot_cb cb, void *ctx);

#ifdef __cplusplus
}
#endif

#endif /* ISELANG_PE_IAT_H */
