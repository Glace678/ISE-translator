/*
 * sha256.c - Pure C FIPS 180-4 SHA-256 implementation
 * Zero external DLL dependencies (compatible with Windows XP/Vista/7/8/10/11).
 */
#include "sha256.h"
#include <string.h>

#ifdef _WIN32
#include <windows.h>
#else
#include <stdio.h>
#endif

static const uint32_t K[64] = {
    0x428a2f98U, 0x71374491U, 0xb5c0fbcfU, 0xe9b5dba5U,
    0x3956c25bU, 0x59f111f1U, 0x923f82a4U, 0xab1c5ed5U,
    0xd807aa98U, 0x12835b01U, 0x243185beU, 0x550c7dc3U,
    0x72be5d74U, 0x80deb1feU, 0x9bdc06a7U, 0xc19bf174U,
    0xe49b69c1U, 0xefbe4786U, 0x0fc19dc6U, 0x240ca1ccU,
    0x2de92c6fU, 0x4a7484aaU, 0x5cb0a9dcU, 0x76f988daU,
    0x983e5152U, 0xa831c66dU, 0xb00327c8U, 0xbf597fc7U,
    0xc6e00bf3U, 0xd5a79147U, 0x06ca6351U, 0x14292967U,
    0x27b70a85U, 0x2e1b2138U, 0x4d2c6dfcU, 0x53380d13U,
    0x650a7354U, 0x766a0abbU, 0x81c2c92eU, 0x92722c85U,
    0xa2bfe8a1U, 0xa81a664bU, 0xc24b8b70U, 0xc76c51a3U,
    0xd192e819U, 0xd6990624U, 0xf40e3585U, 0x106aa070U,
    0x19a4c116U, 0x1e376c08U, 0x2748774cU, 0x34b0bcb5U,
    0x391c0cb3U, 0x4ed8aa4aU, 0x5b9cca4fU, 0x682e6ff3U,
    0x748f82eeU, 0x78a5636fU, 0x84c87814U, 0x8cc70208U,
    0x90befffaU, 0xa4506cebU, 0xbef9a3f7U, 0xc67178f2U
};

static inline uint32_t rotr32(uint32_t x, uint32_t n)
{
    return (x >> n) | (x << (32U - n));
}

static void sha256_transform(Sha256Ctx *ctx, const uint8_t block[64])
{
    uint32_t w[64];
    uint32_t a, b, c, d, e, f, g, h;
    int i;

    for (i = 0; i < 16; i++) {
        w[i] = ((uint32_t)block[i * 4] << 24) |
               ((uint32_t)block[i * 4 + 1] << 16) |
               ((uint32_t)block[i * 4 + 2] << 8) |
               ((uint32_t)block[i * 4 + 3]);
    }
    for (i = 16; i < 64; i++) {
        uint32_t s0 = rotr32(w[i - 15], 7) ^ rotr32(w[i - 15], 18) ^ (w[i - 15] >> 3);
        uint32_t s1 = rotr32(w[i - 2], 17) ^ rotr32(w[i - 2], 19) ^ (w[i - 2] >> 10);
        w[i] = w[i - 16] + s0 + w[i - 7] + s1;
    }

    a = ctx->state[0];
    b = ctx->state[1];
    c = ctx->state[2];
    d = ctx->state[3];
    e = ctx->state[4];
    f = ctx->state[5];
    g = ctx->state[6];
    h = ctx->state[7];

    for (i = 0; i < 64; i++) {
        uint32_t S1 = rotr32(e, 6) ^ rotr32(e, 11) ^ rotr32(e, 25);
        uint32_t ch = (e & f) ^ ((~e) & g);
        uint32_t temp1 = h + S1 + ch + K[i] + w[i];
        uint32_t S0 = rotr32(a, 2) ^ rotr32(a, 13) ^ rotr32(a, 22);
        uint32_t maj = (a & b) ^ (a & c) ^ (b & c);
        uint32_t temp2 = S0 + maj;

        h = g;
        g = f;
        f = e;
        e = d + temp1;
        d = c;
        c = b;
        b = a;
        a = temp1 + temp2;
    }

    ctx->state[0] += a;
    ctx->state[1] += b;
    ctx->state[2] += c;
    ctx->state[3] += d;
    ctx->state[4] += e;
    ctx->state[5] += f;
    ctx->state[6] += g;
    ctx->state[7] += h;
}

