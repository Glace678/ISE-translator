/*
 * pe_inspect.c - PE32/PE32+ export directory inspection + SHA-256 DLL classification
 */
#include "pe_inspect.h"
#include <ctype.h>
#include <stdlib.h>
#include <string.h>

#ifdef _WIN32
#include <windows.h>
#else
#include <stdio.h>
#endif

static uint16_t rd_u16(const uint8_t *p)
{
    return (uint16_t)p[0] | ((uint16_t)p[1] << 8);
}

static uint32_t rd_u32(const uint8_t *p)
{
    return (uint32_t)p[0] |
           ((uint32_t)p[1] << 8) |
           ((uint32_t)p[2] << 16) |
           ((uint32_t)p[3] << 24);
}

static int ascii_starts_with_ci(const char *s, size_t max_len, const char *prefix)
{
    size_t i = 0;
    while (prefix[i]) {
        if (i >= max_len || s[i] == '\0') return 0;
        if (tolower((unsigned char)s[i]) != tolower((unsigned char)prefix[i])) return 0;
        i++;
    }
    return 1;
}

typedef struct {
    uint32_t vaddr;
    uint32_t vsize;
    uint32_t raw_off;
    uint32_t raw_size;
} PeSection;

static int rva_to_offset(uint32_t rva, const PeSection *secs, uint16_t nsec,
                         size_t file_size, size_t *out_off)
{
    uint16_t i;
    for (i = 0; i < nsec; i++) {
        uint32_t span = secs[i].vsize > secs[i].raw_size ? secs[i].vsize : secs[i].raw_size;
        if (rva >= secs[i].vaddr && rva < secs[i].vaddr + span) {
            uint32_t delta = rva - secs[i].vaddr;
            if (delta >= secs[i].raw_size) return 0;
            if ((size_t)secs[i].raw_off + delta >= file_size) return 0;
            *out_off = (size_t)secs[i].raw_off + delta;
            return 1;
        }
    }
    return 0;
}

int pe_inspect_buffer(const uint8_t *data, size_t size, PeExportInfo *out)
{
    uint32_t pe_off;
    uint16_t nsec;
    uint16_t opt_size;
    size_t opt_off;
    uint16_t magic;
    uint32_t num_rvas;
    size_t dd_off;
    uint32_t exp_rva, exp_size;
    size_t sec_off;
    PeSection *secs;
    uint16_t i;

    if (!out) return 0;
    memset(out, 0, sizeof(*out));
    if (!data || size < 64) return 0;

    /* DOS header "MZ" */
    if (rd_u16(data) != 0x5A4DU) return 0;
    pe_off = rd_u32(data + 60);
    if ((size_t)pe_off + 24 > size) return 0;

    /* PE signature "PE\0\0" */
    if (rd_u32(data + pe_off) != 0x00004550U) return 0;

    nsec     = rd_u16(data + pe_off + 6);
    opt_size = rd_u16(data + pe_off + 20);
    opt_off  = (size_t)pe_off + 24;
    if (opt_off + opt_size > size || opt_size < 96) return 0;

    magic = rd_u16(data + opt_off);
    if (magic == 0x010BU) {
        /* PE32 */
        out->is_pe64 = 0;
        if (opt_size < 112) return 0;
        num_rvas = rd_u32(data + opt_off + 92);
        dd_off   = opt_off + 96;
    } else if (magic == 0x020BU) {
        /* PE32+ */
        out->is_pe64 = 1;
        if (opt_size < 128) return 0;
        num_rvas = rd_u32(data + opt_off + 108);
        dd_off   = opt_off + 112;
    } else {
        return 0;
    }

    out->is_valid_pe = 1;
    if (num_rvas == 0 || dd_off + 8 > size) return 1;

    exp_rva  = rd_u32(data + dd_off);
    exp_size = rd_u32(data + dd_off + 4);
    if (exp_rva == 0 || exp_size < 40) return 1;

    sec_off = opt_off + opt_size;
    if (nsec == 0 || sec_off + (size_t)nsec * 40 > size) return 1;

    secs = (PeSection *)malloc((size_t)nsec * sizeof(PeSection));
    if (!secs) return 1;

    for (i = 0; i < nsec; i++) {
        const uint8_t *sh = data + sec_off + (size_t)i * 40;
        secs[i].vsize    = rd_u32(sh + 8);
        secs[i].vaddr    = rd_u32(sh + 12);
        secs[i].raw_size = rd_u32(sh + 16);
        secs[i].raw_off  = rd_u32(sh + 20);
    }

    {
        size_t exp_off = 0;
        if (rva_to_offset(exp_rva, secs, nsec, size, &exp_off) && exp_off + 40 <= size) {
            uint32_t num_funcs = rd_u32(data + exp_off + 20);
            uint32_t funcs_rva = rd_u32(data + exp_off + 28);
            size_t funcs_off = 0;

            out->export_count = num_funcs;
            if (num_funcs > 0 && num_funcs < 1000000U &&
                rva_to_offset(funcs_rva, secs, nsec, size, &funcs_off) &&
                funcs_off + (size_t)num_funcs * 4 <= size) {
                uint32_t j;
                for (j = 0; j < num_funcs; j++) {
                    uint32_t fn_rva = rd_u32(data + funcs_off + (size_t)j * 4);
                    /* Forwarded export: function RVA lies inside [exp_rva, exp_rva + exp_size) */
                    if (fn_rva >= exp_rva && fn_rva < exp_rva + exp_size) {
                        size_t fwd_off = 0;
                        out->forwarder_count++;
                        if (rva_to_offset(fn_rva, secs, nsec, size, &fwd_off)) {
                            const char *fwd_str = (const char *)(data + fwd_off);
                            size_t max_len = size - fwd_off;
                            if (ascii_starts_with_ci(fwd_str, max_len, "libPortability_orig.")) {
                                out->orig_forwarder_count++;
                            }
                        }
                    }
                }
            }
        }
    }

    free(secs);
    return 1;
}

