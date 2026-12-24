.class public Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/pqc/crypto/MessageSigner;


# static fields
.field private static final EVEN_2BYTES:J = 0xffff0000ffffL

.field private static final EVEN_BYTES:J = 0xff00ff00ff00ffL

.field private static final F_TAIL_LEN:I = 0x4


# instance fields
.field private params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

.field private privKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

.field private pubKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

.field private random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ctCompare64(II)J
    .locals 1

    .line 1
    xor-int/2addr p0, p1

    .line 2
    int-to-long p0, p0

    .line 3
    neg-long p0, p0

    .line 4
    const/16 v0, 0x3f

    .line 5
    .line 6
    shr-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private static mVecMultiplyBins(II[J[J)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    add-int v1, v0, v0

    .line 4
    .line 5
    add-int v2, v1, v0

    .line 6
    .line 7
    add-int v3, v2, v0

    .line 8
    .line 9
    add-int v4, v3, v0

    .line 10
    .line 11
    add-int v5, v4, v0

    .line 12
    .line 13
    add-int v6, v5, v0

    .line 14
    .line 15
    add-int v7, v6, v0

    .line 16
    .line 17
    add-int v8, v7, v0

    .line 18
    .line 19
    add-int v9, v8, v0

    .line 20
    .line 21
    add-int v10, v9, v0

    .line 22
    .line 23
    add-int v11, v10, v0

    .line 24
    .line 25
    add-int v12, v11, v0

    .line 26
    .line 27
    add-int v13, v12, v0

    .line 28
    .line 29
    add-int v14, v13, v0

    .line 30
    .line 31
    move/from16 v15, p1

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    :goto_0
    if-ge v1, v15, :cond_1

    .line 39
    .line 40
    move/from16 v18, v1

    .line 41
    .line 42
    move/from16 v19, v17

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_1
    if-ge v1, v0, :cond_0

    .line 46
    .line 47
    add-int v20, v19, v4

    .line 48
    .line 49
    aget-wide v20, p2, v20

    .line 50
    .line 51
    const-wide v22, 0x1111111111111111L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v24, v20, v22

    .line 57
    .line 58
    add-int v26, v19, v9

    .line 59
    .line 60
    aget-wide v26, p2, v26

    .line 61
    .line 62
    const-wide v28, -0x1111111111111112L    # -2.289989454992704E226

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long v20, v20, v28

    .line 68
    .line 69
    const/16 v30, 0x1

    .line 70
    .line 71
    ushr-long v20, v20, v30

    .line 72
    .line 73
    xor-long v20, v26, v20

    .line 74
    .line 75
    const/16 v26, 0x3

    .line 76
    .line 77
    shl-long v31, v24, v26

    .line 78
    .line 79
    add-long v31, v31, v24

    .line 80
    .line 81
    xor-long v20, v20, v31

    .line 82
    .line 83
    add-int v24, v19, v10

    .line 84
    .line 85
    aget-wide v24, p2, v24

    .line 86
    .line 87
    const-wide v31, -0x7777777777777778L    # -1.48603973805866E-267

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long v33, v24, v31

    .line 93
    .line 94
    ushr-long v33, v33, v26

    .line 95
    .line 96
    add-int v27, v19, v11

    .line 97
    .line 98
    aget-wide v35, p2, v27

    .line 99
    .line 100
    const-wide v37, 0x7777777777777777L    # 3.0266874179647486E267

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long v24, v24, v37

    .line 106
    .line 107
    shl-long v24, v24, v30

    .line 108
    .line 109
    xor-long v24, v35, v24

    .line 110
    .line 111
    shl-long v35, v33, v30

    .line 112
    .line 113
    add-long v35, v35, v33

    .line 114
    .line 115
    xor-long v24, v24, v35

    .line 116
    .line 117
    and-long v33, v20, v22

    .line 118
    .line 119
    add-int v27, v19, v6

    .line 120
    .line 121
    aget-wide v35, p2, v27

    .line 122
    .line 123
    and-long v20, v20, v28

    .line 124
    .line 125
    ushr-long v20, v20, v30

    .line 126
    .line 127
    xor-long v20, v35, v20

    .line 128
    .line 129
    shl-long v35, v33, v26

    .line 130
    .line 131
    add-long v35, v35, v33

    .line 132
    .line 133
    xor-long v20, v20, v35

    .line 134
    .line 135
    and-long v33, v24, v31

    .line 136
    .line 137
    ushr-long v33, v33, v26

    .line 138
    .line 139
    add-int v27, v19, v5

    .line 140
    .line 141
    aget-wide v35, p2, v27

    .line 142
    .line 143
    and-long v24, v24, v37

    .line 144
    .line 145
    shl-long v24, v24, v30

    .line 146
    .line 147
    xor-long v24, v35, v24

    .line 148
    .line 149
    shl-long v35, v33, v30

    .line 150
    .line 151
    add-long v35, v35, v33

    .line 152
    .line 153
    xor-long v24, v24, v35

    .line 154
    .line 155
    and-long v33, v20, v22

    .line 156
    .line 157
    add-int v27, v19, v13

    .line 158
    .line 159
    aget-wide v35, p2, v27

    .line 160
    .line 161
    and-long v20, v20, v28

    .line 162
    .line 163
    ushr-long v20, v20, v30

    .line 164
    .line 165
    xor-long v20, v35, v20

    .line 166
    .line 167
    shl-long v35, v33, v26

    .line 168
    .line 169
    add-long v35, v35, v33

    .line 170
    .line 171
    xor-long v20, v20, v35

    .line 172
    .line 173
    and-long v33, v24, v31

    .line 174
    .line 175
    ushr-long v33, v33, v26

    .line 176
    .line 177
    add-int v27, v19, v2

    .line 178
    .line 179
    aget-wide v35, p2, v27

    .line 180
    .line 181
    and-long v24, v24, v37

    .line 182
    .line 183
    shl-long v24, v24, v30

    .line 184
    .line 185
    xor-long v24, v35, v24

    .line 186
    .line 187
    shl-long v35, v33, v30

    .line 188
    .line 189
    add-long v35, v35, v33

    .line 190
    .line 191
    xor-long v24, v24, v35

    .line 192
    .line 193
    and-long v33, v20, v22

    .line 194
    .line 195
    add-int v27, v19, v14

    .line 196
    .line 197
    aget-wide v35, p2, v27

    .line 198
    .line 199
    and-long v20, v20, v28

    .line 200
    .line 201
    ushr-long v20, v20, v30

    .line 202
    .line 203
    xor-long v20, v35, v20

    .line 204
    .line 205
    shl-long v35, v33, v26

    .line 206
    .line 207
    add-long v35, v35, v33

    .line 208
    .line 209
    xor-long v20, v20, v35

    .line 210
    .line 211
    and-long v33, v24, v31

    .line 212
    .line 213
    ushr-long v33, v33, v26

    .line 214
    .line 215
    add-int v27, v19, v7

    .line 216
    .line 217
    aget-wide v35, p2, v27

    .line 218
    .line 219
    and-long v24, v24, v37

    .line 220
    .line 221
    shl-long v24, v24, v30

    .line 222
    .line 223
    xor-long v24, v35, v24

    .line 224
    .line 225
    shl-long v35, v33, v30

    .line 226
    .line 227
    add-long v35, v35, v33

    .line 228
    .line 229
    xor-long v24, v24, v35

    .line 230
    .line 231
    and-long v33, v20, v22

    .line 232
    .line 233
    add-int v27, v19, v12

    .line 234
    .line 235
    aget-wide v35, p2, v27

    .line 236
    .line 237
    and-long v20, v20, v28

    .line 238
    .line 239
    ushr-long v20, v20, v30

    .line 240
    .line 241
    xor-long v20, v35, v20

    .line 242
    .line 243
    shl-long v35, v33, v26

    .line 244
    .line 245
    add-long v35, v35, v33

    .line 246
    .line 247
    xor-long v20, v20, v35

    .line 248
    .line 249
    and-long v33, v24, v31

    .line 250
    .line 251
    ushr-long v33, v33, v26

    .line 252
    .line 253
    add-int v27, v19, v3

    .line 254
    .line 255
    aget-wide v35, p2, v27

    .line 256
    .line 257
    and-long v24, v24, v37

    .line 258
    .line 259
    shl-long v24, v24, v30

    .line 260
    .line 261
    xor-long v24, v35, v24

    .line 262
    .line 263
    shl-long v35, v33, v30

    .line 264
    .line 265
    add-long v35, v35, v33

    .line 266
    .line 267
    xor-long v24, v24, v35

    .line 268
    .line 269
    and-long v33, v20, v22

    .line 270
    .line 271
    add-int v27, v19, v8

    .line 272
    .line 273
    aget-wide v35, p2, v27

    .line 274
    .line 275
    and-long v20, v20, v28

    .line 276
    .line 277
    ushr-long v20, v20, v30

    .line 278
    .line 279
    xor-long v20, v35, v20

    .line 280
    .line 281
    shl-long v35, v33, v26

    .line 282
    .line 283
    add-long v35, v35, v33

    .line 284
    .line 285
    xor-long v20, v20, v35

    .line 286
    .line 287
    and-long v33, v24, v31

    .line 288
    .line 289
    ushr-long v33, v33, v26

    .line 290
    .line 291
    add-int v27, v19, v16

    .line 292
    .line 293
    aget-wide v35, p2, v27

    .line 294
    .line 295
    and-long v24, v24, v37

    .line 296
    .line 297
    shl-long v24, v24, v30

    .line 298
    .line 299
    xor-long v24, v35, v24

    .line 300
    .line 301
    shl-long v35, v33, v30

    .line 302
    .line 303
    add-long v35, v35, v33

    .line 304
    .line 305
    xor-long v24, v24, v35

    .line 306
    .line 307
    and-long v22, v20, v22

    .line 308
    .line 309
    add-int v27, v19, v0

    .line 310
    .line 311
    aget-wide v33, p2, v27

    .line 312
    .line 313
    and-long v20, v20, v28

    .line 314
    .line 315
    ushr-long v20, v20, v30

    .line 316
    .line 317
    xor-long v20, v33, v20

    .line 318
    .line 319
    shl-long v27, v22, v26

    .line 320
    .line 321
    add-long v27, v27, v22

    .line 322
    .line 323
    xor-long v20, v20, v27

    .line 324
    .line 325
    and-long v22, v24, v31

    .line 326
    .line 327
    ushr-long v22, v22, v26

    .line 328
    .line 329
    shr-int/lit8 v26, v17, 0x4

    .line 330
    .line 331
    add-int v26, v26, v1

    .line 332
    .line 333
    and-long v24, v24, v37

    .line 334
    .line 335
    shl-long v24, v24, v30

    .line 336
    .line 337
    xor-long v20, v20, v24

    .line 338
    .line 339
    shl-long v24, v22, v30

    .line 340
    .line 341
    add-long v24, v24, v22

    .line 342
    .line 343
    xor-long v20, v20, v24

    .line 344
    .line 345
    aput-wide v20, p3, v26

    .line 346
    .line 347
    add-int/lit8 v1, v1, 0x1

    .line 348
    .line 349
    add-int/lit8 v19, v19, 0x1

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_0
    add-int/lit8 v1, v18, 0x1

    .line 354
    .line 355
    shl-int/lit8 v18, v0, 0x4

    .line 356
    .line 357
    add-int v17, v17, v18

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_1
    return-void
.end method

.method private static mayoGenericMCalculatePS(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[JII[BIII[J)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    add-int v4, v2, v1

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMVecLimbs()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getK()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    mul-int/2addr v6, v5

    .line 20
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getN()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    mul-int/2addr v7, v6

    .line 25
    mul-int/2addr v7, v5

    .line 26
    shl-int/lit8 v6, v7, 0x4

    .line 27
    .line 28
    new-array v6, v6, [J

    .line 29
    .line 30
    mul-int v7, v2, v5

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    :goto_0
    if-ge v9, v1, :cond_4

    .line 37
    .line 38
    move v13, v9

    .line 39
    :goto_1
    if-ge v13, v1, :cond_1

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    :goto_2
    if-ge v14, v3, :cond_0

    .line 44
    .line 45
    add-int v16, v12, v14

    .line 46
    .line 47
    shl-int/lit8 v16, v16, 0x4

    .line 48
    .line 49
    add-int v17, v15, v13

    .line 50
    .line 51
    aget-byte v8, p4, v17

    .line 52
    .line 53
    and-int/lit16 v8, v8, 0xff

    .line 54
    .line 55
    add-int v16, v16, v8

    .line 56
    .line 57
    mul-int v8, v16, v5

    .line 58
    .line 59
    invoke-static {v5, v0, v11, v6, v8}, Lorg/bouncycastle/math/raw/Nat;->xorTo64(I[JI[JI)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v14, v14, 0x1

    .line 63
    .line 64
    add-int/2addr v15, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/2addr v11, v5

    .line 67
    add-int/lit8 v13, v13, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v13, v10

    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_3
    if-ge v8, v2, :cond_3

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_4
    if-ge v14, v3, :cond_2

    .line 77
    .line 78
    add-int v1, p2, v13

    .line 79
    .line 80
    add-int v16, v12, v14

    .line 81
    .line 82
    shl-int/lit8 v16, v16, 0x4

    .line 83
    .line 84
    add-int v17, v15, v8

    .line 85
    .line 86
    add-int v17, v17, p5

    .line 87
    .line 88
    aget-byte v2, p4, v17

    .line 89
    .line 90
    and-int/lit16 v2, v2, 0xff

    .line 91
    .line 92
    add-int v16, v16, v2

    .line 93
    .line 94
    mul-int v2, v16, v5

    .line 95
    .line 96
    invoke-static {v5, v0, v1, v6, v2}, Lorg/bouncycastle/math/raw/Nat;->xorTo64(I[JI[JI)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    add-int/2addr v15, v4

    .line 102
    move/from16 v1, p5

    .line 103
    .line 104
    move/from16 v2, p6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    add-int/2addr v13, v5

    .line 110
    move/from16 v1, p5

    .line 111
    .line 112
    move/from16 v2, p6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    add-int/2addr v12, v3

    .line 118
    add-int/2addr v10, v7

    .line 119
    move/from16 v1, p5

    .line 120
    .line 121
    move/from16 v2, p6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    mul-int v1, p5, v3

    .line 125
    .line 126
    move v2, v1

    .line 127
    const/4 v7, 0x0

    .line 128
    move/from16 v1, p5

    .line 129
    .line 130
    :goto_5
    if-ge v1, v4, :cond_7

    .line 131
    .line 132
    move v8, v1

    .line 133
    :goto_6
    if-ge v8, v4, :cond_6

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_7
    if-ge v9, v3, :cond_5

    .line 138
    .line 139
    add-int v11, p3, v7

    .line 140
    .line 141
    add-int v12, v2, v9

    .line 142
    .line 143
    shl-int/lit8 v12, v12, 0x4

    .line 144
    .line 145
    add-int v13, v10, v8

    .line 146
    .line 147
    aget-byte v13, p4, v13

    .line 148
    .line 149
    and-int/lit16 v13, v13, 0xff

    .line 150
    .line 151
    add-int/2addr v12, v13

    .line 152
    mul-int/2addr v12, v5

    .line 153
    invoke-static {v5, v0, v11, v6, v12}, Lorg/bouncycastle/math/raw/Nat;->xorTo64(I[JI[JI)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    add-int/2addr v10, v4

    .line 159
    goto :goto_7

    .line 160
    :cond_5
    add-int/2addr v7, v5

    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    add-int/2addr v2, v3

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    mul-int/2addr v4, v3

    .line 169
    move-object/from16 v0, p8

    .line 170
    .line 171
    invoke-static {v5, v4, v6, v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->mVecMultiplyBins(II[J[J)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private static mayoGenericMCalculateSPS([J[BIII[J)V
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    mul-int v3, v1, v1

    .line 8
    .line 9
    mul-int v4, v0, v3

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x4

    .line 12
    .line 13
    new-array v4, v4, [J

    .line 14
    .line 15
    mul-int v5, v1, v0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    :goto_0
    if-ge v7, v1, :cond_2

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    :goto_1
    if-ge v10, v2, :cond_1

    .line 25
    .line 26
    add-int v12, v8, v10

    .line 27
    .line 28
    aget-byte v12, p1, v12

    .line 29
    .line 30
    and-int/lit16 v12, v12, 0xff

    .line 31
    .line 32
    mul-int/2addr v12, v0

    .line 33
    add-int/2addr v12, v9

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    :goto_2
    if-ge v13, v1, :cond_0

    .line 37
    .line 38
    add-int v15, v11, v14

    .line 39
    .line 40
    shl-int/lit8 v16, v14, 0x4

    .line 41
    .line 42
    add-int v6, v12, v16

    .line 43
    .line 44
    move-object/from16 v1, p0

    .line 45
    .line 46
    invoke-static {v0, v1, v15, v4, v6}, Lorg/bouncycastle/math/raw/Nat;->xorTo64(I[JI[JI)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v13, v13, 0x1

    .line 50
    .line 51
    add-int/2addr v14, v0

    .line 52
    move/from16 v1, p3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    move-object/from16 v1, p0

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    add-int/2addr v11, v5

    .line 60
    move/from16 v1, p3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v1, p0

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    add-int/2addr v8, v2

    .line 68
    shl-int/lit8 v6, v5, 0x4

    .line 69
    .line 70
    add-int/2addr v9, v6

    .line 71
    move/from16 v1, p3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object/from16 v6, p5

    .line 75
    .line 76
    invoke-static {v0, v3, v4, v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->mVecMultiplyBins(II[J[J)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static mulTable(I)I
    .locals 2

    .line 1
    const v0, 0x8040201

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, -0xf0f0f10

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p0

    .line 9
    ushr-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    xor-int/2addr p0, v1

    .line 12
    ushr-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method private static transpose16x16Nibbles([JI)V
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x10

    .line 5
    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    add-int v3, p1, v1

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    aget-wide v5, p0, v3

    .line 13
    .line 14
    ushr-long v7, v5, v2

    .line 15
    .line 16
    aget-wide v9, p0, v4

    .line 17
    .line 18
    xor-long/2addr v7, v9

    .line 19
    const-wide v9, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    shl-long v9, v7, v2

    .line 26
    .line 27
    xor-long/2addr v5, v9

    .line 28
    aput-wide v5, p0, v3

    .line 29
    .line 30
    aget-wide v2, p0, v4

    .line 31
    .line 32
    xor-long/2addr v2, v7

    .line 33
    aput-wide v2, p0, v4

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move/from16 v4, p1

    .line 39
    .line 40
    move v1, v0

    .line 41
    :goto_1
    const/16 v5, 0x8

    .line 42
    .line 43
    if-ge v1, v3, :cond_1

    .line 44
    .line 45
    aget-wide v6, p0, v4

    .line 46
    .line 47
    ushr-long v8, v6, v5

    .line 48
    .line 49
    add-int/lit8 v10, v4, 0x2

    .line 50
    .line 51
    aget-wide v10, p0, v10

    .line 52
    .line 53
    xor-long/2addr v8, v10

    .line 54
    const-wide v10, 0xff00ff00ff00ffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v8, v10

    .line 60
    add-int/lit8 v12, v4, 0x1

    .line 61
    .line 62
    aget-wide v13, p0, v12

    .line 63
    .line 64
    ushr-long/2addr v13, v5

    .line 65
    add-int/lit8 v15, v4, 0x3

    .line 66
    .line 67
    aget-wide v15, p0, v15

    .line 68
    .line 69
    xor-long/2addr v13, v15

    .line 70
    and-long/2addr v10, v13

    .line 71
    shl-long v13, v8, v5

    .line 72
    .line 73
    xor-long/2addr v6, v13

    .line 74
    aput-wide v6, p0, v4

    .line 75
    .line 76
    add-int/lit8 v6, v4, 0x2

    .line 77
    .line 78
    aget-wide v13, p0, v12

    .line 79
    .line 80
    shl-long v15, v10, v5

    .line 81
    .line 82
    xor-long/2addr v13, v15

    .line 83
    aput-wide v13, p0, v12

    .line 84
    .line 85
    add-int/lit8 v5, v4, 0x3

    .line 86
    .line 87
    aget-wide v12, p0, v6

    .line 88
    .line 89
    xor-long v7, v12, v8

    .line 90
    .line 91
    aput-wide v7, p0, v6

    .line 92
    .line 93
    add-int/2addr v4, v2

    .line 94
    aget-wide v6, p0, v5

    .line 95
    .line 96
    xor-long/2addr v6, v10

    .line 97
    aput-wide v6, p0, v5

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v1, v0

    .line 103
    :goto_2
    if-ge v1, v2, :cond_2

    .line 104
    .line 105
    add-int v4, p1, v1

    .line 106
    .line 107
    aget-wide v6, p0, v4

    .line 108
    .line 109
    ushr-long v8, v6, v3

    .line 110
    .line 111
    add-int/lit8 v10, v4, 0x4

    .line 112
    .line 113
    aget-wide v11, p0, v10

    .line 114
    .line 115
    xor-long/2addr v8, v11

    .line 116
    const-wide v11, 0xffff0000ffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v8, v11

    .line 122
    add-int/lit8 v13, v4, 0x8

    .line 123
    .line 124
    aget-wide v14, p0, v13

    .line 125
    .line 126
    ushr-long/2addr v14, v3

    .line 127
    add-int/lit8 v16, v4, 0xc

    .line 128
    .line 129
    aget-wide v17, p0, v16

    .line 130
    .line 131
    xor-long v14, v14, v17

    .line 132
    .line 133
    and-long/2addr v11, v14

    .line 134
    shl-long v14, v8, v3

    .line 135
    .line 136
    xor-long/2addr v6, v14

    .line 137
    aput-wide v6, p0, v4

    .line 138
    .line 139
    aget-wide v6, p0, v13

    .line 140
    .line 141
    shl-long v14, v11, v3

    .line 142
    .line 143
    xor-long/2addr v6, v14

    .line 144
    aput-wide v6, p0, v13

    .line 145
    .line 146
    aget-wide v6, p0, v10

    .line 147
    .line 148
    xor-long/2addr v6, v8

    .line 149
    aput-wide v6, p0, v10

    .line 150
    .line 151
    aget-wide v6, p0, v16

    .line 152
    .line 153
    xor-long/2addr v6, v11

    .line 154
    aput-wide v6, p0, v16

    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    :goto_3
    if-ge v0, v5, :cond_3

    .line 160
    .line 161
    add-int v1, p1, v0

    .line 162
    .line 163
    aget-wide v2, p0, v1

    .line 164
    .line 165
    const/16 v4, 0x20

    .line 166
    .line 167
    ushr-long v6, v2, v4

    .line 168
    .line 169
    add-int/lit8 v8, v1, 0x8

    .line 170
    .line 171
    aget-wide v9, p0, v8

    .line 172
    .line 173
    xor-long/2addr v6, v9

    .line 174
    const-wide v9, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v6, v9

    .line 180
    shl-long v9, v6, v4

    .line 181
    .line 182
    xor-long/2addr v2, v9

    .line 183
    aput-wide v2, p0, v1

    .line 184
    .line 185
    aget-wide v1, p0, v8

    .line 186
    .line 187
    xor-long/2addr v1, v6

    .line 188
    aput-wide v1, p0, v8

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    return-void
.end method

.method private static vecMulAddU64(I[JB[J)V
    .locals 11

    .line 66
    and-int/lit16 p2, p2, 0xff

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->mulTable(I)I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-wide v1, p1, v0

    const-wide v3, 0x1111111111111111L

    and-long v5, v1, v3

    and-int/lit16 v7, p2, 0xff

    int-to-long v7, v7

    mul-long/2addr v5, v7

    const/4 v7, 0x1

    ushr-long v7, v1, v7

    and-long/2addr v7, v3

    ushr-int/lit8 v9, p2, 0x8

    and-int/lit8 v9, v9, 0xf

    int-to-long v9, v9

    mul-long/2addr v7, v9

    xor-long/2addr v5, v7

    const/4 v7, 0x2

    ushr-long v7, v1, v7

    and-long/2addr v7, v3

    ushr-int/lit8 v9, p2, 0x10

    and-int/lit8 v9, v9, 0xf

    int-to-long v9, v9

    mul-long/2addr v7, v9

    xor-long/2addr v5, v7

    const/4 v7, 0x3

    ushr-long/2addr v1, v7

    and-long/2addr v1, v3

    ushr-int/lit8 v3, p2, 0x18

    and-int/lit8 v3, v3, 0xf

    int-to-long v3, v3

    mul-long/2addr v1, v3

    xor-long/2addr v1, v5

    aget-wide v3, p3, v0

    xor-long/2addr v1, v3

    aput-wide v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static vecMulAddU64(I[JB[JI)V
    .locals 11

    .line 1
    and-int/lit16 p2, p2, 0xff

    .line 2
    .line 3
    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->mulTable(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    const-wide v3, 0x1111111111111111L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long v5, v1, v3

    .line 18
    .line 19
    and-int/lit16 v7, p2, 0xff

    .line 20
    .line 21
    int-to-long v7, v7

    .line 22
    mul-long/2addr v5, v7

    .line 23
    const/4 v7, 0x1

    .line 24
    ushr-long v7, v1, v7

    .line 25
    .line 26
    and-long/2addr v7, v3

    .line 27
    ushr-int/lit8 v9, p2, 0x8

    .line 28
    .line 29
    and-int/lit8 v9, v9, 0xf

    .line 30
    .line 31
    int-to-long v9, v9

    .line 32
    mul-long/2addr v7, v9

    .line 33
    xor-long/2addr v5, v7

    .line 34
    const/4 v7, 0x2

    .line 35
    ushr-long v7, v1, v7

    .line 36
    .line 37
    and-long/2addr v7, v3

    .line 38
    ushr-int/lit8 v9, p2, 0x10

    .line 39
    .line 40
    and-int/lit8 v9, v9, 0xf

    .line 41
    .line 42
    int-to-long v9, v9

    .line 43
    mul-long/2addr v7, v9

    .line 44
    xor-long/2addr v5, v7

    .line 45
    const/4 v7, 0x3

    .line 46
    ushr-long/2addr v1, v7

    .line 47
    and-long/2addr v1, v3

    .line 48
    ushr-int/lit8 v3, p2, 0x18

    .line 49
    .line 50
    and-int/lit8 v3, v3, 0xf

    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    mul-long/2addr v1, v3

    .line 54
    xor-long/2addr v1, v5

    .line 55
    add-int v3, p4, v0

    .line 56
    .line 57
    aget-wide v4, p3, v3

    .line 58
    .line 59
    xor-long/2addr v1, v4

    .line 60
    aput-wide v1, p3, v3

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public computeA([J[B)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getK()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getO()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getM()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 22
    .line 23
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMVecLimbs()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 28
    .line 29
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getACols()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getFTail()[I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    add-int/lit8 v6, v3, 0x7

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    ushr-int/2addr v6, v7

    .line 43
    mul-int v8, v2, v1

    .line 44
    .line 45
    mul-int v9, v2, v4

    .line 46
    .line 47
    add-int/lit8 v10, v8, 0xf

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    shr-int/2addr v10, v11

    .line 51
    shl-int/2addr v10, v11

    .line 52
    mul-int/2addr v6, v10

    .line 53
    shl-int/2addr v6, v11

    .line 54
    new-array v6, v6, [J

    .line 55
    .line 56
    and-int/lit8 v12, v3, 0xf

    .line 57
    .line 58
    const/4 v13, 0x2

    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    shl-int/2addr v12, v13

    .line 62
    const-wide/16 v15, 0x1

    .line 63
    .line 64
    shl-long v17, v15, v12

    .line 65
    .line 66
    sub-long v17, v17, v15

    .line 67
    .line 68
    add-int/lit8 v12, v4, -0x1

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    :goto_0
    if-ge v15, v8, :cond_0

    .line 72
    .line 73
    aget-wide v19, p1, v12

    .line 74
    .line 75
    and-long v19, v19, v17

    .line 76
    .line 77
    aput-wide v19, p1, v12

    .line 78
    .line 79
    add-int/lit8 v15, v15, 0x1

    .line 80
    .line 81
    add-int/2addr v12, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v8, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    :goto_1
    if-ge v8, v1, :cond_9

    .line 91
    .line 92
    add-int/lit8 v18, v1, -0x1

    .line 93
    .line 94
    mul-int v19, v18, v9

    .line 95
    .line 96
    mul-int v20, v18, v2

    .line 97
    .line 98
    move/from16 p0, v7

    .line 99
    .line 100
    move/from16 v7, v17

    .line 101
    .line 102
    move/from16 v14, v18

    .line 103
    .line 104
    move/from16 v13, v20

    .line 105
    .line 106
    :goto_2
    if-lt v14, v8, :cond_8

    .line 107
    .line 108
    move/from16 v20, v11

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    :goto_3
    move-object/from16 v22, v0

    .line 114
    .line 115
    move/from16 v23, v1

    .line 116
    .line 117
    if-ge v11, v2, :cond_3

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    const/4 v1, 0x0

    .line 121
    :goto_4
    if-ge v0, v4, :cond_2

    .line 122
    .line 123
    add-int v24, v19, v0

    .line 124
    .line 125
    add-int v24, v24, v21

    .line 126
    .line 127
    aget-wide v24, p1, v24

    .line 128
    .line 129
    invoke-static {v12, v11, v7, v1}, Lal0;->z(IIII)I

    .line 130
    .line 131
    .line 132
    move-result v26

    .line 133
    aget-wide v27, v6, v26

    .line 134
    .line 135
    shl-long v29, v24, v16

    .line 136
    .line 137
    xor-long v27, v27, v29

    .line 138
    .line 139
    aput-wide v27, v6, v26

    .line 140
    .line 141
    if-lez v16, :cond_1

    .line 142
    .line 143
    add-int v26, v26, v10

    .line 144
    .line 145
    aget-wide v27, v6, v26

    .line 146
    .line 147
    rsub-int/lit8 v29, v16, 0x40

    .line 148
    .line 149
    ushr-long v24, v24, v29

    .line 150
    .line 151
    xor-long v24, v27, v24

    .line 152
    .line 153
    aput-wide v24, v6, v26

    .line 154
    .line 155
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    add-int/2addr v1, v10

    .line 158
    goto :goto_4

    .line 159
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    add-int v21, v21, v4

    .line 162
    .line 163
    move-object/from16 v0, v22

    .line 164
    .line 165
    move/from16 v1, v23

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    if-eq v8, v14, :cond_6

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_5
    if-ge v0, v2, :cond_6

    .line 173
    .line 174
    move/from16 v21, v1

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    :goto_6
    if-ge v11, v4, :cond_5

    .line 179
    .line 180
    add-int v24, v15, v11

    .line 181
    .line 182
    add-int v24, v24, v21

    .line 183
    .line 184
    aget-wide v24, p1, v24

    .line 185
    .line 186
    invoke-static {v13, v0, v7, v1}, Lal0;->z(IIII)I

    .line 187
    .line 188
    .line 189
    move-result v26

    .line 190
    aget-wide v27, v6, v26

    .line 191
    .line 192
    shl-long v29, v24, v16

    .line 193
    .line 194
    xor-long v27, v27, v29

    .line 195
    .line 196
    aput-wide v27, v6, v26

    .line 197
    .line 198
    if-lez v16, :cond_4

    .line 199
    .line 200
    add-int v26, v26, v10

    .line 201
    .line 202
    aget-wide v27, v6, v26

    .line 203
    .line 204
    rsub-int/lit8 v29, v16, 0x40

    .line 205
    .line 206
    ushr-long v24, v24, v29

    .line 207
    .line 208
    xor-long v24, v27, v24

    .line 209
    .line 210
    aput-wide v24, v6, v26

    .line 211
    .line 212
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    add-int/2addr v1, v10

    .line 215
    goto :goto_6

    .line 216
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    add-int v1, v21, v4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    add-int/lit8 v0, v16, 0x4

    .line 222
    .line 223
    const/16 v1, 0x40

    .line 224
    .line 225
    if-ne v0, v1, :cond_7

    .line 226
    .line 227
    add-int/2addr v7, v10

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    move/from16 v16, v0

    .line 232
    .line 233
    :goto_7
    add-int/lit8 v14, v14, -0x1

    .line 234
    .line 235
    sub-int v19, v19, v9

    .line 236
    .line 237
    sub-int/2addr v13, v2

    .line 238
    move/from16 v11, v20

    .line 239
    .line 240
    move-object/from16 v0, v22

    .line 241
    .line 242
    move/from16 v1, v23

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_8
    move-object/from16 v22, v0

    .line 247
    .line 248
    move/from16 v23, v1

    .line 249
    .line 250
    move/from16 v20, v11

    .line 251
    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 253
    .line 254
    add-int/2addr v12, v2

    .line 255
    add-int/2addr v15, v9

    .line 256
    const/4 v13, 0x2

    .line 257
    move/from16 v17, v7

    .line 258
    .line 259
    move/from16 v7, p0

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_9
    move-object/from16 v22, v0

    .line 264
    .line 265
    move/from16 v23, v1

    .line 266
    .line 267
    move/from16 p0, v7

    .line 268
    .line 269
    move/from16 v20, v11

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    :goto_8
    add-int/lit8 v1, v23, 0x1

    .line 273
    .line 274
    mul-int v1, v1, v23

    .line 275
    .line 276
    shr-int/lit8 v2, v1, 0x1

    .line 277
    .line 278
    add-int/2addr v2, v3

    .line 279
    add-int/lit8 v2, v2, 0xf

    .line 280
    .line 281
    ushr-int/lit8 v2, v2, 0x4

    .line 282
    .line 283
    mul-int/2addr v2, v10

    .line 284
    if-ge v0, v2, :cond_a

    .line 285
    .line 286
    invoke-static {v6, v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->transpose16x16Nibbles([JI)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x10

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_a
    const/16 v0, 0x10

    .line 293
    .line 294
    new-array v2, v0, [B

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    :goto_9
    const/4 v8, 0x1

    .line 299
    move/from16 v9, v20

    .line 300
    .line 301
    if-ge v4, v9, :cond_b

    .line 302
    .line 303
    aget v9, v22, v4

    .line 304
    .line 305
    add-int/lit8 v11, v7, 0x1

    .line 306
    .line 307
    invoke-static {v9, v8}, Lorg/bouncycastle/math/raw/GF16;->mul(II)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    int-to-byte v8, v8

    .line 312
    aput-byte v8, v2, v7

    .line 313
    .line 314
    add-int/lit8 v8, v7, 0x2

    .line 315
    .line 316
    const/4 v12, 0x2

    .line 317
    invoke-static {v9, v12}, Lorg/bouncycastle/math/raw/GF16;->mul(II)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    int-to-byte v12, v13

    .line 322
    aput-byte v12, v2, v11

    .line 323
    .line 324
    add-int/lit8 v11, v7, 0x3

    .line 325
    .line 326
    const/4 v12, 0x4

    .line 327
    invoke-static {v9, v12}, Lorg/bouncycastle/math/raw/GF16;->mul(II)I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    int-to-byte v13, v13

    .line 332
    aput-byte v13, v2, v8

    .line 333
    .line 334
    add-int/2addr v7, v12

    .line 335
    const/16 v8, 0x8

    .line 336
    .line 337
    invoke-static {v9, v8}, Lorg/bouncycastle/math/raw/GF16;->mul(II)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    int-to-byte v8, v8

    .line 342
    aput-byte v8, v2, v11

    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    const/16 v20, 0x4

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_b
    const/4 v4, 0x0

    .line 350
    :goto_a
    if-ge v4, v10, :cond_e

    .line 351
    .line 352
    move v7, v3

    .line 353
    :goto_b
    ushr-int/lit8 v9, v1, 0x1

    .line 354
    .line 355
    add-int/2addr v9, v3

    .line 356
    if-ge v7, v9, :cond_d

    .line 357
    .line 358
    ushr-int/lit8 v9, v7, 0x4

    .line 359
    .line 360
    mul-int/2addr v9, v10

    .line 361
    add-int/2addr v9, v4

    .line 362
    and-int/lit8 v11, v7, 0xf

    .line 363
    .line 364
    add-int/2addr v9, v11

    .line 365
    aget-wide v11, v6, v9

    .line 366
    .line 367
    const-wide v13, 0x1111111111111111L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    and-long v15, v11, v13

    .line 373
    .line 374
    ushr-long v21, v11, v8

    .line 375
    .line 376
    and-long v21, v21, v13

    .line 377
    .line 378
    const/16 v18, 0x2

    .line 379
    .line 380
    ushr-long v23, v11, v18

    .line 381
    .line 382
    and-long v23, v23, v13

    .line 383
    .line 384
    ushr-long v11, v11, p0

    .line 385
    .line 386
    and-long/2addr v11, v13

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    :goto_c
    const/4 v14, 0x4

    .line 390
    if-ge v9, v14, :cond_c

    .line 391
    .line 392
    add-int v14, v7, v9

    .line 393
    .line 394
    sub-int/2addr v14, v3

    .line 395
    shr-int/lit8 v19, v14, 0x4

    .line 396
    .line 397
    mul-int v19, v19, v10

    .line 398
    .line 399
    add-int v19, v19, v4

    .line 400
    .line 401
    and-int/lit8 v14, v14, 0xf

    .line 402
    .line 403
    add-int v19, v19, v14

    .line 404
    .line 405
    aget-wide v25, v6, v19

    .line 406
    .line 407
    aget-byte v14, v2, v13

    .line 408
    .line 409
    move/from16 v27, v9

    .line 410
    .line 411
    int-to-long v8, v14

    .line 412
    mul-long/2addr v8, v15

    .line 413
    add-int/lit8 v14, v13, 0x1

    .line 414
    .line 415
    aget-byte v14, v2, v14

    .line 416
    .line 417
    move/from16 v28, v1

    .line 418
    .line 419
    int-to-long v0, v14

    .line 420
    mul-long v0, v0, v21

    .line 421
    .line 422
    xor-long/2addr v0, v8

    .line 423
    add-int/lit8 v8, v13, 0x2

    .line 424
    .line 425
    aget-byte v8, v2, v8

    .line 426
    .line 427
    int-to-long v8, v8

    .line 428
    mul-long v8, v8, v23

    .line 429
    .line 430
    xor-long/2addr v0, v8

    .line 431
    add-int/lit8 v8, v13, 0x3

    .line 432
    .line 433
    aget-byte v8, v2, v8

    .line 434
    .line 435
    int-to-long v8, v8

    .line 436
    mul-long/2addr v8, v11

    .line 437
    xor-long/2addr v0, v8

    .line 438
    xor-long v0, v25, v0

    .line 439
    .line 440
    aput-wide v0, v6, v19

    .line 441
    .line 442
    add-int/lit8 v9, v27, 0x1

    .line 443
    .line 444
    const/16 v20, 0x4

    .line 445
    .line 446
    add-int/lit8 v13, v13, 0x4

    .line 447
    .line 448
    move/from16 v1, v28

    .line 449
    .line 450
    const/16 v0, 0x10

    .line 451
    .line 452
    const/4 v8, 0x1

    .line 453
    goto :goto_c

    .line 454
    :cond_c
    move/from16 v28, v1

    .line 455
    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    const/16 v0, 0x10

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    goto :goto_b

    .line 462
    :cond_d
    move/from16 v28, v1

    .line 463
    .line 464
    const/16 v18, 0x2

    .line 465
    .line 466
    add-int/lit8 v4, v4, 0x10

    .line 467
    .line 468
    const/16 v0, 0x10

    .line 469
    .line 470
    const/4 v8, 0x1

    .line 471
    goto :goto_a

    .line 472
    :cond_e
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->longToLittleEndian([J)[B

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v1, 0x0

    .line 477
    :goto_d
    if-ge v1, v3, :cond_11

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    :goto_e
    add-int/lit8 v4, v5, -0x1

    .line 481
    .line 482
    if-ge v2, v4, :cond_10

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    :goto_f
    add-int v7, v6, v1

    .line 486
    .line 487
    if-ge v7, v3, :cond_f

    .line 488
    .line 489
    mul-int v8, v1, v10

    .line 490
    .line 491
    const/16 v20, 0x4

    .line 492
    .line 493
    shr-int/lit8 v8, v8, 0x4

    .line 494
    .line 495
    add-int/2addr v8, v2

    .line 496
    add-int/2addr v8, v6

    .line 497
    shl-int/lit8 v8, v8, 0x3

    .line 498
    .line 499
    mul-int/2addr v7, v5

    .line 500
    add-int/2addr v7, v2

    .line 501
    sub-int v9, v4, v2

    .line 502
    .line 503
    const/16 v11, 0x10

    .line 504
    .line 505
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    move-object/from16 v12, p2

    .line 510
    .line 511
    invoke-static {v0, v8, v12, v7, v9}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_f
    move-object/from16 v12, p2

    .line 518
    .line 519
    const/16 v11, 0x10

    .line 520
    .line 521
    const/16 v20, 0x4

    .line 522
    .line 523
    add-int/lit8 v2, v2, 0x10

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_10
    move-object/from16 v12, p2

    .line 527
    .line 528
    const/16 v11, 0x10

    .line 529
    .line 530
    const/16 v20, 0x4

    .line 531
    .line 532
    add-int/lit8 v1, v1, 0x10

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_11
    return-void
.end method

.method public computeRHS([J[B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getM()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMVecLimbs()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getK()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getFTail()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/lit8 v4, v1, -0x1

    .line 28
    .line 29
    and-int/lit8 v4, v4, 0xf

    .line 30
    .line 31
    shl-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    and-int/lit8 v5, v1, 0xf

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    shl-int/lit8 v5, v5, 0x2

    .line 39
    .line 40
    const-wide/16 v7, 0x1

    .line 41
    .line 42
    shl-long v9, v7, v5

    .line 43
    .line 44
    sub-long/2addr v9, v7

    .line 45
    mul-int v5, v3, v3

    .line 46
    .line 47
    add-int/lit8 v7, v2, -0x1

    .line 48
    .line 49
    move v8, v6

    .line 50
    :goto_0
    if-ge v8, v5, :cond_0

    .line 51
    .line 52
    aget-wide v11, p1, v7

    .line 53
    .line 54
    and-long/2addr v11, v9

    .line 55
    aput-wide v11, p1, v7

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    add-int/2addr v7, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-array v5, v2, [J

    .line 62
    .line 63
    shl-int/lit8 v7, v2, 0x3

    .line 64
    .line 65
    new-array v7, v7, [B

    .line 66
    .line 67
    mul-int v8, v3, v2

    .line 68
    .line 69
    add-int/lit8 v9, v3, -0x1

    .line 70
    .line 71
    mul-int v10, v9, v2

    .line 72
    .line 73
    mul-int v11, v10, v3

    .line 74
    .line 75
    :goto_1
    if-ltz v9, :cond_9

    .line 76
    .line 77
    move v13, v9

    .line 78
    move v14, v10

    .line 79
    move v15, v11

    .line 80
    :goto_2
    if-ge v13, v3, :cond_8

    .line 81
    .line 82
    add-int/lit8 v16, v2, -0x1

    .line 83
    .line 84
    aget-wide v17, v5, v16

    .line 85
    .line 86
    ushr-long v19, v17, v4

    .line 87
    .line 88
    const-wide/16 v21, 0xf

    .line 89
    .line 90
    move/from16 v23, v13

    .line 91
    .line 92
    const/16 p0, 0x4

    .line 93
    .line 94
    and-long v12, v19, v21

    .line 95
    .line 96
    long-to-int v12, v12

    .line 97
    shl-long v17, v17, p0

    .line 98
    .line 99
    aput-wide v17, v5, v16

    .line 100
    .line 101
    add-int/lit8 v13, v2, -0x2

    .line 102
    .line 103
    :goto_3
    if-ltz v13, :cond_1

    .line 104
    .line 105
    add-int/lit8 v16, v13, 0x1

    .line 106
    .line 107
    aget-wide v17, v5, v16

    .line 108
    .line 109
    aget-wide v19, v5, v13

    .line 110
    .line 111
    const/16 v24, 0x3c

    .line 112
    .line 113
    ushr-long v19, v19, v24

    .line 114
    .line 115
    xor-long v17, v17, v19

    .line 116
    .line 117
    aput-wide v17, v5, v16

    .line 118
    .line 119
    aget-wide v16, v5, v13

    .line 120
    .line 121
    shl-long v16, v16, p0

    .line 122
    .line 123
    aput-wide v16, v5, v13

    .line 124
    .line 125
    add-int/lit8 v13, v13, -0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_1
    invoke-static {v5, v7, v6}, Lorg/bouncycastle/util/Pack;->longToLittleEndian([J[BI)V

    .line 129
    .line 130
    .line 131
    move v13, v6

    .line 132
    move/from16 v6, p0

    .line 133
    .line 134
    :goto_4
    if-ge v13, v6, :cond_4

    .line 135
    .line 136
    aget v6, v0, v13

    .line 137
    .line 138
    if-nez v6, :cond_2

    .line 139
    .line 140
    move/from16 v17, v3

    .line 141
    .line 142
    move/from16 v18, v4

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_2
    invoke-static {v12, v6}, Lorg/bouncycastle/math/raw/GF16;->mul(II)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    move/from16 v17, v3

    .line 150
    .line 151
    move/from16 v18, v4

    .line 152
    .line 153
    int-to-long v3, v6

    .line 154
    and-int/lit8 v6, v13, 0x1

    .line 155
    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    shr-int/lit8 v6, v13, 0x1

    .line 159
    .line 160
    aget-byte v19, v7, v6

    .line 161
    .line 162
    and-long v3, v3, v21

    .line 163
    .line 164
    long-to-int v3, v3

    .line 165
    int-to-byte v3, v3

    .line 166
    xor-int v3, v19, v3

    .line 167
    .line 168
    int-to-byte v3, v3

    .line 169
    aput-byte v3, v7, v6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_3
    shr-int/lit8 v6, v13, 0x1

    .line 173
    .line 174
    aget-byte v19, v7, v6

    .line 175
    .line 176
    and-long v3, v3, v21

    .line 177
    .line 178
    const/16 v20, 0x4

    .line 179
    .line 180
    shl-long v3, v3, v20

    .line 181
    .line 182
    long-to-int v3, v3

    .line 183
    int-to-byte v3, v3

    .line 184
    xor-int v3, v19, v3

    .line 185
    .line 186
    int-to-byte v3, v3

    .line 187
    aput-byte v3, v7, v6

    .line 188
    .line 189
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    move/from16 v3, v17

    .line 192
    .line 193
    move/from16 v4, v18

    .line 194
    .line 195
    const/4 v6, 0x4

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    move/from16 v17, v3

    .line 198
    .line 199
    move/from16 v18, v4

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static {v7, v3, v5}, Lorg/bouncycastle/util/Pack;->littleEndianToLong([BI[J)V

    .line 203
    .line 204
    .line 205
    add-int v3, v11, v14

    .line 206
    .line 207
    add-int v4, v15, v10

    .line 208
    .line 209
    move/from16 v6, v23

    .line 210
    .line 211
    if-ne v9, v6, :cond_5

    .line 212
    .line 213
    const/4 v12, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_5
    const/4 v12, 0x0

    .line 216
    :goto_6
    const/4 v13, 0x0

    .line 217
    :goto_7
    if-ge v13, v2, :cond_7

    .line 218
    .line 219
    add-int v19, v3, v13

    .line 220
    .line 221
    aget-wide v19, p1, v19

    .line 222
    .line 223
    if-nez v12, :cond_6

    .line 224
    .line 225
    add-int v21, v4, v13

    .line 226
    .line 227
    aget-wide v21, p1, v21

    .line 228
    .line 229
    xor-long v19, v19, v21

    .line 230
    .line 231
    :cond_6
    aget-wide v21, v5, v13

    .line 232
    .line 233
    xor-long v19, v21, v19

    .line 234
    .line 235
    aput-wide v19, v5, v13

    .line 236
    .line 237
    add-int/lit8 v13, v13, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    add-int/lit8 v13, v6, 0x1

    .line 241
    .line 242
    add-int/2addr v14, v2

    .line 243
    add-int/2addr v15, v8

    .line 244
    move/from16 v3, v17

    .line 245
    .line 246
    move/from16 v4, v18

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_8
    move/from16 v17, v3

    .line 252
    .line 253
    move/from16 v18, v4

    .line 254
    .line 255
    add-int/lit8 v9, v9, -0x1

    .line 256
    .line 257
    sub-int/2addr v10, v2

    .line 258
    sub-int/2addr v11, v8

    .line 259
    const/4 v6, 0x0

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    move v3, v6

    .line 263
    invoke-static {v5, v7, v3}, Lorg/bouncycastle/util/Pack;->longToLittleEndian([J[BI)V

    .line 264
    .line 265
    .line 266
    :goto_8
    if-ge v6, v1, :cond_a

    .line 267
    .line 268
    shr-int/lit8 v0, v6, 0x1

    .line 269
    .line 270
    aget-byte v2, p2, v6

    .line 271
    .line 272
    aget-byte v3, v7, v0

    .line 273
    .line 274
    and-int/lit8 v3, v3, 0xf

    .line 275
    .line 276
    xor-int/2addr v2, v3

    .line 277
    int-to-byte v2, v2

    .line 278
    aput-byte v2, p3, v6

    .line 279
    .line 280
    add-int/lit8 v2, v6, 0x1

    .line 281
    .line 282
    aget-byte v3, p2, v2

    .line 283
    .line 284
    aget-byte v0, v7, v0

    .line 285
    .line 286
    const/16 v20, 0x4

    .line 287
    .line 288
    ushr-int/lit8 v0, v0, 0x4

    .line 289
    .line 290
    and-int/lit8 v0, v0, 0xf

    .line 291
    .line 292
    xor-int/2addr v0, v3

    .line 293
    int-to-byte v0, v0

    .line 294
    aput-byte v0, p3, v2

    .line 295
    .line 296
    add-int/lit8 v6, v6, 0x2

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_a
    return-void
.end method

.method public ef([BII)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    add-int/lit8 v4, v3, 0xf

    .line 8
    .line 9
    shr-int/lit8 v4, v4, 0x4

    .line 10
    .line 11
    new-array v5, v4, [J

    .line 12
    .line 13
    new-array v6, v4, [J

    .line 14
    .line 15
    mul-int v7, v2, v4

    .line 16
    .line 17
    new-array v7, v7, [J

    .line 18
    .line 19
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 20
    .line 21
    invoke-virtual {v8}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getO()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getK()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-int/2addr v0, v8

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    add-int/2addr v0, v8

    .line 35
    shr-int/lit8 v9, v0, 0x1

    .line 36
    .line 37
    new-array v9, v9, [B

    .line 38
    .line 39
    shr-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    :goto_0
    if-ge v11, v2, :cond_3

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const-wide/16 v16, 0xf

    .line 48
    .line 49
    :goto_1
    if-ge v14, v4, :cond_2

    .line 50
    .line 51
    const-wide/16 v18, 0x0

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_2
    if-ge v15, v8, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v20, v14, 0x4

    .line 57
    .line 58
    add-int v8, v20, v15

    .line 59
    .line 60
    if-ge v8, v3, :cond_0

    .line 61
    .line 62
    add-int/2addr v8, v12

    .line 63
    aget-byte v8, p1, v8

    .line 64
    .line 65
    move/from16 v21, v11

    .line 66
    .line 67
    int-to-long v10, v8

    .line 68
    and-long v10, v10, v16

    .line 69
    .line 70
    shl-int/lit8 v8, v15, 0x2

    .line 71
    .line 72
    shl-long/2addr v10, v8

    .line 73
    or-long v10, v18, v10

    .line 74
    .line 75
    move-wide/from16 v18, v10

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_0
    move/from16 v21, v11

    .line 79
    .line 80
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 81
    .line 82
    move/from16 v11, v21

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move/from16 v21, v11

    .line 88
    .line 89
    add-int v8, v14, v13

    .line 90
    .line 91
    aput-wide v18, v7, v8

    .line 92
    .line 93
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    const/16 v8, 0x10

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move/from16 v21, v11

    .line 99
    .line 100
    add-int/lit8 v11, v21, 0x1

    .line 101
    .line 102
    add-int/2addr v12, v3

    .line 103
    add-int/2addr v13, v4

    .line 104
    const/16 v8, 0x10

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-wide/16 v16, 0xf

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    :goto_4
    if-ge v8, v3, :cond_a

    .line 112
    .line 113
    add-int v11, v8, v2

    .line 114
    .line 115
    sub-int/2addr v11, v3

    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    add-int/lit8 v12, v2, -0x1

    .line 122
    .line 123
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-static {v5}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v14, v13, 0x20

    .line 134
    .line 135
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    mul-int v14, v11, v4

    .line 140
    .line 141
    const-wide/16 v18, -0x1

    .line 142
    .line 143
    move/from16 p0, v0

    .line 144
    .line 145
    move-wide/from16 v0, v18

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    move/from16 v18, v8

    .line 149
    .line 150
    move v8, v11

    .line 151
    move/from16 v19, v14

    .line 152
    .line 153
    :goto_5
    move/from16 v21, v11

    .line 154
    .line 155
    if-gt v8, v12, :cond_5

    .line 156
    .line 157
    move/from16 v22, v12

    .line 158
    .line 159
    invoke-static {v8, v10}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->ctCompare64(II)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    not-long v11, v11

    .line 164
    move-wide/from16 v23, v11

    .line 165
    .line 166
    int-to-long v11, v10

    .line 167
    move-wide/from16 v25, v11

    .line 168
    .line 169
    int-to-long v11, v8

    .line 170
    sub-long v11, v25, v11

    .line 171
    .line 172
    const/16 v15, 0x3f

    .line 173
    .line 174
    shr-long/2addr v11, v15

    .line 175
    move/from16 v25, v15

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    :goto_6
    if-ge v15, v4, :cond_4

    .line 179
    .line 180
    aget-wide v26, v5, v15

    .line 181
    .line 182
    and-long v28, v11, v0

    .line 183
    .line 184
    or-long v28, v23, v28

    .line 185
    .line 186
    add-int v30, v19, v15

    .line 187
    .line 188
    aget-wide v30, v7, v30

    .line 189
    .line 190
    and-long v28, v28, v30

    .line 191
    .line 192
    xor-long v26, v26, v28

    .line 193
    .line 194
    aput-wide v26, v5, v15

    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_4
    ushr-int/lit8 v0, v18, 0x4

    .line 200
    .line 201
    aget-wide v0, v5, v0

    .line 202
    .line 203
    and-int/lit8 v11, v18, 0xf

    .line 204
    .line 205
    shl-int/lit8 v11, v11, 0x2

    .line 206
    .line 207
    ushr-long/2addr v0, v11

    .line 208
    and-long v0, v0, v16

    .line 209
    .line 210
    long-to-int v15, v0

    .line 211
    int-to-long v0, v15

    .line 212
    neg-long v0, v0

    .line 213
    shr-long v0, v0, v25

    .line 214
    .line 215
    not-long v0, v0

    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    add-int v19, v19, v4

    .line 219
    .line 220
    move/from16 v11, v21

    .line 221
    .line 222
    move/from16 v12, v22

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    int-to-byte v8, v15

    .line 226
    invoke-static {v8}, Lorg/bouncycastle/math/raw/GF16;->inv(B)B

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v4, v5, v8, v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->vecMulAddU64(I[JB[J)V

    .line 231
    .line 232
    .line 233
    move v11, v14

    .line 234
    move/from16 v8, v21

    .line 235
    .line 236
    :goto_7
    if-gt v8, v13, :cond_7

    .line 237
    .line 238
    move v15, v11

    .line 239
    invoke-static {v8, v10}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->ctCompare64(II)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    not-long v11, v11

    .line 244
    move-wide/from16 v22, v11

    .line 245
    .line 246
    not-long v11, v0

    .line 247
    and-long v11, v22, v11

    .line 248
    .line 249
    move/from16 v19, v13

    .line 250
    .line 251
    move/from16 v22, v14

    .line 252
    .line 253
    not-long v13, v11

    .line 254
    move-object/from16 v23, v5

    .line 255
    .line 256
    move/from16 v24, v15

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    :goto_8
    if-ge v5, v4, :cond_6

    .line 260
    .line 261
    aget-wide v25, v7, v24

    .line 262
    .line 263
    and-long v25, v13, v25

    .line 264
    .line 265
    aget-wide v27, v6, v5

    .line 266
    .line 267
    and-long v27, v11, v27

    .line 268
    .line 269
    or-long v25, v25, v27

    .line 270
    .line 271
    aput-wide v25, v7, v24

    .line 272
    .line 273
    add-int/lit8 v5, v5, 0x1

    .line 274
    .line 275
    add-int/lit8 v24, v24, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    add-int v11, v15, v4

    .line 281
    .line 282
    move/from16 v13, v19

    .line 283
    .line 284
    move/from16 v14, v22

    .line 285
    .line 286
    move-object/from16 v5, v23

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_7
    move-object/from16 v23, v5

    .line 290
    .line 291
    move/from16 v22, v14

    .line 292
    .line 293
    move/from16 v11, v21

    .line 294
    .line 295
    :goto_9
    if-ge v11, v2, :cond_9

    .line 296
    .line 297
    if-le v11, v10, :cond_8

    .line 298
    .line 299
    const/4 v12, -0x1

    .line 300
    goto :goto_a

    .line 301
    :cond_8
    const/4 v12, 0x0

    .line 302
    :goto_a
    ushr-int/lit8 v5, v18, 0x4

    .line 303
    .line 304
    add-int/2addr v5, v14

    .line 305
    aget-wide v21, v7, v5

    .line 306
    .line 307
    and-int/lit8 v5, v18, 0xf

    .line 308
    .line 309
    shl-int/lit8 v5, v5, 0x2

    .line 310
    .line 311
    ushr-long v21, v21, v5

    .line 312
    .line 313
    move v5, v10

    .line 314
    move v8, v11

    .line 315
    and-long v10, v21, v16

    .line 316
    .line 317
    long-to-int v10, v10

    .line 318
    and-int/2addr v10, v12

    .line 319
    int-to-byte v10, v10

    .line 320
    invoke-static {v4, v6, v10, v7, v14}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->vecMulAddU64(I[JB[JI)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v11, v8, 0x1

    .line 324
    .line 325
    add-int/2addr v14, v4

    .line 326
    move v10, v5

    .line 327
    goto :goto_9

    .line 328
    :cond_9
    move v5, v10

    .line 329
    not-long v0, v0

    .line 330
    long-to-int v0, v0

    .line 331
    and-int/lit8 v0, v0, 0x1

    .line 332
    .line 333
    add-int v10, v5, v0

    .line 334
    .line 335
    add-int/lit8 v8, v18, 0x1

    .line 336
    .line 337
    move/from16 v0, p0

    .line 338
    .line 339
    move-object/from16 v5, v23

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_a
    move/from16 p0, v0

    .line 344
    .line 345
    move-object/from16 v23, v5

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    const/4 v1, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    :goto_b
    if-ge v12, v2, :cond_b

    .line 351
    .line 352
    move/from16 v5, p0

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    invoke-static {v7, v0, v5, v9, v8}, Lorg/bouncycastle/util/Pack;->longToLittleEndian([JII[BI)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v10, p1

    .line 359
    .line 360
    invoke-static {v9, v8, v10, v1, v3}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V

    .line 361
    .line 362
    .line 363
    add-int/2addr v1, v3

    .line 364
    add-int/lit8 v12, v12, 0x1

    .line 365
    .line 366
    add-int/2addr v0, v4

    .line 367
    goto :goto_b

    .line 368
    :cond_b
    const/4 v8, 0x0

    .line 369
    invoke-static {v7}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v23 .. v23}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 373
    .line 374
    .line 375
    invoke-static {v6}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 376
    .line 377
    .line 378
    invoke-static {v9, v8}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public generateSignature([B)[B
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getK()I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getV()I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getO()I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getN()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getM()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getVBytes()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getOBytes()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 48
    .line 49
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getSaltBytes()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 54
    .line 55
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMVecLimbs()I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 60
    .line 61
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP1Limbs()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 66
    .line 67
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getPkSeedBytes()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 72
    .line 73
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getDigestBytes()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 78
    .line 79
    invoke-virtual {v12}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getSkSeedBytes()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v13, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 84
    .line 85
    invoke-virtual {v13}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMBytes()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    new-array v13, v13, [B

    .line 90
    .line 91
    new-array v14, v3, [B

    .line 92
    .line 93
    move/from16 v22, v2

    .line 94
    .line 95
    new-array v2, v3, [B

    .line 96
    .line 97
    move/from16 v23, v11

    .line 98
    .line 99
    new-array v11, v15, [B

    .line 100
    .line 101
    move-object/from16 v24, v2

    .line 102
    .line 103
    mul-int v2, v8, v23

    .line 104
    .line 105
    move/from16 v17, v4

    .line 106
    .line 107
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 108
    .line 109
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getRBytes()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/2addr v4, v2

    .line 114
    move/from16 v25, v2

    .line 115
    .line 116
    new-array v2, v4, [B

    .line 117
    .line 118
    move/from16 v26, v6

    .line 119
    .line 120
    mul-int v6, v9, v8

    .line 121
    .line 122
    move/from16 v27, v8

    .line 123
    .line 124
    new-array v8, v6, [B

    .line 125
    .line 126
    move/from16 v18, v6

    .line 127
    .line 128
    mul-int v6, v27, v10

    .line 129
    .line 130
    move/from16 v28, v6

    .line 131
    .line 132
    mul-int v6, v27, v22

    .line 133
    .line 134
    add-int/lit8 v19, v3, 0x7

    .line 135
    .line 136
    div-int/lit8 v19, v19, 0x8

    .line 137
    .line 138
    mul-int/lit8 v19, v19, 0x8

    .line 139
    .line 140
    move-object/from16 v29, v8

    .line 141
    .line 142
    add-int/lit8 v8, v28, 0x1

    .line 143
    .line 144
    move-object/from16 v30, v2

    .line 145
    .line 146
    mul-int v2, v19, v8

    .line 147
    .line 148
    new-array v2, v2, [B

    .line 149
    .line 150
    move-object/from16 v31, v2

    .line 151
    .line 152
    new-array v2, v6, [B

    .line 153
    .line 154
    new-array v8, v8, [B

    .line 155
    .line 156
    move-object/from16 v32, v2

    .line 157
    .line 158
    new-array v2, v6, [B

    .line 159
    .line 160
    move-object/from16 v33, v2

    .line 161
    .line 162
    add-int v2, v7, v15

    .line 163
    .line 164
    move/from16 v34, v6

    .line 165
    .line 166
    add-int v6, v2, v12

    .line 167
    .line 168
    move-object/from16 v35, v8

    .line 169
    .line 170
    add-int/lit8 v8, v6, 0x1

    .line 171
    .line 172
    move/from16 v36, v4

    .line 173
    .line 174
    new-array v4, v8, [B

    .line 175
    .line 176
    move/from16 v37, v8

    .line 177
    .line 178
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 179
    .line 180
    invoke-virtual {v8}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getSigBytes()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    move/from16 v38, v3

    .line 185
    .line 186
    new-array v3, v8, [B

    .line 187
    .line 188
    move-object/from16 v39, v3

    .line 189
    .line 190
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 191
    .line 192
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP2Limbs()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-int v3, v3, v26

    .line 197
    .line 198
    new-array v3, v3, [J

    .line 199
    .line 200
    move/from16 v40, v8

    .line 201
    .line 202
    mul-int v8, v9, v10

    .line 203
    .line 204
    move-object/from16 v41, v14

    .line 205
    .line 206
    new-array v14, v8, [B

    .line 207
    .line 208
    move-object/from16 v42, v13

    .line 209
    .line 210
    mul-int v13, v28, v16

    .line 211
    .line 212
    new-array v13, v13, [J

    .line 213
    .line 214
    mul-int v19, v27, v27

    .line 215
    .line 216
    move-object/from16 v43, v13

    .line 217
    .line 218
    mul-int v13, v19, v16

    .line 219
    .line 220
    new-array v13, v13, [J

    .line 221
    .line 222
    move-object/from16 v44, v13

    .line 223
    .line 224
    mul-int v13, v18, v16

    .line 225
    .line 226
    new-array v13, v13, [J

    .line 227
    .line 228
    move-object/from16 v45, v13

    .line 229
    .line 230
    new-array v13, v9, [B

    .line 231
    .line 232
    move-object/from16 v46, v13

    .line 233
    .line 234
    new-instance v13, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 235
    .line 236
    move/from16 v47, v6

    .line 237
    .line 238
    const/16 v6, 0x100

    .line 239
    .line 240
    invoke-direct {v13, v6}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 241
    .line 242
    .line 243
    :try_start_0
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->privKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 244
    .line 245
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;->getSeedSk()[B

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move/from16 v49, v2

    .line 250
    .line 251
    add-int v2, v5, v17

    .line 252
    .line 253
    move/from16 v50, v12

    .line 254
    .line 255
    new-array v12, v2, [B

    .line 256
    .line 257
    move/from16 v51, v15

    .line 258
    .line 259
    array-length v15, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    .line 260
    move-object/from16 v52, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    :try_start_1
    invoke-virtual {v13, v6, v11, v15}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v12, v11, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v5, v14, v11, v8}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 273
    .line 274
    invoke-static {v2, v3, v12}, Lorg/bouncycastle/pqc/crypto/mayo/Utils;->expandP1P2(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[J[B)V

    .line 275
    .line 276
    .line 277
    mul-int v2, v10, v16

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    :goto_0
    if-ge v11, v9, :cond_3

    .line 284
    .line 285
    move/from16 v53, v5

    .line 286
    .line 287
    move/from16 v54, v8

    .line 288
    .line 289
    move/from16 v18, v15

    .line 290
    .line 291
    move v15, v11

    .line 292
    :goto_1
    if-ge v15, v9, :cond_2

    .line 293
    .line 294
    if-ne v15, v11, :cond_0

    .line 295
    .line 296
    add-int v18, v18, v16

    .line 297
    .line 298
    move/from16 v55, v2

    .line 299
    .line 300
    move-object/from16 v17, v3

    .line 301
    .line 302
    move/from16 v3, v16

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_0
    move/from16 v55, v2

    .line 306
    .line 307
    move/from16 v56, v26

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    :goto_2
    if-ge v2, v10, :cond_1

    .line 311
    .line 312
    add-int v17, v53, v2

    .line 313
    .line 314
    aget-byte v19, v14, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    .line 316
    add-int v21, v8, v56

    .line 317
    .line 318
    move-object/from16 v20, v3

    .line 319
    .line 320
    move-object/from16 v17, v3

    .line 321
    .line 322
    :try_start_2
    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mVecMulAdd(I[JII[JI)V

    .line 323
    .line 324
    .line 325
    move/from16 v3, v16

    .line 326
    .line 327
    add-int v16, v5, v2

    .line 328
    .line 329
    aget-byte v19, v14, v16

    .line 330
    .line 331
    add-int v21, v54, v56

    .line 332
    .line 333
    move-object/from16 v20, v17

    .line 334
    .line 335
    move/from16 v16, v3

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mVecMulAdd(I[JII[JI)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    add-int v56, v56, v3

    .line 343
    .line 344
    move/from16 v16, v3

    .line 345
    .line 346
    move-object/from16 v3, v17

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    :goto_3
    move-object v5, v4

    .line 351
    move-object v9, v14

    .line 352
    move-object/from16 v4, v24

    .line 353
    .line 354
    move-object/from16 v10, v29

    .line 355
    .line 356
    move-object/from16 v2, v30

    .line 357
    .line 358
    move-object/from16 v3, v31

    .line 359
    .line 360
    move-object/from16 v6, v32

    .line 361
    .line 362
    move-object/from16 v11, v33

    .line 363
    .line 364
    move-object/from16 v1, v35

    .line 365
    .line 366
    move-object/from16 v15, v41

    .line 367
    .line 368
    move-object/from16 v7, v42

    .line 369
    .line 370
    :goto_4
    move-object/from16 v14, v45

    .line 371
    .line 372
    move-object/from16 v8, v52

    .line 373
    .line 374
    :goto_5
    const/4 v12, 0x0

    .line 375
    goto/16 :goto_12

    .line 376
    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-object/from16 v17, v3

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_1
    move-object/from16 v17, v3

    .line 382
    .line 383
    move/from16 v3, v16

    .line 384
    .line 385
    add-int v18, v18, v3

    .line 386
    .line 387
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 388
    .line 389
    add-int v53, v53, v10

    .line 390
    .line 391
    add-int v54, v54, v55

    .line 392
    .line 393
    move/from16 v16, v3

    .line 394
    .line 395
    move-object/from16 v3, v17

    .line 396
    .line 397
    move/from16 v2, v55

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_2
    move/from16 v55, v2

    .line 401
    .line 402
    move-object/from16 v17, v3

    .line 403
    .line 404
    move/from16 v3, v16

    .line 405
    .line 406
    add-int/lit8 v11, v11, 0x1

    .line 407
    .line 408
    add-int/2addr v5, v10

    .line 409
    add-int v8, v8, v55

    .line 410
    .line 411
    move-object/from16 v3, v17

    .line 412
    .line 413
    move/from16 v15, v18

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_3
    move-object/from16 v17, v3

    .line 418
    .line 419
    move/from16 v3, v16

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-static {v12, v11}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 423
    .line 424
    .line 425
    array-length v2, v1

    .line 426
    invoke-virtual {v13, v1, v11, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v4, v11, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->random:Ljava/security/SecureRandom;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    .line 434
    move-object/from16 v2, v52

    .line 435
    .line 436
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 437
    .line 438
    .line 439
    move/from16 v1, v51

    .line 440
    .line 441
    invoke-static {v2, v11, v4, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    move/from16 v15, v49

    .line 445
    .line 446
    move/from16 v5, v50

    .line 447
    .line 448
    invoke-static {v6, v11, v4, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    move/from16 v5, v47

    .line 452
    .line 453
    invoke-virtual {v13, v4, v11, v5}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v2, v11, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v11, v4, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v4, v11, v15}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 463
    .line 464
    .line 465
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 466
    .line 467
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMBytes()I

    .line 468
    .line 469
    .line 470
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    .line 471
    move-object/from16 v12, v42

    .line 472
    .line 473
    :try_start_4
    invoke-virtual {v13, v12, v11, v6}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    .line 474
    .line 475
    .line 476
    move/from16 v6, v38

    .line 477
    .line 478
    move-object/from16 v15, v41

    .line 479
    .line 480
    :try_start_5
    invoke-static {v12, v15, v6}, Lorg/bouncycastle/math/raw/GF16;->decode([B[BI)V

    .line 481
    .line 482
    .line 483
    move v6, v11

    .line 484
    :goto_7
    const/16 v7, 0xff

    .line 485
    .line 486
    if-gt v6, v7, :cond_7

    .line 487
    .line 488
    int-to-byte v7, v6

    .line 489
    aput-byte v7, v4, v5

    .line 490
    .line 491
    move/from16 v7, v37

    .line 492
    .line 493
    invoke-virtual {v13, v4, v11, v7}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    .line 494
    .line 495
    .line 496
    move-object/from16 v52, v2

    .line 497
    .line 498
    move-object/from16 v2, v30

    .line 499
    .line 500
    move/from16 v8, v36

    .line 501
    .line 502
    :try_start_6
    invoke-virtual {v13, v2, v11, v8}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 503
    .line 504
    .line 505
    move/from16 v36, v8

    .line 506
    .line 507
    move/from16 v8, v27

    .line 508
    .line 509
    :goto_8
    if-ge v11, v8, :cond_4

    .line 510
    .line 511
    move/from16 v16, v3

    .line 512
    .line 513
    mul-int v3, v11, v23

    .line 514
    .line 515
    move-object/from16 v18, v4

    .line 516
    .line 517
    mul-int v4, v11, v9

    .line 518
    .line 519
    move/from16 v47, v5

    .line 520
    .line 521
    move-object/from16 v5, v29

    .line 522
    .line 523
    :try_start_7
    invoke-static {v2, v3, v5, v4, v9}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 524
    .line 525
    .line 526
    add-int/lit8 v11, v11, 0x1

    .line 527
    .line 528
    move-object/from16 v29, v5

    .line 529
    .line 530
    move/from16 v3, v16

    .line 531
    .line 532
    move-object/from16 v4, v18

    .line 533
    .line 534
    move/from16 v5, v47

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    move-object v10, v5

    .line 539
    move-object v7, v12

    .line 540
    move-object v9, v14

    .line 541
    move-object/from16 v5, v18

    .line 542
    .line 543
    move-object/from16 v4, v24

    .line 544
    .line 545
    :goto_9
    move-object/from16 v3, v31

    .line 546
    .line 547
    move-object/from16 v6, v32

    .line 548
    .line 549
    move-object/from16 v11, v33

    .line 550
    .line 551
    move-object/from16 v1, v35

    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :cond_4
    move/from16 v51, v1

    .line 556
    .line 557
    move-object/from16 v58, v4

    .line 558
    .line 559
    move/from16 v47, v5

    .line 560
    .line 561
    move/from16 v16, v6

    .line 562
    .line 563
    move/from16 v37, v7

    .line 564
    .line 565
    move-object/from16 v42, v12

    .line 566
    .line 567
    move-object/from16 v5, v17

    .line 568
    .line 569
    move/from16 v6, v26

    .line 570
    .line 571
    move/from16 v12, v28

    .line 572
    .line 573
    move-object/from16 v4, v29

    .line 574
    .line 575
    move/from16 v57, v34

    .line 576
    .line 577
    move-object/from16 v1, v35

    .line 578
    .line 579
    move-object/from16 v59, v39

    .line 580
    .line 581
    move-object/from16 v7, v43

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    :try_start_8
    invoke-static/range {v3 .. v10}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mulAddMatXMMat(I[B[JI[JIII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    .line 585
    .line 586
    .line 587
    move-object v6, v5

    .line 588
    move-object v5, v4

    .line 589
    move-object v4, v6

    .line 590
    move v6, v9

    .line 591
    move-object v9, v7

    .line 592
    move v7, v6

    .line 593
    move-object/from16 v6, v45

    .line 594
    .line 595
    :try_start_9
    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mulAddMUpperTriangularMatXMatTrans(I[J[B[JII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    .line 596
    .line 597
    .line 598
    move-object/from16 v17, v4

    .line 599
    .line 600
    move v4, v8

    .line 601
    move v8, v7

    .line 602
    move v7, v4

    .line 603
    move-object v4, v5

    .line 604
    move-object v5, v6

    .line 605
    move-object/from16 v6, v44

    .line 606
    .line 607
    :try_start_a
    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mulAddMatXMMat(I[B[J[JII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    .line 608
    .line 609
    .line 610
    move/from16 v61, v8

    .line 611
    .line 612
    move v8, v7

    .line 613
    move/from16 v7, v61

    .line 614
    .line 615
    move-object/from16 v11, v24

    .line 616
    .line 617
    :try_start_b
    invoke-virtual {v0, v6, v15, v11}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->computeRHS([J[B[B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 618
    .line 619
    .line 620
    move/from16 p1, v3

    .line 621
    .line 622
    move-object/from16 v3, v31

    .line 623
    .line 624
    :try_start_c
    invoke-virtual {v0, v9, v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->computeA([J[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 625
    .line 626
    .line 627
    move-object/from16 v29, v4

    .line 628
    .line 629
    move/from16 v18, v7

    .line 630
    .line 631
    move/from16 v4, v25

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    :try_start_d
    invoke-static {v2, v4, v1, v7, v12}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 635
    .line 636
    .line 637
    move-object/from16 v7, v32

    .line 638
    .line 639
    :try_start_e
    invoke-virtual {v0, v3, v11, v1, v7}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->sampleSolution([B[B[B[B)Z

    .line 640
    .line 641
    .line 642
    move-result v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 643
    if-eqz v19, :cond_6

    .line 644
    .line 645
    move-object/from16 v24, v11

    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v11, 0x0

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    :goto_a
    if-ge v0, v8, :cond_5

    .line 653
    .line 654
    move/from16 p0, v4

    .line 655
    .line 656
    move-object/from16 v45, v5

    .line 657
    .line 658
    move/from16 v27, v8

    .line 659
    .line 660
    move-object/from16 v43, v9

    .line 661
    .line 662
    move v13, v10

    .line 663
    move-object v9, v14

    .line 664
    move/from16 v14, v18

    .line 665
    .line 666
    move-object/from16 v4, v24

    .line 667
    .line 668
    move-object/from16 v12, v46

    .line 669
    .line 670
    move-object/from16 v8, v52

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    move-object v10, v7

    .line 674
    move-object/from16 v7, v42

    .line 675
    .line 676
    :try_start_f
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->matMul([B[BI[BII)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 677
    .line 678
    .line 679
    move-object/from16 v32, v10

    .line 680
    .line 681
    move/from16 v48, v11

    .line 682
    .line 683
    move-object v11, v9

    .line 684
    move-object/from16 v44, v6

    .line 685
    .line 686
    move-object/from16 v60, v11

    .line 687
    .line 688
    move v5, v13

    .line 689
    move v9, v14

    .line 690
    move/from16 v14, v16

    .line 691
    .line 692
    move-object/from16 v10, v29

    .line 693
    .line 694
    move-object/from16 v6, v32

    .line 695
    .line 696
    move-object/from16 v13, v33

    .line 697
    .line 698
    move/from16 v11, p0

    .line 699
    .line 700
    move/from16 v16, v0

    .line 701
    .line 702
    move/from16 v0, v48

    .line 703
    .line 704
    :try_start_10
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/util/Bytes;->xor(I[BI[B[BI)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 705
    .line 706
    .line 707
    move/from16 v48, v14

    .line 708
    .line 709
    move-object v14, v12

    .line 710
    move/from16 v12, v48

    .line 711
    .line 712
    move/from16 v48, v11

    .line 713
    .line 714
    move-object v11, v13

    .line 715
    add-int v13, v12, v9

    .line 716
    .line 717
    :try_start_11
    invoke-static {v6, v0, v11, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 718
    .line 719
    .line 720
    add-int/lit8 v13, v16, 0x1

    .line 721
    .line 722
    add-int/2addr v0, v5

    .line 723
    add-int v16, v12, v22

    .line 724
    .line 725
    add-int v12, v48, v9

    .line 726
    .line 727
    move-object/from16 v24, v4

    .line 728
    .line 729
    move-object/from16 v42, v7

    .line 730
    .line 731
    move-object/from16 v52, v8

    .line 732
    .line 733
    move/from16 v18, v9

    .line 734
    .line 735
    move-object/from16 v29, v10

    .line 736
    .line 737
    move-object/from16 v33, v11

    .line 738
    .line 739
    move v4, v12

    .line 740
    move-object/from16 v46, v14

    .line 741
    .line 742
    move/from16 v8, v27

    .line 743
    .line 744
    move-object/from16 v9, v43

    .line 745
    .line 746
    move-object/from16 v14, v60

    .line 747
    .line 748
    move v11, v0

    .line 749
    move v10, v5

    .line 750
    move-object v7, v6

    .line 751
    move v0, v13

    .line 752
    move-object/from16 v6, v44

    .line 753
    .line 754
    move-object/from16 v5, v45

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :catchall_3
    move-exception v0

    .line 758
    :goto_b
    move-object/from16 v46, v14

    .line 759
    .line 760
    move-object/from16 v14, v45

    .line 761
    .line 762
    move-object/from16 v5, v58

    .line 763
    .line 764
    move-object/from16 v9, v60

    .line 765
    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :catchall_4
    move-exception v0

    .line 769
    move-object v14, v12

    .line 770
    move-object v11, v13

    .line 771
    goto :goto_b

    .line 772
    :catchall_5
    move-exception v0

    .line 773
    move-object/from16 v44, v6

    .line 774
    .line 775
    move-object/from16 v60, v9

    .line 776
    .line 777
    move-object v6, v10

    .line 778
    move-object v14, v12

    .line 779
    move-object/from16 v10, v29

    .line 780
    .line 781
    move-object/from16 v11, v33

    .line 782
    .line 783
    move-object/from16 v46, v14

    .line 784
    .line 785
    move-object/from16 v14, v45

    .line 786
    .line 787
    :goto_c
    move-object/from16 v5, v58

    .line 788
    .line 789
    goto/16 :goto_5

    .line 790
    .line 791
    :cond_5
    move-object/from16 v45, v5

    .line 792
    .line 793
    move-object/from16 v44, v6

    .line 794
    .line 795
    move-object v6, v7

    .line 796
    move-object/from16 v43, v9

    .line 797
    .line 798
    move-object/from16 v60, v14

    .line 799
    .line 800
    move-object/from16 v4, v24

    .line 801
    .line 802
    move-object/from16 v10, v29

    .line 803
    .line 804
    move-object/from16 v11, v33

    .line 805
    .line 806
    move-object/from16 v7, v42

    .line 807
    .line 808
    move-object/from16 v14, v46

    .line 809
    .line 810
    move-object/from16 v8, v52

    .line 811
    .line 812
    move/from16 v0, v57

    .line 813
    .line 814
    move-object/from16 v5, v59

    .line 815
    .line 816
    :try_start_12
    invoke-static {v11, v5, v0}, Lorg/bouncycastle/math/raw/GF16;->encode([B[BI)V

    .line 817
    .line 818
    .line 819
    sub-int v0, v40, v51

    .line 820
    .line 821
    move/from16 v9, v51

    .line 822
    .line 823
    const/4 v12, 0x0

    .line 824
    invoke-static {v8, v12, v5, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 825
    .line 826
    .line 827
    invoke-static {v7, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 828
    .line 829
    .line 830
    invoke-static {v15, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 831
    .line 832
    .line 833
    invoke-static {v4, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 834
    .line 835
    .line 836
    invoke-static {v8, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 840
    .line 841
    .line 842
    invoke-static {v10, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 843
    .line 844
    .line 845
    invoke-static {v3, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 846
    .line 847
    .line 848
    invoke-static {v6, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 852
    .line 853
    .line 854
    invoke-static {v11, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v9, v58

    .line 858
    .line 859
    invoke-static {v9, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v13, v60

    .line 863
    .line 864
    invoke-static {v13, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 865
    .line 866
    .line 867
    invoke-static {v14, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 868
    .line 869
    .line 870
    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 871
    .line 872
    .line 873
    invoke-static/range {v43 .. v43}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 874
    .line 875
    .line 876
    invoke-static/range {v44 .. v44}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 877
    .line 878
    .line 879
    invoke-static/range {v45 .. v45}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 880
    .line 881
    .line 882
    return-object v5

    .line 883
    :catchall_6
    move-exception v0

    .line 884
    move-object/from16 v9, v58

    .line 885
    .line 886
    move-object/from16 v13, v60

    .line 887
    .line 888
    move-object v5, v9

    .line 889
    move-object v9, v13

    .line 890
    move-object/from16 v46, v14

    .line 891
    .line 892
    :goto_d
    move-object/from16 v14, v45

    .line 893
    .line 894
    goto/16 :goto_5

    .line 895
    .line 896
    :cond_6
    move/from16 v25, v4

    .line 897
    .line 898
    move-object/from16 v45, v5

    .line 899
    .line 900
    move-object/from16 v44, v6

    .line 901
    .line 902
    move-object v6, v7

    .line 903
    move/from16 v27, v8

    .line 904
    .line 905
    move-object/from16 v43, v9

    .line 906
    .line 907
    move/from16 v19, v10

    .line 908
    .line 909
    move-object v4, v11

    .line 910
    move/from16 v28, v12

    .line 911
    .line 912
    move-object/from16 v21, v13

    .line 913
    .line 914
    move-object v9, v14

    .line 915
    move/from16 v20, v18

    .line 916
    .line 917
    move-object/from16 v10, v29

    .line 918
    .line 919
    move-object/from16 v11, v33

    .line 920
    .line 921
    move-object/from16 v7, v42

    .line 922
    .line 923
    move-object/from16 v14, v46

    .line 924
    .line 925
    move-object/from16 v8, v52

    .line 926
    .line 927
    move/from16 v34, v57

    .line 928
    .line 929
    move-object/from16 v5, v58

    .line 930
    .line 931
    move-object/from16 v39, v59

    .line 932
    .line 933
    const-wide/16 v12, 0x0

    .line 934
    .line 935
    move-object/from16 v14, v43

    .line 936
    .line 937
    :try_start_13
    invoke-static {v14, v12, v13}, Lorg/bouncycastle/util/Arrays;->fill([JJ)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 938
    .line 939
    .line 940
    move-object/from16 v14, v44

    .line 941
    .line 942
    :try_start_14
    invoke-static {v14, v12, v13}, Lorg/bouncycastle/util/Arrays;->fill([JJ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 943
    .line 944
    .line 945
    move-object/from16 v44, v14

    .line 946
    .line 947
    move-object/from16 v14, v45

    .line 948
    .line 949
    :try_start_15
    invoke-static {v14, v12, v13}, Lorg/bouncycastle/util/Arrays;->fill([JJ)V

    .line 950
    .line 951
    .line 952
    add-int/lit8 v12, v16, 0x1

    .line 953
    .line 954
    move-object/from16 v35, v1

    .line 955
    .line 956
    move-object/from16 v30, v2

    .line 957
    .line 958
    move-object/from16 v31, v3

    .line 959
    .line 960
    move-object/from16 v24, v4

    .line 961
    .line 962
    move-object v4, v5

    .line 963
    move-object/from16 v32, v6

    .line 964
    .line 965
    move-object v2, v8

    .line 966
    move-object/from16 v29, v10

    .line 967
    .line 968
    move-object/from16 v33, v11

    .line 969
    .line 970
    move v6, v12

    .line 971
    move-object/from16 v45, v14

    .line 972
    .line 973
    move/from16 v10, v19

    .line 974
    .line 975
    move-object/from16 v13, v21

    .line 976
    .line 977
    move/from16 v5, v47

    .line 978
    .line 979
    move/from16 v1, v51

    .line 980
    .line 981
    const/4 v11, 0x0

    .line 982
    move/from16 v3, p1

    .line 983
    .line 984
    move-object v12, v7

    .line 985
    move-object v14, v9

    .line 986
    move/from16 v9, v20

    .line 987
    .line 988
    goto/16 :goto_7

    .line 989
    .line 990
    :catchall_7
    move-exception v0

    .line 991
    goto/16 :goto_5

    .line 992
    .line 993
    :catchall_8
    move-exception v0

    .line 994
    move-object/from16 v44, v14

    .line 995
    .line 996
    goto :goto_d

    .line 997
    :catchall_9
    move-exception v0

    .line 998
    move-object/from16 v43, v14

    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :catchall_a
    move-exception v0

    .line 1002
    move-object/from16 v44, v6

    .line 1003
    .line 1004
    move-object v6, v7

    .line 1005
    move-object/from16 v43, v9

    .line 1006
    .line 1007
    move-object v4, v11

    .line 1008
    move-object v9, v14

    .line 1009
    move-object/from16 v10, v29

    .line 1010
    .line 1011
    :goto_e
    move-object/from16 v11, v33

    .line 1012
    .line 1013
    move-object/from16 v7, v42

    .line 1014
    .line 1015
    move-object/from16 v8, v52

    .line 1016
    .line 1017
    move-object v14, v5

    .line 1018
    goto/16 :goto_c

    .line 1019
    .line 1020
    :catchall_b
    move-exception v0

    .line 1021
    move-object/from16 v44, v6

    .line 1022
    .line 1023
    move-object/from16 v43, v9

    .line 1024
    .line 1025
    move-object v4, v11

    .line 1026
    move-object v9, v14

    .line 1027
    move-object/from16 v10, v29

    .line 1028
    .line 1029
    :goto_f
    move-object/from16 v6, v32

    .line 1030
    .line 1031
    goto :goto_e

    .line 1032
    :catchall_c
    move-exception v0

    .line 1033
    move-object v10, v4

    .line 1034
    move-object/from16 v44, v6

    .line 1035
    .line 1036
    move-object/from16 v43, v9

    .line 1037
    .line 1038
    move-object v4, v11

    .line 1039
    move-object v9, v14

    .line 1040
    goto :goto_f

    .line 1041
    :catchall_d
    move-exception v0

    .line 1042
    move-object v10, v4

    .line 1043
    move-object/from16 v44, v6

    .line 1044
    .line 1045
    move-object/from16 v43, v9

    .line 1046
    .line 1047
    move-object v4, v11

    .line 1048
    move-object v9, v14

    .line 1049
    :goto_10
    move-object/from16 v3, v31

    .line 1050
    .line 1051
    goto :goto_f

    .line 1052
    :catchall_e
    move-exception v0

    .line 1053
    move-object v10, v4

    .line 1054
    move-object/from16 v44, v6

    .line 1055
    .line 1056
    move-object/from16 v43, v9

    .line 1057
    .line 1058
    move-object v9, v14

    .line 1059
    move-object/from16 v4, v24

    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :catchall_f
    move-exception v0

    .line 1063
    move-object/from16 v17, v4

    .line 1064
    .line 1065
    move-object v10, v5

    .line 1066
    move-object/from16 v43, v9

    .line 1067
    .line 1068
    move-object v9, v14

    .line 1069
    move-object/from16 v4, v24

    .line 1070
    .line 1071
    move-object/from16 v3, v31

    .line 1072
    .line 1073
    move-object/from16 v11, v33

    .line 1074
    .line 1075
    move-object/from16 v7, v42

    .line 1076
    .line 1077
    move-object/from16 v8, v52

    .line 1078
    .line 1079
    move-object/from16 v5, v58

    .line 1080
    .line 1081
    move-object v14, v6

    .line 1082
    move-object/from16 v6, v32

    .line 1083
    .line 1084
    goto/16 :goto_5

    .line 1085
    .line 1086
    :catchall_10
    move-exception v0

    .line 1087
    move-object v10, v4

    .line 1088
    move-object/from16 v17, v5

    .line 1089
    .line 1090
    move-object/from16 v43, v7

    .line 1091
    .line 1092
    move-object v9, v14

    .line 1093
    move-object/from16 v4, v24

    .line 1094
    .line 1095
    move-object/from16 v3, v31

    .line 1096
    .line 1097
    move-object/from16 v6, v32

    .line 1098
    .line 1099
    move-object/from16 v11, v33

    .line 1100
    .line 1101
    move-object/from16 v7, v42

    .line 1102
    .line 1103
    move-object/from16 v14, v45

    .line 1104
    .line 1105
    move-object/from16 v8, v52

    .line 1106
    .line 1107
    goto/16 :goto_c

    .line 1108
    .line 1109
    :catchall_11
    move-exception v0

    .line 1110
    move-object v5, v4

    .line 1111
    move-object v7, v12

    .line 1112
    move-object v9, v14

    .line 1113
    move-object/from16 v4, v24

    .line 1114
    .line 1115
    move-object/from16 v10, v29

    .line 1116
    .line 1117
    goto/16 :goto_9

    .line 1118
    .line 1119
    :catchall_12
    move-exception v0

    .line 1120
    move-object v8, v2

    .line 1121
    move-object v5, v4

    .line 1122
    move-object v7, v12

    .line 1123
    move-object v9, v14

    .line 1124
    move-object/from16 v4, v24

    .line 1125
    .line 1126
    move-object/from16 v10, v29

    .line 1127
    .line 1128
    move-object/from16 v2, v30

    .line 1129
    .line 1130
    move-object/from16 v3, v31

    .line 1131
    .line 1132
    move-object/from16 v6, v32

    .line 1133
    .line 1134
    move-object/from16 v11, v33

    .line 1135
    .line 1136
    move-object/from16 v1, v35

    .line 1137
    .line 1138
    goto/16 :goto_d

    .line 1139
    .line 1140
    :cond_7
    move-object v8, v2

    .line 1141
    move-object v5, v4

    .line 1142
    move-object v7, v12

    .line 1143
    move-object v9, v14

    .line 1144
    move-object/from16 v4, v24

    .line 1145
    .line 1146
    move-object/from16 v10, v29

    .line 1147
    .line 1148
    move-object/from16 v2, v30

    .line 1149
    .line 1150
    move-object/from16 v3, v31

    .line 1151
    .line 1152
    move-object/from16 v6, v32

    .line 1153
    .line 1154
    move-object/from16 v11, v33

    .line 1155
    .line 1156
    move-object/from16 v1, v35

    .line 1157
    .line 1158
    move-object/from16 v14, v45

    .line 1159
    .line 1160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1161
    .line 1162
    const-string v12, "unable to generate MAYO signature"

    .line 1163
    .line 1164
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1168
    :catchall_13
    move-exception v0

    .line 1169
    move-object v8, v2

    .line 1170
    move-object v5, v4

    .line 1171
    move-object v7, v12

    .line 1172
    move-object v9, v14

    .line 1173
    move-object/from16 v4, v24

    .line 1174
    .line 1175
    move-object/from16 v10, v29

    .line 1176
    .line 1177
    move-object/from16 v2, v30

    .line 1178
    .line 1179
    move-object/from16 v3, v31

    .line 1180
    .line 1181
    move-object/from16 v6, v32

    .line 1182
    .line 1183
    move-object/from16 v11, v33

    .line 1184
    .line 1185
    move-object/from16 v1, v35

    .line 1186
    .line 1187
    move-object/from16 v15, v41

    .line 1188
    .line 1189
    goto/16 :goto_d

    .line 1190
    .line 1191
    :catchall_14
    move-exception v0

    .line 1192
    move-object v8, v2

    .line 1193
    move-object v5, v4

    .line 1194
    :goto_11
    move-object v9, v14

    .line 1195
    move-object/from16 v4, v24

    .line 1196
    .line 1197
    move-object/from16 v10, v29

    .line 1198
    .line 1199
    move-object/from16 v2, v30

    .line 1200
    .line 1201
    move-object/from16 v3, v31

    .line 1202
    .line 1203
    move-object/from16 v6, v32

    .line 1204
    .line 1205
    move-object/from16 v11, v33

    .line 1206
    .line 1207
    move-object/from16 v1, v35

    .line 1208
    .line 1209
    move-object/from16 v15, v41

    .line 1210
    .line 1211
    move-object/from16 v7, v42

    .line 1212
    .line 1213
    goto/16 :goto_d

    .line 1214
    .line 1215
    :catchall_15
    move-exception v0

    .line 1216
    move-object/from16 v17, v3

    .line 1217
    .line 1218
    move-object v5, v4

    .line 1219
    move-object v8, v11

    .line 1220
    goto :goto_11

    .line 1221
    :goto_12
    invoke-static {v7, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v15, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v4, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v8, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v2, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v10, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v3, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v6, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v1, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v11, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v5, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v9, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v1, v46

    .line 1258
    .line 1259
    invoke-static {v1, v12}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static/range {v43 .. v43}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static/range {v44 .. v44}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v14}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 1272
    .line 1273
    .line 1274
    throw v0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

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
    check-cast p1, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->privKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getRandom()Ljava/security/SecureRandom;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->random:Ljava/security/SecureRandom;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    check-cast p2, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 28
    .line 29
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->privKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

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
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->privKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    check-cast p2, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 46
    .line 47
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 48
    .line 49
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 54
    .line 55
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->privKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 56
    .line 57
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->random:Ljava/security/SecureRandom;

    .line 58
    .line 59
    return-void
.end method

.method public sampleSolution([B[B[B[B)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getK()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getO()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getM()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getACols()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    mul-int v9, v1, v2

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    invoke-static {v2, v10, v7, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    new-array v4, v6, [B

    .line 38
    .line 39
    add-int/lit8 v5, v9, 0x1

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->matMul([B[BI[BII)V

    .line 45
    .line 46
    .line 47
    move v3, v9

    .line 48
    move v2, v10

    .line 49
    :goto_0
    if-ge v2, v6, :cond_0

    .line 50
    .line 51
    aget-byte v11, p2, v2

    .line 52
    .line 53
    aget-byte v12, v4, v2

    .line 54
    .line 55
    xor-int/2addr v11, v12

    .line 56
    int-to-byte v11, v11

    .line 57
    aput-byte v11, v1, v3

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    add-int/2addr v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, v1, v6, v8}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->ef([BII)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v6, -0x1

    .line 67
    .line 68
    mul-int v2, v0, v8

    .line 69
    .line 70
    move v5, v2

    .line 71
    move v3, v10

    .line 72
    move v4, v3

    .line 73
    :goto_1
    add-int/lit8 v11, v8, -0x1

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    if-ge v3, v11, :cond_2

    .line 77
    .line 78
    aget-byte v11, v1, v5

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move v12, v10

    .line 84
    :goto_2
    or-int/2addr v4, v12

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-nez v4, :cond_3

    .line 91
    .line 92
    return v10

    .line 93
    :cond_3
    :goto_3
    if-ltz v0, :cond_8

    .line 94
    .line 95
    const/16 v3, 0x20

    .line 96
    .line 97
    sub-int v4, v6, v0

    .line 98
    .line 99
    div-int/2addr v3, v4

    .line 100
    add-int/2addr v3, v0

    .line 101
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move v4, v0

    .line 106
    move v5, v10

    .line 107
    :goto_4
    if-gt v4, v3, :cond_7

    .line 108
    .line 109
    add-int v13, v2, v4

    .line 110
    .line 111
    aget-byte v13, v1, v13

    .line 112
    .line 113
    and-int/lit16 v13, v13, 0xff

    .line 114
    .line 115
    neg-int v13, v13

    .line 116
    shr-int/lit8 v13, v13, 0x1f

    .line 117
    .line 118
    int-to-byte v13, v13

    .line 119
    not-int v14, v5

    .line 120
    and-int/2addr v14, v13

    .line 121
    add-int v15, v2, v8

    .line 122
    .line 123
    sub-int/2addr v15, v12

    .line 124
    aget-byte v15, v1, v15

    .line 125
    .line 126
    and-int/2addr v14, v15

    .line 127
    int-to-byte v14, v14

    .line 128
    aget-byte v15, v7, v4

    .line 129
    .line 130
    xor-int/2addr v15, v14

    .line 131
    int-to-byte v15, v15

    .line 132
    aput-byte v15, v7, v4

    .line 133
    .line 134
    move/from16 v16, v4

    .line 135
    .line 136
    move v15, v10

    .line 137
    move/from16 v17, v11

    .line 138
    .line 139
    :goto_5
    if-ge v15, v0, :cond_6

    .line 140
    .line 141
    const-wide/16 v18, 0x0

    .line 142
    .line 143
    move/from16 p3, v0

    .line 144
    .line 145
    move/from16 p0, v11

    .line 146
    .line 147
    move/from16 p2, v12

    .line 148
    .line 149
    move v12, v10

    .line 150
    move-wide/from16 v10, v18

    .line 151
    .line 152
    move/from16 v18, v12

    .line 153
    .line 154
    :goto_6
    const/16 v0, 0x8

    .line 155
    .line 156
    if-ge v12, v0, :cond_4

    .line 157
    .line 158
    add-int v0, v16, v18

    .line 159
    .line 160
    aget-byte v0, v1, v0

    .line 161
    .line 162
    and-int/lit16 v0, v0, 0xff

    .line 163
    .line 164
    int-to-long v0, v0

    .line 165
    shl-int/lit8 v19, v12, 0x3

    .line 166
    .line 167
    shl-long v0, v0, v19

    .line 168
    .line 169
    xor-long/2addr v10, v0

    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    add-int v18, v18, v8

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_4
    invoke-static {v14, v10, v11}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mulFx8(BJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    const/4 v1, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    :goto_7
    if-ge v1, v0, :cond_5

    .line 184
    .line 185
    add-int v18, v17, v12

    .line 186
    .line 187
    aget-byte v19, p1, v18

    .line 188
    .line 189
    shl-int/lit8 v20, v1, 0x3

    .line 190
    .line 191
    shr-long v20, v10, v20

    .line 192
    .line 193
    const-wide/16 v22, 0xf

    .line 194
    .line 195
    move/from16 v24, v1

    .line 196
    .line 197
    and-long v0, v20, v22

    .line 198
    .line 199
    long-to-int v0, v0

    .line 200
    int-to-byte v0, v0

    .line 201
    xor-int v0, v19, v0

    .line 202
    .line 203
    int-to-byte v0, v0

    .line 204
    aput-byte v0, p1, v18

    .line 205
    .line 206
    add-int/lit8 v1, v24, 0x1

    .line 207
    .line 208
    add-int/2addr v12, v8

    .line 209
    const/16 v0, 0x8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_5
    add-int/lit8 v15, v15, 0x8

    .line 213
    .line 214
    shl-int/lit8 v0, v8, 0x3

    .line 215
    .line 216
    add-int v16, v16, v0

    .line 217
    .line 218
    add-int v17, v17, v0

    .line 219
    .line 220
    move/from16 v11, p0

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    move/from16 v12, p2

    .line 225
    .line 226
    move/from16 v0, p3

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move/from16 p3, v0

    .line 231
    .line 232
    move/from16 p0, v11

    .line 233
    .line 234
    move/from16 p2, v12

    .line 235
    .line 236
    or-int v0, v5, v13

    .line 237
    .line 238
    int-to-byte v5, v0

    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    move/from16 v0, p3

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_7
    move/from16 p3, v0

    .line 249
    .line 250
    move/from16 p0, v11

    .line 251
    .line 252
    move/from16 p2, v12

    .line 253
    .line 254
    add-int/lit8 v0, p3, -0x1

    .line 255
    .line 256
    sub-int/2addr v2, v8

    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_8
    move/from16 p2, v12

    .line 263
    .line 264
    return p2
.end method

.method public verifySignature([B[B)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 9
    .line 10
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getSigBytes()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    return v5

    .line 18
    :cond_0
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 19
    .line 20
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getM()I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getN()I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getK()I

    .line 33
    .line 34
    .line 35
    move-result v15

    .line 36
    mul-int v3, v15, v16

    .line 37
    .line 38
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 39
    .line 40
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP1Limbs()I

    .line 41
    .line 42
    .line 43
    move-result v19

    .line 44
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 45
    .line 46
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP2Limbs()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 51
    .line 52
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP3Limbs()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 57
    .line 58
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMBytes()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 63
    .line 64
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getSigBytes()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 69
    .line 70
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getDigestBytes()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 75
    .line 76
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getSaltBytes()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 81
    .line 82
    invoke-virtual {v8}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMVecLimbs()I

    .line 83
    .line 84
    .line 85
    move-result v26

    .line 86
    new-array v8, v12, [B

    .line 87
    .line 88
    new-array v9, v11, [B

    .line 89
    .line 90
    shl-int/lit8 v10, v11, 0x1

    .line 91
    .line 92
    new-array v10, v10, [B

    .line 93
    .line 94
    new-array v5, v3, [B

    .line 95
    .line 96
    add-int v20, v19, v4

    .line 97
    .line 98
    add-int v4, v20, v6

    .line 99
    .line 100
    new-array v4, v4, [J

    .line 101
    .line 102
    move/from16 v17, v6

    .line 103
    .line 104
    add-int v6, v14, v7

    .line 105
    .line 106
    new-array v6, v6, [B

    .line 107
    .line 108
    move-object/from16 v18, v6

    .line 109
    .line 110
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 111
    .line 112
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;->getEncoded()[B

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move/from16 v21, v7

    .line 117
    .line 118
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 119
    .line 120
    invoke-static {v7, v4, v6}, Lorg/bouncycastle/pqc/crypto/mayo/Utils;->expandP1P2(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[J[B)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 124
    .line 125
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getPkSeedBytes()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    div-int v17, v17, v26

    .line 130
    .line 131
    move-object/from16 v27, v10

    .line 132
    .line 133
    move/from16 v24, v15

    .line 134
    .line 135
    move/from16 v10, v17

    .line 136
    .line 137
    move-object/from16 v0, v18

    .line 138
    .line 139
    move-object v15, v9

    .line 140
    move/from16 v17, v13

    .line 141
    .line 142
    move/from16 v9, v20

    .line 143
    .line 144
    move-object v13, v8

    .line 145
    move-object v8, v4

    .line 146
    move/from16 v4, v21

    .line 147
    .line 148
    invoke-static/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/mayo/Utils;->unpackMVecs([BI[JIII)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v18, v8

    .line 152
    .line 153
    new-instance v6, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 154
    .line 155
    const/16 v7, 0x100

    .line 156
    .line 157
    invoke-direct {v6, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 158
    .line 159
    .line 160
    array-length v7, v1

    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-virtual {v6, v1, v8, v7}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0, v8, v14}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0, v8, v14}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 169
    .line 170
    .line 171
    sub-int v0, v17, v4

    .line 172
    .line 173
    invoke-virtual {v6, v2, v0, v4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v13, v8, v12}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v15, v11}, Lorg/bouncycastle/math/raw/GF16;->decode([B[BI)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v5, v3}, Lorg/bouncycastle/math/raw/GF16;->decode([B[BI)V

    .line 183
    .line 184
    .line 185
    mul-int v0, v24, v24

    .line 186
    .line 187
    mul-int v0, v0, v26

    .line 188
    .line 189
    new-array v0, v0, [J

    .line 190
    .line 191
    mul-int v3, v3, v26

    .line 192
    .line 193
    new-array v12, v3, [J

    .line 194
    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 198
    .line 199
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getV()I

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->params:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 204
    .line 205
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getO()I

    .line 206
    .line 207
    .line 208
    move-result v23

    .line 209
    move-object/from16 v17, v2

    .line 210
    .line 211
    move-object/from16 v21, v5

    .line 212
    .line 213
    move-object/from16 v25, v12

    .line 214
    .line 215
    invoke-static/range {v17 .. v25}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->mayoGenericMCalculatePS(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[JII[BIII[J)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v17, v0

    .line 219
    .line 220
    move-object v0, v15

    .line 221
    move-object/from16 v13, v21

    .line 222
    .line 223
    move/from16 v15, v24

    .line 224
    .line 225
    move/from16 v14, v26

    .line 226
    .line 227
    invoke-static/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->mayoGenericMCalculateSPS([J[BIII[J)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, v17

    .line 231
    .line 232
    new-array v3, v11, [B

    .line 233
    .line 234
    move-object/from16 v4, v27

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoSigner;->computeRHS([J[B[B)V

    .line 237
    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-static {v11, v4, v8, v0, v8}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual(I[BI[BI)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    return v0
.end method
