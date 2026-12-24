/*
 * win10_helpers.c - Pure C helpers for planAhead.bat patching and
 *                   Tip of the Day registry geometry inspection.
 */
#include "win10_helpers.h"
#include <stdlib.h>
#include <string.h>

static const char *find_mem(const char *hay, size_t hay_len,
                            const char *needle, size_t needle_len)
{
    size_t i;
    if (needle_len == 0 || hay_len < needle_len) return NULL;
    for (i = 0; i <= hay_len - needle_len; i++) {
        if (memcmp(hay + i, needle, needle_len) == 0) {
            return hay + i;
        }
    }
    return NULL;
}

PlanAheadPatchStatus planahead_patch_buffer(const char *in_buf, size_t in_len,
                                            char **out_buf, size_t *out_len)
{
    static const char kNeedle[] =
        "call \"%RDI_BINROOT%/loader.bat\" -exec %RDI_PROG% %*";
    static const char kReplacement[] =
        "rem # ISELangPlugin Win10/11 fix (AR# 62380): default to -m32 (pass -m64 to override)\r\n"
        "call \"%RDI_BINROOT%/loader.bat\" -exec %RDI_PROG% -m32 %*";
    const char *hit;
    size_t needle_len = sizeof(kNeedle) - 1;
    size_t repl_len = sizeof(kReplacement) - 1;
    size_t prefix_len, suffix_len, total_len;
    char *res;

    if (!in_buf || !out_buf || !out_len) return PA_PATCH_ERR;
    *out_buf = NULL;
    *out_len = 0;

    if (find_mem(in_buf, in_len, "-m32", 4) != NULL) {
        return PA_PATCH_ALREADY;
    }

    hit = find_mem(in_buf, in_len, kNeedle, needle_len);
    if (!hit) {
        return PA_PATCH_NO_MATCH;
    }

    prefix_len = (size_t)(hit - in_buf);
    suffix_len = in_len - prefix_len - needle_len;
    total_len  = prefix_len + repl_len + suffix_len;

    res = (char *)malloc(total_len + 1);
    if (!res) return PA_PATCH_ERR;

    memcpy(res, in_buf, prefix_len);
    memcpy(res + prefix_len, kReplacement, repl_len);
    memcpy(res + prefix_len + repl_len, hit + needle_len, suffix_len);
    res[total_len] = '\0';

    *out_buf = res;
    *out_len = total_len;
    return PA_PATCH_OK;
}

static int32_t rd_be_i32(const uint8_t *p)
{
    uint32_t u = ((uint32_t)p[0] << 24) |
                 ((uint32_t)p[1] << 16) |
                 ((uint32_t)p[2] << 8)  |
                 ((uint32_t)p[3]);
    return (int32_t)u;
}

int tip_geometry_parse_width_utf16(const uint8_t *reg_bytes, size_t byte_len,
                                   int32_t *out_width)
{
    static const char kPrefix[] = "@ByteArray(";
    size_t nchars;
    size_t i;
    size_t inner_len;
    uint8_t raw[40];
    int32_t x1, x2;

    if (!reg_bytes || !out_width || byte_len < 60 || (byte_len & 1U) != 0) {
        return 0;
    }

    nchars = byte_len / 2;
    /* Strip trailing UTF-16 NULs if present */
    while (nchars > 0) {
        uint16_t ch = (uint16_t)reg_bytes[(nchars - 1) * 2] |
                      ((uint16_t)reg_bytes[(nchars - 1) * 2 + 1] << 8);
        if (ch == 0) nchars--;
        else break;
    }

    if (nchars < 12 + 40) return 0;

    for (i = 0; i < 11; i++) {
        uint16_t ch = (uint16_t)reg_bytes[i * 2] |
                      ((uint16_t)reg_bytes[i * 2 + 1] << 8);
        if (ch != (uint16_t)(unsigned char)kPrefix[i]) return 0;
    }
    {
        uint16_t last = (uint16_t)reg_bytes[(nchars - 1) * 2] |
                        ((uint16_t)reg_bytes[(nchars - 1) * 2 + 1] << 8);
        if (last != (uint16_t)')') return 0;
    }

    inner_len = nchars - 12;
    if (inner_len < 40) return 0;

    for (i = 0; i < 40; i++) {
        uint16_t ch = (uint16_t)reg_bytes[(11 + i) * 2] |
                      ((uint16_t)reg_bytes[(11 + i) * 2 + 1] << 8);
        raw[i] = (uint8_t)(ch & 0xFFU);
    }

    x1 = rd_be_i32(raw + 8);
    x2 = rd_be_i32(raw + 16);
    *out_width = x2 - x1 + 1;
    return 1;
}
