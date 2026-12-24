/*
 * win10_helpers.h - Pure C helpers for planAhead.bat patching and
 *                   Tip of the Day registry geometry inspection.
 */
#ifndef ISESETUP_WIN10_HELPERS_H
#define ISESETUP_WIN10_HELPERS_H

#include <stddef.h>
#include <stdint.h>

typedef enum {
    PA_PATCH_ALREADY   = 0, /* already contains -m32 */
    PA_PATCH_OK        = 1, /* patched successfully; caller frees *out_buf */
    PA_PATCH_NO_MATCH  = 2, /* custom layout; expected loader.bat line not found */
    PA_PATCH_ERR       = 3  /* allocation/invalid input error */
} PlanAheadPatchStatus;

/*
 * Patch PlanAhead\bin\planAhead.bat contents to default to -m32.
 * On PA_PATCH_OK, *out_buf is heap-allocated (malloc) and *out_len holds its byte length.
 */
PlanAheadPatchStatus planahead_patch_buffer(const char *in_buf, size_t in_len,
                                            char **out_buf, size_t *out_len);

/*
 * Parse Qt QSettings Pn::CTipOfTheDayDialogGeometry blob (UTF-16LE bytes of
 * "@ByteArray(<latin1-bytes>)") and compute saved dialog width (x2 - x1 + 1).
 * Returns 1 if parsed successfully (setting *out_width), 0 otherwise.
 */
int tip_geometry_parse_width_utf16(const uint8_t *reg_bytes, size_t byte_len,
                                   int32_t *out_width);

#endif /* ISESETUP_WIN10_HELPERS_H */
