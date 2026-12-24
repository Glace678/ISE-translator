#include "pe_iat.h"
#include <string.h>

typedef struct {
    DWORD Attributes;
    DWORD DllNameRVA;
    DWORD ModuleHandleRVA;
    DWORD ImportAddressTableRVA;
    DWORD ImportNameTableRVA;
    DWORD BoundImportAddressTableRVA;
    DWORD UnloadInformationTableRVA;
    DWORD TimeDateStamp;
} PeDelayImportDesc;

static int pe_ascii_ieq(const char *a, const char *b)
{
    if (!a || !b) return 0;
    while (*a && *b) {
        char x = *a;
        char y = *b;
        if (x >= 'a' && x <= 'z') x = (char)(x - 32);
        if (y >= 'a' && y <= 'z') y = (char)(y - 32);
        if (x != y) return 0;
        ++a;
        ++b;
    }
    return *a == *b;
}

static IMAGE_NT_HEADERS *pe_get_nt(HMODULE mod)
{
    unsigned char *base;
    IMAGE_DOS_HEADER *dos;
    IMAGE_NT_HEADERS *nt;
    if (!mod) return NULL;
    base = (unsigned char *)mod;
    dos = (IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return NULL;
    nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (nt->Signature != IMAGE_NT_SIGNATURE) return NULL;
    return nt;
}

int pe_iat_patch_slot(void **slot, void *replacement, void **orig_out)
{
    DWORD oldp = 0;
    if (!slot || !replacement) return 0;
    if (!VirtualProtect(slot, sizeof(void *), PAGE_READWRITE, &oldp))
        return 0;
    if (orig_out && !*orig_out)
        *orig_out = *slot;
    if (*slot != replacement)
        *slot = replacement;
    VirtualProtect(slot, sizeof(void *), oldp, &oldp);
    FlushInstructionCache(GetCurrentProcess(), slot, sizeof(void *));
    return 1;
}

static int pe_match_func_name(const char *candidate, const char *want, int ci)
{
    return ci ? pe_ascii_ieq(candidate, want) : (strcmp(candidate, want) == 0);
}

static int pe_patch_thunk_pair(unsigned char *base,
                               IMAGE_THUNK_DATA *name_t,
                               IMAGE_THUNK_DATA *iat_t,
                               const char *func_name,
                               void *replacement,
                               void **orig_out,
                               int ci)
{
    int count = 0;
    for (; name_t->u1.AddressOfData; ++name_t, ++iat_t) {
        IMAGE_IMPORT_BY_NAME *ibn;
        if (IMAGE_SNAP_BY_ORDINAL(name_t->u1.Ordinal)) continue;
        ibn = (IMAGE_IMPORT_BY_NAME *)(base + name_t->u1.AddressOfData);
        if (!pe_match_func_name((const char *)ibn->Name, func_name, ci)) continue;
        if (pe_iat_patch_slot((void **)&iat_t->u1.Function, replacement, orig_out))
            ++count;
    }
    return count;
}

int pe_iat_patch_by_name(HMODULE mod, const char *dll_name,
                         const char *func_name, void *replacement,
                         void **orig_out, int case_insensitive_func)
{
    IMAGE_NT_HEADERS *nt = pe_get_nt(mod);
    unsigned char *base = (unsigned char *)mod;
    IMAGE_DATA_DIRECTORY dir;
    IMAGE_IMPORT_DESCRIPTOR *imp;
    SIZE_T max_desc;
    SIZE_T k;
    int patched = 0;

    if (!nt || !dll_name || !func_name || !replacement) return 0;
    dir = nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT];
    if (!dir.VirtualAddress) return 0;

    imp = (IMAGE_IMPORT_DESCRIPTOR *)(base + dir.VirtualAddress);
    max_desc = dir.Size ? (dir.Size / sizeof(IMAGE_IMPORT_DESCRIPTOR)) : 1024;
    for (k = 0; k < max_desc && imp[k].Name; ++k) {
        const char *dll = (const char *)(base + imp[k].Name);
        ULONG oft;
        IMAGE_THUNK_DATA *name_t;
        IMAGE_THUNK_DATA *iat_t;
        if (!pe_ascii_ieq(dll, dll_name)) continue;
        if (!imp[k].FirstThunk) continue;
        oft = imp[k].OriginalFirstThunk ? imp[k].OriginalFirstThunk : imp[k].FirstThunk;
        name_t = (IMAGE_THUNK_DATA *)(base + oft);
        iat_t  = (IMAGE_THUNK_DATA *)(base + imp[k].FirstThunk);
        patched += pe_patch_thunk_pair(base, name_t, iat_t, func_name,
                                       replacement, orig_out, case_insensitive_func);
    }
    return patched;
}