const char *dll_kind_name(DllKind k)
{
    switch (k) {
    case DLL_KIND_MISSING:    return "missing";
    case DLL_KIND_INVALID_PE: return "invalid-PE";
    case DLL_KIND_PROXY:      return "proxy";
    case DLL_KIND_NOSH:       return "NOSH";
    case DLL_KIND_STOCK:      return "stock-SmartHeap";
    default:                  return "unknown";
    }
}

#ifdef _WIN32
int pe_inspect_file_w(const wchar_t *path, PeExportInfo *out)
{
    HANDLE hf;
    LARGE_INTEGER li;
    uint8_t *buf;
    DWORD rd = 0;
    int ok;

    if (!out) return 0;
    memset(out, 0, sizeof(*out));

    hf = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ | FILE_SHARE_WRITE | FILE_SHARE_DELETE,
                     NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (hf == INVALID_HANDLE_VALUE) return 0;

    if (!GetFileSizeEx(hf, &li) || li.QuadPart <= 0 || li.QuadPart > (64LL * 1024LL * 1024LL)) {
        CloseHandle(hf);
        return 0;
    }

    buf = (uint8_t *)malloc((size_t)li.QuadPart);
    if (!buf) {
        CloseHandle(hf);
        return 0;
    }
    if (!ReadFile(hf, buf, (DWORD)li.QuadPart, &rd, NULL) || rd != (DWORD)li.QuadPart) {
        free(buf);
        CloseHandle(hf);
        return 0;
    }
    CloseHandle(hf);

    ok = pe_inspect_buffer(buf, (size_t)rd, out);
    free(buf);
    return ok;
}

