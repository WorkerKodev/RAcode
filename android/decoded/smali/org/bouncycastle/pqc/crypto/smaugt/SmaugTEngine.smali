.class Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;
.super Ljava/lang/Object;


# static fields
.field static final CRYPTO_BYTES:I = 0x20

.field static final DEC_ADD:I = 0x4000

.field static final DELTA_BYTES:I = 0x20

.field static final DG_RAND_BITS:I = 0xa

.field static final DG_SEED_LEN:I = 0x28

.field static final DG_SLEN:I = 0x2

.field static final HWTSEEDBYTES:I = 0x268

.field private static final KARATSUBA_N:I = 0x40

.field static final LOG_T:I = 0x1

.field static final MODULUS_16_LOG_T:I = 0xf

.field static final MODULUS_SCALED_Q_HALF:I = 0x7fff

.field static final N:I = 0x100

.field private static final N_SB:I = 0x40

.field private static final N_SB_RES:I = 0x7f

.field static final PKSEED_BYTES:I = 0x20

.field static final SHA3_256_HASH_SIZE:I = 0x20

.field static final SKPOLY_BYTES:I = 0x40

.field static final T_BYTES:I = 0x20


# instance fields
.field private final CBDSEED_BYTES:I

.field private final CIPHERTEXT_BYTES:I

.field private final CTPOLY1_BYTES:I

.field private final CTPOLY2_BYTES:I

.field private final CTPOLYVEC_BYTES:I

.field private final HS:I

.field private final K:I

.field private final KEM_SECRETKEY_BYTES:I

.field private final LOG_P:I

.field private final LOG_P_PRIME:I

.field private final LOG_Q:I

.field private final MODULUS_16_LOG_P:I

.field private final MODULUS_16_LOG_P_PRIME:I

.field private final MODULUS_16_LOG_Q:I

.field private final MSG_BYTES:I

.field private final PKE_SECRETKEY_BYTES:I

.field private final PKPOLYVEC_BYTES:I

.field private final PKPOLY_BYTES:I

.field private final PUBLICKEY_BYTES:I

.field private final RD_ADD:I

.field private final RD_ADD2:I

.field private final RD_AND:I

.field private final RD_AND2:I

.field private final SKPOLYVEC_BYTES:I

.field private final mode:I


