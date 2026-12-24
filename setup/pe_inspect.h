/*
 * pe_inspect.h - PE32/PE32+ export directory inspection + SHA-256 DLL classification
 *
 * Replaces fragile "< 1050000 byte" file-size heuristics with exact PE export
 * forwarder inspection (detecting libPortability_orig.* forwarders) combined
 * with SHA-256 comparison against libPortabilityNOSH.dll.
 */
#ifndef ISESETUP_PE_INSPECT_H
#define ISESETUP_PE_INSPECT_H

#include <stddef.h>
#include <stdint.h>
#include "sha256.h"

#ifdef _WIN32
#include <wchar.h>
#endif

typedef enum {
    DLL_KIND_MISSING    = 0,
    DLL_KIND_INVALID_PE = 1,
    DLL_KIND_PROXY      = 2, /* ISELangPlugin proxy DLL (exports forwarded to libPortability_orig.*) */
    DLL_KIND_NOSH       = 3, /* Xilinx libPortabilityNOSH.dll (SHA-256 matches NOSH) */
    DLL_KIND_STOCK      = 4  /* Xilinx stock SmartHeap libPortability.dll (valid PE, non-proxy, != NOSH) */
} DllKind;

typedef struct {
    int      is_valid_pe;
    int      is_pe64;
    uint32_t export_count;
    uint32_t forwarder_count;
    uint32_t orig_forwarder_count; /* forwarders pointing to "libPortability_orig." */
} PeExportInfo;

/* Inspect an in-memory PE buffer (PE32 or PE32+) */
int pe_inspect_buffer(const uint8_t *data, size_t size, PeExportInfo *out);

#ifdef _WIN32
int     pe_inspect_file_w(const wchar_t *path, PeExportInfo *out);
DllKind classify_portability_dll_w(const wchar_t *target_dll,
                                   const wchar_t *nosh_dll_or_null,
                                   uint8_t out_sha256[SHA256_DIGEST_SIZE],
                                   PeExportInfo *out_pe);
#else
int     pe_inspect_file_path(const char *path, PeExportInfo *out);
DllKind classify_portability_dll_path(const char *target_dll,
                                      const char *nosh_dll_or_null,
                                      uint8_t out_sha256[SHA256_DIGEST_SIZE],
                                      PeExportInfo *out_pe);
#endif

const char *dll_kind_name(DllKind k);

#endif /* ISESETUP_PE_INSPECT_H */