DllKind classify_portability_dll_w(const wchar_t *target_dll,
                                   const wchar_t *nosh_dll_or_null,
                                   uint8_t out_sha256[SHA256_DIGEST_SIZE],
                                   PeExportInfo *out_pe)
{
    PeExportInfo pe;
    uint8_t target_hash[SHA256_DIGEST_SIZE];
    uint8_t nosh_hash[SHA256_DIGEST_SIZE];

    if (out_pe) memset(out_pe, 0, sizeof(*out_pe));
    if (out_sha256) memset(out_sha256, 0, SHA256_DIGEST_SIZE);

    if (GetFileAttributesW(target_dll) == INVALID_FILE_ATTRIBUTES) {
        return DLL_KIND_MISSING;
    }
    if (!sha256_file_w(target_dll, target_hash)) {
        return DLL_KIND_INVALID_PE;
    }
    if (out_sha256) memcpy(out_sha256, target_hash, SHA256_DIGEST_SIZE);

    if (!pe_inspect_file_w(target_dll, &pe) || !pe.is_valid_pe) {
        if (out_pe) *out_pe = pe;
        return DLL_KIND_INVALID_PE;
    }
    if (out_pe) *out_pe = pe;

    /* Our proxy DLL forwards exports to libPortability_orig.<symbol> */
    if (pe.orig_forwarder_count > 0) {
        return DLL_KIND_PROXY;
    }

    /* Compare SHA-256 against libPortabilityNOSH.dll when available */
    if (nosh_dll_or_null && nosh_dll_or_null[0] &&
        GetFileAttributesW(nosh_dll_or_null) != INVALID_FILE_ATTRIBUTES &&
        sha256_file_w(nosh_dll_or_null, nosh_hash)) {
        if (sha256_equal(target_hash, nosh_hash)) {
            return DLL_KIND_NOSH;
        }
    }

    return DLL_KIND_STOCK;
}
#else
int pe_inspect_file_path(const char *path, PeExportInfo *out)
{
    FILE *f;
    long sz;
    uint8_t *buf;
    size_t rd;
    int ok;

    if (!out) return 0;
    memset(out, 0, sizeof(*out));

    f = fopen(path, "rb");
    if (!f) return 0;
    if (fseek(f, 0, SEEK_END) != 0) { fclose(f); return 0; }
    sz = ftell(f);
    if (sz <= 0 || sz > (64L * 1024L * 1024L)) { fclose(f); return 0; }
    rewind(f);

    buf = (uint8_t *)malloc((size_t)sz);
    if (!buf) { fclose(f); return 0; }
    rd = fread(buf, 1, (size_t)sz, f);
    fclose(f);
    if (rd != (size_t)sz) { free(buf); return 0; }

    ok = pe_inspect_buffer(buf, rd, out);
    free(buf);
    return ok;
}

DllKind classify_portability_dll_path(const char *target_dll,
                                      const char *nosh_dll_or_null,
                                      uint8_t out_sha256[SHA256_DIGEST_SIZE],
                                      PeExportInfo *out_pe)
{
    PeExportInfo pe;
    uint8_t target_hash[SHA256_DIGEST_SIZE];
    uint8_t nosh_hash[SHA256_DIGEST_SIZE];
    FILE *chk;

    if (out_pe) memset(out_pe, 0, sizeof(*out_pe));
    if (out_sha256) memset(out_sha256, 0, SHA256_DIGEST_SIZE);

    chk = fopen(target_dll, "rb");
    if (!chk) return DLL_KIND_MISSING;
    fclose(chk);

    if (!sha256_file_path(target_dll, target_hash)) {
        return DLL_KIND_INVALID_PE;
    }
    if (out_sha256) memcpy(out_sha256, target_hash, SHA256_DIGEST_SIZE);

    if (!pe_inspect_file_path(target_dll, &pe) || !pe.is_valid_pe) {
        if (out_pe) *out_pe = pe;
        return DLL_KIND_INVALID_PE;
    }
    if (out_pe) *out_pe = pe;

    if (pe.orig_forwarder_count > 0) {
        return DLL_KIND_PROXY;
    }

    if (nosh_dll_or_null && nosh_dll_or_null[0] &&
        sha256_file_path(nosh_dll_or_null, nosh_hash)) {
        if (sha256_equal(target_hash, nosh_hash)) {
            return DLL_KIND_NOSH;
        }
    }

    return DLL_KIND_STOCK;
}
#endif
