/*
 * sha256.h - Pure C FIPS 180-4 SHA-256 (Windows XP through Win11 + POSIX)
 */
#ifndef ISESETUP_SHA256_H
#define ISESETUP_SHA256_H

#include <stddef.h>
#include <stdint.h>

#ifdef _WIN32
#include <wchar.h>
#endif

#define SHA256_DIGEST_SIZE 32
#define SHA256_HEX_SIZE    65

typedef struct {
    uint32_t state[8];
    uint64_t bitlen;
    uint8_t  data[64];
    size_t   datalen;
} Sha256Ctx;

void sha256_init(Sha256Ctx *ctx);
void sha256_update(Sha256Ctx *ctx, const uint8_t *data, size_t len);
void sha256_final(Sha256Ctx *ctx, uint8_t hash[SHA256_DIGEST_SIZE]);
void sha256_to_hex(const uint8_t hash[SHA256_DIGEST_SIZE], char hex[SHA256_HEX_SIZE]);
int  sha256_equal(const uint8_t a[SHA256_DIGEST_SIZE], const uint8_t b[SHA256_DIGEST_SIZE]);

#ifdef _WIN32
int  sha256_file_w(const wchar_t *path, uint8_t hash[SHA256_DIGEST_SIZE]);
#else
int  sha256_file_path(const char *path, uint8_t hash[SHA256_DIGEST_SIZE]);
#endif

#endif /* ISESETUP_SHA256_H */