void sha256_init(Sha256Ctx *ctx)
{
    ctx->datalen = 0;
    ctx->bitlen = 0;
    ctx->state[0] = 0x6a09e667U;
    ctx->state[1] = 0xbb67ae85U;
    ctx->state[2] = 0x3c6ef372U;
    ctx->state[3] = 0xa54ff53aU;
    ctx->state[4] = 0x510e527fU;
    ctx->state[5] = 0x9b05688cU;
    ctx->state[6] = 0x1f83d9abU;
    ctx->state[7] = 0x5be0cd19U;
}

void sha256_update(Sha256Ctx *ctx, const uint8_t *data, size_t len)
{
    size_t i = 0;
    while (i < len) {
        size_t take = 64 - ctx->datalen;
        if (take > len - i) take = len - i;
        memcpy(ctx->data + ctx->datalen, data + i, take);
        ctx->datalen += take;
        i += take;
        if (ctx->datalen == 64) {
            sha256_transform(ctx, ctx->data);
            ctx->bitlen += 512;
            ctx->datalen = 0;
        }
    }
}

void sha256_final(Sha256Ctx *ctx, uint8_t hash[SHA256_DIGEST_SIZE])
{
    size_t i = ctx->datalen;
    uint64_t total_bits = ctx->bitlen + ((uint64_t)ctx->datalen * 8ULL);

    ctx->data[i++] = 0x80;
    if (i > 56) {
        while (i < 64) ctx->data[i++] = 0x00;
        sha256_transform(ctx, ctx->data);
        i = 0;
    }
    while (i < 56) ctx->data[i++] = 0x00;

    ctx->data[56] = (uint8_t)(total_bits >> 56);
    ctx->data[57] = (uint8_t)(total_bits >> 48);
    ctx->data[58] = (uint8_t)(total_bits >> 40);
    ctx->data[59] = (uint8_t)(total_bits >> 32);
    ctx->data[60] = (uint8_t)(total_bits >> 24);
    ctx->data[61] = (uint8_t)(total_bits >> 16);
    ctx->data[62] = (uint8_t)(total_bits >> 8);
    ctx->data[63] = (uint8_t)(total_bits);
    sha256_transform(ctx, ctx->data);

    for (i = 0; i < 8; i++) {
        hash[i * 4]     = (uint8_t)(ctx->state[i] >> 24);
        hash[i * 4 + 1] = (uint8_t)(ctx->state[i] >> 16);
        hash[i * 4 + 2] = (uint8_t)(ctx->state[i] >> 8);
        hash[i * 4 + 3] = (uint8_t)(ctx->state[i]);
    }
}

void sha256_to_hex(const uint8_t hash[SHA256_DIGEST_SIZE], char hex[SHA256_HEX_SIZE])
{
    static const char lut[] = "0123456789abcdef";
    int i;
    for (i = 0; i < SHA256_DIGEST_SIZE; i++) {
        hex[i * 2]     = lut[(hash[i] >> 4) & 0x0F];
        hex[i * 2 + 1] = lut[hash[i] & 0x0F];
    }
    hex[SHA256_DIGEST_SIZE * 2] = '\0';
}

int sha256_equal(const uint8_t a[SHA256_DIGEST_SIZE], const uint8_t b[SHA256_DIGEST_SIZE])
{
    return memcmp(a, b, SHA256_DIGEST_SIZE) == 0;
}

#ifdef _WIN32
int sha256_file_w(const wchar_t *path, uint8_t hash[SHA256_DIGEST_SIZE])
{
    HANDLE hf;
    uint8_t buf[65536];
    DWORD rd = 0;
    Sha256Ctx ctx;

    hf = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ | FILE_SHARE_WRITE | FILE_SHARE_DELETE,
                     NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL | FILE_FLAG_SEQUENTIAL_SCAN, NULL);
    if (hf == INVALID_HANDLE_VALUE) return 0;

    sha256_init(&ctx);
    for (;;) {
        if (!ReadFile(hf, buf, sizeof(buf), &rd, NULL)) {
            CloseHandle(hf);
            return 0;
        }
        if (rd == 0) break;
        sha256_update(&ctx, buf, rd);
    }
    CloseHandle(hf);
    sha256_final(&ctx, hash);
    return 1;
}
#else
int sha256_file_path(const char *path, uint8_t hash[SHA256_DIGEST_SIZE])
{
    FILE *f = fopen(path, "rb");
    uint8_t buf[65536];
    size_t rd;
    Sha256Ctx ctx;

    if (!f) return 0;
    sha256_init(&ctx);
    while ((rd = fread(buf, 1, sizeof(buf), f)) > 0) {
        sha256_update(&ctx, buf, rd);
    }
    if (ferror(f)) {
        fclose(f);
        return 0;
    }
    fclose(f);
    sha256_final(&ctx, hash);
    return 1;
}
#endif