int pe_delay_iat_patch_by_name(HMODULE mod, const char *dll_name,
                               const char *func_name, void *replacement,
                               void **orig_out, int case_insensitive_func)
{
    IMAGE_NT_HEADERS *nt = pe_get_nt(mod);
    unsigned char *base = (unsigned char *)mod;
    DWORD dir_rva;
    PeDelayImportDesc *d;
    int patched = 0;

    if (!nt || !dll_name || !func_name || !replacement) return 0;
    dir_rva = nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_DELAY_IMPORT].VirtualAddress;
    if (!dir_rva) return 0;

    d = (PeDelayImportDesc *)(base + dir_rva);
    for (; d->DllNameRVA; ++d) {
        const char *dll = (const char *)(base + d->DllNameRVA);
        IMAGE_THUNK_DATA *iat_t;
        IMAGE_THUNK_DATA *name_t;
        if (!pe_ascii_ieq(dll, dll_name)) continue;
        if (!d->ImportAddressTableRVA || !d->ImportNameTableRVA) continue;
        iat_t  = (IMAGE_THUNK_DATA *)(base + d->ImportAddressTableRVA);
        name_t = (IMAGE_THUNK_DATA *)(base + d->ImportNameTableRVA);
        patched += pe_patch_thunk_pair(base, name_t, iat_t, func_name,
                                       replacement, orig_out, case_insensitive_func);
    }
    return patched;
}

int pe_iat_walk_slots(HMODULE mod, pe_iat_slot_cb cb, void *ctx)
{
    IMAGE_NT_HEADERS *nt = pe_get_nt(mod);
    unsigned char *base = (unsigned char *)mod;
    DWORD dir_rva;
    IMAGE_IMPORT_DESCRIPTOR *imp;
    int matched = 0;

    if (!nt || !cb) return 0;
    dir_rva = nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT].VirtualAddress;
    if (!dir_rva) return 0;

    imp = (IMAGE_IMPORT_DESCRIPTOR *)(base + dir_rva);
    for (; imp->Name; ++imp) {
        IMAGE_THUNK_DATA *iat;
        if (!imp->FirstThunk) continue;
        iat = (IMAGE_THUNK_DATA *)(base + imp->FirstThunk);
        for (; iat->u1.AddressOfData; ++iat) {
            if (cb((void **)&iat->u1.Function, (uintptr_t)iat->u1.Function, ctx))
                ++matched;
        }
    }
    return matched;
}

typedef struct {
    uintptr_t target;
    void *replacement;
    void **orig_out;
} PeAddrPatchCtx;

static int pe_addr_patch_cb(void **slot, uintptr_t cur, void *vctx)
{
    PeAddrPatchCtx *ctx = (PeAddrPatchCtx *)vctx;
    if (cur != ctx->target) return 0;
    return pe_iat_patch_slot(slot, ctx->replacement, ctx->orig_out);
}

int pe_iat_patch_by_addr(HMODULE mod, uintptr_t target_addr,
                         void *replacement, void **orig_out)
{
    PeAddrPatchCtx ctx;
    if (!target_addr || !replacement) return 0;
    ctx.target = target_addr;
    ctx.replacement = replacement;
    ctx.orig_out = orig_out;
    return pe_iat_walk_slots(mod, pe_addr_patch_cb, &ctx);
}
