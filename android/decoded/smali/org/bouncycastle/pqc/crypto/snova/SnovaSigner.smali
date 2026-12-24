.class public Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/pqc/crypto/MessageSigner;


# instance fields
.field private engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

.field private params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

.field private privKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

.field private pubKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

.field private random:Ljava/security/SecureRandom;

.field private final shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 12
    .line 13
    return-void
.end method

.method private evaluation([BLorg/bouncycastle/pqc/crypto/snova/MapGroup1;[[[[B[B)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getM()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getAlpha()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getN()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getL()I

    .line 26
    .line 27
    .line 28
    move-result v18

    .line 29
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getO()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x3

    .line 42
    new-array v5, v4, [I

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    aput v2, v5, v9

    .line 46
    .line 47
    const/16 v19, 0x1

    .line 48
    .line 49
    aput v8, v5, v19

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    aput v7, v5, v20

    .line 54
    .line 55
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v10, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object/from16 v21, v5

    .line 62
    .line 63
    check-cast v21, [[[B

    .line 64
    .line 65
    new-array v4, v4, [I

    .line 66
    .line 67
    aput v2, v4, v9

    .line 68
    .line 69
    aput v8, v4, v19

    .line 70
    .line 71
    aput v7, v4, v20

    .line 72
    .line 73
    invoke-static {v10, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object/from16 v22, v4

    .line 78
    .line 79
    check-cast v22, [[[B

    .line 80
    .line 81
    new-array v15, v2, [B

    .line 82
    .line 83
    move/from16 v4, v20

    .line 84
    .line 85
    move v5, v4

    .line 86
    :goto_0
    if-ge v4, v6, :cond_6

    .line 87
    .line 88
    move/from16 v9, v20

    .line 89
    .line 90
    move v10, v9

    .line 91
    :goto_1
    if-ge v9, v8, :cond_1

    .line 92
    .line 93
    move/from16 v11, v20

    .line 94
    .line 95
    :goto_2
    if-ge v11, v7, :cond_0

    .line 96
    .line 97
    iget-object v12, v1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->aAlpha:[[[B

    .line 98
    .line 99
    aget-object v12, v12, v4

    .line 100
    .line 101
    aget-object v12, v12, v11

    .line 102
    .line 103
    iget-object v13, v1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->bAlpha:[[[B

    .line 104
    .line 105
    aget-object v13, v13, v4

    .line 106
    .line 107
    aget-object v13, v13, v11

    .line 108
    .line 109
    iget-object v14, v1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha1:[[[B

    .line 110
    .line 111
    aget-object v14, v14, v4

    .line 112
    .line 113
    aget-object v14, v14, v11

    .line 114
    .line 115
    iget-object v0, v1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha2:[[[B

    .line 116
    .line 117
    aget-object v0, v0, v4

    .line 118
    .line 119
    aget-object v0, v0, v11

    .line 120
    .line 121
    aget-object v16, v21, v11

    .line 122
    .line 123
    aget-object v16, v16, v9

    .line 124
    .line 125
    aget-object v17, v22, v11

    .line 126
    .line 127
    aget-object v17, v17, v9

    .line 128
    .line 129
    move/from16 v23, v11

    .line 130
    .line 131
    move-object v11, v12

    .line 132
    move-object v12, v13

    .line 133
    move-object v13, v14

    .line 134
    move-object v14, v0

    .line 135
    move v0, v9

    .line 136
    move-object/from16 v9, p4

    .line 137
    .line 138
    invoke-static/range {v9 .. v18}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mTranMulMul([BI[B[B[B[B[B[B[BI)V

    .line 139
    .line 140
    .line 141
    move/from16 v9, v18

    .line 142
    .line 143
    add-int/lit8 v11, v23, 0x1

    .line 144
    .line 145
    move v9, v0

    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_0
    move v0, v9

    .line 150
    move/from16 v9, v18

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    add-int/2addr v10, v2

    .line 155
    move v9, v0

    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move/from16 v9, v18

    .line 160
    .line 161
    move v0, v4

    .line 162
    move/from16 v10, v20

    .line 163
    .line 164
    :goto_3
    if-ge v10, v7, :cond_5

    .line 165
    .line 166
    if-lt v0, v3, :cond_2

    .line 167
    .line 168
    sub-int/2addr v0, v3

    .line 169
    :cond_2
    move v11, v4

    .line 170
    move/from16 v4, v20

    .line 171
    .line 172
    :goto_4
    if-ge v4, v8, :cond_4

    .line 173
    .line 174
    move v12, v5

    .line 175
    const/4 v5, 0x0

    .line 176
    move v13, v11

    .line 177
    move v14, v12

    .line 178
    move v11, v2

    .line 179
    move v12, v3

    .line 180
    move-object/from16 v2, p3

    .line 181
    .line 182
    move v3, v0

    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->getPMatrix(Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;[[[[BIII)[B

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    aget-object v0, v22, v10

    .line 190
    .line 191
    aget-object v0, v0, v20

    .line 192
    .line 193
    invoke-static {v5, v0, v15, v9}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mMul([B[B[BI)V

    .line 194
    .line 195
    .line 196
    move/from16 v5, v19

    .line 197
    .line 198
    :goto_5
    if-ge v5, v8, :cond_3

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    move-object/from16 v2, p3

    .line 205
    .line 206
    move/from16 v16, v6

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->getPMatrix(Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;[[[[BIII)[B

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    aget-object v0, v22, v10

    .line 213
    .line 214
    aget-object v0, v0, v5

    .line 215
    .line 216
    invoke-static {v6, v0, v15, v9}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mMulTo([B[B[BI)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move/from16 v6, v16

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_3
    move/from16 v16, v6

    .line 225
    .line 226
    aget-object v0, v21, v10

    .line 227
    .line 228
    aget-object v0, v0, v4

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    invoke-static {v0, v15, v1, v14, v9}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mMulTo([B[B[BII)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    move v0, v3

    .line 240
    move v2, v11

    .line 241
    move v3, v12

    .line 242
    move v11, v13

    .line 243
    move v5, v14

    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move-object/from16 v1, p1

    .line 246
    .line 247
    move v12, v3

    .line 248
    move v14, v5

    .line 249
    move/from16 v16, v6

    .line 250
    .line 251
    move v13, v11

    .line 252
    move v3, v0

    .line 253
    move v11, v2

    .line 254
    add-int/lit8 v10, v10, 0x1

    .line 255
    .line 256
    add-int/lit8 v0, v3, 0x1

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    move v3, v12

    .line 261
    move v4, v13

    .line 262
    goto :goto_3

    .line 263
    :cond_5
    move-object/from16 v1, p1

    .line 264
    .line 265
    move v11, v2

    .line 266
    move v12, v3

    .line 267
    move v13, v4

    .line 268
    move v14, v5

    .line 269
    move/from16 v16, v6

    .line 270
    .line 271
    add-int/lit8 v4, v13, 0x1

    .line 272
    .line 273
    add-int v5, v14, v11

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    move/from16 v18, v9

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_6
    return-void
.end method

.method private getMessageHash([B)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->getDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, p1, v3, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v3}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BI)I

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private getPMatrix(Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;[[[[BIII)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getV()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p4, p0, :cond_1

    .line 8
    .line 9
    if-ge p5, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->p11:[[[[B

    .line 12
    .line 13
    aget-object p0, p0, p3

    .line 14
    .line 15
    aget-object p0, p0, p4

    .line 16
    .line 17
    aget-object p0, p0, p5

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->p12:[[[[B

    .line 21
    .line 22
    aget-object p1, p1, p3

    .line 23
    .line 24
    aget-object p1, p1, p4

    .line 25
    .line 26
    sub-int/2addr p5, p0

    .line 27
    aget-object p0, p1, p5

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    if-ge p5, p0, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->p21:[[[[B

    .line 33
    .line 34
    aget-object p1, p1, p3

    .line 35
    .line 36
    sub-int/2addr p4, p0

    .line 37
    aget-object p0, p1, p4

    .line 38
    .line 39
    aget-object p0, p0, p5

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    aget-object p1, p2, p3

    .line 43
    .line 44
    sub-int/2addr p4, p0

    .line 45
    aget-object p1, p1, p4

    .line 46
    .line 47
    sub-int/2addr p5, p0

    .line 48
    aget-object p0, p1, p5

    .line 49
    .line 50
    return-object p0
.end method

.method private performGaussianElimination([[B[BI)I
    .locals 12

    .line 1
    add-int/lit8 p0, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x1

    .line 7
    if-ge v1, p3, :cond_5

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    aget-byte v4, v4, v1

    .line 12
    .line 13
    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->ctGF16IsNotZero(B)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v4, v3

    .line 18
    add-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    move v6, v5

    .line 21
    :goto_1
    if-ge v6, p3, :cond_1

    .line 22
    .line 23
    aget-object v7, p1, v1

    .line 24
    .line 25
    aget-object v8, p1, v6

    .line 26
    .line 27
    move v9, v1

    .line 28
    :goto_2
    if-ge v9, p0, :cond_0

    .line 29
    .line 30
    aget-byte v10, v7, v9

    .line 31
    .line 32
    aget-byte v11, v8, v9

    .line 33
    .line 34
    and-int/2addr v11, v4

    .line 35
    int-to-byte v11, v11

    .line 36
    xor-int/2addr v10, v11

    .line 37
    int-to-byte v10, v10

    .line 38
    aput-byte v10, v7, v9

    .line 39
    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    aget-object v4, p1, v1

    .line 44
    .line 45
    aget-byte v4, v4, v1

    .line 46
    .line 47
    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->ctGF16IsNotZero(B)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v4, v3

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    or-int/2addr v2, v4

    .line 56
    aget-object v3, p1, v1

    .line 57
    .line 58
    aget-byte v3, v3, v1

    .line 59
    .line 60
    invoke-static {v3}, Lorg/bouncycastle/math/raw/GF16;->inv(B)B

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    aget-object v4, p1, v1

    .line 65
    .line 66
    move v6, v1

    .line 67
    :goto_3
    if-ge v6, p0, :cond_2

    .line 68
    .line 69
    aget-byte v7, v4, v6

    .line 70
    .line 71
    invoke-static {v7, v3}, Lorg/bouncycastle/math/raw/GF16;->mul(BB)B

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    aput-byte v7, v4, v6

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move v3, v5

    .line 81
    :goto_4
    if-ge v3, p3, :cond_4

    .line 82
    .line 83
    aget-object v6, p1, v3

    .line 84
    .line 85
    aget-byte v7, v6, v1

    .line 86
    .line 87
    move v8, v1

    .line 88
    :goto_5
    if-ge v8, p0, :cond_3

    .line 89
    .line 90
    aget-byte v9, v6, v8

    .line 91
    .line 92
    aget-byte v10, v4, v8

    .line 93
    .line 94
    invoke-static {v10, v7}, Lorg/bouncycastle/math/raw/GF16;->mul(BB)B

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    xor-int/2addr v9, v10

    .line 99
    int-to-byte v9, v9

    .line 100
    aput-byte v9, v6, v8

    .line 101
    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v1, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    if-eqz v2, :cond_6

    .line 111
    .line 112
    return v3

    .line 113
    :cond_6
    add-int/lit8 p0, p3, -0x1

    .line 114
    .line 115
    :goto_6
    if-ltz p0, :cond_8

    .line 116
    .line 117
    aget-object v1, p1, p0

    .line 118
    .line 119
    aget-byte v1, v1, p3

    .line 120
    .line 121
    add-int/lit8 v2, p0, 0x1

    .line 122
    .line 123
    :goto_7
    if-ge v2, p3, :cond_7

    .line 124
    .line 125
    aget-object v3, p1, p0

    .line 126
    .line 127
    aget-byte v3, v3, v2

    .line 128
    .line 129
    aget-byte v4, p2, v2

    .line 130
    .line 131
    invoke-static {v3, v4}, Lorg/bouncycastle/math/raw/GF16;->mul(BB)B

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    xor-int/2addr v1, v3

    .line 136
    int-to-byte v1, v1

    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    aput-byte v1, p2, p0

    .line 141
    .line 142
    add-int/lit8 p0, p0, -0x1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    return v0
.end method


# virtual methods
.method public createSignedHash([BI[BI[BII[BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, p2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 8
    .line 9
    invoke-virtual {p1, p3, v1, p4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 13
    .line 14
    invoke-virtual {p1, p5, p6, p7}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 18
    .line 19
    invoke-virtual {p0, p8, v1, p9}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public generateSignature([B)[B
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->getMessageHash([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getSaltLength()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array v3, p1, [B

    .line 12
    .line 13
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->random:Ljava/security/SecureRandom;

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getN()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/2addr v0, p1

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    ushr-int/lit8 p1, v0, 0x1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getSaltLength()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p1

    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    new-instance p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;

    .line 45
    .line 46
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->isSkIsSeed()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->privKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->getPrivateKey()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v4, 0x10

    .line 67
    .line 68
    invoke-static {v0, v5, v4}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    array-length v6, v0

    .line 73
    invoke-static {v0, v4, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 78
    .line 79
    invoke-virtual {v4, p1, v5, v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;->genMap1T12Map2(Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;[B[B)V

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object v13, v0

    .line 83
    move-object v12, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->getPrivateKey()[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    array-length v4, v0

    .line 90
    add-int/lit8 v4, v4, -0x30

    .line 91
    .line 92
    shl-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    new-array v6, v4, [B

    .line 95
    .line 96
    invoke-static {v0, v6, v4}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->decodeMergeInHalf([B[BI)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 100
    .line 101
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->aAlpha:[[[B

    .line 102
    .line 103
    invoke-static {v6, v5, v4}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([BI[[[B)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 108
    .line 109
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->bAlpha:[[[B

    .line 110
    .line 111
    invoke-static {v6, v4, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([BI[[[B)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 116
    .line 117
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha1:[[[B

    .line 118
    .line 119
    invoke-static {v6, v4, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([BI[[[B)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 124
    .line 125
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha2:[[[B

    .line 126
    .line 127
    invoke-static {v6, v4, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([BI[[[B)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->T12:[[[B

    .line 132
    .line 133
    invoke-static {v6, v4, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([BI[[[B)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 138
    .line 139
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f11:[[[[B

    .line 140
    .line 141
    invoke-static {v6, v4, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy4d([BI[[[[B)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 146
    .line 147
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f12:[[[[B

    .line 148
    .line 149
    invoke-static {v6, v4, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy4d([BI[[[[B)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 154
    .line 155
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f21:[[[[B

    .line 156
    .line 157
    invoke-static {v6, v4, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy4d([BI[[[[B)I

    .line 158
    .line 159
    .line 160
    array-length v4, v0

    .line 161
    add-int/lit8 v4, v4, -0x30

    .line 162
    .line 163
    array-length v5, v0

    .line 164
    add-int/lit8 v5, v5, -0x20

    .line 165
    .line 166
    invoke-static {v0, v4, v5}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    array-length v4, v0

    .line 171
    add-int/lit8 v4, v4, -0x20

    .line 172
    .line 173
    array-length v6, v0

    .line 174
    invoke-static {v0, v4, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_0

    .line 179
    :goto_1
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 180
    .line 181
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->aAlpha:[[[B

    .line 182
    .line 183
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->bAlpha:[[[B

    .line 184
    .line 185
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha1:[[[B

    .line 186
    .line 187
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha2:[[[B

    .line 188
    .line 189
    iget-object v8, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->T12:[[[B

    .line 190
    .line 191
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 192
    .line 193
    iget-object v9, p1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f11:[[[[B

    .line 194
    .line 195
    iget-object v10, p1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f12:[[[[B

    .line 196
    .line 197
    iget-object v11, p1, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f21:[[[[B

    .line 198
    .line 199
    move-object v0, p0

    .line 200
    invoke-virtual/range {v0 .. v13}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->signDigestCore([B[B[B[[[B[[[B[[[B[[[B[[[B[[[[B[[[[B[[[[B[B[B)V

    .line 201
    .line 202
    .line 203
    return-object v1
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 5
    .line 6
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->privKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getRandom()Ljava/security/SecureRandom;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->random:Ljava/security/SecureRandom;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    check-cast p2, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 28
    .line 29
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->privKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 30
    .line 31
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->privKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    check-cast p2, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 46
    .line 47
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 48
    .line 49
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 54
    .line 55
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->privKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 56
    .line 57
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->random:Ljava/security/SecureRandom;

    .line 58
    .line 59
    :goto_2
    new-instance p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 60
    .line 61
    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 67
    .line 68
    return-void
.end method

.method public signDigestCore([B[B[B[[[B[[[B[[[B[[[B[[[B[[[[B[[[[B[[[[B[B[B)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p13

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getM()I

    move-result v12

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getL()I

    move-result v13

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    move-result v14

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getAlpha()I

    move-result v15

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getV()I

    move-result v1

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getO()I

    move-result v2

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getN()I

    move-result v4

    mul-int v6, v12, v14

    mul-int v7, v2, v14

    mul-int v8, v1, v14

    add-int/lit8 v9, v7, 0x1

    const/16 v23, 0x1

    ushr-int/lit8 v9, v9, 0x1

    add-int/lit8 v16, v6, 0x1

    const/4 v0, 0x2

    move/from16 v17, v1

    new-array v1, v0, [I

    aput v16, v1, v23

    const/4 v0, 0x0

    aput v6, v1, v0

    move/from16 v18, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    move-object/from16 v19, v1

    move/from16 v16, v2

    const/4 v1, 0x2

    new-array v2, v1, [I

    aput v14, v2, v23

    aput v14, v2, v18

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, [[B

    new-array v2, v6, [B

    move/from16 v20, v1

    const/4 v1, 0x3

    move-object/from16 v21, v2

    new-array v2, v1, [I

    aput v14, v2, v20

    aput v17, v2, v23

    aput v15, v2, v18

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, [[[B

    new-array v1, v1, [I

    aput v14, v1, v20

    aput v17, v1, v23

    aput v15, v1, v18

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, [[[B

    new-array v0, v14, [B

    new-array v1, v14, [B

    new-array v2, v14, [B

    new-array v10, v6, [B

    mul-int/2addr v4, v14

    move/from16 v20, v6

    new-array v6, v4, [B

    move/from16 v22, v8

    new-array v8, v9, [B

    add-int/lit8 v27, v22, 0x1

    move-object/from16 v28, v6

    ushr-int/lit8 v6, v27, 0x1

    move/from16 v27, v14

    new-array v14, v6, [B

    move/from16 v29, v6

    new-array v6, v13, [B

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v0, p12

    array-length v2, v0

    move/from16 v32, v4

    array-length v4, v3

    move-object/from16 v33, v6

    const/4 v6, 0x0

    move/from16 v34, v7

    array-length v7, v5

    move/from16 v35, v13

    move/from16 v37, v16

    move/from16 v36, v17

    move/from16 v13, v18

    move-object/from16 v40, v21

    move/from16 v39, v22

    move-object/from16 v43, v28

    move/from16 v44, v29

    move-object/from16 v41, v31

    move/from16 v42, v32

    move/from16 v38, v34

    move-object/from16 v29, v1

    move/from16 v28, v12

    move/from16 v16, v15

    move-object/from16 v12, v19

    move/from16 v15, v20

    move-object/from16 v19, v33

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->createSignedHash([BI[BI[BII[BI)V

    move-object v1, v3

    move-object v2, v8

    move-object v8, v5

    invoke-static {v2, v13, v10, v13, v15}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V

    move v2, v13

    move v3, v2

    :goto_0
    move v4, v13

    :goto_1
    array-length v5, v12

    if-ge v4, v5, :cond_0

    aget-object v5, v12, v4

    invoke-static {v5, v13}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v2, 0x1

    const/16 v4, 0x100

    if-eq v2, v4, :cond_18

    add-int/lit8 v3, v3, 0x1

    int-to-byte v2, v3

    move v3, v13

    :goto_2
    if-ge v3, v15, :cond_1

    aget-object v4, v12, v3

    aget-byte v5, v10, v3

    aput-byte v5, v4, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    array-length v4, v11

    invoke-virtual {v3, v11, v13, v4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    array-length v4, v1

    invoke-virtual {v3, v1, v13, v4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    array-length v4, v8

    invoke-virtual {v3, v8, v13, v4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    invoke-virtual {v3, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->shake:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    move/from16 v4, v44

    invoke-virtual {v3, v14, v13, v4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    shl-int/lit8 v3, v4, 0x1

    move-object/from16 v5, v43

    invoke-static {v14, v5, v3}, Lorg/bouncycastle/math/raw/GF16;->decode([B[BI)V

    move v3, v13

    move/from16 v6, v28

    move/from16 v28, v3

    :goto_3
    if-ge v3, v6, :cond_14

    move-object/from16 v7, v41

    invoke-static {v7, v13}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    move/from16 v31, v2

    move v2, v3

    move v1, v13

    move/from16 v13, v16

    :goto_4
    if-ge v1, v13, :cond_6

    move/from16 v32, v1

    move/from16 v1, v37

    if-lt v2, v1, :cond_2

    sub-int/2addr v2, v1

    :cond_2
    move/from16 v33, v2

    move/from16 p12, v9

    move-object/from16 v16, v14

    move/from16 v9, v36

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v2, v9, :cond_3

    aget-object v17, p4, v3

    aget-object v17, v17, v32

    aget-object v20, p5, v3

    aget-object v20, v20, v32

    aget-object v21, p6, v3

    aget-object v21, v21, v32

    aget-object v22, p7, v3

    aget-object v22, v22, v32

    aget-object v34, v25, v32

    aget-object v34, v34, v2

    aget-object v36, v26, v32

    aget-object v36, v36, v2

    move v11, v13

    move-object v13, v5

    move v5, v11

    move-object/from16 v18, v22

    move/from16 v22, v35

    const/4 v11, 0x0

    move-object/from16 v35, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v34

    move-object/from16 v34, v10

    move v10, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v36

    invoke-static/range {v13 .. v22}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mTranMulMul([BI[B[B[B[B[B[B[BI)V

    move-object/from16 v43, v13

    add-int/lit8 v2, v2, 0x1

    add-int v14, v14, v27

    move-object/from16 v11, p13

    move v13, v5

    move v15, v10

    move-object/from16 v10, v34

    move-object/from16 v16, v35

    move-object/from16 v5, v43

    move/from16 v35, v22

    goto :goto_5

    :cond_3
    move-object/from16 v43, v5

    move-object/from16 v34, v10

    move v5, v13

    move v10, v15

    move/from16 v22, v35

    const/4 v11, 0x0

    move-object/from16 v35, v16

    move v13, v11

    :goto_6
    if-ge v13, v9, :cond_5

    move v14, v11

    :goto_7
    if-ge v14, v9, :cond_4

    aget-object v2, v25, v32

    aget-object v2, v2, v13

    aget-object v15, p9, v33

    aget-object v15, v15, v13

    aget-object v15, v15, v14

    aget-object v16, v26, v32

    aget-object v16, v16, v14

    move-object v11, v15

    move v15, v3

    move-object v3, v11

    move/from16 v44, v4

    move/from16 v17, v13

    move-object/from16 v4, v16

    move/from16 v11, v27

    move v13, v5

    move/from16 v16, v6

    move-object v6, v7

    move-object/from16 v5, v19

    move/from16 v7, v22

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mMulMulTo([B[B[B[B[BI)V

    move-object/from16 v41, v6

    add-int/lit8 v14, v14, 0x1

    move v5, v13

    move v3, v15

    move/from16 v6, v16

    move/from16 v13, v17

    move-object/from16 v7, v41

    move/from16 v4, v44

    const/4 v11, 0x0

    goto :goto_7

    :cond_4
    move v15, v3

    move/from16 v44, v4

    move/from16 v16, v6

    move-object/from16 v41, v7

    move/from16 v17, v13

    move/from16 v7, v22

    move/from16 v11, v27

    move v13, v5

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v7, v41

    const/4 v11, 0x0

    move v13, v2

    goto :goto_6

    :cond_5
    move v15, v3

    move/from16 v44, v4

    move v13, v5

    move/from16 v16, v6

    move-object/from16 v41, v7

    move/from16 v7, v22

    move/from16 v11, v27

    add-int/lit8 v2, v32, 0x1

    add-int/lit8 v3, v33, 0x1

    move/from16 v37, v1

    move v1, v2

    move v2, v3

    move/from16 v36, v9

    move v3, v15

    move-object/from16 v14, v35

    move-object/from16 v5, v43

    move/from16 v9, p12

    move-object/from16 v11, p13

    move/from16 v35, v7

    move v15, v10

    move-object/from16 v10, v34

    move-object/from16 v7, v41

    goto/16 :goto_4

    :cond_6
    move/from16 v44, v4

    move-object/from16 v43, v5

    move/from16 v16, v6

    move-object/from16 v41, v7

    move/from16 p12, v9

    move-object/from16 v34, v10

    move v10, v15

    move/from16 v11, v27

    move/from16 v7, v35

    move/from16 v9, v36

    move/from16 v1, v37

    move v15, v3

    move-object/from16 v35, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v2, v7, :cond_8

    move v4, v3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v7, :cond_7

    add-int v5, v28, v4

    aget-object v5, v12, v5

    aget-byte v6, v5, v10

    add-int/lit8 v14, v4, 0x1

    aget-byte v4, v41, v4

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v5, v10

    add-int/lit8 v3, v3, 0x1

    move v4, v14

    goto :goto_9

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_a
    if-ge v14, v1, :cond_13

    move v3, v15

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v13, :cond_12

    if-lt v3, v1, :cond_9

    sub-int/2addr v3, v1

    :cond_9
    move/from16 v20, v3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v11, :cond_a

    aget-object v4, v24, v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_a
    const/4 v3, 0x0

    :goto_d
    if-ge v3, v9, :cond_f

    aget-object v4, v25, v2

    aget-object v4, v4, v3

    aget-object v5, p10, v20

    aget-object v5, v5, v3

    aget-object v5, v5, v14

    aget-object v6, p7, v15

    aget-object v6, v6, v2

    move/from16 v21, v3

    move-object v3, v5

    move-object/from16 v5, v19

    move/from16 v19, v2

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v6, v30

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mMulMul([B[B[B[B[BI)V

    aget-object v2, p6, v15

    aget-object v2, v2, v19

    aget-object v3, p11, v20

    aget-object v3, v3, v14

    aget-object v3, v3, v21

    aget-object v4, v26, v19

    aget-object v4, v4, v21

    move-object/from16 v6, v29

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mMulMul([B[B[B[B[BI)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    if-ge v2, v11, :cond_e

    if-ne v3, v7, :cond_b

    add-int/2addr v4, v7

    const/4 v3, 0x0

    :cond_b
    aget-byte v22, v30, v4

    aget-byte v27, v6, v3

    move/from16 v29, v2

    move/from16 v36, v22

    move/from16 v37, v27

    const/4 v2, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v22, v3

    const/4 v3, 0x0

    :goto_f
    if-ge v2, v11, :cond_d

    if-ne v3, v7, :cond_c

    add-int/lit8 v27, v27, 0x1

    add-int v32, v32, v7

    add-int v3, v4, v27

    aget-byte v3, v30, v3

    add-int v33, v32, v22

    aget-byte v33, v6, v33

    move/from16 v36, v2

    move v2, v3

    move/from16 v3, v33

    const/16 v33, 0x0

    const/16 v37, 0x0

    goto :goto_10

    :cond_c
    move/from16 v49, v36

    move/from16 v36, v2

    move/from16 v2, v49

    move/from16 v49, v37

    move/from16 v37, v3

    move/from16 v3, v49

    :goto_10
    aget-object v45, p5, v15

    aget-object v45, v45, v19

    add-int v46, v33, v22

    move/from16 v47, v4

    aget-byte v4, v45, v46

    aget-object v45, p4, v15

    aget-object v45, v45, v19

    add-int v46, v47, v37

    move-object/from16 v48, v5

    aget-byte v5, v45, v46

    aget-object v45, v24, v29

    aget-byte v46, v45, v36

    invoke-static {v2, v4}, Lorg/bouncycastle/math/raw/GF16;->mul(BB)B

    move-result v4

    invoke-static {v5, v3}, Lorg/bouncycastle/math/raw/GF16;->mul(BB)B

    move-result v5

    xor-int/2addr v4, v5

    xor-int v4, v46, v4

    int-to-byte v4, v4

    aput-byte v4, v45, v36

    add-int/lit8 v4, v36, 0x1

    add-int/lit8 v5, v37, 0x1

    add-int v33, v33, v7

    move/from16 v36, v2

    move/from16 v37, v3

    move v2, v4

    move v3, v5

    move/from16 v4, v47

    move-object/from16 v5, v48

    goto :goto_f

    :cond_d
    move/from16 v47, v4

    move-object/from16 v48, v5

    add-int/lit8 v2, v29, 0x1

    add-int/lit8 v3, v22, 0x1

    goto :goto_e

    :cond_e
    move-object/from16 v48, v5

    add-int/lit8 v3, v21, 0x1

    move-object/from16 v29, v6

    move/from16 v2, v19

    move-object/from16 v19, v48

    goto/16 :goto_d

    :cond_f
    move-object/from16 v48, v19

    move-object/from16 v6, v29

    move/from16 v19, v2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v11, :cond_11

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v11, :cond_10

    add-int v4, v28, v2

    aget-object v4, v12, v4

    add-int v5, v17, v3

    aget-byte v21, v4, v5

    aget-object v22, v24, v2

    aget-byte v22, v22, v3

    move/from16 v27, v2

    xor-int v2, v21, v22

    int-to-byte v2, v2

    aput-byte v2, v4, v5

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v27

    goto :goto_12

    :cond_10
    move/from16 v27, v2

    add-int/lit8 v2, v27, 0x1

    goto :goto_11

    :cond_11
    add-int/lit8 v2, v19, 0x1

    add-int/lit8 v3, v20, 0x1

    move-object/from16 v29, v6

    move-object/from16 v19, v48

    goto/16 :goto_b

    :cond_12
    move-object/from16 v48, v19

    move-object/from16 v6, v29

    add-int/lit8 v14, v14, 0x1

    add-int v17, v17, v11

    goto/16 :goto_a

    :cond_13
    move-object/from16 v48, v19

    move-object/from16 v6, v29

    add-int/lit8 v3, v15, 0x1

    add-int v28, v28, v11

    move/from16 v37, v1

    move/from16 v36, v9

    move v15, v10

    move/from16 v27, v11

    move/from16 v6, v16

    move/from16 v2, v31

    move-object/from16 v10, v34

    move-object/from16 v14, v35

    move-object/from16 v5, v43

    move/from16 v4, v44

    move-object/from16 v1, p2

    move/from16 v9, p12

    move-object/from16 v11, p13

    move/from16 v35, v7

    move/from16 v16, v13

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_14
    move/from16 v31, v2

    move/from16 v44, v4

    move-object/from16 v43, v5

    move/from16 p12, v9

    move-object/from16 v34, v10

    move v10, v15

    move/from16 v13, v16

    move-object/from16 v48, v19

    move/from16 v11, v27

    move/from16 v7, v35

    move/from16 v9, v36

    move/from16 v1, v37

    move-object/from16 v3, v40

    move/from16 v16, v6

    move-object/from16 v35, v14

    move-object/from16 v6, v29

    invoke-direct {v0, v12, v3, v10}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->performGaussianElimination([[B[BI)I

    move-result v2

    if-nez v2, :cond_17

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_13
    if-ge v0, v9, :cond_16

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v1, :cond_15

    aget-object v2, p8, v0

    aget-object v2, v2, v10

    move-object/from16 v5, v43

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->gf16mMulTo([B[BI[BII)V

    add-int/lit8 v10, v10, 0x1

    add-int/2addr v4, v11

    goto :goto_14

    :cond_15
    move-object/from16 v5, v43

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v11

    goto :goto_13

    :cond_16
    move/from16 v2, v38

    move/from16 v4, v39

    move-object/from16 v5, v43

    const/4 v14, 0x0

    invoke-static {v3, v14, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v15, p1

    move/from16 v0, v42

    invoke-static {v5, v15, v0}, Lorg/bouncycastle/math/raw/GF16;->encode([B[BI)V

    array-length v0, v15

    const/16 v1, 0x10

    sub-int/2addr v0, v1

    invoke-static {v8, v14, v15, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_17
    move-object/from16 v15, p1

    move/from16 v2, p12

    move/from16 v37, v1

    move-object/from16 v40, v3

    move-object/from16 v29, v6

    move/from16 v36, v9

    move v15, v10

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v3, v31

    move-object/from16 v10, v34

    move-object/from16 v14, v35

    move-object/from16 v19, v48

    move-object/from16 v1, p2

    move-object/from16 v11, p13

    move/from16 v35, v7

    move/from16 v16, v13

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_18
    const-string v0, "unable to generate SNOVA signature"

    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    return-void
.end method

.method public verifySignature([B[B)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getN()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v1, v0

    .line 14
    add-int/lit8 v0, v1, 0x1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    ushr-int/2addr v0, v2

    .line 18
    array-length v3, p2

    .line 19
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 20
    .line 21
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getSaltLength()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v0

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    return v5

    .line 30
    :cond_0
    and-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    aget-byte v0, p2, v0

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xf0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return v5

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->getMessageHash([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v10, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 46
    .line 47
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 48
    .line 49
    invoke-direct {v10, p1}, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->getEncoded()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Arrays;->copyOf([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    array-length v1, p1

    .line 65
    invoke-static {p1, v0, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 70
    .line 71
    invoke-virtual {v0, v10, v9}, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;->genABQP(Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;[B)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getM()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getO()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 87
    .line 88
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getO()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 93
    .line 94
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v6, 0x4

    .line 99
    new-array v6, v6, [I

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    aput v4, v6, v8

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    aput v3, v6, v4

    .line 106
    .line 107
    aput v1, v6, v2

    .line 108
    .line 109
    aput v0, v6, v5

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v11, v0

    .line 118
    check-cast v11, [[[[B

    .line 119
    .line 120
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    and-int/2addr v0, v2

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    array-length v0, p1

    .line 130
    shl-int/2addr v0, v2

    .line 131
    invoke-static {p1, v5, v11, v0}, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->decodeP([BI[[[[BI)I

    .line 132
    .line 133
    .line 134
    :goto_0
    move-object v6, p0

    .line 135
    move-object v8, p2

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    array-length v0, p1

    .line 138
    shl-int/2addr v0, v2

    .line 139
    new-array v1, v0, [B

    .line 140
    .line 141
    invoke-static {p1, v1, v0}, Lorg/bouncycastle/math/raw/GF16;->decode([B[BI)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v5, v11, v0}, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->fillP([BI[[[[BI)I

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    invoke-virtual/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->verifySignatureCore([B[B[BLorg/bouncycastle/pqc/crypto/snova/MapGroup1;[[[[B)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0
.end method

.method public verifySignatureCore([B[B[BLorg/bouncycastle/pqc/crypto/snova/MapGroup1;[[[[B)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getO()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v1, v0

    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    ushr-int/lit8 v12, v2, 0x1

    .line 17
    .line 18
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getSaltLength()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getM()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getN()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    mul-int v13, v3, v0

    .line 37
    .line 38
    add-int/lit8 v3, v13, 0x1

    .line 39
    .line 40
    ushr-int/lit8 v9, v3, 0x1

    .line 41
    .line 42
    new-array v11, v12, [B

    .line 43
    .line 44
    move-object/from16 v4, p3

    .line 45
    .line 46
    array-length v5, v4

    .line 47
    array-length v7, p1

    .line 48
    move-object v3, p0

    .line 49
    move-object v6, p1

    .line 50
    move-object/from16 v8, p2

    .line 51
    .line 52
    invoke-virtual/range {v3 .. v12}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->createSignedHash([BI[BI[BII[BI)V

    .line 53
    .line 54
    .line 55
    and-int/lit8 p1, v1, 0x1

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    add-int/lit8 p1, v12, -0x1

    .line 60
    .line 61
    aget-byte v1, v11, p1

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0xf

    .line 64
    .line 65
    int-to-byte v1, v1

    .line 66
    aput-byte v1, v11, p1

    .line 67
    .line 68
    :cond_0
    new-array p1, v13, [B

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    invoke-static {v8, v1, p1, v1, v13}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V

    .line 74
    .line 75
    .line 76
    mul-int/2addr v2, v0

    .line 77
    new-array v0, v2, [B

    .line 78
    .line 79
    move-object/from16 v1, p4

    .line 80
    .line 81
    move-object/from16 v4, p5

    .line 82
    .line 83
    invoke-direct {p0, v0, v1, v4, p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaSigner;->evaluation([BLorg/bouncycastle/pqc/crypto/snova/MapGroup1;[[[[B[B)V

    .line 84
    .line 85
    .line 86
    new-array p0, v12, [B

    .line 87
    .line 88
    invoke-static {v0, p0, v2}, Lorg/bouncycastle/math/raw/GF16;->encode([B[BI)V

    .line 89
    .line 90
    .line 91
    invoke-static {v11, p0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method
