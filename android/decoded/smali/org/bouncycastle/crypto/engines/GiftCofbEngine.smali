.class public Lorg/bouncycastle/crypto/engines/GiftCofbEngine;
.super Lorg/bouncycastle/crypto/engines/AEADBaseEngine;


# static fields
.field private static final GIFT_RC:[B


# instance fields
.field private Y:[B

.field private input:[B

.field private k:[B

.field private npub:[B

.field private offset:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->GIFT_RC:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x1t
        0x3t
        0x7t
        0xft
        0x1ft
        0x3et
        0x3dt
        0x3bt
        0x37t
        0x2ft
        0x1et
        0x3ct
        0x39t
        0x33t
        0x27t
        0xet
        0x1dt
        0x3at
        0x35t
        0x2bt
        0x16t
        0x2ct
        0x18t
        0x30t
        0x21t
        0x2t
        0x5t
        0xbt
        0x17t
        0x2et
        0x1ct
        0x38t
        0x31t
        0x23t
        0x6t
        0xdt
        0x1bt
        0x36t
        0x2dt
        0x1at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->KEY_SIZE:I

    .line 7
    .line 8
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->IV_SIZE:I

    .line 9
    .line 10
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->MAC_SIZE:I

    .line 11
    .line 12
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 13
    .line 14
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->AADBufferSize:I

    .line 15
    .line 16
    const-string v0, "GIFT-COFB AEAD"

    .line 17
    .line 18
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->algorithmName:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;->Buffered:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;

    .line 21
    .line 22
    sget-object v1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$AADOperatorType;->Default:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$AADOperatorType;

    .line 23
    .line 24
    sget-object v2, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;->Counter:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->setInnerMembers(Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;Lorg/bouncycastle/crypto/engines/AEADBaseEngine$AADOperatorType;Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static bitPermuteStep(III)I
    .locals 1

    .line 1
    ushr-int v0, p0, p2

    .line 2
    .line 3
    xor-int/2addr v0, p0

    .line 4
    and-int/2addr p1, v0

    .line 5
    xor-int/2addr p0, p1

    .line 6
    shl-int/2addr p1, p2

    .line 7
    xor-int/2addr p0, p1

    .line 8
    return p0
.end method

.method private double_half_block([B)V
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-byte v0, p1, p0

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    ushr-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1b

    .line 9
    .line 10
    :goto_0
    if-ge p0, v1, :cond_0

    .line 11
    .line 12
    aget-byte v2, p1, p0

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, p0, 0x1

    .line 19
    .line 20
    aget-byte v4, p1, v3

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    ushr-int/2addr v4, v1

    .line 25
    or-int/2addr v2, v4

    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, p1, p0

    .line 28
    .line 29
    move p0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    aget-byte p0, p1, v1

    .line 32
    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 34
    .line 35
    shl-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    xor-int/2addr p0, v0

    .line 38
    int-to-byte p0, p0

    .line 39
    aput-byte p0, p1, v1

    .line 40
    .line 41
    return-void
.end method

.method private giftb128([B[B[B)V
    .locals 27

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v3, v2, [S

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aget-byte v5, p1, v4

    .line 10
    .line 11
    and-int/lit16 v5, v5, 0xff

    .line 12
    .line 13
    shl-int/lit8 v5, v5, 0x18

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aget-byte v7, p1, v6

    .line 17
    .line 18
    and-int/lit16 v7, v7, 0xff

    .line 19
    .line 20
    shl-int/lit8 v7, v7, 0x10

    .line 21
    .line 22
    or-int/2addr v5, v7

    .line 23
    const/4 v7, 0x2

    .line 24
    aget-byte v8, p1, v7

    .line 25
    .line 26
    and-int/lit16 v8, v8, 0xff

    .line 27
    .line 28
    shl-int/2addr v8, v2

    .line 29
    or-int/2addr v5, v8

    .line 30
    const/4 v8, 0x3

    .line 31
    aget-byte v9, p1, v8

    .line 32
    .line 33
    and-int/lit16 v9, v9, 0xff

    .line 34
    .line 35
    or-int/2addr v5, v9

    .line 36
    aput v5, v1, v4

    .line 37
    .line 38
    aget-byte v5, p1, v0

    .line 39
    .line 40
    and-int/lit16 v5, v5, 0xff

    .line 41
    .line 42
    shl-int/lit8 v5, v5, 0x18

    .line 43
    .line 44
    const/4 v9, 0x5

    .line 45
    aget-byte v10, p1, v9

    .line 46
    .line 47
    and-int/lit16 v10, v10, 0xff

    .line 48
    .line 49
    shl-int/lit8 v10, v10, 0x10

    .line 50
    .line 51
    or-int/2addr v5, v10

    .line 52
    const/4 v10, 0x6

    .line 53
    aget-byte v11, p1, v10

    .line 54
    .line 55
    and-int/lit16 v11, v11, 0xff

    .line 56
    .line 57
    shl-int/2addr v11, v2

    .line 58
    or-int/2addr v5, v11

    .line 59
    const/4 v11, 0x7

    .line 60
    aget-byte v12, p1, v11

    .line 61
    .line 62
    and-int/lit16 v12, v12, 0xff

    .line 63
    .line 64
    or-int/2addr v5, v12

    .line 65
    aput v5, v1, v6

    .line 66
    .line 67
    aget-byte v5, p1, v2

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0xff

    .line 70
    .line 71
    shl-int/lit8 v5, v5, 0x18

    .line 72
    .line 73
    const/16 v12, 0x9

    .line 74
    .line 75
    aget-byte v13, p1, v12

    .line 76
    .line 77
    and-int/lit16 v13, v13, 0xff

    .line 78
    .line 79
    shl-int/lit8 v13, v13, 0x10

    .line 80
    .line 81
    or-int/2addr v5, v13

    .line 82
    const/16 v13, 0xa

    .line 83
    .line 84
    aget-byte v14, p1, v13

    .line 85
    .line 86
    and-int/lit16 v14, v14, 0xff

    .line 87
    .line 88
    shl-int/2addr v14, v2

    .line 89
    or-int/2addr v5, v14

    .line 90
    const/16 v14, 0xb

    .line 91
    .line 92
    aget-byte v15, p1, v14

    .line 93
    .line 94
    and-int/lit16 v15, v15, 0xff

    .line 95
    .line 96
    or-int/2addr v5, v15

    .line 97
    aput v5, v1, v7

    .line 98
    .line 99
    const/16 v5, 0xc

    .line 100
    .line 101
    aget-byte v15, p1, v5

    .line 102
    .line 103
    and-int/lit16 v15, v15, 0xff

    .line 104
    .line 105
    shl-int/lit8 v15, v15, 0x18

    .line 106
    .line 107
    const/16 v16, 0xd

    .line 108
    .line 109
    move/from16 p0, v0

    .line 110
    .line 111
    aget-byte v0, p1, v16

    .line 112
    .line 113
    and-int/lit16 v0, v0, 0xff

    .line 114
    .line 115
    shl-int/lit8 v0, v0, 0x10

    .line 116
    .line 117
    or-int/2addr v0, v15

    .line 118
    const/16 v15, 0xe

    .line 119
    .line 120
    move/from16 v17, v2

    .line 121
    .line 122
    aget-byte v2, p1, v15

    .line 123
    .line 124
    and-int/lit16 v2, v2, 0xff

    .line 125
    .line 126
    shl-int/lit8 v2, v2, 0x8

    .line 127
    .line 128
    or-int/2addr v0, v2

    .line 129
    const/16 v18, 0xf

    .line 130
    .line 131
    aget-byte v2, p1, v18

    .line 132
    .line 133
    and-int/lit16 v2, v2, 0xff

    .line 134
    .line 135
    or-int/2addr v0, v2

    .line 136
    aput v0, v1, v8

    .line 137
    .line 138
    aget-byte v0, p2, v4

    .line 139
    .line 140
    and-int/lit16 v0, v0, 0xff

    .line 141
    .line 142
    shl-int/lit8 v0, v0, 0x8

    .line 143
    .line 144
    aget-byte v2, p2, v6

    .line 145
    .line 146
    and-int/lit16 v2, v2, 0xff

    .line 147
    .line 148
    or-int/2addr v0, v2

    .line 149
    int-to-short v0, v0

    .line 150
    aput-short v0, v3, v4

    .line 151
    .line 152
    aget-byte v0, p2, v7

    .line 153
    .line 154
    and-int/lit16 v0, v0, 0xff

    .line 155
    .line 156
    shl-int/lit8 v0, v0, 0x8

    .line 157
    .line 158
    aget-byte v2, p2, v8

    .line 159
    .line 160
    and-int/lit16 v2, v2, 0xff

    .line 161
    .line 162
    or-int/2addr v0, v2

    .line 163
    int-to-short v0, v0

    .line 164
    aput-short v0, v3, v6

    .line 165
    .line 166
    aget-byte v0, p2, p0

    .line 167
    .line 168
    and-int/lit16 v0, v0, 0xff

    .line 169
    .line 170
    shl-int/lit8 v0, v0, 0x8

    .line 171
    .line 172
    aget-byte v2, p2, v9

    .line 173
    .line 174
    and-int/lit16 v2, v2, 0xff

    .line 175
    .line 176
    or-int/2addr v0, v2

    .line 177
    int-to-short v0, v0

    .line 178
    aput-short v0, v3, v7

    .line 179
    .line 180
    aget-byte v0, p2, v10

    .line 181
    .line 182
    and-int/lit16 v0, v0, 0xff

    .line 183
    .line 184
    shl-int/lit8 v0, v0, 0x8

    .line 185
    .line 186
    aget-byte v2, p2, v11

    .line 187
    .line 188
    and-int/lit16 v2, v2, 0xff

    .line 189
    .line 190
    or-int/2addr v0, v2

    .line 191
    int-to-short v0, v0

    .line 192
    aput-short v0, v3, v8

    .line 193
    .line 194
    aget-byte v0, p2, v17

    .line 195
    .line 196
    and-int/lit16 v0, v0, 0xff

    .line 197
    .line 198
    shl-int/lit8 v0, v0, 0x8

    .line 199
    .line 200
    aget-byte v2, p2, v12

    .line 201
    .line 202
    and-int/lit16 v2, v2, 0xff

    .line 203
    .line 204
    or-int/2addr v0, v2

    .line 205
    int-to-short v0, v0

    .line 206
    aput-short v0, v3, p0

    .line 207
    .line 208
    aget-byte v0, p2, v13

    .line 209
    .line 210
    and-int/lit16 v0, v0, 0xff

    .line 211
    .line 212
    shl-int/lit8 v0, v0, 0x8

    .line 213
    .line 214
    aget-byte v2, p2, v14

    .line 215
    .line 216
    and-int/lit16 v2, v2, 0xff

    .line 217
    .line 218
    or-int/2addr v0, v2

    .line 219
    int-to-short v0, v0

    .line 220
    aput-short v0, v3, v9

    .line 221
    .line 222
    aget-byte v0, p2, v5

    .line 223
    .line 224
    and-int/lit16 v0, v0, 0xff

    .line 225
    .line 226
    shl-int/lit8 v0, v0, 0x8

    .line 227
    .line 228
    aget-byte v2, p2, v16

    .line 229
    .line 230
    and-int/lit16 v2, v2, 0xff

    .line 231
    .line 232
    or-int/2addr v0, v2

    .line 233
    int-to-short v0, v0

    .line 234
    aput-short v0, v3, v10

    .line 235
    .line 236
    aget-byte v0, p2, v15

    .line 237
    .line 238
    and-int/lit16 v0, v0, 0xff

    .line 239
    .line 240
    shl-int/lit8 v0, v0, 0x8

    .line 241
    .line 242
    aget-byte v2, p2, v18

    .line 243
    .line 244
    and-int/lit16 v2, v2, 0xff

    .line 245
    .line 246
    or-int/2addr v0, v2

    .line 247
    int-to-short v0, v0

    .line 248
    aput-short v0, v3, v11

    .line 249
    .line 250
    move v0, v4

    .line 251
    :goto_0
    const/16 v2, 0x28

    .line 252
    .line 253
    if-ge v0, v2, :cond_0

    .line 254
    .line 255
    aget v2, v1, v6

    .line 256
    .line 257
    aget v19, v1, v4

    .line 258
    .line 259
    aget v20, v1, v7

    .line 260
    .line 261
    and-int v21, v19, v20

    .line 262
    .line 263
    xor-int v2, v2, v21

    .line 264
    .line 265
    aput v2, v1, v6

    .line 266
    .line 267
    aget v21, v1, v8

    .line 268
    .line 269
    and-int v22, v2, v21

    .line 270
    .line 271
    xor-int v19, v19, v22

    .line 272
    .line 273
    aput v19, v1, v4

    .line 274
    .line 275
    or-int v22, v19, v2

    .line 276
    .line 277
    xor-int v20, v20, v22

    .line 278
    .line 279
    aput v20, v1, v7

    .line 280
    .line 281
    move/from16 v22, v5

    .line 282
    .line 283
    xor-int v5, v21, v20

    .line 284
    .line 285
    aput v5, v1, v8

    .line 286
    .line 287
    xor-int/2addr v2, v5

    .line 288
    aput v2, v1, v6

    .line 289
    .line 290
    not-int v5, v5

    .line 291
    aput v5, v1, v8

    .line 292
    .line 293
    and-int v2, v19, v2

    .line 294
    .line 295
    xor-int v2, v20, v2

    .line 296
    .line 297
    aput v2, v1, v7

    .line 298
    .line 299
    aput v5, v1, v4

    .line 300
    .line 301
    aput v19, v1, v8

    .line 302
    .line 303
    invoke-static {v5, v4, v8, v7, v6}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->rowperm(IIIII)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    aput v2, v1, v4

    .line 308
    .line 309
    aget v2, v1, v6

    .line 310
    .line 311
    invoke-static {v2, v6, v4, v8, v7}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->rowperm(IIIII)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    aput v2, v1, v6

    .line 316
    .line 317
    aget v2, v1, v7

    .line 318
    .line 319
    invoke-static {v2, v7, v6, v4, v8}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->rowperm(IIIII)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    aput v2, v1, v7

    .line 324
    .line 325
    aget v2, v1, v8

    .line 326
    .line 327
    invoke-static {v2, v8, v7, v6, v4}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->rowperm(IIIII)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    aput v2, v1, v8

    .line 332
    .line 333
    aget v5, v1, v7

    .line 334
    .line 335
    aget-short v19, v3, v7

    .line 336
    .line 337
    const v20, 0xffff

    .line 338
    .line 339
    .line 340
    and-int v21, v19, v20

    .line 341
    .line 342
    shl-int/lit8 v21, v21, 0x10

    .line 343
    .line 344
    aget-short v23, v3, v8

    .line 345
    .line 346
    and-int v24, v23, v20

    .line 347
    .line 348
    or-int v21, v21, v24

    .line 349
    .line 350
    xor-int v5, v5, v21

    .line 351
    .line 352
    aput v5, v1, v7

    .line 353
    .line 354
    aget v5, v1, v6

    .line 355
    .line 356
    aget-short v21, v3, v10

    .line 357
    .line 358
    and-int v24, v21, v20

    .line 359
    .line 360
    shl-int/lit8 v24, v24, 0x10

    .line 361
    .line 362
    aget-short v25, v3, v11

    .line 363
    .line 364
    and-int v26, v25, v20

    .line 365
    .line 366
    or-int v24, v24, v26

    .line 367
    .line 368
    xor-int v5, v5, v24

    .line 369
    .line 370
    aput v5, v1, v6

    .line 371
    .line 372
    sget-object v5, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->GIFT_RC:[B

    .line 373
    .line 374
    aget-byte v5, v5, v0

    .line 375
    .line 376
    and-int/lit16 v5, v5, 0xff

    .line 377
    .line 378
    const/high16 v24, -0x80000000

    .line 379
    .line 380
    xor-int v5, v5, v24

    .line 381
    .line 382
    xor-int/2addr v2, v5

    .line 383
    aput v2, v1, v8

    .line 384
    .line 385
    and-int v2, v21, v20

    .line 386
    .line 387
    ushr-int/2addr v2, v7

    .line 388
    and-int v5, v21, v20

    .line 389
    .line 390
    shl-int/2addr v5, v15

    .line 391
    or-int/2addr v2, v5

    .line 392
    int-to-short v2, v2

    .line 393
    and-int v5, v25, v20

    .line 394
    .line 395
    ushr-int/lit8 v5, v5, 0xc

    .line 396
    .line 397
    and-int v20, v25, v20

    .line 398
    .line 399
    shl-int/lit8 v20, v20, 0x4

    .line 400
    .line 401
    or-int v5, v5, v20

    .line 402
    .line 403
    int-to-short v5, v5

    .line 404
    aget-short v20, v3, v9

    .line 405
    .line 406
    aput-short v20, v3, v11

    .line 407
    .line 408
    aget-short v20, v3, p0

    .line 409
    .line 410
    aput-short v20, v3, v10

    .line 411
    .line 412
    aput-short v23, v3, v9

    .line 413
    .line 414
    aput-short v19, v3, p0

    .line 415
    .line 416
    aget-short v19, v3, v6

    .line 417
    .line 418
    aput-short v19, v3, v8

    .line 419
    .line 420
    aget-short v19, v3, v4

    .line 421
    .line 422
    aput-short v19, v3, v7

    .line 423
    .line 424
    aput-short v5, v3, v6

    .line 425
    .line 426
    aput-short v2, v3, v4

    .line 427
    .line 428
    add-int/lit8 v0, v0, 0x1

    .line 429
    .line 430
    move/from16 v5, v22

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_0
    move/from16 v22, v5

    .line 435
    .line 436
    aget v0, v1, v4

    .line 437
    .line 438
    ushr-int/lit8 v2, v0, 0x18

    .line 439
    .line 440
    int-to-byte v2, v2

    .line 441
    aput-byte v2, p3, v4

    .line 442
    .line 443
    ushr-int/lit8 v2, v0, 0x10

    .line 444
    .line 445
    int-to-byte v2, v2

    .line 446
    aput-byte v2, p3, v6

    .line 447
    .line 448
    ushr-int/lit8 v2, v0, 0x8

    .line 449
    .line 450
    int-to-byte v2, v2

    .line 451
    aput-byte v2, p3, v7

    .line 452
    .line 453
    int-to-byte v0, v0

    .line 454
    aput-byte v0, p3, v8

    .line 455
    .line 456
    aget v0, v1, v6

    .line 457
    .line 458
    ushr-int/lit8 v2, v0, 0x18

    .line 459
    .line 460
    int-to-byte v2, v2

    .line 461
    aput-byte v2, p3, p0

    .line 462
    .line 463
    ushr-int/lit8 v2, v0, 0x10

    .line 464
    .line 465
    int-to-byte v2, v2

    .line 466
    aput-byte v2, p3, v9

    .line 467
    .line 468
    ushr-int/lit8 v2, v0, 0x8

    .line 469
    .line 470
    int-to-byte v2, v2

    .line 471
    aput-byte v2, p3, v10

    .line 472
    .line 473
    int-to-byte v0, v0

    .line 474
    aput-byte v0, p3, v11

    .line 475
    .line 476
    aget v0, v1, v7

    .line 477
    .line 478
    ushr-int/lit8 v2, v0, 0x18

    .line 479
    .line 480
    int-to-byte v2, v2

    .line 481
    aput-byte v2, p3, v17

    .line 482
    .line 483
    ushr-int/lit8 v2, v0, 0x10

    .line 484
    .line 485
    int-to-byte v2, v2

    .line 486
    aput-byte v2, p3, v12

    .line 487
    .line 488
    ushr-int/lit8 v2, v0, 0x8

    .line 489
    .line 490
    int-to-byte v2, v2

    .line 491
    aput-byte v2, p3, v13

    .line 492
    .line 493
    int-to-byte v0, v0

    .line 494
    aput-byte v0, p3, v14

    .line 495
    .line 496
    aget v0, v1, v8

    .line 497
    .line 498
    ushr-int/lit8 v1, v0, 0x18

    .line 499
    .line 500
    int-to-byte v1, v1

    .line 501
    aput-byte v1, p3, v22

    .line 502
    .line 503
    ushr-int/lit8 v1, v0, 0x10

    .line 504
    .line 505
    int-to-byte v1, v1

    .line 506
    aput-byte v1, p3, v16

    .line 507
    .line 508
    ushr-int/lit8 v1, v0, 0x8

    .line 509
    .line 510
    int-to-byte v1, v1

    .line 511
    aput-byte v1, p3, v15

    .line 512
    .line 513
    int-to-byte v0, v0

    .line 514
    aput-byte v0, p3, v18

    .line 515
    .line 516
    return-void
.end method

.method private pho1([B[B[BII)V
    .locals 5

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    new-array v1, p0, [B

    .line 6
    .line 7
    const/16 v2, -0x80

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    aput-byte v2, v0, v3

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, p4, v0, v3, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    if-ge p5, p0, :cond_1

    .line 19
    .line 20
    aput-byte v2, v0, p5

    .line 21
    .line 22
    :cond_1
    :goto_0
    const/16 p3, 0x8

    .line 23
    .line 24
    invoke-static {p2, p3, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    move p3, v3

    .line 28
    :goto_1
    const/4 p4, 0x7

    .line 29
    if-ge p3, p4, :cond_2

    .line 30
    .line 31
    add-int/lit8 p5, p3, 0x8

    .line 32
    .line 33
    aget-byte v2, p2, p3

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    shl-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    add-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    aget-byte v4, p2, p3

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 44
    .line 45
    ushr-int/lit8 p4, v4, 0x7

    .line 46
    .line 47
    or-int/2addr p4, v2

    .line 48
    int-to-byte p4, p4

    .line 49
    aput-byte p4, v1, p5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    aget-byte p3, p2, p4

    .line 53
    .line 54
    and-int/lit16 p3, p3, 0xff

    .line 55
    .line 56
    shl-int/lit8 p3, p3, 0x1

    .line 57
    .line 58
    aget-byte p5, p2, v3

    .line 59
    .line 60
    and-int/lit16 p5, p5, 0xff

    .line 61
    .line 62
    ushr-int/lit8 p4, p5, 0x7

    .line 63
    .line 64
    or-int/2addr p3, p4

    .line 65
    int-to-byte p3, p3

    .line 66
    const/16 p4, 0xf

    .line 67
    .line 68
    aput-byte p3, v1, p4

    .line 69
    .line 70
    invoke-static {v1, v3, p2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p2, v0, p1}, Lorg/bouncycastle/util/Bytes;->xor(I[B[B[B)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static rowperm(IIIII)I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->unshuffle4(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 v0, p0, 0xff

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    shl-int p1, v0, p1

    .line 10
    .line 11
    ushr-int/lit8 v0, p0, 0x8

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p2, p2, 0x3

    .line 16
    .line 17
    shl-int p2, v0, p2

    .line 18
    .line 19
    or-int/2addr p1, p2

    .line 20
    ushr-int/lit8 p2, p0, 0x10

    .line 21
    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 23
    .line 24
    shl-int/lit8 p3, p3, 0x3

    .line 25
    .line 26
    shl-int/2addr p2, p3

    .line 27
    or-int/2addr p1, p2

    .line 28
    ushr-int/lit8 p0, p0, 0x18

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    shl-int/lit8 p2, p4, 0x3

    .line 33
    .line 34
    shl-int/2addr p0, p2

    .line 35
    or-int/2addr p0, p1

    .line 36
    return p0
.end method

.method private triple_half_block([B)V
    .locals 7

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x7

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    aget-byte v4, p1, v2

    .line 11
    .line 12
    and-int/lit16 v4, v4, 0xff

    .line 13
    .line 14
    shl-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    add-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    aget-byte v6, p1, v5

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xff

    .line 21
    .line 22
    ushr-int/lit8 v3, v6, 0x7

    .line 23
    .line 24
    or-int/2addr v3, v4

    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v0, v2

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget-byte v2, p1, v3

    .line 31
    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    aget-byte v1, p1, v1

    .line 37
    .line 38
    and-int/lit16 v1, v1, 0xff

    .line 39
    .line 40
    ushr-int/2addr v1, v3

    .line 41
    mul-int/lit8 v1, v1, 0x1b

    .line 42
    .line 43
    xor-int/2addr v1, v2

    .line 44
    int-to-byte v1, v1

    .line 45
    aput-byte v1, v0, v3

    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/util/Bytes;->xorTo(I[B[B)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static unshuffle4(I)I
    .locals 8

    .line 1
    const v0, 0x22222222

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const v2, 0xc0c0c0c

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {p0, v2, v3}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v4, 0xf000f0

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    invoke-static {p0, v4, v5}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const v6, 0xff00

    .line 26
    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    invoke-static {p0, v6, v7}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0, v2, v3}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0, v4, v5}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v6, v7}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->bitPermuteStep(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method


# virtual methods
.method public bridge synthetic doFinal([BI)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->doFinal([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public finishAAD(Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->finishAAD3(Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getAlgorithmName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getIVBytesSize()I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getIVBytesSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getKeyBytesSize()I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getKeyBytesSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getMac()[B
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getMac()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getOutputSize(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getOutputSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getUpdateOutputSize(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getUpdateOutputSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    return-void
.end method

.method public init([B[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->npub:[B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->k:[B

    .line 4
    .line 5
    iget p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 6
    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic processAADByte(B)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processAADByte(B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic processAADBytes([BII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processAADBytes([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public processBufferAAD([BI)V
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 2
    .line 3
    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 4
    .line 5
    const/16 v5, 0x10

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->pho1([B[B[BII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->double_half_block([B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 19
    .line 20
    iget-object p1, v0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-static {p2, p0, p1}, Lorg/bouncycastle/util/Bytes;->xorTo(I[B[B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 28
    .line 29
    iget-object p1, v0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->k:[B

    .line 30
    .line 31
    iget-object p2, v0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->giftb128([B[B[B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public processBufferDecrypt([BI[BI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->double_half_block([B)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 7
    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/util/Bytes;->xor(I[B[BI[BI)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 18
    .line 19
    move v7, v6

    .line 20
    move-object v6, v5

    .line 21
    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 22
    .line 23
    iget v8, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->pho1([B[B[BII)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 30
    .line 31
    iget-object p1, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 32
    .line 33
    const/16 p2, 0x8

    .line 34
    .line 35
    invoke-static {p2, p0, p1}, Lorg/bouncycastle/util/Bytes;->xorTo(I[B[B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 39
    .line 40
    iget-object p1, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->k:[B

    .line 41
    .line 42
    iget-object p2, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 43
    .line 44
    invoke-direct {v3, p0, p1, p2}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->giftb128([B[B[B)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public processBufferEncrypt([BI[BI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->double_half_block([B)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 7
    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/util/Bytes;->xor(I[B[BI[BI)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 18
    .line 19
    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 20
    .line 21
    iget v8, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 22
    .line 23
    move-object v6, v3

    .line 24
    move v7, v4

    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->pho1([B[B[BII)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 31
    .line 32
    iget-object p1, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 33
    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    invoke-static {p2, p0, p1}, Lorg/bouncycastle/util/Bytes;->xorTo(I[B[B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 40
    .line 41
    iget-object p1, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->k:[B

    .line 42
    .line 43
    iget-object p2, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 44
    .line 45
    invoke-direct {v3, p0, p1, p2}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->giftb128([B[B[B)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic processByte(B[BI)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processByte(B[BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic processBytes([BII[BI)I
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processBytes([BII[BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public processFinalAAD()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->dataOperator:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperator;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperator;->getLen()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->forEncryption:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->MAC_SIZE:I

    .line 14
    .line 15
    :goto_0
    sub-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->triple_half_block([B)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_aadPos:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0xf

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_state:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;

    .line 28
    .line 29
    sget-object v2, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;->DecInit:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;->EncInit:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->triple_half_block([B)V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->triple_half_block([B)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->triple_half_block([B)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 55
    .line 56
    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 57
    .line 58
    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_aad:[B

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    iget v6, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_aadPos:I

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->pho1([B[B[BII)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 68
    .line 69
    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-static {v2, p0, v0}, Lorg/bouncycastle/util/Bytes;->xorTo(I[B[B)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v1, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 77
    .line 78
    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->k:[B

    .line 79
    .line 80
    iget-object v2, v1, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 81
    .line 82
    invoke-direct {v1, p0, v0, v2}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->giftb128([B[B[B)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public processFinalBlock([BI)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->dataOperator:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperator;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperator;->getLen()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->forEncryption:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->MAC_SIZE:I

    .line 15
    .line 16
    :goto_0
    sub-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->triple_half_block([B)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v0, 0xf

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->triple_half_block([B)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v3, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_bufPos:I

    .line 34
    .line 35
    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 36
    .line 37
    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_buf:[B

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v7, p1

    .line 41
    move v8, p2

    .line 42
    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/util/Bytes;->xor(I[B[BI[BI)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->forEncryption:Z

    .line 46
    .line 47
    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 52
    .line 53
    iget-object v6, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_buf:[B

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    iget v8, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_bufPos:I

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->pho1([B[B[BII)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v3, p0

    .line 64
    iget-object v9, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 65
    .line 66
    iget v12, v3, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_bufPos:I

    .line 67
    .line 68
    move-object v10, v7

    .line 69
    move v11, v8

    .line 70
    move-object v7, v3

    .line 71
    move-object v8, v4

    .line 72
    invoke-direct/range {v7 .. v12}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->pho1([B[B[BII)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p0, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 76
    .line 77
    iget-object p1, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    invoke-static {p2, p0, p1}, Lorg/bouncycastle/util/Bytes;->xorTo(I[B[B)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 85
    .line 86
    iget-object p1, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->k:[B

    .line 87
    .line 88
    iget-object p2, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 89
    .line 90
    invoke-direct {v3, p0, p1, p2}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->giftb128([B[B[B)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v3, p0

    .line 95
    :goto_2
    iget-object p0, v3, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 96
    .line 97
    iget-object p1, v3, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->mac:[B

    .line 98
    .line 99
    iget p2, v3, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 100
    .line 101
    invoke-static {p0, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public bridge synthetic reset()V
    .locals 0

    .line 33
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->reset()V

    return-void
.end method

.method public reset(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->reset(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->npub:[B

    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 7
    .line 8
    iget v1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->IV_SIZE:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->input:[B

    .line 15
    .line 16
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->k:[B

    .line 17
    .line 18
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->giftb128([B[B[B)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->Y:[B

    .line 24
    .line 25
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/GiftCofbEngine;->offset:[B

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-static {p1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