# direct methods
.method public constructor <init>(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->mode:I

    .line 9
    .line 10
    const v2, 0xff00

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x46

    .line 14
    .line 15
    const/16 v4, 0x60

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    const/16 v6, 0x80

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/16 v9, 0x20

    .line 23
    .line 24
    const/16 v10, 0x8

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/16 v13, 0x9

    .line 30
    .line 31
    const/16 v14, 0xb

    .line 32
    .line 33
    const/4 v15, 0x4

    .line 34
    const/4 v8, 0x3

    .line 35
    const/16 v12, 0x40

    .line 36
    .line 37
    if-eq v1, v11, :cond_2

    .line 38
    .line 39
    if-eq v1, v7, :cond_1

    .line 40
    .line 41
    if-ne v1, v8, :cond_0

    .line 42
    .line 43
    iput v7, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 44
    .line 45
    iput v5, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_Q:I

    .line 46
    .line 47
    iput v10, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P:I

    .line 48
    .line 49
    iput v8, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P_PRIME:I

    .line 50
    .line 51
    iput v4, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CBDSEED_BYTES:I

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 56
    .line 57
    iput v3, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->HS:I

    .line 58
    .line 59
    iput v6, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD:I

    .line 60
    .line 61
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND:I

    .line 62
    .line 63
    const/16 v1, 0x1000

    .line 64
    .line 65
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD2:I

    .line 66
    .line 67
    const v1, 0xe000

    .line 68
    .line 69
    .line 70
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND2:I

    .line 71
    .line 72
    move v15, v8

    .line 73
    :goto_0
    move v13, v10

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-string v0, "invalid SMAUG-T mode"

    .line 76
    .line 77
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    throw v0

    .line 82
    :cond_1
    iput v15, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 83
    .line 84
    iput v14, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_Q:I

    .line 85
    .line 86
    iput v13, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P:I

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P_PRIME:I

    .line 90
    .line 91
    iput v6, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CBDSEED_BYTES:I

    .line 92
    .line 93
    iput v9, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 94
    .line 95
    const/16 v2, 0x57

    .line 96
    .line 97
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->HS:I

    .line 98
    .line 99
    iput v12, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD:I

    .line 100
    .line 101
    const v2, 0xff80

    .line 102
    .line 103
    .line 104
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND:I

    .line 105
    .line 106
    const/16 v2, 0x100

    .line 107
    .line 108
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD2:I

    .line 109
    .line 110
    const v2, 0xfe00

    .line 111
    .line 112
    .line 113
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND2:I

    .line 114
    .line 115
    move v5, v14

    .line 116
    move v7, v15

    .line 117
    move v15, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iput v8, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 120
    .line 121
    iput v14, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_Q:I

    .line 122
    .line 123
    iput v13, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P:I

    .line 124
    .line 125
    iput v15, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P_PRIME:I

    .line 126
    .line 127
    iput v12, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CBDSEED_BYTES:I

    .line 128
    .line 129
    iput v9, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 130
    .line 131
    const/16 v1, 0x58

    .line 132
    .line 133
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->HS:I

    .line 134
    .line 135
    iput v12, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD:I

    .line 136
    .line 137
    const v2, 0xff80

    .line 138
    .line 139
    .line 140
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND:I

    .line 141
    .line 142
    const/16 v1, 0x800

    .line 143
    .line 144
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD2:I

    .line 145
    .line 146
    const v1, 0xf000

    .line 147
    .line 148
    .line 149
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND2:I

    .line 150
    .line 151
    move v7, v8

    .line 152
    move v5, v14

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iput v7, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 155
    .line 156
    iput v5, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_Q:I

    .line 157
    .line 158
    iput v10, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P:I

    .line 159
    .line 160
    const/4 v15, 0x5

    .line 161
    iput v15, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P_PRIME:I

    .line 162
    .line 163
    iput v4, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CBDSEED_BYTES:I

    .line 164
    .line 165
    iput v9, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 166
    .line 167
    iput v3, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->HS:I

    .line 168
    .line 169
    iput v6, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD:I

    .line 170
    .line 171
    iput v2, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND:I

    .line 172
    .line 173
    const/16 v1, 0x400

    .line 174
    .line 175
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD2:I

    .line 176
    .line 177
    const v1, 0xf800

    .line 178
    .line 179
    .line 180
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND2:I

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :goto_1
    rsub-int/lit8 v1, v5, 0x10

    .line 184
    .line 185
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_Q:I

    .line 186
    .line 187
    rsub-int/lit8 v1, v13, 0x10

    .line 188
    .line 189
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_P:I

    .line 190
    .line 191
    rsub-int/lit8 v1, v15, 0x10

    .line 192
    .line 193
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_P_PRIME:I

    .line 194
    .line 195
    const/16 v2, 0x100

    .line 196
    .line 197
    mul-int/2addr v5, v2

    .line 198
    div-int/2addr v5, v10

    .line 199
    iput v5, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKPOLY_BYTES:I

    .line 200
    .line 201
    mul-int/2addr v5, v7

    .line 202
    iput v5, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKPOLYVEC_BYTES:I

    .line 203
    .line 204
    add-int/2addr v5, v9

    .line 205
    iput v5, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PUBLICKEY_BYTES:I

    .line 206
    .line 207
    mul-int/lit8 v1, v7, 0x40

    .line 208
    .line 209
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->SKPOLYVEC_BYTES:I

    .line 210
    .line 211
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKE_SECRETKEY_BYTES:I

    .line 212
    .line 213
    add-int/2addr v1, v9

    .line 214
    add-int/2addr v1, v5

    .line 215
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->KEM_SECRETKEY_BYTES:I

    .line 216
    .line 217
    const/16 v2, 0x100

    .line 218
    .line 219
    mul-int/2addr v13, v2

    .line 220
    div-int/2addr v13, v10

    .line 221
    iput v13, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CTPOLY1_BYTES:I

    .line 222
    .line 223
    mul-int/2addr v15, v2

    .line 224
    div-int/2addr v15, v10

    .line 225
    iput v15, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CTPOLY2_BYTES:I

    .line 226
    .line 227
    mul-int/2addr v13, v7

    .line 228
    iput v13, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CTPOLYVEC_BYTES:I

    .line 229
    .line 230
    add-int/2addr v13, v15

    .line 231
    iput v13, v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CIPHERTEXT_BYTES:I

    .line 232
    .line 233
    return-void
.end method

.method private cbd([S[B)V
    .locals 12

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    mul-int/lit8 v2, v0, 0x4

    .line 8
    .line 9
    invoke-static {p2, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->load32_le([BI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    move v4, p0

    .line 14
    :goto_1
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v5, v4, 0x2

    .line 17
    .line 18
    ushr-long v6, v2, v5

    .line 19
    .line 20
    const-wide/16 v8, 0x1

    .line 21
    .line 22
    and-long/2addr v6, v8

    .line 23
    long-to-int v6, v6

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    ushr-long v10, v2, v5

    .line 27
    .line 28
    and-long v7, v10, v8

    .line 29
    .line 30
    long-to-int v5, v7

    .line 31
    mul-int/lit8 v7, v0, 0x10

    .line 32
    .line 33
    add-int/2addr v7, v4

    .line 34
    sub-int/2addr v6, v5

    .line 35
    int-to-short v5, v6

    .line 36
    aput-short v5, p1, v7

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method private static cmov([BI[BIIB)V
    .locals 4

    .line 1
    and-int/lit16 p5, p5, 0xff

    .line 2
    .line 3
    neg-int p5, p5

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p4, :cond_0

    .line 6
    .line 7
    add-int v1, p1, v0

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    add-int v3, p3, v0

    .line 12
    .line 13
    aget-byte v3, p2, v3

    .line 14
    .line 15
    xor-int/2addr v3, v2

    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    and-int/2addr v3, p5

    .line 19
    int-to-byte v3, v3

    .line 20
    xor-int/2addr v2, v3

    .line 21
    int-to-byte v2, v2

    .line 22
    aput-byte v2, p0, v1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private computeC1([[S[[[S[[S)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->matrix_vec_mult_add([[S[[[S[[S)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    move p3, p2

    .line 6
    :goto_0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 7
    .line 8
    if-ge p3, v0, :cond_1

    .line 9
    .line 10
    move v0, p2

    .line 11
    :goto_1
    const/16 v1, 0x100

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    aget-object v1, p1, p3

    .line 16
    .line 17
    aget-short v2, v1, v0

    .line 18
    .line 19
    const v3, 0xffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v2, v3

    .line 23
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD:I

    .line 24
    .line 25
    add-int/2addr v2, v4

    .line 26
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND:I

    .line 27
    .line 28
    and-int/2addr v2, v4

    .line 29
    and-int/2addr v2, v3

    .line 30
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_P:I

    .line 31
    .line 32
    ushr-int/2addr v2, v3

    .line 33
    int-to-short v2, v2

    .line 34
    aput-short v2, v1, v0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private computeC2([S[B[[S[[S)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->mode:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const v2, 0xffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->d2_ecd([S[B)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    aget-byte v1, p2, v0

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    move v4, v3

    .line 24
    :goto_1
    const/16 v5, 0x8

    .line 25
    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v5, v0, 0x8

    .line 29
    .line 30
    add-int/2addr v5, v4

    .line 31
    ushr-int v6, v1, v4

    .line 32
    .line 33
    and-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    shl-int/lit8 v6, v6, 0xf

    .line 36
    .line 37
    and-int/2addr v6, v2

    .line 38
    int-to-short v6, v6

    .line 39
    aput-short v6, p1, v5

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_2
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_Q:I

    .line 48
    .line 49
    invoke-direct {p0, p1, p3, p4, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->vec_vec_mult_add([S[[S[[SI)V

    .line 50
    .line 51
    .line 52
    :goto_3
    const/16 p2, 0x100

    .line 53
    .line 54
    if-ge v3, p2, :cond_3

    .line 55
    .line 56
    aget-short p2, p1, v3

    .line 57
    .line 58
    and-int/2addr p2, v2

    .line 59
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_ADD2:I

    .line 60
    .line 61
    add-int/2addr p2, p3

    .line 62
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->RD_AND2:I

    .line 63
    .line 64
    and-int/2addr p2, p3

    .line 65
    and-int/2addr p2, v2

    .line 66
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_P_PRIME:I

    .line 67
    .line 68
    ushr-int/2addr p2, p3

    .line 69
    int-to-short p2, p2

    .line 70
    aput-short p2, p1, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    return-void
.end method

.method private static d2_dcd([B[S)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    aput-byte v0, p0, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    const/16 v1, 0x80

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    aget-short v1, p1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->flipabs(S)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    add-int/lit16 v3, v0, 0x80

    .line 27
    .line 28
    aget-short v3, p1, v3

    .line 29
    .line 30
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->flipabs(S)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v1, v3

    .line 35
    and-int/2addr v1, v2

    .line 36
    add-int/lit16 v1, v1, -0x7fff

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    ushr-int/lit8 v1, v1, 0xf

    .line 40
    .line 41
    shr-int/lit8 v2, v0, 0x3

    .line 42
    .line 43
    aget-byte v3, p0, v2

    .line 44
    .line 45
    and-int/lit8 v4, v0, 0x7

    .line 46
    .line 47
    shl-int/2addr v1, v4

    .line 48
    int-to-byte v1, v1

    .line 49
    or-int/2addr v1, v3

    .line 50
    int-to-byte v1, v1

    .line 51
    aput-byte v1, p0, v2

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method private static d2_ecd([S[B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-byte v2, p1, v1

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_1
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    ushr-int v4, v2, v3

    .line 17
    .line 18
    and-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    mul-int/lit16 v4, v4, 0x7fff

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0x7fff

    .line 23
    .line 24
    mul-int/lit8 v5, v1, 0x8

    .line 25
    .line 26
    add-int/2addr v5, v3

    .line 27
    int-to-short v4, v4

    .line 28
    aput-short v4, p0, v5

    .line 29
    .line 30
    add-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    aput-short v4, p0, v5

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private d_gaussian([[S[B)V
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 12
    .line 13
    if-ge v1, p2, :cond_0

    .line 14
    .line 15
    mul-int/2addr p2, v1

    .line 16
    int-to-byte p2, p2

    .line 17
    aput-byte p2, v0, v2

    .line 18
    .line 19
    aget-object p2, p1, v1

    .line 20
    .line 21
    invoke-direct {p0, p2, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->d_gaussian_poly([S[B)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private d_gaussian_poly([S[B)V
    .locals 32

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    const/16 v2, 0x140

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/16 v4, 0x21

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    invoke-static {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->shake256([BI[BI)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->load64_le_block([JI[B)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    const/16 v4, 0x100

    .line 22
    .line 23
    if-ge v2, v4, :cond_1

    .line 24
    .line 25
    aget-wide v4, v1, v3

    .line 26
    .line 27
    add-int/lit8 v6, v3, 0x1

    .line 28
    .line 29
    aget-wide v6, v1, v6

    .line 30
    .line 31
    add-int/lit8 v8, v3, 0x2

    .line 32
    .line 33
    aget-wide v8, v1, v8

    .line 34
    .line 35
    add-int/lit8 v10, v3, 0x3

    .line 36
    .line 37
    aget-wide v10, v1, v10

    .line 38
    .line 39
    add-int/lit8 v12, v3, 0x4

    .line 40
    .line 41
    aget-wide v12, v1, v12

    .line 42
    .line 43
    add-int/lit8 v14, v3, 0x5

    .line 44
    .line 45
    aget-wide v14, v1, v14

    .line 46
    .line 47
    add-int/lit8 v16, v3, 0x6

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    aget-wide v0, v17, v16

    .line 54
    .line 55
    add-int/lit8 v16, v3, 0x7

    .line 56
    .line 57
    move/from16 v18, v2

    .line 58
    .line 59
    move/from16 v19, v3

    .line 60
    .line 61
    aget-wide v2, v17, v16

    .line 62
    .line 63
    add-int/lit8 v16, v19, 0x8

    .line 64
    .line 65
    move-wide/from16 v20, v4

    .line 66
    .line 67
    aget-wide v4, v17, v16

    .line 68
    .line 69
    add-int/lit8 v16, v19, 0x9

    .line 70
    .line 71
    aget-wide v22, v17, v16

    .line 72
    .line 73
    and-long v24, v20, v6

    .line 74
    .line 75
    and-long v24, v24, v8

    .line 76
    .line 77
    and-long v24, v24, v10

    .line 78
    .line 79
    and-long v24, v24, v12

    .line 80
    .line 81
    and-long v24, v24, v14

    .line 82
    .line 83
    and-long v24, v24, v2

    .line 84
    .line 85
    move-wide/from16 v26, v2

    .line 86
    .line 87
    not-long v2, v4

    .line 88
    and-long v24, v24, v2

    .line 89
    .line 90
    and-long v20, v20, v10

    .line 91
    .line 92
    and-long v20, v20, v12

    .line 93
    .line 94
    and-long v20, v20, v14

    .line 95
    .line 96
    and-long v20, v20, v0

    .line 97
    .line 98
    and-long v20, v20, v4

    .line 99
    .line 100
    or-long v20, v24, v20

    .line 101
    .line 102
    and-long v24, v6, v10

    .line 103
    .line 104
    and-long v24, v24, v12

    .line 105
    .line 106
    and-long v24, v24, v14

    .line 107
    .line 108
    and-long v24, v24, v0

    .line 109
    .line 110
    and-long v24, v24, v4

    .line 111
    .line 112
    or-long v20, v20, v24

    .line 113
    .line 114
    and-long v24, v8, v10

    .line 115
    .line 116
    and-long v24, v24, v12

    .line 117
    .line 118
    and-long v24, v24, v14

    .line 119
    .line 120
    and-long v24, v24, v0

    .line 121
    .line 122
    and-long v24, v24, v4

    .line 123
    .line 124
    or-long v20, v20, v24

    .line 125
    .line 126
    move-wide/from16 v24, v2

    .line 127
    .line 128
    not-long v2, v8

    .line 129
    move-wide/from16 v28, v2

    .line 130
    .line 131
    not-long v2, v10

    .line 132
    and-long v28, v28, v2

    .line 133
    .line 134
    move-wide/from16 v30, v2

    .line 135
    .line 136
    not-long v2, v0

    .line 137
    and-long v28, v28, v2

    .line 138
    .line 139
    and-long v28, v28, v4

    .line 140
    .line 141
    or-long v20, v20, v28

    .line 142
    .line 143
    move-wide/from16 v28, v0

    .line 144
    .line 145
    not-long v0, v6

    .line 146
    and-long v0, v0, v30

    .line 147
    .line 148
    and-long/2addr v0, v2

    .line 149
    and-long/2addr v0, v4

    .line 150
    or-long v0, v20, v0

    .line 151
    .line 152
    and-long v20, v28, v26

    .line 153
    .line 154
    and-long v20, v20, v24

    .line 155
    .line 156
    or-long v0, v0, v20

    .line 157
    .line 158
    move-wide/from16 v20, v0

    .line 159
    .line 160
    not-long v0, v14

    .line 161
    and-long/2addr v0, v2

    .line 162
    and-long/2addr v0, v4

    .line 163
    or-long v0, v20, v0

    .line 164
    .line 165
    move-wide/from16 v20, v0

    .line 166
    .line 167
    not-long v0, v12

    .line 168
    and-long/2addr v0, v2

    .line 169
    and-long/2addr v0, v4

    .line 170
    or-long v0, v20, v0

    .line 171
    .line 172
    move-wide/from16 v20, v0

    .line 173
    .line 174
    move-wide/from16 v2, v26

    .line 175
    .line 176
    not-long v0, v2

    .line 177
    and-long/2addr v0, v4

    .line 178
    or-long v0, v20, v0

    .line 179
    .line 180
    and-long/2addr v6, v8

    .line 181
    or-long/2addr v6, v10

    .line 182
    and-long/2addr v6, v12

    .line 183
    and-long/2addr v6, v14

    .line 184
    or-long v6, v6, v28

    .line 185
    .line 186
    and-long/2addr v2, v6

    .line 187
    and-long/2addr v2, v4

    .line 188
    const/4 v4, 0x2

    .line 189
    new-array v4, v4, [J

    .line 190
    .line 191
    aput-wide v0, v4, p2

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    aput-wide v2, v4, v0

    .line 195
    .line 196
    move/from16 v1, p2

    .line 197
    .line 198
    :goto_1
    const/16 v2, 0x40

    .line 199
    .line 200
    if-ge v1, v2, :cond_0

    .line 201
    .line 202
    aget-wide v2, v4, p2

    .line 203
    .line 204
    ushr-long/2addr v2, v1

    .line 205
    const-wide/16 v5, 0x1

    .line 206
    .line 207
    and-long/2addr v2, v5

    .line 208
    aget-wide v7, v4, v0

    .line 209
    .line 210
    ushr-long/2addr v7, v1

    .line 211
    and-long/2addr v7, v5

    .line 212
    shl-long/2addr v7, v0

    .line 213
    or-long/2addr v2, v7

    .line 214
    long-to-int v2, v2

    .line 215
    ushr-long v7, v22, v1

    .line 216
    .line 217
    and-long/2addr v5, v7

    .line 218
    long-to-int v3, v5

    .line 219
    neg-int v5, v3

    .line 220
    xor-int/2addr v2, v5

    .line 221
    add-int/2addr v2, v3

    .line 222
    add-int v3, v18, v1

    .line 223
    .line 224
    move-object/from16 v5, p0

    .line 225
    .line 226
    iget v6, v5, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_Q:I

    .line 227
    .line 228
    shl-int/2addr v2, v6

    .line 229
    int-to-short v2, v2

    .line 230
    aput-short v2, p1, v3

    .line 231
    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_0
    move-object/from16 v5, p0

    .line 236
    .line 237
    add-int/lit8 v3, v19, 0xa

    .line 238
    .line 239
    add-int/lit8 v2, v18, 0x40

    .line 240
    .line 241
    move-object/from16 v1, v17

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_1
    return-void
.end method

.method private expand_A([[[S[B)V
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKPOLY_BYTES:I

    .line 12
    .line 13
    new-array p2, p2, [B

    .line 14
    .line 15
    move v4, v2

    .line 16
    :goto_0
    iget v5, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 17
    .line 18
    if-ge v4, v5, :cond_1

    .line 19
    .line 20
    move v5, v2

    .line 21
    :goto_1
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 22
    .line 23
    if-ge v5, v6, :cond_0

    .line 24
    .line 25
    int-to-byte v6, v4

    .line 26
    aput-byte v6, v1, v3

    .line 27
    .line 28
    const/16 v6, 0x21

    .line 29
    .line 30
    int-to-byte v7, v5

    .line 31
    aput-byte v7, v1, v6

    .line 32
    .line 33
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKPOLY_BYTES:I

    .line 34
    .line 35
    invoke-static {p2, v6, v1, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->shake128([BI[BI)V

    .line 36
    .line 37
    .line 38
    aget-object v6, p1, v4

    .line 39
    .line 40
    aget-object v6, v6, v5

    .line 41
    .line 42
    invoke-direct {p0, v6, p2, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_ring([S[BI)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private expand_r([[S[B)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CBDSEED_BYTES:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    invoke-static {p2, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 16
    .line 17
    if-ge v3, p2, :cond_0

    .line 18
    .line 19
    int-to-byte p2, v3

    .line 20
    aput-byte p2, v2, v4

    .line 21
    .line 22
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CBDSEED_BYTES:I

    .line 23
    .line 24
    invoke-static {v0, p2, v2, v1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->shake256([BI[BI)V

    .line 25
    .line 26
    .line 27
    aget-object p2, p1, v3

    .line 28
    .line 29
    invoke-direct {p0, p2, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->sp_cbd([S[B)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private expand_s([[S[B)V
    .locals 6

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    move p2, v1

    .line 12
    :goto_0
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 13
    .line 14
    if-ge p2, v3, :cond_1

    .line 15
    .line 16
    mul-int/2addr v3, p2

    .line 17
    int-to-byte v3, v3

    .line 18
    aput-byte v3, v0, v2

    .line 19
    .line 20
    move v3, v1

    .line 21
    :cond_0
    const/16 v4, 0x21

    .line 22
    .line 23
    int-to-byte v5, v3

    .line 24
    aput-byte v5, v0, v4

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    aget-object v4, p1, p2

    .line 29
    .line 30
    invoke-direct {p0, v4, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->hwt([S[B)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private static flipabs(S)I
    .locals 2

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    add-int/lit16 p0, p0, -0x7fff

    .line 6
    .line 7
    int-to-short p0, p0

    .line 8
    shr-int/lit8 v1, p0, 0xf

    .line 9
    .line 10
    add-int/2addr p0, v1

    .line 11
    xor-int/2addr p0, v1

    .line 12
    and-int/2addr p0, v0

    .line 13
    return p0
.end method

.method private hwt([S[B)I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [S

    .line 4
    .line 5
    const/16 v2, 0x134

    .line 6
    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    const/16 v4, 0x40

    .line 10
    .line 11
    new-array v5, v4, [B

    .line 12
    .line 13
    const/16 v6, 0x268

    .line 14
    .line 15
    new-array v7, v6, [B

    .line 16
    .line 17
    const/16 v8, 0x22

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static {v0, p2, v9, v8}, Lab0;->q(I[BII)Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v7, v9, v6}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput([BII)I

    .line 25
    .line 26
    .line 27
    move v6, v9

    .line 28
    :goto_0
    if-ge v6, v2, :cond_0

    .line 29
    .line 30
    mul-int/lit8 v8, v6, 0x2

    .line 31
    .line 32
    aget-byte v10, v7, v8

    .line 33
    .line 34
    and-int/lit16 v10, v10, 0xff

    .line 35
    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    .line 38
    aget-byte v8, v7, v8

    .line 39
    .line 40
    and-int/lit16 v8, v8, 0xff

    .line 41
    .line 42
    shl-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    or-int/2addr v8, v10

    .line 45
    aput v8, v3, v6

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0, v1, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->rej_sample_mod([S[I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 p0, -0x1

    .line 57
    return p0

    .line 58
    :cond_1
    invoke-virtual {p2, v5, v9, v4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput([BII)I

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->HS:I

    .line 62
    .line 63
    rsub-int p0, p0, 0x100

    .line 64
    .line 65
    move p2, v9

    .line 66
    :goto_1
    if-ge p2, v0, :cond_2

    .line 67
    .line 68
    aget-short v2, v1, p2

    .line 69
    .line 70
    sub-int/2addr v2, p0

    .line 71
    shr-int/lit8 v2, v2, 0xf

    .line 72
    .line 73
    add-int/2addr p0, v2

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    shr-int/lit8 v3, p2, 0x4

    .line 77
    .line 78
    shr-int/lit8 v4, p2, 0x7

    .line 79
    .line 80
    shl-int/lit8 v4, v4, 0x4

    .line 81
    .line 82
    and-int/lit8 v6, p2, 0xf

    .line 83
    .line 84
    add-int/2addr v4, v6

    .line 85
    aget-byte v4, v5, v4

    .line 86
    .line 87
    and-int/lit16 v4, v4, 0xff

    .line 88
    .line 89
    and-int/lit8 v3, v3, 0x7

    .line 90
    .line 91
    shr-int v3, v4, v3

    .line 92
    .line 93
    and-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    shl-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    and-int/lit8 v3, v3, 0x2

    .line 98
    .line 99
    add-int/lit8 v3, v3, -0x1

    .line 100
    .line 101
    neg-int v2, v2

    .line 102
    const v4, 0xffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v2, v4

    .line 106
    and-int/2addr v3, v4

    .line 107
    and-int/2addr v2, v3

    .line 108
    int-to-short v2, v2

    .line 109
    aput-short v2, p1, p2

    .line 110
    .line 111
    add-int/lit8 p2, p2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    return v9
.end method

.method private indcpaDec([B[B[B)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x100

    .line 8
    .line 9
    aput v4, v2, v3

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput v0, v2, v5

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [[S

    .line 21
    .line 22
    invoke-direct {p0, v2, p2, v5}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_deck([[S[BI)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 26
    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    aput v4, v1, v3

    .line 30
    .line 31
    aput p2, v1, v5

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, [[S

    .line 38
    .line 39
    new-array v0, v4, [S

    .line 40
    .line 41
    invoke-direct {p0, p2, v0, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_ct([[S[S[B)V

    .line 42
    .line 43
    .line 44
    move p3, v5

    .line 45
    :goto_0
    if-ge p3, v4, :cond_0

    .line 46
    .line 47
    aget-short v1, v0, p3

    .line 48
    .line 49
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_P_PRIME:I

    .line 50
    .line 51
    shl-int/2addr v1, v6

    .line 52
    int-to-short v1, v1

    .line 53
    aput-short v1, v0, p3

    .line 54
    .line 55
    add-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p3, v5

    .line 59
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 60
    .line 61
    if-ge p3, v1, :cond_2

    .line 62
    .line 63
    move v1, v5

    .line 64
    :goto_2
    if-ge v1, v4, :cond_1

    .line 65
    .line 66
    aget-object v6, p2, p3

    .line 67
    .line 68
    aget-short v7, v6, v1

    .line 69
    .line 70
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_P:I

    .line 71
    .line 72
    shl-int/2addr v7, v8

    .line 73
    int-to-short v7, v7

    .line 74
    aput-short v7, v6, v1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_P:I

    .line 83
    .line 84
    invoke-direct {p0, v0, p2, v2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->vec_vec_mult_add([S[[S[[SI)V

    .line 85
    .line 86
    .line 87
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->mode:I

    .line 88
    .line 89
    const/4 p3, 0x3

    .line 90
    if-ne p2, p3, :cond_3

    .line 91
    .line 92
    invoke-static {p1, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->d2_dcd([B[S)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-array p2, v4, [S

    .line 97
    .line 98
    move p3, v5

    .line 99
    :goto_3
    if-ge p3, v4, :cond_4

    .line 100
    .line 101
    aget-short v1, v0, p3

    .line 102
    .line 103
    const v2, 0xffff

    .line 104
    .line 105
    .line 106
    and-int/2addr v1, v2

    .line 107
    add-int/lit16 v1, v1, 0x4000

    .line 108
    .line 109
    and-int/2addr v1, v2

    .line 110
    ushr-int/lit8 v1, v1, 0xf

    .line 111
    .line 112
    and-int/2addr v1, v3

    .line 113
    int-to-short v1, v1

    .line 114
    aput-short v1, p2, p3

    .line 115
    .line 116
    add-int/lit8 p3, p3, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 120
    .line 121
    .line 122
    move p3, v5

    .line 123
    :goto_4
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 124
    .line 125
    if-ge p3, v0, :cond_6

    .line 126
    .line 127
    move v0, v5

    .line 128
    move v1, v0

    .line 129
    :goto_5
    const/16 v2, 0x8

    .line 130
    .line 131
    if-ge v0, v2, :cond_5

    .line 132
    .line 133
    mul-int/lit8 v2, p3, 0x8

    .line 134
    .line 135
    add-int/2addr v2, v0

    .line 136
    aget-short v2, p2, v2

    .line 137
    .line 138
    and-int/lit16 v2, v2, 0xff

    .line 139
    .line 140
    shl-int/2addr v2, v0

    .line 141
    xor-int/2addr v1, v2

    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    int-to-byte v0, v1

    .line 146
    aput-byte v0, p1, p3

    .line 147
    .line 148
    add-int/lit8 p3, p3, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    return-void
.end method

.method private indcpaEnc([B[B[B[B)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->indcpaEncWithPkOffset([B[BI[B[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private indcpaEncWithPkOffset([B[BI[B[B)V
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p2, p3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    new-array v4, v4, [I

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/16 v6, 0x100

    .line 16
    .line 17
    aput v6, v4, v5

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    aput v3, v4, v7

    .line 21
    .line 22
    aput v3, v4, v2

    .line 23
    .line 24
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, [[[S

    .line 31
    .line 32
    invoke-direct {p0, v4, v1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->expand_A([[[S[B)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 36
    .line 37
    new-array v8, v5, [I

    .line 38
    .line 39
    aput v6, v8, v7

    .line 40
    .line 41
    aput v1, v8, v2

    .line 42
    .line 43
    invoke-static {v3, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [[S

    .line 48
    .line 49
    add-int/2addr p3, v0

    .line 50
    invoke-direct {p0, v1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_ring_vec([[S[BI)V

    .line 51
    .line 52
    .line 53
    new-array p2, v0, [B

    .line 54
    .line 55
    invoke-static {p5, v2, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 59
    .line 60
    new-array p5, v5, [I

    .line 61
    .line 62
    aput v6, p5, v7

    .line 63
    .line 64
    aput p3, p5, v2

    .line 65
    .line 66
    invoke-static {v3, p5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, [[S

    .line 71
    .line 72
    invoke-direct {p0, p3, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->expand_r([[S[B)V

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 76
    .line 77
    new-array p5, v5, [I

    .line 78
    .line 79
    aput v6, p5, v7

    .line 80
    .line 81
    aput p2, p5, v2

    .line 82
    .line 83
    invoke-static {v3, p5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, [[S

    .line 88
    .line 89
    new-array p5, v6, [S

    .line 90
    .line 91
    invoke-direct {p0, p2, v4, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->computeC1([[S[[[S[[S)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p5, p4, v1, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->computeC2([S[B[[S[[S)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2, p5}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_ct([B[[S[S)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private indcpaKeypair([B[B[B)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    invoke-static {v0, v1, p3, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->sha3_512([BI[BII)V

    .line 9
    .line 10
    .line 11
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0x100

    .line 18
    .line 19
    aput v6, v4, v5

    .line 20
    .line 21
    aput p3, v4, v1

    .line 22
    .line 23
    sget-object p3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-static {p3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [[S

    .line 30
    .line 31
    invoke-direct {p0, v4, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->expand_s([[S[B)V

    .line 32
    .line 33
    .line 34
    new-array v7, v2, [B

    .line 35
    .line 36
    invoke-static {v0, v2, v7, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    new-array v8, v8, [I

    .line 43
    .line 44
    aput v6, v8, v3

    .line 45
    .line 46
    aput v2, v8, v5

    .line 47
    .line 48
    aput v2, v8, v1

    .line 49
    .line 50
    invoke-static {p3, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, [[[S

    .line 55
    .line 56
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 57
    .line 58
    new-array v3, v3, [I

    .line 59
    .line 60
    aput v6, v3, v5

    .line 61
    .line 62
    aput v8, v3, v1

    .line 63
    .line 64
    invoke-static {p3, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, [[S

    .line 69
    .line 70
    invoke-direct {p0, v2, v7}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->expand_A([[[S[B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p3, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->d_gaussian([[S[B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p3, v2, v4}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->matrix_vec_mult_sub([[S[[[S[[S)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v7, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_enck([B[B[[S)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p2, v4}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_deck([B[[S)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static karatsuba_simple([S[S[S)V
    .locals 31

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/16 v2, 0x3f

    .line 6
    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    const/16 v4, 0x1f

    .line 10
    .line 11
    new-array v5, v4, [I

    .line 12
    .line 13
    new-array v6, v4, [I

    .line 14
    .line 15
    new-array v7, v4, [I

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    :goto_0
    const/16 v10, 0x10

    .line 19
    .line 20
    if-ge v9, v10, :cond_1

    .line 21
    .line 22
    aget-short v11, p0, v9

    .line 23
    .line 24
    const v12, 0xffff

    .line 25
    .line 26
    .line 27
    and-int/2addr v11, v12

    .line 28
    add-int/lit8 v13, v9, 0x10

    .line 29
    .line 30
    aget-short v13, p0, v13

    .line 31
    .line 32
    and-int/2addr v13, v12

    .line 33
    add-int/lit8 v14, v9, 0x20

    .line 34
    .line 35
    aget-short v14, p0, v14

    .line 36
    .line 37
    and-int/2addr v14, v12

    .line 38
    add-int/lit8 v15, v9, 0x30

    .line 39
    .line 40
    aget-short v15, p0, v15

    .line 41
    .line 42
    and-int/2addr v15, v12

    .line 43
    add-int v16, v11, v13

    .line 44
    .line 45
    add-int v17, v14, v15

    .line 46
    .line 47
    add-int v18, v11, v14

    .line 48
    .line 49
    add-int v19, v13, v15

    .line 50
    .line 51
    add-int v20, v18, v19

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_1
    if-ge v8, v10, :cond_0

    .line 55
    .line 56
    aget-short v21, p1, v8

    .line 57
    .line 58
    and-int v21, v21, v12

    .line 59
    .line 60
    add-int/lit8 v22, v8, 0x10

    .line 61
    .line 62
    aget-short v22, p1, v22

    .line 63
    .line 64
    and-int v22, v22, v12

    .line 65
    .line 66
    add-int/lit8 v23, v8, 0x20

    .line 67
    .line 68
    aget-short v23, p1, v23

    .line 69
    .line 70
    and-int v23, v23, v12

    .line 71
    .line 72
    add-int/lit8 v24, v8, 0x30

    .line 73
    .line 74
    aget-short v24, p1, v24

    .line 75
    .line 76
    and-int v24, v24, v12

    .line 77
    .line 78
    add-int v25, v21, v23

    .line 79
    .line 80
    add-int v26, v22, v24

    .line 81
    .line 82
    add-int v27, v9, v8

    .line 83
    .line 84
    aget v28, v1, v27

    .line 85
    .line 86
    mul-int v29, v11, v21

    .line 87
    .line 88
    add-int v29, v29, v28

    .line 89
    .line 90
    aput v29, v1, v27

    .line 91
    .line 92
    add-int/lit8 v28, v27, 0x20

    .line 93
    .line 94
    aget v29, v1, v28

    .line 95
    .line 96
    mul-int v30, v13, v22

    .line 97
    .line 98
    add-int v30, v30, v29

    .line 99
    .line 100
    aput v30, v1, v28

    .line 101
    .line 102
    aget v29, v5, v27

    .line 103
    .line 104
    add-int v21, v21, v22

    .line 105
    .line 106
    mul-int v21, v21, v16

    .line 107
    .line 108
    add-int v21, v21, v29

    .line 109
    .line 110
    aput v21, v5, v27

    .line 111
    .line 112
    add-int/lit8 v21, v27, 0x40

    .line 113
    .line 114
    aget v22, v1, v21

    .line 115
    .line 116
    mul-int v29, v23, v14

    .line 117
    .line 118
    add-int v29, v29, v22

    .line 119
    .line 120
    aput v29, v1, v21

    .line 121
    .line 122
    add-int/lit8 v21, v27, 0x60

    .line 123
    .line 124
    aget v22, v1, v21

    .line 125
    .line 126
    mul-int v29, v24, v15

    .line 127
    .line 128
    add-int v29, v29, v22

    .line 129
    .line 130
    aput v29, v1, v21

    .line 131
    .line 132
    aget v21, v7, v27

    .line 133
    .line 134
    add-int v23, v23, v24

    .line 135
    .line 136
    mul-int v23, v23, v17

    .line 137
    .line 138
    add-int v23, v23, v21

    .line 139
    .line 140
    aput v23, v7, v27

    .line 141
    .line 142
    aget v21, v3, v27

    .line 143
    .line 144
    mul-int v22, v25, v18

    .line 145
    .line 146
    add-int v22, v22, v21

    .line 147
    .line 148
    aput v22, v3, v27

    .line 149
    .line 150
    aget v21, v3, v28

    .line 151
    .line 152
    mul-int v22, v26, v19

    .line 153
    .line 154
    add-int v22, v22, v21

    .line 155
    .line 156
    aput v22, v3, v28

    .line 157
    .line 158
    aget v21, v6, v27

    .line 159
    .line 160
    add-int v25, v25, v26

    .line 161
    .line 162
    mul-int v25, v25, v20

    .line 163
    .line 164
    add-int v25, v25, v21

    .line 165
    .line 166
    aput v25, v6, v27

    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_1
    const/4 v8, 0x0

    .line 176
    :goto_2
    if-ge v8, v4, :cond_2

    .line 177
    .line 178
    aget v9, v6, v8

    .line 179
    .line 180
    aget v10, v3, v8

    .line 181
    .line 182
    sub-int/2addr v9, v10

    .line 183
    add-int/lit8 v10, v8, 0x20

    .line 184
    .line 185
    aget v11, v3, v10

    .line 186
    .line 187
    sub-int/2addr v9, v11

    .line 188
    aput v9, v6, v8

    .line 189
    .line 190
    aget v9, v5, v8

    .line 191
    .line 192
    aget v11, v1, v8

    .line 193
    .line 194
    sub-int/2addr v9, v11

    .line 195
    aget v10, v1, v10

    .line 196
    .line 197
    sub-int/2addr v9, v10

    .line 198
    aput v9, v5, v8

    .line 199
    .line 200
    aget v9, v7, v8

    .line 201
    .line 202
    add-int/lit8 v10, v8, 0x40

    .line 203
    .line 204
    aget v10, v1, v10

    .line 205
    .line 206
    sub-int/2addr v9, v10

    .line 207
    add-int/lit8 v10, v8, 0x60

    .line 208
    .line 209
    aget v10, v1, v10

    .line 210
    .line 211
    sub-int/2addr v9, v10

    .line 212
    aput v9, v7, v8

    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    const/4 v8, 0x0

    .line 218
    :goto_3
    if-ge v8, v4, :cond_3

    .line 219
    .line 220
    add-int/lit8 v9, v8, 0x10

    .line 221
    .line 222
    aget v10, v3, v9

    .line 223
    .line 224
    aget v11, v6, v8

    .line 225
    .line 226
    add-int/2addr v10, v11

    .line 227
    aput v10, v3, v9

    .line 228
    .line 229
    aget v10, v1, v9

    .line 230
    .line 231
    aget v11, v5, v8

    .line 232
    .line 233
    add-int/2addr v10, v11

    .line 234
    aput v10, v1, v9

    .line 235
    .line 236
    add-int/lit8 v9, v8, 0x50

    .line 237
    .line 238
    aget v10, v1, v9

    .line 239
    .line 240
    aget v11, v7, v8

    .line 241
    .line 242
    add-int/2addr v10, v11

    .line 243
    aput v10, v1, v9

    .line 244
    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    const/4 v4, 0x0

    .line 249
    :goto_4
    if-ge v4, v2, :cond_4

    .line 250
    .line 251
    aget v5, v3, v4

    .line 252
    .line 253
    aget v6, v1, v4

    .line 254
    .line 255
    sub-int/2addr v5, v6

    .line 256
    add-int/lit8 v6, v4, 0x40

    .line 257
    .line 258
    aget v6, v1, v6

    .line 259
    .line 260
    sub-int/2addr v5, v6

    .line 261
    aput v5, v3, v4

    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    const/4 v4, 0x0

    .line 267
    :goto_5
    if-ge v4, v2, :cond_5

    .line 268
    .line 269
    add-int/lit8 v5, v4, 0x20

    .line 270
    .line 271
    aget v6, v1, v5

    .line 272
    .line 273
    aget v7, v3, v4

    .line 274
    .line 275
    add-int/2addr v6, v7

    .line 276
    aput v6, v1, v5

    .line 277
    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_5
    const/4 v8, 0x0

    .line 282
    :goto_6
    if-ge v8, v0, :cond_6

    .line 283
    .line 284
    aget v2, v1, v8

    .line 285
    .line 286
    int-to-short v2, v2

    .line 287
    aput-short v2, p2, v8

    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    return-void
.end method

.method private static load24_le([BI)J
    .locals 5

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 v2, p1, 0x1

    .line 7
    .line 8
    aget-byte v2, p0, v2

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    shl-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    add-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    int-to-long p0, p0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    shl-long/2addr p0, v2

    .line 27
    or-long/2addr p0, v0

    .line 28
    return-wide p0
.end method

.method private static load32_le([BI)J
    .locals 5

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 v2, p1, 0x1

    .line 7
    .line 8
    aget-byte v2, p0, v2

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    shl-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    add-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    aget-byte v2, p0, v2

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    shl-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    add-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    aget-byte p0, p0, p1

    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    const/16 v2, 0x18

    .line 36
    .line 37
    shl-long/2addr p0, v2

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method private static load64_le_block([JI[B)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0xa

    .line 5
    .line 6
    div-int/lit8 v4, p1, 0xa

    .line 7
    .line 8
    if-ge v1, v4, :cond_1

    .line 9
    .line 10
    move v4, v0

    .line 11
    :goto_1
    if-ge v4, v3, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v5, v1, 0xa

    .line 14
    .line 15
    add-int/2addr v5, v4

    .line 16
    add-int v6, v2, v4

    .line 17
    .line 18
    aget-byte v6, p2, v6

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xff

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    add-int/lit8 v8, v2, 0xa

    .line 24
    .line 25
    add-int/2addr v8, v4

    .line 26
    aget-byte v8, p2, v8

    .line 27
    .line 28
    and-int/lit16 v8, v8, 0xff

    .line 29
    .line 30
    int-to-long v8, v8

    .line 31
    const/16 v10, 0x8

    .line 32
    .line 33
    shl-long/2addr v8, v10

    .line 34
    or-long/2addr v6, v8

    .line 35
    add-int/lit8 v8, v2, 0x14

    .line 36
    .line 37
    add-int/2addr v8, v4

    .line 38
    aget-byte v8, p2, v8

    .line 39
    .line 40
    and-int/lit16 v8, v8, 0xff

    .line 41
    .line 42
    int-to-long v8, v8

    .line 43
    const/16 v10, 0x10

    .line 44
    .line 45
    shl-long/2addr v8, v10

    .line 46
    or-long/2addr v6, v8

    .line 47
    add-int/lit8 v8, v2, 0x1e

    .line 48
    .line 49
    add-int/2addr v8, v4

    .line 50
    aget-byte v8, p2, v8

    .line 51
    .line 52
    and-int/lit16 v8, v8, 0xff

    .line 53
    .line 54
    int-to-long v8, v8

    .line 55
    const/16 v10, 0x18

    .line 56
    .line 57
    shl-long/2addr v8, v10

    .line 58
    or-long/2addr v6, v8

    .line 59
    add-int/lit8 v8, v2, 0x28

    .line 60
    .line 61
    add-int/2addr v8, v4

    .line 62
    aget-byte v8, p2, v8

    .line 63
    .line 64
    and-int/lit16 v8, v8, 0xff

    .line 65
    .line 66
    int-to-long v8, v8

    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    shl-long/2addr v8, v10

    .line 70
    or-long/2addr v6, v8

    .line 71
    add-int/lit8 v8, v2, 0x32

    .line 72
    .line 73
    add-int/2addr v8, v4

    .line 74
    aget-byte v8, p2, v8

    .line 75
    .line 76
    and-int/lit16 v8, v8, 0xff

    .line 77
    .line 78
    int-to-long v8, v8

    .line 79
    const/16 v10, 0x28

    .line 80
    .line 81
    shl-long/2addr v8, v10

    .line 82
    or-long/2addr v6, v8

    .line 83
    add-int/lit8 v8, v2, 0x3c

    .line 84
    .line 85
    add-int/2addr v8, v4

    .line 86
    aget-byte v8, p2, v8

    .line 87
    .line 88
    and-int/lit16 v8, v8, 0xff

    .line 89
    .line 90
    int-to-long v8, v8

    .line 91
    const/16 v10, 0x30

    .line 92
    .line 93
    shl-long/2addr v8, v10

    .line 94
    or-long/2addr v6, v8

    .line 95
    add-int/lit8 v8, v2, 0x46

    .line 96
    .line 97
    add-int/2addr v8, v4

    .line 98
    aget-byte v8, p2, v8

    .line 99
    .line 100
    and-int/lit16 v8, v8, 0xff

    .line 101
    .line 102
    int-to-long v8, v8

    .line 103
    const/16 v10, 0x38

    .line 104
    .line 105
    shl-long/2addr v8, v10

    .line 106
    or-long/2addr v6, v8

    .line 107
    aput-wide v6, p0, v5

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    add-int/lit8 v2, v2, 0x50

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    return-void
.end method

.method private matrix_vec_mult_add([[S[[[S[[S)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/16 v5, 0x100

    .line 12
    .line 13
    aput v5, v3, v4

    .line 14
    .line 15
    aput v2, v3, v0

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, [[S

    .line 24
    .line 25
    move v3, v0

    .line 26
    :goto_1
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    move v4, v0

    .line 31
    :goto_2
    if-ge v4, v5, :cond_0

    .line 32
    .line 33
    aget-object v6, v2, v3

    .line 34
    .line 35
    aget-object v7, p2, v3

    .line 36
    .line 37
    aget-object v7, v7, v1

    .line 38
    .line 39
    aget-short v7, v7, v4

    .line 40
    .line 41
    const v8, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v8

    .line 45
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_Q:I

    .line 46
    .line 47
    ushr-int/2addr v7, v8

    .line 48
    int-to-short v7, v7

    .line 49
    aput-short v7, v6, v4

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    aget-object v3, p1, v1

    .line 58
    .line 59
    invoke-direct {p0, v3, v2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->vec_vec_mult([S[[S[[S)V

    .line 60
    .line 61
    .line 62
    move v2, v0

    .line 63
    :goto_3
    if-ge v2, v5, :cond_2

    .line 64
    .line 65
    aget-object v3, p1, v1

    .line 66
    .line 67
    aget-short v4, v3, v2

    .line 68
    .line 69
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_Q:I

    .line 70
    .line 71
    shl-int/2addr v4, v6

    .line 72
    int-to-short v4, v4

    .line 73
    aput-short v4, v3, v2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method

.method private matrix_vec_mult_sub([[S[[[S[[S)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/16 v5, 0x100

    .line 12
    .line 13
    aput v5, v3, v4

    .line 14
    .line 15
    aput v2, v3, v0

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, [[S

    .line 24
    .line 25
    move v3, v0

    .line 26
    :goto_1
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    move v4, v0

    .line 31
    :goto_2
    if-ge v4, v5, :cond_0

    .line 32
    .line 33
    aget-object v6, v2, v3

    .line 34
    .line 35
    aget-object v7, p2, v1

    .line 36
    .line 37
    aget-object v7, v7, v3

    .line 38
    .line 39
    aget-short v7, v7, v4

    .line 40
    .line 41
    const v8, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v8

    .line 45
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_Q:I

    .line 46
    .line 47
    ushr-int/2addr v7, v8

    .line 48
    int-to-short v7, v7

    .line 49
    aput-short v7, v6, v4

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-array v3, v5, [S

    .line 58
    .line 59
    invoke-direct {p0, v3, v2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->vec_vec_mult([S[[S[[S)V

    .line 60
    .line 61
    .line 62
    move v2, v0

    .line 63
    :goto_3
    if-ge v2, v5, :cond_2

    .line 64
    .line 65
    aget-short v4, v3, v2

    .line 66
    .line 67
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MODULUS_16_LOG_Q:I

    .line 68
    .line 69
    shl-int/2addr v4, v6

    .line 70
    int-to-short v4, v4

    .line 71
    aput-short v4, v3, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v2, v0

    .line 77
    :goto_4
    if-ge v2, v5, :cond_3

    .line 78
    .line 79
    aget-object v4, p1, v1

    .line 80
    .line 81
    aget-short v6, v4, v2

    .line 82
    .line 83
    aget-short v7, v3, v2

    .line 84
    .line 85
    sub-int/2addr v6, v7

    .line 86
    int-to-short v6, v6

    .line 87
    aput-short v6, v4, v2

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-void
.end method

.method private static pack_R2_10([BI[S)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move v4, v0

    .line 10
    :goto_1
    const/4 v5, 0x4

    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    add-int v5, v1, v4

    .line 14
    .line 15
    aget-short v5, p2, v5

    .line 16
    .line 17
    const v6, 0xffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v5, v6

    .line 21
    ushr-int/lit8 v5, v5, 0x6

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0x3ff

    .line 24
    .line 25
    int-to-long v5, v5

    .line 26
    mul-int/lit8 v7, v4, 0xa

    .line 27
    .line 28
    shl-long/2addr v5, v7

    .line 29
    or-long/2addr v2, v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 34
    .line 35
    const-wide/16 v5, 0xff

    .line 36
    .line 37
    and-long v7, v2, v5

    .line 38
    .line 39
    long-to-int v7, v7

    .line 40
    int-to-byte v7, v7

    .line 41
    aput-byte v7, p0, p1

    .line 42
    .line 43
    add-int/lit8 v7, p1, 0x2

    .line 44
    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    ushr-long v8, v2, v8

    .line 48
    .line 49
    and-long/2addr v8, v5

    .line 50
    long-to-int v8, v8

    .line 51
    int-to-byte v8, v8

    .line 52
    aput-byte v8, p0, v4

    .line 53
    .line 54
    add-int/lit8 v4, p1, 0x3

    .line 55
    .line 56
    const/16 v8, 0x10

    .line 57
    .line 58
    ushr-long v8, v2, v8

    .line 59
    .line 60
    and-long/2addr v8, v5

    .line 61
    long-to-int v8, v8

    .line 62
    int-to-byte v8, v8

    .line 63
    aput-byte v8, p0, v7

    .line 64
    .line 65
    add-int/lit8 v7, p1, 0x4

    .line 66
    .line 67
    const/16 v8, 0x18

    .line 68
    .line 69
    ushr-long v8, v2, v8

    .line 70
    .line 71
    and-long/2addr v8, v5

    .line 72
    long-to-int v8, v8

    .line 73
    int-to-byte v8, v8

    .line 74
    aput-byte v8, p0, v4

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x5

    .line 77
    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    ushr-long/2addr v2, v4

    .line 81
    and-long/2addr v2, v5

    .line 82
    long-to-int v2, v2

    .line 83
    int-to-byte v2, v2

    .line 84
    aput-byte v2, p0, v7

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void
.end method

.method private static pack_R2_11([BI[S)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move v2, v0

    .line 5
    :goto_0
    const/16 v3, 0x100

    .line 6
    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move v5, v0

    .line 12
    :goto_1
    const v6, 0xffff

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    if-ge v5, v7, :cond_0

    .line 17
    .line 18
    add-int v8, v2, v5

    .line 19
    .line 20
    aget-short v8, p2, v8

    .line 21
    .line 22
    and-int/2addr v6, v8

    .line 23
    ushr-int/2addr v6, v7

    .line 24
    and-int/lit16 v6, v6, 0x7ff

    .line 25
    .line 26
    int-to-long v6, v6

    .line 27
    mul-int/lit8 v8, v5, 0xb

    .line 28
    .line 29
    shl-long/2addr v6, v8

    .line 30
    or-long/2addr v3, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v5, v2, 0x5

    .line 35
    .line 36
    aget-short v5, p2, v5

    .line 37
    .line 38
    and-int v8, v5, v6

    .line 39
    .line 40
    ushr-int/2addr v8, v7

    .line 41
    and-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    int-to-long v8, v8

    .line 44
    const/16 v10, 0x37

    .line 45
    .line 46
    shl-long/2addr v8, v10

    .line 47
    or-long/2addr v3, v8

    .line 48
    and-int/2addr v5, v6

    .line 49
    ushr-int/lit8 v5, v5, 0x6

    .line 50
    .line 51
    and-int/lit16 v5, v5, 0x3ff

    .line 52
    .line 53
    int-to-long v8, v5

    .line 54
    move v5, v0

    .line 55
    :goto_2
    const/4 v10, 0x2

    .line 56
    if-ge v5, v10, :cond_1

    .line 57
    .line 58
    add-int/lit8 v10, v2, 0x6

    .line 59
    .line 60
    add-int/2addr v10, v5

    .line 61
    aget-short v10, p2, v10

    .line 62
    .line 63
    and-int/2addr v10, v6

    .line 64
    ushr-int/2addr v10, v7

    .line 65
    and-int/lit16 v10, v10, 0x7ff

    .line 66
    .line 67
    int-to-long v10, v10

    .line 68
    mul-int/lit8 v12, v5, 0xb

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0xa

    .line 71
    .line 72
    shl-long/2addr v10, v12

    .line 73
    or-long/2addr v8, v10

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v5, v1, 0x1

    .line 78
    .line 79
    const-wide/16 v6, 0xff

    .line 80
    .line 81
    and-long v10, v3, v6

    .line 82
    .line 83
    long-to-int v10, v10

    .line 84
    int-to-byte v10, v10

    .line 85
    aput-byte v10, p0, v1

    .line 86
    .line 87
    add-int/lit8 v10, v1, 0x2

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    ushr-long v12, v3, v11

    .line 92
    .line 93
    and-long/2addr v12, v6

    .line 94
    long-to-int v12, v12

    .line 95
    int-to-byte v12, v12

    .line 96
    aput-byte v12, p0, v5

    .line 97
    .line 98
    add-int/lit8 v5, v1, 0x3

    .line 99
    .line 100
    const/16 v12, 0x10

    .line 101
    .line 102
    ushr-long v13, v3, v12

    .line 103
    .line 104
    and-long/2addr v13, v6

    .line 105
    long-to-int v13, v13

    .line 106
    int-to-byte v13, v13

    .line 107
    aput-byte v13, p0, v10

    .line 108
    .line 109
    add-int/lit8 v10, v1, 0x4

    .line 110
    .line 111
    const/16 v13, 0x18

    .line 112
    .line 113
    ushr-long v14, v3, v13

    .line 114
    .line 115
    and-long/2addr v14, v6

    .line 116
    long-to-int v14, v14

    .line 117
    int-to-byte v14, v14

    .line 118
    aput-byte v14, p0, v5

    .line 119
    .line 120
    add-int/lit8 v5, v1, 0x5

    .line 121
    .line 122
    const/16 v14, 0x20

    .line 123
    .line 124
    ushr-long v14, v3, v14

    .line 125
    .line 126
    and-long/2addr v14, v6

    .line 127
    long-to-int v14, v14

    .line 128
    int-to-byte v14, v14

    .line 129
    aput-byte v14, p0, v10

    .line 130
    .line 131
    add-int/lit8 v10, v1, 0x6

    .line 132
    .line 133
    const/16 v14, 0x28

    .line 134
    .line 135
    ushr-long v14, v3, v14

    .line 136
    .line 137
    and-long/2addr v14, v6

    .line 138
    long-to-int v14, v14

    .line 139
    int-to-byte v14, v14

    .line 140
    aput-byte v14, p0, v5

    .line 141
    .line 142
    add-int/lit8 v5, v1, 0x7

    .line 143
    .line 144
    const/16 v14, 0x30

    .line 145
    .line 146
    ushr-long/2addr v3, v14

    .line 147
    and-long/2addr v3, v6

    .line 148
    long-to-int v3, v3

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, p0, v10

    .line 151
    .line 152
    add-int/lit8 v3, v1, 0x8

    .line 153
    .line 154
    and-long v14, v8, v6

    .line 155
    .line 156
    long-to-int v4, v14

    .line 157
    int-to-byte v4, v4

    .line 158
    aput-byte v4, p0, v5

    .line 159
    .line 160
    add-int/lit8 v4, v1, 0x9

    .line 161
    .line 162
    ushr-long v10, v8, v11

    .line 163
    .line 164
    and-long/2addr v10, v6

    .line 165
    long-to-int v5, v10

    .line 166
    int-to-byte v5, v5

    .line 167
    aput-byte v5, p0, v3

    .line 168
    .line 169
    add-int/lit8 v3, v1, 0xa

    .line 170
    .line 171
    ushr-long v10, v8, v12

    .line 172
    .line 173
    and-long/2addr v10, v6

    .line 174
    long-to-int v5, v10

    .line 175
    int-to-byte v5, v5

    .line 176
    aput-byte v5, p0, v4

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0xb

    .line 179
    .line 180
    ushr-long v4, v8, v13

    .line 181
    .line 182
    and-long/2addr v4, v6

    .line 183
    long-to-int v4, v4

    .line 184
    int-to-byte v4, v4

    .line 185
    aput-byte v4, p0, v3

    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x8

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_2
    return-void
.end method

.method private static pack_R2_3([BI[S)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    move v2, v0

    .line 8
    move v3, v2

    .line 9
    :goto_1
    const/16 v4, 0x8

    .line 10
    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    add-int v4, v1, v2

    .line 14
    .line 15
    aget-short v4, p2, v4

    .line 16
    .line 17
    and-int/lit8 v4, v4, 0x7

    .line 18
    .line 19
    mul-int/lit8 v5, v2, 0x3

    .line 20
    .line 21
    shl-int/2addr v4, v5

    .line 22
    or-int/2addr v3, v4

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 27
    .line 28
    and-int/lit16 v4, v3, 0xff

    .line 29
    .line 30
    int-to-byte v4, v4

    .line 31
    aput-byte v4, p0, p1

    .line 32
    .line 33
    add-int/lit8 v4, p1, 0x2

    .line 34
    .line 35
    ushr-int/lit8 v5, v3, 0x8

    .line 36
    .line 37
    and-int/lit16 v5, v5, 0xff

    .line 38
    .line 39
    int-to-byte v5, v5

    .line 40
    aput-byte v5, p0, v2

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x3

    .line 43
    .line 44
    ushr-int/lit8 v2, v3, 0x10

    .line 45
    .line 46
    and-int/lit16 v2, v2, 0xff

    .line 47
    .line 48
    int-to-byte v2, v2

    .line 49
    aput-byte v2, p0, v4

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private static pack_R2_4([BI[S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-short v1, p2, v0

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0xf

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    aget-short v2, p2, v2

    .line 13
    .line 14
    and-int/lit8 v2, v2, 0xf

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/lit8 v2, p1, 0x1

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p0, p1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private static pack_R2_5([BI[S)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move v4, v0

    .line 10
    :goto_1
    const/16 v5, 0x8

    .line 11
    .line 12
    if-ge v4, v5, :cond_0

    .line 13
    .line 14
    add-int v5, v1, v4

    .line 15
    .line 16
    aget-short v5, p2, v5

    .line 17
    .line 18
    and-int/lit8 v5, v5, 0x1f

    .line 19
    .line 20
    int-to-long v5, v5

    .line 21
    mul-int/lit8 v7, v4, 0x5

    .line 22
    .line 23
    shl-long/2addr v5, v7

    .line 24
    or-long/2addr v2, v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    and-long v8, v2, v6

    .line 33
    .line 34
    long-to-int v8, v8

    .line 35
    int-to-byte v8, v8

    .line 36
    aput-byte v8, p0, p1

    .line 37
    .line 38
    add-int/lit8 v8, p1, 0x2

    .line 39
    .line 40
    ushr-long v9, v2, v5

    .line 41
    .line 42
    and-long/2addr v9, v6

    .line 43
    long-to-int v5, v9

    .line 44
    int-to-byte v5, v5

    .line 45
    aput-byte v5, p0, v4

    .line 46
    .line 47
    add-int/lit8 v4, p1, 0x3

    .line 48
    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    ushr-long v9, v2, v5

    .line 52
    .line 53
    and-long/2addr v9, v6

    .line 54
    long-to-int v5, v9

    .line 55
    int-to-byte v5, v5

    .line 56
    aput-byte v5, p0, v8

    .line 57
    .line 58
    add-int/lit8 v5, p1, 0x4

    .line 59
    .line 60
    const/16 v8, 0x18

    .line 61
    .line 62
    ushr-long v8, v2, v8

    .line 63
    .line 64
    and-long/2addr v8, v6

    .line 65
    long-to-int v8, v8

    .line 66
    int-to-byte v8, v8

    .line 67
    aput-byte v8, p0, v4

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x5

    .line 70
    .line 71
    const/16 v4, 0x20

    .line 72
    .line 73
    ushr-long/2addr v2, v4

    .line 74
    and-long/2addr v2, v6

    .line 75
    long-to-int v2, v2

    .line 76
    int-to-byte v2, v2

    .line 77
    aput-byte v2, p0, v5

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method private static pack_R2_7([BI[S)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move v4, v0

    .line 10
    :goto_1
    const/16 v5, 0x8

    .line 11
    .line 12
    if-ge v4, v5, :cond_0

    .line 13
    .line 14
    add-int v5, v1, v4

    .line 15
    .line 16
    aget-short v5, p2, v5

    .line 17
    .line 18
    and-int/lit8 v5, v5, 0x7f

    .line 19
    .line 20
    int-to-long v5, v5

    .line 21
    mul-int/lit8 v7, v4, 0x7

    .line 22
    .line 23
    shl-long/2addr v5, v7

    .line 24
    or-long/2addr v2, v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    and-long v8, v2, v6

    .line 33
    .line 34
    long-to-int v8, v8

    .line 35
    int-to-byte v8, v8

    .line 36
    aput-byte v8, p0, p1

    .line 37
    .line 38
    add-int/lit8 v8, p1, 0x2

    .line 39
    .line 40
    ushr-long v9, v2, v5

    .line 41
    .line 42
    and-long/2addr v9, v6

    .line 43
    long-to-int v5, v9

    .line 44
    int-to-byte v5, v5

    .line 45
    aput-byte v5, p0, v4

    .line 46
    .line 47
    add-int/lit8 v4, p1, 0x3

    .line 48
    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    ushr-long v9, v2, v5

    .line 52
    .line 53
    and-long/2addr v9, v6

    .line 54
    long-to-int v5, v9

    .line 55
    int-to-byte v5, v5

    .line 56
    aput-byte v5, p0, v8

    .line 57
    .line 58
    add-int/lit8 v5, p1, 0x4

    .line 59
    .line 60
    const/16 v8, 0x18

    .line 61
    .line 62
    ushr-long v8, v2, v8

    .line 63
    .line 64
    and-long/2addr v8, v6

    .line 65
    long-to-int v8, v8

    .line 66
    int-to-byte v8, v8

    .line 67
    aput-byte v8, p0, v4

    .line 68
    .line 69
    add-int/lit8 v4, p1, 0x5

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    ushr-long v8, v2, v8

    .line 74
    .line 75
    and-long/2addr v8, v6

    .line 76
    long-to-int v8, v8

    .line 77
    int-to-byte v8, v8

    .line 78
    aput-byte v8, p0, v5

    .line 79
    .line 80
    add-int/lit8 v5, p1, 0x6

    .line 81
    .line 82
    const/16 v8, 0x28

    .line 83
    .line 84
    ushr-long v8, v2, v8

    .line 85
    .line 86
    and-long/2addr v8, v6

    .line 87
    long-to-int v8, v8

    .line 88
    int-to-byte v8, v8

    .line 89
    aput-byte v8, p0, v4

    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x7

    .line 92
    .line 93
    const/16 v4, 0x30

    .line 94
    .line 95
    ushr-long/2addr v2, v4

    .line 96
    and-long/2addr v2, v6

    .line 97
    long-to-int v2, v2

    .line 98
    int-to-byte v2, v2

    .line 99
    aput-byte v2, p0, v5

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-void
.end method

.method private static pack_R2_8([BI[S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p1, v0

    .line 7
    .line 8
    aget-short v2, p2, v0

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    int-to-byte v2, v2

    .line 13
    aput-byte v2, p0, v1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private static pack_R2_9([BI[S)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move v4, v0

    .line 10
    :goto_1
    const/4 v5, 0x7

    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    add-int v5, v1, v4

    .line 14
    .line 15
    aget-short v5, p2, v5

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0x1ff

    .line 18
    .line 19
    int-to-long v5, v5

    .line 20
    mul-int/lit8 v7, v4, 0x9

    .line 21
    .line 22
    shl-long/2addr v5, v7

    .line 23
    or-long/2addr v2, v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v1, 0x7

    .line 28
    .line 29
    aget-short v4, p2, v4

    .line 30
    .line 31
    and-int/lit8 v5, v4, 0x1

    .line 32
    .line 33
    int-to-long v5, v5

    .line 34
    const/16 v7, 0x3f

    .line 35
    .line 36
    shl-long/2addr v5, v7

    .line 37
    or-long/2addr v2, v5

    .line 38
    const v5, 0xffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    ushr-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    add-int/lit8 v5, p1, 0x1

    .line 45
    .line 46
    const-wide/16 v6, 0xff

    .line 47
    .line 48
    and-long v8, v2, v6

    .line 49
    .line 50
    long-to-int v8, v8

    .line 51
    int-to-byte v8, v8

    .line 52
    aput-byte v8, p0, p1

    .line 53
    .line 54
    add-int/lit8 v8, p1, 0x2

    .line 55
    .line 56
    const/16 v9, 0x8

    .line 57
    .line 58
    ushr-long v9, v2, v9

    .line 59
    .line 60
    and-long/2addr v9, v6

    .line 61
    long-to-int v9, v9

    .line 62
    int-to-byte v9, v9

    .line 63
    aput-byte v9, p0, v5

    .line 64
    .line 65
    add-int/lit8 v5, p1, 0x3

    .line 66
    .line 67
    const/16 v9, 0x10

    .line 68
    .line 69
    ushr-long v9, v2, v9

    .line 70
    .line 71
    and-long/2addr v9, v6

    .line 72
    long-to-int v9, v9

    .line 73
    int-to-byte v9, v9

    .line 74
    aput-byte v9, p0, v8

    .line 75
    .line 76
    add-int/lit8 v8, p1, 0x4

    .line 77
    .line 78
    const/16 v9, 0x18

    .line 79
    .line 80
    ushr-long v9, v2, v9

    .line 81
    .line 82
    and-long/2addr v9, v6

    .line 83
    long-to-int v9, v9

    .line 84
    int-to-byte v9, v9

    .line 85
    aput-byte v9, p0, v5

    .line 86
    .line 87
    add-int/lit8 v5, p1, 0x5

    .line 88
    .line 89
    const/16 v9, 0x20

    .line 90
    .line 91
    ushr-long v9, v2, v9

    .line 92
    .line 93
    and-long/2addr v9, v6

    .line 94
    long-to-int v9, v9

    .line 95
    int-to-byte v9, v9

    .line 96
    aput-byte v9, p0, v8

    .line 97
    .line 98
    add-int/lit8 v8, p1, 0x6

    .line 99
    .line 100
    const/16 v9, 0x28

    .line 101
    .line 102
    ushr-long v9, v2, v9

    .line 103
    .line 104
    and-long/2addr v9, v6

    .line 105
    long-to-int v9, v9

    .line 106
    int-to-byte v9, v9

    .line 107
    aput-byte v9, p0, v5

    .line 108
    .line 109
    add-int/lit8 v5, p1, 0x7

    .line 110
    .line 111
    const/16 v9, 0x30

    .line 112
    .line 113
    ushr-long v9, v2, v9

    .line 114
    .line 115
    and-long/2addr v9, v6

    .line 116
    long-to-int v9, v9

    .line 117
    int-to-byte v9, v9

    .line 118
    aput-byte v9, p0, v8

    .line 119
    .line 120
    add-int/lit8 v8, p1, 0x8

    .line 121
    .line 122
    const/16 v9, 0x38

    .line 123
    .line 124
    ushr-long/2addr v2, v9

    .line 125
    and-long/2addr v2, v6

    .line 126
    long-to-int v2, v2

    .line 127
    int-to-byte v2, v2

    .line 128
    aput-byte v2, p0, v5

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x9

    .line 131
    .line 132
    and-int/lit16 v2, v4, 0xff

    .line 133
    .line 134
    int-to-byte v2, v2

    .line 135
    aput-byte v2, p0, v8

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x8

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method private pack_ct([B[[S[S)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_ring_p_vec([BI[[S)V

    .line 3
    .line 4
    .line 5
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CTPOLYVEC_BYTES:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_ring_p_prime([BI[S)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private pack_deck([B[[S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v1, v0, 0x40

    .line 7
    .line 8
    aget-object v2, p2, v0

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_s_poly([BI[S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method private pack_enck([B[B[[S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v1, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_ring_vec([BI[[S)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private pack_ring([BI[S)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_Q:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_10([BI[S)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_11([BI[S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private pack_ring_p([BI[S)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_8([BI[S)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_9([BI[S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private pack_ring_p_prime([BI[S)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P_PRIME:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_7([BI[S)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_5([BI[S)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_4([BI[S)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_R2_3([BI[S)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private pack_ring_p_vec([BI[[S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CTPOLY1_BYTES:I

    .line 7
    .line 8
    mul-int/2addr v1, v0

    .line 9
    add-int/2addr v1, p2

    .line 10
    aget-object v2, p3, v0

    .line 11
    .line 12
    invoke-direct {p0, p1, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_ring_p([BI[S)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private pack_ring_vec([BI[[S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKPOLY_BYTES:I

    .line 7
    .line 8
    mul-int/2addr v1, v0

    .line 9
    add-int/2addr v1, p2

    .line 10
    aget-object v2, p3, v0

    .line 11
    .line 12
    invoke-direct {p0, p1, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->pack_ring([BI[S)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private static pack_s_poly([BI[S)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x40

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v1, v0, 0x4

    .line 7
    .line 8
    aget-short v2, p2, v1

    .line 9
    .line 10
    rsub-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    aget-short v3, p2, v3

    .line 17
    .line 18
    rsub-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x3

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    or-int/2addr v2, v3

    .line 25
    add-int/lit8 v3, v1, 0x2

    .line 26
    .line 27
    aget-short v3, p2, v3

    .line 28
    .line 29
    rsub-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x3

    .line 32
    .line 33
    shl-int/lit8 v3, v3, 0x4

    .line 34
    .line 35
    or-int/2addr v2, v3

    .line 36
    add-int/lit8 v1, v1, 0x3

    .line 37
    .line 38
    aget-short v1, p2, v1

    .line 39
    .line 40
    rsub-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x3

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x6

    .line 45
    .line 46
    or-int/2addr v1, v2

    .line 47
    add-int v2, p1, v0

    .line 48
    .line 49
    int-to-byte v1, v1

    .line 50
    aput-byte v1, p0, v2

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public static poly_mul_acc([S[S[S)V
    .locals 5

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v1, v0, [S

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->toom_cook_4way([S[S[S)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x100

    .line 9
    .line 10
    :goto_0
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    add-int/lit16 p1, p0, -0x100

    .line 13
    .line 14
    aget-short v2, p2, p1

    .line 15
    .line 16
    aget-short v3, v1, p1

    .line 17
    .line 18
    aget-short v4, v1, p0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    add-int/2addr v3, v2

    .line 22
    int-to-short v2, v3

    .line 23
    aput-short v2, p2, p1

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private rej_sample_mod([S[I)I
    .locals 17

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v3, v0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    rsub-int v4, v2, 0x100

    .line 9
    .line 10
    const/high16 v5, 0x10000

    .line 11
    .line 12
    rem-int/2addr v5, v4

    .line 13
    aget v6, p2, v2

    .line 14
    .line 15
    const v7, 0xffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v6, v7

    .line 19
    int-to-long v8, v6

    .line 20
    int-to-long v10, v4

    .line 21
    mul-long/2addr v8, v10

    .line 22
    const-wide/32 v12, 0xffff

    .line 23
    .line 24
    .line 25
    and-long v14, v8, v12

    .line 26
    .line 27
    long-to-int v4, v14

    .line 28
    :goto_1
    if-ge v4, v5, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x134

    .line 31
    .line 32
    if-lt v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    return v0

    .line 36
    :cond_0
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    aget v3, p2, v3

    .line 39
    .line 40
    and-int/2addr v3, v7

    .line 41
    int-to-long v8, v3

    .line 42
    mul-long/2addr v8, v10

    .line 43
    and-long v14, v8, v12

    .line 44
    .line 45
    long-to-int v3, v14

    .line 46
    move/from16 v16, v4

    .line 47
    .line 48
    move v4, v3

    .line 49
    move/from16 v3, v16

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    ushr-long v4, v8, v4

    .line 55
    .line 56
    and-long/2addr v4, v12

    .line 57
    long-to-int v4, v4

    .line 58
    int-to-short v4, v4

    .line 59
    aput-short v4, p1, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v1
.end method

.method private static sha3_256([BI[BII)V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p3, p4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lorg/bouncycastle/crypto/digests/SHA3Digest;->doFinal([BI)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static sha3_512([BI[BII)V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p3, p4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lorg/bouncycastle/crypto/digests/SHA3Digest;->doFinal([BI)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static shake128([BI[BI)V
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p2, v1, p3}, Lab0;->q(I[BII)Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0, v1, p1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static shake256([BI[BI)V
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p2, v1, p3}, Lab0;->q(I[BII)Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0, v1, p1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static shake256AbsorbTwiceSqueeze([BI[BI[BI)V
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p2, v1, p3}, Lab0;->q(I[BII)Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p4, v1, p5}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p0, v1, p1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private sp_cbd([S[B)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->mode:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->cbd([S[B)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->sp_cbd2([S[B)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->sp_cbd1([S[B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private sp_cbd1([S[B)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x20

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    mul-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->load24_le([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, 0x249249

    .line 16
    .line 17
    .line 18
    and-long v8, v4, v6

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    ushr-long v10, v4, v2

    .line 22
    .line 23
    and-long/2addr v10, v6

    .line 24
    and-long/2addr v8, v10

    .line 25
    const/4 v10, 0x2

    .line 26
    ushr-long/2addr v4, v10

    .line 27
    and-long/2addr v4, v6

    .line 28
    move v6, v0

    .line 29
    :goto_1
    const/16 v7, 0x8

    .line 30
    .line 31
    if-ge v6, v7, :cond_0

    .line 32
    .line 33
    mul-int/lit8 v7, v6, 0x3

    .line 34
    .line 35
    ushr-long v10, v8, v7

    .line 36
    .line 37
    const-wide/16 v12, 0x1

    .line 38
    .line 39
    and-long/2addr v10, v12

    .line 40
    long-to-int v10, v10

    .line 41
    ushr-long v14, v4, v7

    .line 42
    .line 43
    and-long v11, v14, v12

    .line 44
    .line 45
    long-to-int v7, v11

    .line 46
    sub-int/2addr v7, v2

    .line 47
    xor-int/lit8 v7, v7, -0x2

    .line 48
    .line 49
    or-int/2addr v7, v2

    .line 50
    mul-int/2addr v10, v7

    .line 51
    mul-int/lit8 v7, v1, 0x8

    .line 52
    .line 53
    add-int/2addr v7, v6

    .line 54
    int-to-short v10, v10

    .line 55
    aput-short v10, p1, v7

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method private sp_cbd2([S[B)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x20

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    mul-int/lit8 v2, v1, 0x4

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->load32_le([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, 0x11111111

    .line 16
    .line 17
    .line 18
    and-long v8, v4, v6

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    ushr-long v10, v4, v2

    .line 22
    .line 23
    and-long/2addr v10, v6

    .line 24
    or-long/2addr v8, v10

    .line 25
    const/4 v10, 0x2

    .line 26
    ushr-long v10, v4, v10

    .line 27
    .line 28
    and-long/2addr v10, v6

    .line 29
    and-long/2addr v8, v10

    .line 30
    const/4 v10, 0x3

    .line 31
    ushr-long/2addr v4, v10

    .line 32
    and-long/2addr v4, v6

    .line 33
    move v6, v0

    .line 34
    :goto_1
    const/16 v7, 0x8

    .line 35
    .line 36
    if-ge v6, v7, :cond_0

    .line 37
    .line 38
    mul-int/lit8 v7, v6, 0x4

    .line 39
    .line 40
    ushr-long v10, v8, v7

    .line 41
    .line 42
    const-wide/16 v12, 0x1

    .line 43
    .line 44
    and-long/2addr v10, v12

    .line 45
    long-to-int v10, v10

    .line 46
    ushr-long v14, v4, v7

    .line 47
    .line 48
    and-long v11, v14, v12

    .line 49
    .line 50
    long-to-int v7, v11

    .line 51
    sub-int/2addr v7, v2

    .line 52
    xor-int/lit8 v7, v7, -0x2

    .line 53
    .line 54
    or-int/2addr v7, v2

    .line 55
    mul-int/2addr v10, v7

    .line 56
    mul-int/lit8 v7, v1, 0x8

    .line 57
    .line 58
    add-int/2addr v7, v6

    .line 59
    int-to-short v10, v10

    .line 60
    aput-short v10, p1, v7

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method private static toom_cook_4way([S[S[S)V
    .locals 33

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [S

    .line 4
    .line 5
    new-array v2, v0, [S

    .line 6
    .line 7
    new-array v3, v0, [S

    .line 8
    .line 9
    new-array v4, v0, [S

    .line 10
    .line 11
    new-array v5, v0, [S

    .line 12
    .line 13
    new-array v6, v0, [S

    .line 14
    .line 15
    new-array v7, v0, [S

    .line 16
    .line 17
    new-array v8, v0, [S

    .line 18
    .line 19
    new-array v9, v0, [S

    .line 20
    .line 21
    new-array v10, v0, [S

    .line 22
    .line 23
    new-array v11, v0, [S

    .line 24
    .line 25
    new-array v12, v0, [S

    .line 26
    .line 27
    new-array v13, v0, [S

    .line 28
    .line 29
    new-array v14, v0, [S

    .line 30
    .line 31
    const/16 v15, 0x7f

    .line 32
    .line 33
    new-array v0, v15, [S

    .line 34
    .line 35
    move-object/from16 v17, v7

    .line 36
    .line 37
    new-array v7, v15, [S

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    new-array v14, v15, [S

    .line 42
    .line 43
    move-object/from16 v19, v6

    .line 44
    .line 45
    new-array v6, v15, [S

    .line 46
    .line 47
    move-object/from16 v20, v13

    .line 48
    .line 49
    new-array v13, v15, [S

    .line 50
    .line 51
    move-object/from16 v21, v5

    .line 52
    .line 53
    new-array v5, v15, [S

    .line 54
    .line 55
    move-object/from16 v22, v5

    .line 56
    .line 57
    new-array v5, v15, [S

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    move/from16 v15, v23

    .line 62
    .line 63
    :goto_0
    const v24, 0xffff

    .line 64
    .line 65
    .line 66
    move-object/from16 v25, v5

    .line 67
    .line 68
    const/16 v5, 0x40

    .line 69
    .line 70
    if-ge v15, v5, :cond_0

    .line 71
    .line 72
    aget-short v5, p0, v15

    .line 73
    .line 74
    and-int v5, v5, v24

    .line 75
    .line 76
    add-int/lit8 v26, v15, 0x40

    .line 77
    .line 78
    aget-short v26, p0, v26

    .line 79
    .line 80
    and-int v26, v26, v24

    .line 81
    .line 82
    move-object/from16 v27, v12

    .line 83
    .line 84
    add-int/lit16 v12, v15, 0x80

    .line 85
    .line 86
    aget-short v12, p0, v12

    .line 87
    .line 88
    and-int v12, v12, v24

    .line 89
    .line 90
    move/from16 v28, v12

    .line 91
    .line 92
    add-int/lit16 v12, v15, 0xc0

    .line 93
    .line 94
    aget-short v12, p0, v12

    .line 95
    .line 96
    and-int v12, v12, v24

    .line 97
    .line 98
    add-int v29, v5, v28

    .line 99
    .line 100
    and-int v29, v29, v24

    .line 101
    .line 102
    add-int v30, v26, v12

    .line 103
    .line 104
    and-int v30, v30, v24

    .line 105
    .line 106
    add-int v31, v29, v30

    .line 107
    .line 108
    move/from16 v32, v15

    .line 109
    .line 110
    and-int v15, v31, v24

    .line 111
    .line 112
    sub-int v29, v29, v30

    .line 113
    .line 114
    move-object/from16 v30, v13

    .line 115
    .line 116
    and-int v13, v29, v24

    .line 117
    .line 118
    int-to-short v15, v15

    .line 119
    aput-short v15, v3, v32

    .line 120
    .line 121
    int-to-short v13, v13

    .line 122
    aput-short v13, v4, v32

    .line 123
    .line 124
    shl-int/lit8 v13, v5, 0x2

    .line 125
    .line 126
    add-int v13, v13, v28

    .line 127
    .line 128
    shl-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    and-int v13, v13, v24

    .line 131
    .line 132
    shl-int/lit8 v15, v26, 0x2

    .line 133
    .line 134
    add-int/2addr v15, v12

    .line 135
    and-int v15, v15, v24

    .line 136
    .line 137
    add-int v29, v13, v15

    .line 138
    .line 139
    move/from16 v31, v13

    .line 140
    .line 141
    and-int v13, v29, v24

    .line 142
    .line 143
    sub-int v15, v31, v15

    .line 144
    .line 145
    and-int v15, v15, v24

    .line 146
    .line 147
    int-to-short v13, v13

    .line 148
    aput-short v13, v21, v32

    .line 149
    .line 150
    int-to-short v13, v15

    .line 151
    aput-short v13, v19, v32

    .line 152
    .line 153
    shl-int/lit8 v13, v12, 0x3

    .line 154
    .line 155
    shl-int/lit8 v15, v28, 0x2

    .line 156
    .line 157
    add-int/2addr v13, v15

    .line 158
    shl-int/lit8 v15, v26, 0x1

    .line 159
    .line 160
    add-int/2addr v13, v15

    .line 161
    add-int/2addr v13, v5

    .line 162
    and-int v13, v13, v24

    .line 163
    .line 164
    int-to-short v13, v13

    .line 165
    aput-short v13, v2, v32

    .line 166
    .line 167
    int-to-short v5, v5

    .line 168
    aput-short v5, v17, v32

    .line 169
    .line 170
    int-to-short v5, v12

    .line 171
    aput-short v5, v1, v32

    .line 172
    .line 173
    add-int/lit8 v15, v32, 0x1

    .line 174
    .line 175
    move-object/from16 v5, v25

    .line 176
    .line 177
    move-object/from16 v12, v27

    .line 178
    .line 179
    move-object/from16 v13, v30

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move-object/from16 v27, v12

    .line 183
    .line 184
    move-object/from16 v30, v13

    .line 185
    .line 186
    move v12, v5

    .line 187
    move/from16 v5, v23

    .line 188
    .line 189
    :goto_1
    if-ge v5, v12, :cond_1

    .line 190
    .line 191
    aget-short v13, p1, v5

    .line 192
    .line 193
    and-int v13, v13, v24

    .line 194
    .line 195
    add-int/lit8 v15, v5, 0x40

    .line 196
    .line 197
    aget-short v15, p1, v15

    .line 198
    .line 199
    and-int v15, v15, v24

    .line 200
    .line 201
    add-int/lit16 v12, v5, 0x80

    .line 202
    .line 203
    aget-short v12, p1, v12

    .line 204
    .line 205
    and-int v12, v12, v24

    .line 206
    .line 207
    move/from16 p0, v12

    .line 208
    .line 209
    add-int/lit16 v12, v5, 0xc0

    .line 210
    .line 211
    aget-short v12, p1, v12

    .line 212
    .line 213
    and-int v12, v12, v24

    .line 214
    .line 215
    add-int v26, v13, p0

    .line 216
    .line 217
    and-int v26, v26, v24

    .line 218
    .line 219
    add-int v28, v15, v12

    .line 220
    .line 221
    and-int v28, v28, v24

    .line 222
    .line 223
    add-int v29, v26, v28

    .line 224
    .line 225
    move/from16 v31, v5

    .line 226
    .line 227
    and-int v5, v29, v24

    .line 228
    .line 229
    sub-int v26, v26, v28

    .line 230
    .line 231
    move/from16 v28, v15

    .line 232
    .line 233
    and-int v15, v26, v24

    .line 234
    .line 235
    int-to-short v5, v5

    .line 236
    aput-short v5, v10, v31

    .line 237
    .line 238
    int-to-short v5, v15

    .line 239
    aput-short v5, v11, v31

    .line 240
    .line 241
    shl-int/lit8 v5, v13, 0x2

    .line 242
    .line 243
    add-int v5, v5, p0

    .line 244
    .line 245
    shl-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    and-int v5, v5, v24

    .line 248
    .line 249
    shl-int/lit8 v15, v28, 0x2

    .line 250
    .line 251
    add-int/2addr v15, v12

    .line 252
    and-int v15, v15, v24

    .line 253
    .line 254
    add-int v26, v5, v15

    .line 255
    .line 256
    move/from16 v29, v5

    .line 257
    .line 258
    and-int v5, v26, v24

    .line 259
    .line 260
    sub-int v15, v29, v15

    .line 261
    .line 262
    and-int v15, v15, v24

    .line 263
    .line 264
    int-to-short v5, v5

    .line 265
    aput-short v5, v27, v31

    .line 266
    .line 267
    int-to-short v5, v15

    .line 268
    aput-short v5, v20, v31

    .line 269
    .line 270
    shl-int/lit8 v5, v12, 0x3

    .line 271
    .line 272
    shl-int/lit8 v15, p0, 0x2

    .line 273
    .line 274
    add-int/2addr v5, v15

    .line 275
    shl-int/lit8 v15, v28, 0x1

    .line 276
    .line 277
    add-int/2addr v5, v15

    .line 278
    add-int/2addr v5, v13

    .line 279
    and-int v5, v5, v24

    .line 280
    .line 281
    int-to-short v5, v5

    .line 282
    aput-short v5, v9, v31

    .line 283
    .line 284
    int-to-short v5, v13

    .line 285
    aput-short v5, v18, v31

    .line 286
    .line 287
    int-to-short v5, v12

    .line 288
    aput-short v5, v8, v31

    .line 289
    .line 290
    add-int/lit8 v5, v31, 0x1

    .line 291
    .line 292
    const/16 v12, 0x40

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_1
    invoke-static {v1, v8, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->karatsuba_simple([S[S[S)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v9, v7}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->karatsuba_simple([S[S[S)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v10, v14}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->karatsuba_simple([S[S[S)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v11, v6}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->karatsuba_simple([S[S[S)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, v21

    .line 308
    .line 309
    move-object/from16 v2, v27

    .line 310
    .line 311
    move-object/from16 v3, v30

    .line 312
    .line 313
    invoke-static {v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->karatsuba_simple([S[S[S)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v19

    .line 317
    .line 318
    move-object/from16 v2, v20

    .line 319
    .line 320
    move-object/from16 v4, v22

    .line 321
    .line 322
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->karatsuba_simple([S[S[S)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v1, v17

    .line 326
    .line 327
    move-object/from16 v2, v18

    .line 328
    .line 329
    move-object/from16 v5, v25

    .line 330
    .line 331
    invoke-static {v1, v2, v5}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->karatsuba_simple([S[S[S)V

    .line 332
    .line 333
    .line 334
    move/from16 v1, v23

    .line 335
    .line 336
    const/16 v2, 0x7f

    .line 337
    .line 338
    :goto_2
    if-ge v1, v2, :cond_2

    .line 339
    .line 340
    aget-short v8, v0, v1

    .line 341
    .line 342
    and-int v8, v8, v24

    .line 343
    .line 344
    aget-short v9, v7, v1

    .line 345
    .line 346
    and-int v9, v9, v24

    .line 347
    .line 348
    aget-short v10, v14, v1

    .line 349
    .line 350
    and-int v10, v10, v24

    .line 351
    .line 352
    aget-short v11, v6, v1

    .line 353
    .line 354
    and-int v11, v11, v24

    .line 355
    .line 356
    aget-short v12, v3, v1

    .line 357
    .line 358
    and-int v12, v12, v24

    .line 359
    .line 360
    aget-short v13, v4, v1

    .line 361
    .line 362
    and-int v13, v13, v24

    .line 363
    .line 364
    aget-short v15, v5, v1

    .line 365
    .line 366
    and-int v15, v15, v24

    .line 367
    .line 368
    add-int/2addr v9, v12

    .line 369
    and-int v9, v9, v24

    .line 370
    .line 371
    sub-int/2addr v13, v12

    .line 372
    and-int v13, v13, v24

    .line 373
    .line 374
    sub-int/2addr v11, v10

    .line 375
    and-int v11, v11, v24

    .line 376
    .line 377
    ushr-int/lit8 v11, v11, 0x1

    .line 378
    .line 379
    and-int v11, v11, v24

    .line 380
    .line 381
    sub-int/2addr v12, v8

    .line 382
    and-int v12, v12, v24

    .line 383
    .line 384
    shl-int/lit8 v16, v15, 0x6

    .line 385
    .line 386
    sub-int v12, v12, v16

    .line 387
    .line 388
    and-int v12, v12, v24

    .line 389
    .line 390
    shl-int/lit8 v12, v12, 0x1

    .line 391
    .line 392
    add-int/2addr v12, v13

    .line 393
    and-int v12, v12, v24

    .line 394
    .line 395
    add-int/2addr v10, v11

    .line 396
    and-int v10, v10, v24

    .line 397
    .line 398
    shl-int/lit8 v16, v10, 0x6

    .line 399
    .line 400
    sub-int v9, v9, v16

    .line 401
    .line 402
    sub-int/2addr v9, v10

    .line 403
    and-int v9, v9, v24

    .line 404
    .line 405
    sub-int/2addr v10, v15

    .line 406
    and-int v10, v10, v24

    .line 407
    .line 408
    sub-int/2addr v10, v8

    .line 409
    and-int v10, v10, v24

    .line 410
    .line 411
    mul-int/lit8 v16, v10, 0x2d

    .line 412
    .line 413
    add-int v16, v16, v9

    .line 414
    .line 415
    and-int v9, v16, v24

    .line 416
    .line 417
    shl-int/lit8 v16, v10, 0x3

    .line 418
    .line 419
    sub-int v12, v12, v16

    .line 420
    .line 421
    and-int v12, v12, v24

    .line 422
    .line 423
    const v16, 0xaaab

    .line 424
    .line 425
    .line 426
    mul-int v12, v12, v16

    .line 427
    .line 428
    ushr-int/lit8 v12, v12, 0x3

    .line 429
    .line 430
    and-int v12, v12, v24

    .line 431
    .line 432
    add-int/2addr v13, v9

    .line 433
    and-int v13, v13, v24

    .line 434
    .line 435
    shl-int/lit8 v16, v11, 0x4

    .line 436
    .line 437
    add-int v9, v9, v16

    .line 438
    .line 439
    and-int v9, v9, v24

    .line 440
    .line 441
    const v16, 0x8e39

    .line 442
    .line 443
    .line 444
    mul-int v9, v9, v16

    .line 445
    .line 446
    ushr-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    and-int v9, v9, v24

    .line 449
    .line 450
    add-int/2addr v11, v9

    .line 451
    neg-int v11, v11

    .line 452
    and-int v11, v11, v24

    .line 453
    .line 454
    mul-int/lit8 v16, v9, 0x1e

    .line 455
    .line 456
    sub-int v16, v16, v13

    .line 457
    .line 458
    and-int v13, v16, v24

    .line 459
    .line 460
    const v16, 0xeeef

    .line 461
    .line 462
    .line 463
    mul-int v13, v13, v16

    .line 464
    .line 465
    ushr-int/lit8 v13, v13, 0x2

    .line 466
    .line 467
    and-int v13, v13, v24

    .line 468
    .line 469
    sub-int/2addr v10, v12

    .line 470
    and-int v10, v10, v24

    .line 471
    .line 472
    sub-int/2addr v9, v13

    .line 473
    and-int v9, v9, v24

    .line 474
    .line 475
    aget-short v16, p2, v1

    .line 476
    .line 477
    add-int v15, v16, v15

    .line 478
    .line 479
    int-to-short v15, v15

    .line 480
    aput-short v15, p2, v1

    .line 481
    .line 482
    add-int/lit8 v15, v1, 0x40

    .line 483
    .line 484
    aget-short v16, p2, v15

    .line 485
    .line 486
    add-int v13, v16, v13

    .line 487
    .line 488
    int-to-short v13, v13

    .line 489
    aput-short v13, p2, v15

    .line 490
    .line 491
    add-int/lit16 v13, v1, 0x80

    .line 492
    .line 493
    aget-short v15, p2, v13

    .line 494
    .line 495
    add-int/2addr v15, v12

    .line 496
    int-to-short v12, v15

    .line 497
    aput-short v12, p2, v13

    .line 498
    .line 499
    add-int/lit16 v12, v1, 0xc0

    .line 500
    .line 501
    aget-short v13, p2, v12

    .line 502
    .line 503
    add-int/2addr v13, v11

    .line 504
    int-to-short v11, v13

    .line 505
    aput-short v11, p2, v12

    .line 506
    .line 507
    add-int/lit16 v11, v1, 0x100

    .line 508
    .line 509
    aget-short v12, p2, v11

    .line 510
    .line 511
    add-int/2addr v12, v10

    .line 512
    int-to-short v10, v12

    .line 513
    aput-short v10, p2, v11

    .line 514
    .line 515
    add-int/lit16 v10, v1, 0x140

    .line 516
    .line 517
    aget-short v11, p2, v10

    .line 518
    .line 519
    add-int/2addr v11, v9

    .line 520
    int-to-short v9, v11

    .line 521
    aput-short v9, p2, v10

    .line 522
    .line 523
    add-int/lit16 v9, v1, 0x180

    .line 524
    .line 525
    aget-short v10, p2, v9

    .line 526
    .line 527
    add-int/2addr v10, v8

    .line 528
    int-to-short v8, v10

    .line 529
    aput-short v8, p2, v9

    .line 530
    .line 531
    add-int/lit8 v1, v1, 0x1

    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_2
    return-void
.end method

.method private static unpack_R2_10([S[BI)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    aget-byte v3, p1, p2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    add-int/lit8 v5, p2, 0x2

    .line 15
    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-long v6, v2

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    shl-long/2addr v6, v2

    .line 24
    or-long v2, v3, v6

    .line 25
    .line 26
    add-int/lit8 v4, p2, 0x3

    .line 27
    .line 28
    aget-byte v5, p1, v5

    .line 29
    .line 30
    and-int/lit16 v5, v5, 0xff

    .line 31
    .line 32
    int-to-long v5, v5

    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    shl-long/2addr v5, v7

    .line 36
    or-long/2addr v2, v5

    .line 37
    add-int/lit8 v5, p2, 0x4

    .line 38
    .line 39
    aget-byte v4, p1, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    int-to-long v6, v4

    .line 44
    const/16 v4, 0x18

    .line 45
    .line 46
    shl-long/2addr v6, v4

    .line 47
    or-long/2addr v2, v6

    .line 48
    add-int/lit8 p2, p2, 0x5

    .line 49
    .line 50
    aget-byte v4, p1, v5

    .line 51
    .line 52
    and-int/lit16 v4, v4, 0xff

    .line 53
    .line 54
    int-to-long v4, v4

    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    shl-long/2addr v4, v6

    .line 58
    or-long/2addr v2, v4

    .line 59
    move v4, v0

    .line 60
    :goto_1
    const/4 v5, 0x4

    .line 61
    if-ge v4, v5, :cond_0

    .line 62
    .line 63
    add-int v5, v1, v4

    .line 64
    .line 65
    mul-int/lit8 v6, v4, 0xa

    .line 66
    .line 67
    ushr-long v6, v2, v6

    .line 68
    .line 69
    const-wide/16 v8, 0x3ff

    .line 70
    .line 71
    and-long/2addr v6, v8

    .line 72
    const/4 v8, 0x6

    .line 73
    shl-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    int-to-short v6, v6

    .line 76
    aput-short v6, p0, v5

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v1, v1, 0x4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method

.method private static unpack_R2_11([S[BI)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    aget-byte v3, p1, p2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    add-int/lit8 v5, p2, 0x2

    .line 15
    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-long v6, v2

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    shl-long/2addr v6, v2

    .line 24
    or-long/2addr v3, v6

    .line 25
    add-int/lit8 v6, p2, 0x3

    .line 26
    .line 27
    aget-byte v5, p1, v5

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    int-to-long v7, v5

    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    shl-long/2addr v7, v5

    .line 35
    or-long/2addr v3, v7

    .line 36
    add-int/lit8 v7, p2, 0x4

    .line 37
    .line 38
    aget-byte v6, p1, v6

    .line 39
    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    int-to-long v8, v6

    .line 43
    const/16 v6, 0x18

    .line 44
    .line 45
    shl-long/2addr v8, v6

    .line 46
    or-long/2addr v3, v8

    .line 47
    add-int/lit8 v8, p2, 0x5

    .line 48
    .line 49
    aget-byte v7, p1, v7

    .line 50
    .line 51
    and-int/lit16 v7, v7, 0xff

    .line 52
    .line 53
    int-to-long v9, v7

    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    shl-long/2addr v9, v7

    .line 57
    or-long/2addr v3, v9

    .line 58
    add-int/lit8 v7, p2, 0x6

    .line 59
    .line 60
    aget-byte v8, p1, v8

    .line 61
    .line 62
    and-int/lit16 v8, v8, 0xff

    .line 63
    .line 64
    int-to-long v8, v8

    .line 65
    const/16 v10, 0x28

    .line 66
    .line 67
    shl-long/2addr v8, v10

    .line 68
    or-long/2addr v3, v8

    .line 69
    add-int/lit8 v8, p2, 0x7

    .line 70
    .line 71
    aget-byte v7, p1, v7

    .line 72
    .line 73
    and-int/lit16 v7, v7, 0xff

    .line 74
    .line 75
    int-to-long v9, v7

    .line 76
    const/16 v7, 0x30

    .line 77
    .line 78
    shl-long/2addr v9, v7

    .line 79
    or-long/2addr v3, v9

    .line 80
    add-int/lit8 v7, p2, 0x8

    .line 81
    .line 82
    aget-byte v8, p1, v8

    .line 83
    .line 84
    and-int/lit16 v8, v8, 0xff

    .line 85
    .line 86
    int-to-long v8, v8

    .line 87
    add-int/lit8 v10, p2, 0x9

    .line 88
    .line 89
    aget-byte v7, p1, v7

    .line 90
    .line 91
    and-int/lit16 v7, v7, 0xff

    .line 92
    .line 93
    int-to-long v11, v7

    .line 94
    shl-long/2addr v11, v2

    .line 95
    or-long v7, v8, v11

    .line 96
    .line 97
    add-int/lit8 v2, p2, 0xa

    .line 98
    .line 99
    aget-byte v9, p1, v10

    .line 100
    .line 101
    and-int/lit16 v9, v9, 0xff

    .line 102
    .line 103
    int-to-long v9, v9

    .line 104
    shl-long/2addr v9, v5

    .line 105
    or-long/2addr v7, v9

    .line 106
    add-int/lit8 p2, p2, 0xb

    .line 107
    .line 108
    aget-byte v2, p1, v2

    .line 109
    .line 110
    and-int/lit16 v2, v2, 0xff

    .line 111
    .line 112
    int-to-long v9, v2

    .line 113
    shl-long v5, v9, v6

    .line 114
    .line 115
    or-long/2addr v5, v7

    .line 116
    move v2, v0

    .line 117
    :goto_1
    const-wide/16 v7, 0x7ff

    .line 118
    .line 119
    const/4 v9, 0x5

    .line 120
    if-ge v2, v9, :cond_0

    .line 121
    .line 122
    add-int v10, v1, v2

    .line 123
    .line 124
    mul-int/lit8 v11, v2, 0xb

    .line 125
    .line 126
    ushr-long v11, v3, v11

    .line 127
    .line 128
    and-long/2addr v7, v11

    .line 129
    shl-long/2addr v7, v9

    .line 130
    long-to-int v7, v7

    .line 131
    int-to-short v7, v7

    .line 132
    aput-short v7, p0, v10

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_0
    add-int/lit8 v2, v1, 0x5

    .line 138
    .line 139
    const/16 v10, 0x37

    .line 140
    .line 141
    ushr-long/2addr v3, v10

    .line 142
    const-wide/16 v10, 0x1

    .line 143
    .line 144
    and-long/2addr v3, v10

    .line 145
    shl-long/2addr v3, v9

    .line 146
    long-to-int v3, v3

    .line 147
    int-to-short v3, v3

    .line 148
    aput-short v3, p0, v2

    .line 149
    .line 150
    const-wide/16 v10, 0x3ff

    .line 151
    .line 152
    and-long/2addr v10, v5

    .line 153
    const/4 v4, 0x6

    .line 154
    shl-long/2addr v10, v4

    .line 155
    long-to-int v4, v10

    .line 156
    int-to-short v4, v4

    .line 157
    or-int/2addr v3, v4

    .line 158
    int-to-short v3, v3

    .line 159
    aput-short v3, p0, v2

    .line 160
    .line 161
    move v2, v0

    .line 162
    :goto_2
    const/4 v3, 0x2

    .line 163
    if-ge v2, v3, :cond_1

    .line 164
    .line 165
    add-int/lit8 v3, v1, 0x6

    .line 166
    .line 167
    add-int/2addr v3, v2

    .line 168
    mul-int/lit8 v4, v2, 0xb

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0xa

    .line 171
    .line 172
    ushr-long v10, v5, v4

    .line 173
    .line 174
    and-long/2addr v10, v7

    .line 175
    shl-long/2addr v10, v9

    .line 176
    long-to-int v4, v10

    .line 177
    int-to-short v4, v4

    .line 178
    aput-short v4, p0, v3

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    add-int/lit8 v1, v1, 0x8

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method private static unpack_R2_3([S[BI)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    aget-byte v3, p1, p2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    add-int/lit8 v4, p2, 0x2

    .line 14
    .line 15
    aget-byte v2, p1, v2

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    shl-int/2addr v2, v5

    .line 22
    or-int/2addr v2, v3

    .line 23
    add-int/lit8 p2, p2, 0x3

    .line 24
    .line 25
    aget-byte v3, p1, v4

    .line 26
    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    shl-int/lit8 v3, v3, 0x10

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    move v3, v0

    .line 33
    :goto_1
    if-ge v3, v5, :cond_0

    .line 34
    .line 35
    add-int v4, v1, v3

    .line 36
    .line 37
    mul-int/lit8 v6, v3, 0x3

    .line 38
    .line 39
    ushr-int v6, v2, v6

    .line 40
    .line 41
    and-int/lit8 v6, v6, 0x7

    .line 42
    .line 43
    int-to-short v6, v6

    .line 44
    aput-short v6, p0, v4

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private static unpack_R2_4([S[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v1, p2, 0x1

    .line 7
    .line 8
    aget-byte p2, p1, p2

    .line 9
    .line 10
    and-int/lit16 v2, p2, 0xff

    .line 11
    .line 12
    and-int/lit8 p2, p2, 0xf

    .line 13
    .line 14
    int-to-short p2, p2

    .line 15
    aput-short p2, p0, v0

    .line 16
    .line 17
    add-int/lit8 p2, v0, 0x1

    .line 18
    .line 19
    ushr-int/lit8 v2, v2, 0x4

    .line 20
    .line 21
    and-int/lit8 v2, v2, 0xf

    .line 22
    .line 23
    int-to-short v2, v2

    .line 24
    aput-short v2, p0, p2

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    move p2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private static unpack_R2_5([S[BI)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    aget-byte v3, p1, p2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    add-int/lit8 v5, p2, 0x2

    .line 15
    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-long v6, v2

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    shl-long/2addr v6, v2

    .line 24
    or-long/2addr v3, v6

    .line 25
    add-int/lit8 v6, p2, 0x3

    .line 26
    .line 27
    aget-byte v5, p1, v5

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    int-to-long v7, v5

    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    shl-long/2addr v7, v5

    .line 35
    or-long/2addr v3, v7

    .line 36
    add-int/lit8 v5, p2, 0x4

    .line 37
    .line 38
    aget-byte v6, p1, v6

    .line 39
    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    int-to-long v6, v6

    .line 43
    const/16 v8, 0x18

    .line 44
    .line 45
    shl-long/2addr v6, v8

    .line 46
    or-long/2addr v3, v6

    .line 47
    add-int/lit8 p2, p2, 0x5

    .line 48
    .line 49
    aget-byte v5, p1, v5

    .line 50
    .line 51
    and-int/lit16 v5, v5, 0xff

    .line 52
    .line 53
    int-to-long v5, v5

    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    shl-long/2addr v5, v7

    .line 57
    or-long/2addr v3, v5

    .line 58
    move v5, v0

    .line 59
    :goto_1
    if-ge v5, v2, :cond_0

    .line 60
    .line 61
    add-int v6, v1, v5

    .line 62
    .line 63
    mul-int/lit8 v7, v5, 0x5

    .line 64
    .line 65
    ushr-long v7, v3, v7

    .line 66
    .line 67
    const-wide/16 v9, 0x1f

    .line 68
    .line 69
    and-long/2addr v7, v9

    .line 70
    long-to-int v7, v7

    .line 71
    int-to-short v7, v7

    .line 72
    aput-short v7, p0, v6

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method private static unpack_R2_7([S[BI)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    aget-byte v3, p1, p2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    add-int/lit8 v5, p2, 0x2

    .line 15
    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-long v6, v2

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    shl-long/2addr v6, v2

    .line 24
    or-long/2addr v3, v6

    .line 25
    add-int/lit8 v6, p2, 0x3

    .line 26
    .line 27
    aget-byte v5, p1, v5

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    int-to-long v7, v5

    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    shl-long/2addr v7, v5

    .line 35
    or-long/2addr v3, v7

    .line 36
    add-int/lit8 v5, p2, 0x4

    .line 37
    .line 38
    aget-byte v6, p1, v6

    .line 39
    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    int-to-long v6, v6

    .line 43
    const/16 v8, 0x18

    .line 44
    .line 45
    shl-long/2addr v6, v8

    .line 46
    or-long/2addr v3, v6

    .line 47
    add-int/lit8 v6, p2, 0x5

    .line 48
    .line 49
    aget-byte v5, p1, v5

    .line 50
    .line 51
    and-int/lit16 v5, v5, 0xff

    .line 52
    .line 53
    int-to-long v7, v5

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    shl-long/2addr v7, v5

    .line 57
    or-long/2addr v3, v7

    .line 58
    add-int/lit8 v5, p2, 0x6

    .line 59
    .line 60
    aget-byte v6, p1, v6

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0xff

    .line 63
    .line 64
    int-to-long v6, v6

    .line 65
    const/16 v8, 0x28

    .line 66
    .line 67
    shl-long/2addr v6, v8

    .line 68
    or-long/2addr v3, v6

    .line 69
    add-int/lit8 p2, p2, 0x7

    .line 70
    .line 71
    aget-byte v5, p1, v5

    .line 72
    .line 73
    and-int/lit16 v5, v5, 0xff

    .line 74
    .line 75
    int-to-long v5, v5

    .line 76
    const/16 v7, 0x30

    .line 77
    .line 78
    shl-long/2addr v5, v7

    .line 79
    or-long/2addr v3, v5

    .line 80
    move v5, v0

    .line 81
    :goto_1
    if-ge v5, v2, :cond_0

    .line 82
    .line 83
    add-int v6, v1, v5

    .line 84
    .line 85
    mul-int/lit8 v7, v5, 0x7

    .line 86
    .line 87
    ushr-long v7, v3, v7

    .line 88
    .line 89
    const-wide/16 v9, 0x7f

    .line 90
    .line 91
    and-long/2addr v7, v9

    .line 92
    long-to-int v7, v7

    .line 93
    int-to-short v7, v7

    .line 94
    aput-short v7, p0, v6

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void
.end method

.method private static unpack_R2_8([S[BI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p2, v0

    .line 7
    .line 8
    aget-byte v1, p1, v1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    int-to-short v1, v1

    .line 13
    aput-short v1, p0, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private static unpack_R2_9([S[BI)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    aget-byte v3, p1, p2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    add-int/lit8 v5, p2, 0x2

    .line 15
    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-long v6, v2

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    shl-long/2addr v6, v2

    .line 24
    or-long v2, v3, v6

    .line 25
    .line 26
    add-int/lit8 v4, p2, 0x3

    .line 27
    .line 28
    aget-byte v5, p1, v5

    .line 29
    .line 30
    and-int/lit16 v5, v5, 0xff

    .line 31
    .line 32
    int-to-long v5, v5

    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    shl-long/2addr v5, v7

    .line 36
    or-long/2addr v2, v5

    .line 37
    add-int/lit8 v5, p2, 0x4

    .line 38
    .line 39
    aget-byte v4, p1, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    int-to-long v6, v4

    .line 44
    const/16 v4, 0x18

    .line 45
    .line 46
    shl-long/2addr v6, v4

    .line 47
    or-long/2addr v2, v6

    .line 48
    add-int/lit8 v4, p2, 0x5

    .line 49
    .line 50
    aget-byte v5, p1, v5

    .line 51
    .line 52
    and-int/lit16 v5, v5, 0xff

    .line 53
    .line 54
    int-to-long v5, v5

    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    shl-long/2addr v5, v7

    .line 58
    or-long/2addr v2, v5

    .line 59
    add-int/lit8 v5, p2, 0x6

    .line 60
    .line 61
    aget-byte v4, p1, v4

    .line 62
    .line 63
    and-int/lit16 v4, v4, 0xff

    .line 64
    .line 65
    int-to-long v6, v4

    .line 66
    const/16 v4, 0x28

    .line 67
    .line 68
    shl-long/2addr v6, v4

    .line 69
    or-long/2addr v2, v6

    .line 70
    add-int/lit8 v4, p2, 0x7

    .line 71
    .line 72
    aget-byte v5, p1, v5

    .line 73
    .line 74
    and-int/lit16 v5, v5, 0xff

    .line 75
    .line 76
    int-to-long v5, v5

    .line 77
    const/16 v7, 0x30

    .line 78
    .line 79
    shl-long/2addr v5, v7

    .line 80
    or-long/2addr v2, v5

    .line 81
    add-int/lit8 v5, p2, 0x8

    .line 82
    .line 83
    aget-byte v4, p1, v4

    .line 84
    .line 85
    and-int/lit16 v4, v4, 0xff

    .line 86
    .line 87
    int-to-long v6, v4

    .line 88
    const/16 v4, 0x38

    .line 89
    .line 90
    shl-long/2addr v6, v4

    .line 91
    or-long/2addr v2, v6

    .line 92
    add-int/lit8 p2, p2, 0x9

    .line 93
    .line 94
    aget-byte v4, p1, v5

    .line 95
    .line 96
    and-int/lit16 v4, v4, 0xff

    .line 97
    .line 98
    move v5, v0

    .line 99
    :goto_1
    const/4 v6, 0x7

    .line 100
    if-ge v5, v6, :cond_0

    .line 101
    .line 102
    add-int v6, v1, v5

    .line 103
    .line 104
    mul-int/lit8 v7, v5, 0x9

    .line 105
    .line 106
    ushr-long v7, v2, v7

    .line 107
    .line 108
    const-wide/16 v9, 0x1ff

    .line 109
    .line 110
    and-long/2addr v7, v9

    .line 111
    long-to-int v7, v7

    .line 112
    int-to-short v7, v7

    .line 113
    aput-short v7, p0, v6

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    add-int/lit8 v5, v1, 0x7

    .line 119
    .line 120
    const/16 v6, 0x3f

    .line 121
    .line 122
    ushr-long/2addr v2, v6

    .line 123
    const-wide/16 v6, 0x1

    .line 124
    .line 125
    and-long/2addr v2, v6

    .line 126
    long-to-int v2, v2

    .line 127
    int-to-short v2, v2

    .line 128
    aput-short v2, p0, v5

    .line 129
    .line 130
    shl-int/lit8 v3, v4, 0x1

    .line 131
    .line 132
    and-int/lit16 v3, v3, 0x1fe

    .line 133
    .line 134
    int-to-short v3, v3

    .line 135
    or-int/2addr v2, v3

    .line 136
    int-to-short v2, v2

    .line 137
    aput-short v2, p0, v5

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x8

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_1
    return-void
.end method

.method private unpack_ct([[S[S[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p3, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_ring_p_vec([[S[BI)V

    .line 3
    .line 4
    .line 5
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CTPOLYVEC_BYTES:I

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_ring_p_prime([S[BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private unpack_deck([[S[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x40

    .line 9
    .line 10
    add-int/2addr v2, p3

    .line 11
    invoke-static {v1, p2, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_s_poly([S[BI)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method private unpack_ring([S[BI)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_Q:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_10([S[BI)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_11([S[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private unpack_ring_p([S[BI)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_8([S[BI)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_9([S[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private unpack_ring_p_prime([S[BI)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->LOG_P_PRIME:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_7([S[BI)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_5([S[BI)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_4([S[BI)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_R2_3([S[BI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private unpack_ring_p_vec([[S[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CTPOLY1_BYTES:I

    .line 9
    .line 10
    mul-int/2addr v2, v0

    .line 11
    add-int/2addr v2, p3

    .line 12
    invoke-direct {p0, v1, p2, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_ring_p([S[BI)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private unpack_ring_vec([[S[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKPOLY_BYTES:I

    .line 9
    .line 10
    mul-int/2addr v2, v0

    .line 11
    add-int/2addr v2, p3

    .line 12
    invoke-direct {p0, v1, p2, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->unpack_ring([S[BI)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private static unpack_s_poly([S[BI)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x40

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v1, v0, 0x4

    .line 7
    .line 8
    add-int v2, p2, v0

    .line 9
    .line 10
    aget-byte v2, p1, v2

    .line 11
    .line 12
    and-int/lit16 v3, v2, 0xff

    .line 13
    .line 14
    and-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    rsub-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    int-to-short v2, v2

    .line 19
    aput-short v2, p0, v1

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    ushr-int/lit8 v4, v3, 0x2

    .line 24
    .line 25
    and-int/lit8 v4, v4, 0x3

    .line 26
    .line 27
    rsub-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    int-to-short v4, v4

    .line 30
    aput-short v4, p0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x2

    .line 33
    .line 34
    ushr-int/lit8 v4, v3, 0x4

    .line 35
    .line 36
    and-int/lit8 v4, v4, 0x3

    .line 37
    .line 38
    rsub-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    int-to-short v4, v4

    .line 41
    aput-short v4, p0, v2

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x3

    .line 44
    .line 45
    ushr-int/lit8 v2, v3, 0x6

    .line 46
    .line 47
    and-int/lit8 v2, v2, 0x3

    .line 48
    .line 49
    rsub-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    int-to-short v2, v2

    .line 52
    aput-short v2, p0, v1

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method private vec_vec_mult([S[[S[[S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-object v1, p2, v0

    .line 7
    .line 8
    aget-object v2, p3, v0

    .line 9
    .line 10
    invoke-static {v1, v2, p1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->poly_mul_acc([S[S[S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method private vec_vec_mult_add([S[[S[[SI)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x100

    .line 8
    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput v0, v1, v2

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[S

    .line 21
    .line 22
    move v1, v2

    .line 23
    :goto_0
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->K:I

    .line 24
    .line 25
    if-ge v1, v4, :cond_1

    .line 26
    .line 27
    move v4, v2

    .line 28
    :goto_1
    if-ge v4, v3, :cond_0

    .line 29
    .line 30
    aget-object v5, v0, v1

    .line 31
    .line 32
    aget-object v6, p2, v1

    .line 33
    .line 34
    aget-short v6, v6, v4

    .line 35
    .line 36
    const v7, 0xffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v6, v7

    .line 40
    ushr-int/2addr v6, p4

    .line 41
    int-to-short v6, v6

    .line 42
    aput-short v6, v5, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-array p2, v3, [S

    .line 51
    .line 52
    invoke-direct {p0, p2, v0, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->vec_vec_mult([S[[S[[S)V

    .line 53
    .line 54
    .line 55
    move p0, v2

    .line 56
    :goto_2
    if-ge p0, v3, :cond_2

    .line 57
    .line 58
    aget-short p3, p2, p0

    .line 59
    .line 60
    shl-int/2addr p3, p4

    .line 61
    int-to-short p3, p3

    .line 62
    aput-short p3, p2, p0

    .line 63
    .line 64
    add-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_3
    if-ge v2, v3, :cond_3

    .line 68
    .line 69
    aget-short p0, p1, v2

    .line 70
    .line 71
    aget-short p3, p2, v2

    .line 72
    .line 73
    add-int/2addr p0, p3

    .line 74
    int-to-short p0, p0

    .line 75
    aput-short p0, p1, v2

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    return-void
.end method

.method private static verify([BI[BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p4, :cond_0

    .line 4
    .line 5
    add-int v2, p1, v0

    .line 6
    .line 7
    aget-byte v2, p0, v2

    .line 8
    .line 9
    add-int v3, p3, v0

    .line 10
    .line 11
    aget-byte v3, p2, v3

    .line 12
    .line 13
    xor-int/2addr v2, v3

    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    neg-int p0, v1

    .line 21
    or-int/2addr p0, v1

    .line 22
    ushr-int/lit8 p0, p0, 0x1f

    .line 23
    .line 24
    return p0
.end method


# virtual methods
.method public cryptoKemDec([B[B[B)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 2
    .line 3
    new-array v3, v0, [B

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    const/16 v10, 0x20

    .line 12
    .line 13
    new-array v5, v10, [B

    .line 14
    .line 15
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKE_SECRETKEY_BYTES:I

    .line 16
    .line 17
    add-int/lit8 v7, v2, 0x20

    .line 18
    .line 19
    invoke-direct {p0, v3, p3, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->indcpaDec([B[B[B)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PUBLICKEY_BYTES:I

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static {v5, v11, p3, v7, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->sha3_256([BI[BII)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->shake256AbsorbTwiceSqueeze([BI[BI[BI)V

    .line 35
    .line 36
    .line 37
    move-object v8, v5

    .line 38
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CIPHERTEXT_BYTES:I

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    move-object v5, v3

    .line 44
    move v4, v7

    .line 45
    move-object v1, p0

    .line 46
    move-object v3, p3

    .line 47
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->indcpaEncWithPkOffset([B[BI[B[B)V

    .line 48
    .line 49
    .line 50
    move-object p0, v6

    .line 51
    iget p3, v1, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CIPHERTEXT_BYTES:I

    .line 52
    .line 53
    invoke-static {p2, v11, v2, v11, p3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->verify([BI[BII)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget v2, v1, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CIPHERTEXT_BYTES:I

    .line 58
    .line 59
    invoke-static {v8, v11, p2, v11, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->sha3_256([BI[BII)V

    .line 60
    .line 61
    .line 62
    new-array v6, v10, [B

    .line 63
    .line 64
    iget p2, v1, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKE_SECRETKEY_BYTES:I

    .line 65
    .line 66
    invoke-static {v3, p2, v6, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    const/16 v9, 0x20

    .line 72
    .line 73
    const/16 v5, 0x40

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    invoke-static/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->shake256AbsorbTwiceSqueeze([BI[BI[BI)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v11, v10, v11}, Ljava/util/Arrays;->fill([BIIB)V

    .line 80
    .line 81
    .line 82
    const/16 v8, 0x20

    .line 83
    .line 84
    int-to-byte v9, p3

    .line 85
    const/16 v5, 0x20

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    move-object v4, p0

    .line 89
    invoke-static/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->cmov([BI[BIIB)V

    .line 90
    .line 91
    .line 92
    move-object v1, v4

    .line 93
    invoke-static {v1, v10, p1, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public cryptoKemEnc([B[B[BLjava/security/SecureRandom;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->cryptoKemEncInternal([B[B[B[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cryptoKemEncInternal([B[B[B[B)V
    .locals 8

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PUBLICKEY_BYTES:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-static {v1, v7, p3, v7, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->sha3_256([BI[BII)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    new-array v5, v0, [B

    .line 14
    .line 15
    invoke-static {v1, v7, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->MSG_BYTES:I

    .line 19
    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    const/16 v2, 0x40

    .line 23
    .line 24
    move-object v3, p4

    .line 25
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->shake256AbsorbTwiceSqueeze([BI[BI[BI)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v7, v0, v7}, Ljava/util/Arrays;->fill([BIIB)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p3, v3, v1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->indcpaEnc([B[B[B[B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public cryptoKemKeypair([B[BLjava/security/SecureRandom;)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->cryptoKemKeypairInternal([B[B[B[B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public cryptoKemKeypairInternal([B[B[B[B)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->indcpaKeypair([B[B[B)V

    .line 2
    .line 3
    .line 4
    iget p4, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKE_SECRETKEY_BYTES:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-static {p3, v0, p2, p4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PKE_SECRETKEY_BYTES:I

    .line 13
    .line 14
    add-int/2addr p3, v1

    .line 15
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PUBLICKEY_BYTES:I

    .line 16
    .line 17
    invoke-static {p1, v0, p2, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCipherTextBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->CIPHERTEXT_BYTES:I

    .line 2
    .line 3
    return p0
.end method

.method public getKemSecretKeyBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->KEM_SECRETKEY_BYTES:I

    .line 2
    .line 3
    return p0
.end method

.method public getPublicKeyBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->PUBLICKEY_BYTES:I

    .line 2
    .line 3
    return p0
.end method

.method public getSharedSecretBytes()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method
