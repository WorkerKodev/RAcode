.class public Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;
.super Ljava/lang/Object;


# static fields
.field public static final CRH_BYTES:I = 0x40

.field public static final DQ:I = 0x1f802

.field public static final ETA:I = 0x1

.field public static final N:I = 0x100

.field public static final POLYC_PACKED_BYTES:I = 0x20

.field public static final POLYETA_PACKED_BYTES:I = 0x40

.field public static final POLY_HIGHBITS_PACKED_BYTES:I = 0x120

.field public static final Q:I = 0xfc01

.field public static final SEED_BYTES:I = 0x20

.field public static final haetae2:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

.field public static final haetae3:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

.field public static final haetae5:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;


# instance fields
.field private final alphaHint:I

.field private final b0:D

.field private final b0Sq:J

.field private final b1:D

.field private final b1Sq:J

.field private final b2:D

.field private final b2Sq:J

.field private final baseEncH:I

.field private final baseEncHbZ1:I

.field private final cryptoBytes:I

.field private final dsyms_h:[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

.field private final dsyms_hb_z1:[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

.field private final esyms_h:[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

.field private final esyms_hb_z1:[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

.field private final gamma:D

.field private final halfAlphaHint:I

.field private final k:I

.field private final l:I

.field private final ln:I

.field private final lnBits:I

.field private final lnHalf:I

.field private final logAlphaHint:I

.field private final m:I

.field private final m_h:I

.field private final m_hb_z1:I

.field private final name:Ljava/lang/String;

.field private final offset_h:I

.field private final offset_hb_z1:I

.field private final poly2etaPackedBytes:I

.field private final polyqPackedBytes:I

.field private final polyveckHighbitsPackedBytes:I

.field private final publicKeyBytes:I

.field private final secretKeyBytes:I

.field private final sqnm:D

.field private final startCube:[J

.field private final startTimesThreehalves:[J

.field private final symbolH:[S

.field private final symbolHbZ1:[S

.field private final tau:I


# direct methods
.method static constructor <clinit>()V
    .locals 85

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [J

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 15
    .line 16
    const/16 v8, 0x282

    .line 17
    .line 18
    const/16 v9, 0x8

    .line 19
    .line 20
    const/high16 v5, 0x2fc00000

    .line 21
    .line 22
    const v6, -0x5470961d

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 30
    .line 31
    const/16 v9, 0x30a

    .line 32
    .line 33
    const/4 v10, 0x7

    .line 34
    const/high16 v6, 0x1ec00000

    .line 35
    .line 36
    const v7, -0x7acbf7ac

    .line 37
    .line 38
    .line 39
    const/16 v8, 0x17e

    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 45
    .line 46
    const/16 v10, 0x3bf

    .line 47
    .line 48
    const/4 v11, 0x6

    .line 49
    const/high16 v7, 0x8200000

    .line 50
    .line 51
    const v8, -0x3f03f03

    .line 52
    .line 53
    .line 54
    const/16 v9, 0x274

    .line 55
    .line 56
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 60
    .line 61
    const/16 v11, 0x3f9

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    const/high16 v8, 0xe00000

    .line 65
    .line 66
    const v9, -0x6db6db6d

    .line 67
    .line 68
    .line 69
    const/16 v10, 0x2b5

    .line 70
    .line 71
    invoke-direct/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 75
    .line 76
    const/16 v12, 0x3ff

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/high16 v9, 0x200000

    .line 80
    .line 81
    const/4 v10, -0x1

    .line 82
    const/16 v11, 0x6bb

    .line 83
    .line 84
    invoke-direct/range {v8 .. v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 88
    .line 89
    const/16 v13, 0x3ff

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/high16 v10, 0x200000

    .line 93
    .line 94
    const/4 v11, -0x1

    .line 95
    const/16 v12, 0x6bc

    .line 96
    .line 97
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 101
    .line 102
    const/16 v14, 0x3ff

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/high16 v11, 0x200000

    .line 106
    .line 107
    const/4 v12, -0x1

    .line 108
    const/16 v13, 0x6bd

    .line 109
    .line 110
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 114
    .line 115
    const/16 v15, 0x3ff

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/high16 v12, 0x200000

    .line 120
    .line 121
    const/4 v13, -0x1

    .line 122
    const/16 v14, 0x6be

    .line 123
    .line 124
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 128
    .line 129
    const/16 v16, 0x3ff

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/high16 v13, 0x200000

    .line 134
    .line 135
    const/4 v14, -0x1

    .line 136
    const/16 v15, 0x6bf

    .line 137
    .line 138
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 139
    .line 140
    .line 141
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 142
    .line 143
    const/16 v17, 0x3ff

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/high16 v14, 0x200000

    .line 148
    .line 149
    const/4 v15, -0x1

    .line 150
    const/16 v16, 0x6c0

    .line 151
    .line 152
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 156
    .line 157
    const/16 v18, 0x3f9

    .line 158
    .line 159
    const/16 v19, 0x2

    .line 160
    .line 161
    const/high16 v15, 0xe00000

    .line 162
    .line 163
    const v16, -0x6db6db6d

    .line 164
    .line 165
    .line 166
    const/16 v17, 0x2c2

    .line 167
    .line 168
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 169
    .line 170
    .line 171
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 172
    .line 173
    const/16 v19, 0x3bf

    .line 174
    .line 175
    const/16 v20, 0x6

    .line 176
    .line 177
    const/high16 v16, 0x8200000

    .line 178
    .line 179
    const v17, -0x3f03f03

    .line 180
    .line 181
    .line 182
    const/16 v18, 0x2c9

    .line 183
    .line 184
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 185
    .line 186
    .line 187
    new-instance v16, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 188
    .line 189
    const/16 v20, 0x30a

    .line 190
    .line 191
    const/16 v21, 0x7

    .line 192
    .line 193
    const/high16 v17, 0x1ec00000

    .line 194
    .line 195
    const v18, -0x7acbf7ac

    .line 196
    .line 197
    .line 198
    const/16 v19, 0x30a

    .line 199
    .line 200
    invoke-direct/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v4 .. v16}, [Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 204
    .line 205
    .line 206
    move-result-object v31

    .line 207
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    const/16 v6, 0x17e

    .line 211
    .line 212
    invoke-direct {v4, v5, v6}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 213
    .line 214
    .line 215
    move v7, v5

    .line 216
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 217
    .line 218
    const/16 v8, 0xf6

    .line 219
    .line 220
    invoke-direct {v5, v6, v8}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 224
    .line 225
    const/16 v9, 0x274

    .line 226
    .line 227
    const/16 v10, 0x41

    .line 228
    .line 229
    invoke-direct {v6, v9, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 230
    .line 231
    .line 232
    move v9, v7

    .line 233
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 234
    .line 235
    const/16 v11, 0x2b5

    .line 236
    .line 237
    const/4 v12, 0x7

    .line 238
    invoke-direct {v7, v11, v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 242
    .line 243
    const/16 v13, 0x2bc

    .line 244
    .line 245
    const/4 v14, 0x1

    .line 246
    invoke-direct {v11, v13, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 247
    .line 248
    .line 249
    move v13, v9

    .line 250
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 251
    .line 252
    const/16 v15, 0x2bd

    .line 253
    .line 254
    invoke-direct {v9, v15, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 255
    .line 256
    .line 257
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 258
    .line 259
    const/16 v13, 0x2be

    .line 260
    .line 261
    invoke-direct {v15, v13, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 262
    .line 263
    .line 264
    move-object v13, v11

    .line 265
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 266
    .line 267
    const/16 v1, 0x2bf

    .line 268
    .line 269
    invoke-direct {v11, v1, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 273
    .line 274
    const/16 v8, 0x2c0

    .line 275
    .line 276
    invoke-direct {v1, v8, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 277
    .line 278
    .line 279
    move-object v8, v13

    .line 280
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 281
    .line 282
    const/16 v10, 0x2c1

    .line 283
    .line 284
    invoke-direct {v13, v10, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 285
    .line 286
    .line 287
    move v10, v14

    .line 288
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 289
    .line 290
    const/16 v10, 0x2c2

    .line 291
    .line 292
    invoke-direct {v14, v10, v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 293
    .line 294
    .line 295
    move-object v10, v15

    .line 296
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 297
    .line 298
    const/16 v12, 0x2c9

    .line 299
    .line 300
    move-object/from16 v21, v0

    .line 301
    .line 302
    const/16 v0, 0x41

    .line 303
    .line 304
    invoke-direct {v15, v12, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 308
    .line 309
    const/16 v12, 0x30a

    .line 310
    .line 311
    move-object/from16 v19, v1

    .line 312
    .line 313
    const/16 v1, 0xf6

    .line 314
    .line 315
    invoke-direct {v0, v12, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v16, v0

    .line 319
    .line 320
    move-object/from16 v25, v2

    .line 321
    .line 322
    move-object/from16 v12, v19

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    const/4 v2, 0x1

    .line 326
    filled-new-array/range {v4 .. v16}, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 327
    .line 328
    .line 329
    move-result-object v32

    .line 330
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 331
    .line 332
    const/16 v8, 0x3ff

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/high16 v5, 0x200000

    .line 336
    .line 337
    const/4 v6, -0x1

    .line 338
    const/16 v7, 0x3ff

    .line 339
    .line 340
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 344
    .line 345
    const/16 v9, 0x3ff

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    const/high16 v6, 0x200000

    .line 349
    .line 350
    const/4 v7, -0x1

    .line 351
    const/16 v8, 0x400

    .line 352
    .line 353
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 354
    .line 355
    .line 356
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 357
    .line 358
    const/16 v10, 0x3ff

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    const/high16 v7, 0x200000

    .line 362
    .line 363
    const/4 v8, -0x1

    .line 364
    const/16 v9, 0x401

    .line 365
    .line 366
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 367
    .line 368
    .line 369
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 370
    .line 371
    const/16 v11, 0x3fb

    .line 372
    .line 373
    const/4 v12, 0x2

    .line 374
    const/high16 v8, 0xa00000

    .line 375
    .line 376
    const v9, -0x33333333

    .line 377
    .line 378
    .line 379
    const/4 v10, 0x3

    .line 380
    invoke-direct/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 381
    .line 382
    .line 383
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 384
    .line 385
    const/16 v12, 0x3c6

    .line 386
    .line 387
    const/4 v13, 0x5

    .line 388
    const/high16 v9, 0x7400000

    .line 389
    .line 390
    const v10, -0x72c234f7

    .line 391
    .line 392
    .line 393
    const/16 v11, 0x8

    .line 394
    .line 395
    invoke-direct/range {v8 .. v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 396
    .line 397
    .line 398
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 399
    .line 400
    const/16 v13, 0x30a

    .line 401
    .line 402
    const/4 v14, 0x7

    .line 403
    const/high16 v10, 0x1ec00000

    .line 404
    .line 405
    const v11, -0x7acbf7ac

    .line 406
    .line 407
    .line 408
    const/16 v12, 0x42

    .line 409
    .line 410
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 411
    .line 412
    .line 413
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 414
    .line 415
    const/16 v14, 0x272

    .line 416
    .line 417
    const/16 v15, 0x8

    .line 418
    .line 419
    const/high16 v11, 0x31c00000

    .line 420
    .line 421
    const v12, -0x5b5630e2

    .line 422
    .line 423
    .line 424
    const/16 v13, 0x138

    .line 425
    .line 426
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 427
    .line 428
    .line 429
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 430
    .line 431
    const/16 v15, 0x309

    .line 432
    .line 433
    const/16 v16, 0x7

    .line 434
    .line 435
    const/high16 v12, 0x1ee00000

    .line 436
    .line 437
    const v13, -0x7b560637

    .line 438
    .line 439
    .line 440
    const/16 v14, 0x2c6

    .line 441
    .line 442
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 443
    .line 444
    .line 445
    new-instance v33, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 446
    .line 447
    const/16 v37, 0x3c5

    .line 448
    .line 449
    const/16 v38, 0x5

    .line 450
    .line 451
    const/high16 v34, 0x7600000

    .line 452
    .line 453
    const v35, -0x75270d04

    .line 454
    .line 455
    .line 456
    const/16 v36, 0x3bd

    .line 457
    .line 458
    invoke-direct/range {v33 .. v38}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 459
    .line 460
    .line 461
    new-instance v34, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 462
    .line 463
    const/16 v38, 0x3fb

    .line 464
    .line 465
    const/16 v39, 0x2

    .line 466
    .line 467
    const/high16 v35, 0xa00000

    .line 468
    .line 469
    const v36, -0x33333333

    .line 470
    .line 471
    .line 472
    const/16 v37, 0x3f8

    .line 473
    .line 474
    invoke-direct/range {v34 .. v39}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 475
    .line 476
    .line 477
    new-instance v35, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 478
    .line 479
    const/16 v39, 0x3ff

    .line 480
    .line 481
    const/16 v40, 0x0

    .line 482
    .line 483
    const/high16 v36, 0x200000

    .line 484
    .line 485
    const/16 v37, -0x1

    .line 486
    .line 487
    const/16 v38, 0x7fc

    .line 488
    .line 489
    invoke-direct/range {v35 .. v40}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 490
    .line 491
    .line 492
    new-instance v36, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 493
    .line 494
    const/16 v40, 0x3ff

    .line 495
    .line 496
    const/16 v41, 0x0

    .line 497
    .line 498
    const/high16 v37, 0x200000

    .line 499
    .line 500
    const/16 v38, -0x1

    .line 501
    .line 502
    const/16 v39, 0x7fd

    .line 503
    .line 504
    invoke-direct/range {v36 .. v41}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 505
    .line 506
    .line 507
    new-instance v16, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 508
    .line 509
    const/16 v41, 0x3ff

    .line 510
    .line 511
    const/16 v42, 0x0

    .line 512
    .line 513
    const/high16 v38, 0x200000

    .line 514
    .line 515
    const/16 v39, -0x1

    .line 516
    .line 517
    const/16 v40, 0x7fe

    .line 518
    .line 519
    move-object/from16 v37, v16

    .line 520
    .line 521
    invoke-direct/range {v37 .. v42}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v12, v33

    .line 525
    .line 526
    move-object/from16 v13, v34

    .line 527
    .line 528
    move-object/from16 v14, v35

    .line 529
    .line 530
    move-object/from16 v15, v36

    .line 531
    .line 532
    filled-new-array/range {v4 .. v16}, [Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 533
    .line 534
    .line 535
    move-result-object v33

    .line 536
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 537
    .line 538
    invoke-direct {v4, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 539
    .line 540
    .line 541
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 542
    .line 543
    invoke-direct {v5, v2, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 544
    .line 545
    .line 546
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 547
    .line 548
    const/4 v7, 0x2

    .line 549
    invoke-direct {v6, v7, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 550
    .line 551
    .line 552
    move/from16 v17, v7

    .line 553
    .line 554
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 555
    .line 556
    const/4 v8, 0x3

    .line 557
    const/4 v9, 0x5

    .line 558
    invoke-direct {v7, v8, v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 559
    .line 560
    .line 561
    move v10, v8

    .line 562
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 563
    .line 564
    const/16 v11, 0x3a

    .line 565
    .line 566
    const/16 v12, 0x8

    .line 567
    .line 568
    invoke-direct {v8, v12, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 569
    .line 570
    .line 571
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 572
    .line 573
    const/16 v13, 0x42

    .line 574
    .line 575
    invoke-direct {v11, v13, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 576
    .line 577
    .line 578
    move v1, v10

    .line 579
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 580
    .line 581
    const/16 v13, 0x138

    .line 582
    .line 583
    const/16 v14, 0x18e

    .line 584
    .line 585
    invoke-direct {v10, v13, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 586
    .line 587
    .line 588
    move-object v13, v11

    .line 589
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 590
    .line 591
    const/16 v14, 0x2c6

    .line 592
    .line 593
    const/16 v15, 0xf7

    .line 594
    .line 595
    invoke-direct {v11, v14, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 596
    .line 597
    .line 598
    move v14, v12

    .line 599
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 600
    .line 601
    const/16 v15, 0x3bd

    .line 602
    .line 603
    move-object/from16 v26, v3

    .line 604
    .line 605
    const/16 v3, 0x3b

    .line 606
    .line 607
    invoke-direct {v12, v15, v3}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 608
    .line 609
    .line 610
    move-object v15, v13

    .line 611
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 612
    .line 613
    const/16 v0, 0x3f8

    .line 614
    .line 615
    invoke-direct {v13, v0, v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 616
    .line 617
    .line 618
    move v0, v14

    .line 619
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 620
    .line 621
    const/16 v9, 0x3fd

    .line 622
    .line 623
    invoke-direct {v14, v9, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 624
    .line 625
    .line 626
    move/from16 v16, v9

    .line 627
    .line 628
    move-object v9, v15

    .line 629
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 630
    .line 631
    const/16 v3, 0x3fe

    .line 632
    .line 633
    invoke-direct {v15, v3, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 634
    .line 635
    .line 636
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 637
    .line 638
    const/16 v3, 0x3ff

    .line 639
    .line 640
    invoke-direct {v0, v3, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v16, v0

    .line 644
    .line 645
    const/16 v0, 0x8

    .line 646
    .line 647
    filled-new-array/range {v4 .. v16}, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 648
    .line 649
    .line 650
    move-result-object v34

    .line 651
    const/16 v4, 0x400

    .line 652
    .line 653
    new-array v4, v4, [S

    .line 654
    .line 655
    fill-array-data v4, :array_2

    .line 656
    .line 657
    .line 658
    const/16 v5, 0x400

    .line 659
    .line 660
    new-array v5, v5, [S

    .line 661
    .line 662
    fill-array-data v5, :array_3

    .line 663
    .line 664
    .line 665
    move v10, v1

    .line 666
    const-string v1, "HAETAE-2"

    .line 667
    .line 668
    move/from16 v20, v2

    .line 669
    .line 670
    const/4 v2, 0x2

    .line 671
    move v6, v3

    .line 672
    const/4 v3, 0x4

    .line 673
    move-object/from16 v35, v4

    .line 674
    .line 675
    const/16 v4, 0x3a

    .line 676
    .line 677
    move-object/from16 v36, v5

    .line 678
    .line 679
    move v7, v6

    .line 680
    const-wide v5, 0x40c33b028f5c28f6L    # 9846.02

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    move v9, v7

    .line 686
    const-wide v7, 0x40c3377d70a3d70aL    # 9838.98

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    move v12, v9

    .line 692
    move v11, v10

    .line 693
    const-wide v9, 0x40c8f4c28f5c28f6L    # 12777.52

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    move v13, v11

    .line 699
    move v14, v12

    .line 700
    const-wide v11, 0x40486dd2f1a9fbe7L    # 48.858

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    move v15, v13

    .line 706
    const/16 v13, 0x2000

    .line 707
    .line 708
    move/from16 v16, v14

    .line 709
    .line 710
    const/16 v14, 0x1000

    .line 711
    .line 712
    move/from16 v23, v15

    .line 713
    .line 714
    const/16 v15, 0xd

    .line 715
    .line 716
    move/from16 v27, v16

    .line 717
    .line 718
    move/from16 v24, v17

    .line 719
    .line 720
    const-wide v16, 0x4043988e1409212eL    # 39.191835884530846

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    const/16 v28, 0x0

    .line 726
    .line 727
    const/16 v18, 0x5c2

    .line 728
    .line 729
    const/16 v29, 0x3b

    .line 730
    .line 731
    const/16 v19, 0x84

    .line 732
    .line 733
    move/from16 v30, v20

    .line 734
    .line 735
    const/16 v20, 0x7

    .line 736
    .line 737
    move/from16 v37, v0

    .line 738
    .line 739
    move-object/from16 v0, v21

    .line 740
    .line 741
    const/16 v21, 0x200

    .line 742
    .line 743
    const/16 v38, 0x3fe

    .line 744
    .line 745
    const/16 v22, 0x9

    .line 746
    .line 747
    move/from16 v39, v23

    .line 748
    .line 749
    const/16 v23, 0x1e0

    .line 750
    .line 751
    move/from16 v40, v24

    .line 752
    .line 753
    const/16 v24, 0x60

    .line 754
    .line 755
    move/from16 v41, v27

    .line 756
    .line 757
    const/16 v27, 0xd

    .line 758
    .line 759
    move/from16 v42, v28

    .line 760
    .line 761
    const/16 v28, 0xef

    .line 762
    .line 763
    move/from16 v43, v29

    .line 764
    .line 765
    const/16 v29, 0xd

    .line 766
    .line 767
    move/from16 v44, v30

    .line 768
    .line 769
    const/16 v30, 0x6

    .line 770
    .line 771
    invoke-direct/range {v0 .. v36}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIDDDDIIIDIIIIIII[J[JIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[S[S)V

    .line 772
    .line 773
    .line 774
    sput-object v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae2:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 775
    .line 776
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 777
    .line 778
    const/4 v0, 0x2

    .line 779
    new-array v2, v0, [J

    .line 780
    .line 781
    fill-array-data v2, :array_4

    .line 782
    .line 783
    .line 784
    new-array v3, v0, [J

    .line 785
    .line 786
    fill-array-data v3, :array_5

    .line 787
    .line 788
    .line 789
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 790
    .line 791
    const/16 v8, 0x2f6

    .line 792
    .line 793
    const/16 v9, 0x8

    .line 794
    .line 795
    const/high16 v5, 0x21400000

    .line 796
    .line 797
    const v6, -0x99fc267

    .line 798
    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 802
    .line 803
    .line 804
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 805
    .line 806
    const/16 v9, 0x32b

    .line 807
    .line 808
    const/4 v10, 0x7

    .line 809
    const/high16 v6, 0x1aa00000

    .line 810
    .line 811
    const v7, -0x6628dd25

    .line 812
    .line 813
    .line 814
    const/16 v8, 0x10a

    .line 815
    .line 816
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 817
    .line 818
    .line 819
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 820
    .line 821
    const/16 v10, 0x38f

    .line 822
    .line 823
    const/4 v11, 0x6

    .line 824
    const/high16 v7, 0xe200000

    .line 825
    .line 826
    const v8, -0x6f0243f6    # -1.00080625E-28f

    .line 827
    .line 828
    .line 829
    const/16 v9, 0x1df

    .line 830
    .line 831
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 832
    .line 833
    .line 834
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 835
    .line 836
    const/16 v11, 0x3d8

    .line 837
    .line 838
    const/4 v12, 0x5

    .line 839
    const/high16 v8, 0x5000000

    .line 840
    .line 841
    const v9, -0x33333333

    .line 842
    .line 843
    .line 844
    const/16 v10, 0x250

    .line 845
    .line 846
    invoke-direct/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 847
    .line 848
    .line 849
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 850
    .line 851
    const/16 v12, 0x3f7

    .line 852
    .line 853
    const/4 v13, 0x3

    .line 854
    const/high16 v9, 0x1200000

    .line 855
    .line 856
    const v10, -0x1c71c71c

    .line 857
    .line 858
    .line 859
    const/16 v11, 0x278

    .line 860
    .line 861
    invoke-direct/range {v8 .. v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 862
    .line 863
    .line 864
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 865
    .line 866
    const/16 v13, 0x3ff

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    const/high16 v10, 0x200000

    .line 870
    .line 871
    const/4 v11, -0x1

    .line 872
    const/16 v12, 0x680

    .line 873
    .line 874
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 875
    .line 876
    .line 877
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 878
    .line 879
    const/16 v14, 0x3ff

    .line 880
    .line 881
    const/4 v15, 0x0

    .line 882
    const/high16 v11, 0x200000

    .line 883
    .line 884
    const/4 v12, -0x1

    .line 885
    const/16 v13, 0x681

    .line 886
    .line 887
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 888
    .line 889
    .line 890
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 891
    .line 892
    const/16 v15, 0x3ff

    .line 893
    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    const/high16 v12, 0x200000

    .line 897
    .line 898
    const/4 v13, -0x1

    .line 899
    const/16 v14, 0x682

    .line 900
    .line 901
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 902
    .line 903
    .line 904
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 905
    .line 906
    const/16 v16, 0x3ff

    .line 907
    .line 908
    const/16 v17, 0x0

    .line 909
    .line 910
    const/high16 v13, 0x200000

    .line 911
    .line 912
    const/4 v14, -0x1

    .line 913
    const/16 v15, 0x683

    .line 914
    .line 915
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 916
    .line 917
    .line 918
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 919
    .line 920
    const/16 v17, 0x3ff

    .line 921
    .line 922
    const/16 v18, 0x0

    .line 923
    .line 924
    const/high16 v14, 0x200000

    .line 925
    .line 926
    const/4 v15, -0x1

    .line 927
    const/16 v16, 0x684

    .line 928
    .line 929
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 930
    .line 931
    .line 932
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 933
    .line 934
    const/16 v18, 0x3ff

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    const/high16 v15, 0x200000

    .line 939
    .line 940
    const/16 v16, -0x1

    .line 941
    .line 942
    const/16 v17, 0x685

    .line 943
    .line 944
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 945
    .line 946
    .line 947
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 948
    .line 949
    const/16 v19, 0x3ff

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/high16 v16, 0x200000

    .line 954
    .line 955
    const/16 v17, -0x1

    .line 956
    .line 957
    const/16 v18, 0x686

    .line 958
    .line 959
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 960
    .line 961
    .line 962
    new-instance v16, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 963
    .line 964
    const/16 v20, 0x3ff

    .line 965
    .line 966
    const/16 v21, 0x0

    .line 967
    .line 968
    const/high16 v17, 0x200000

    .line 969
    .line 970
    const/16 v18, -0x1

    .line 971
    .line 972
    const/16 v19, 0x687

    .line 973
    .line 974
    invoke-direct/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 975
    .line 976
    .line 977
    new-instance v17, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 978
    .line 979
    const/16 v21, 0x3f7

    .line 980
    .line 981
    const/16 v22, 0x3

    .line 982
    .line 983
    const/high16 v18, 0x1200000

    .line 984
    .line 985
    const v19, -0x1c71c71c

    .line 986
    .line 987
    .line 988
    const/16 v20, 0x289

    .line 989
    .line 990
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 991
    .line 992
    .line 993
    new-instance v18, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 994
    .line 995
    const/16 v22, 0x3d8

    .line 996
    .line 997
    const/16 v23, 0x5

    .line 998
    .line 999
    const/high16 v19, 0x5000000

    .line 1000
    .line 1001
    const v20, -0x33333333

    .line 1002
    .line 1003
    .line 1004
    const/16 v21, 0x292

    .line 1005
    .line 1006
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v19, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1010
    .line 1011
    const/16 v23, 0x38f

    .line 1012
    .line 1013
    const/16 v24, 0x6

    .line 1014
    .line 1015
    const/high16 v20, 0xe200000

    .line 1016
    .line 1017
    const v21, -0x6f0243f6    # -1.00080625E-28f

    .line 1018
    .line 1019
    .line 1020
    const/16 v22, 0x2ba

    .line 1021
    .line 1022
    invoke-direct/range {v19 .. v24}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v20, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1026
    .line 1027
    const/16 v24, 0x32b

    .line 1028
    .line 1029
    const/16 v25, 0x7

    .line 1030
    .line 1031
    const/high16 v21, 0x1aa00000

    .line 1032
    .line 1033
    const v22, -0x6628dd25

    .line 1034
    .line 1035
    .line 1036
    const/16 v23, 0x32b

    .line 1037
    .line 1038
    invoke-direct/range {v20 .. v25}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1039
    .line 1040
    .line 1041
    filled-new-array/range {v4 .. v20}, [Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v32

    .line 1045
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1046
    .line 1047
    const/16 v5, 0x10a

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    invoke-direct {v4, v6, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1054
    .line 1055
    const/16 v8, 0xd5

    .line 1056
    .line 1057
    invoke-direct {v7, v5, v8}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1058
    .line 1059
    .line 1060
    move/from16 v16, v6

    .line 1061
    .line 1062
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1063
    .line 1064
    const/16 v5, 0x1df

    .line 1065
    .line 1066
    const/16 v9, 0x71

    .line 1067
    .line 1068
    invoke-direct {v6, v5, v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1069
    .line 1070
    .line 1071
    move-object v5, v7

    .line 1072
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1073
    .line 1074
    const/16 v10, 0x250

    .line 1075
    .line 1076
    const/16 v11, 0x28

    .line 1077
    .line 1078
    invoke-direct {v7, v10, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1082
    .line 1083
    const/16 v12, 0x278

    .line 1084
    .line 1085
    const/16 v13, 0x9

    .line 1086
    .line 1087
    invoke-direct {v10, v12, v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1091
    .line 1092
    const/16 v14, 0x281

    .line 1093
    .line 1094
    const/4 v15, 0x1

    .line 1095
    invoke-direct {v12, v14, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1096
    .line 1097
    .line 1098
    move-object v14, v10

    .line 1099
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1100
    .line 1101
    const/16 v0, 0x282

    .line 1102
    .line 1103
    invoke-direct {v10, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1107
    .line 1108
    const/16 v8, 0x283

    .line 1109
    .line 1110
    invoke-direct {v0, v8, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1111
    .line 1112
    .line 1113
    move-object v8, v12

    .line 1114
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1115
    .line 1116
    const/16 v9, 0x284

    .line 1117
    .line 1118
    invoke-direct {v12, v9, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1122
    .line 1123
    const/16 v11, 0x285

    .line 1124
    .line 1125
    invoke-direct {v9, v11, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1126
    .line 1127
    .line 1128
    move-object v11, v9

    .line 1129
    move-object v9, v8

    .line 1130
    move-object v8, v14

    .line 1131
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1132
    .line 1133
    const/16 v13, 0x286

    .line 1134
    .line 1135
    invoke-direct {v14, v13, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1139
    .line 1140
    move-object/from16 v21, v0

    .line 1141
    .line 1142
    const/16 v0, 0x287

    .line 1143
    .line 1144
    invoke-direct {v13, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1148
    .line 1149
    move-object/from16 v22, v1

    .line 1150
    .line 1151
    const/16 v1, 0x288

    .line 1152
    .line 1153
    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1157
    .line 1158
    const/16 v15, 0x289

    .line 1159
    .line 1160
    move-object/from16 v23, v0

    .line 1161
    .line 1162
    const/16 v0, 0x9

    .line 1163
    .line 1164
    invoke-direct {v1, v15, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1168
    .line 1169
    const/16 v15, 0x292

    .line 1170
    .line 1171
    move-object/from16 v20, v1

    .line 1172
    .line 1173
    const/16 v1, 0x28

    .line 1174
    .line 1175
    invoke-direct {v0, v15, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1179
    .line 1180
    const/16 v15, 0x2ba

    .line 1181
    .line 1182
    move-object/from16 v19, v0

    .line 1183
    .line 1184
    const/16 v0, 0x71

    .line 1185
    .line 1186
    invoke-direct {v1, v15, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1190
    .line 1191
    const/16 v15, 0x32b

    .line 1192
    .line 1193
    move-object/from16 v18, v1

    .line 1194
    .line 1195
    const/16 v1, 0xd5

    .line 1196
    .line 1197
    invoke-direct {v0, v15, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v1, v19

    .line 1201
    .line 1202
    move-object/from16 v19, v18

    .line 1203
    .line 1204
    move-object/from16 v18, v1

    .line 1205
    .line 1206
    move-object v15, v13

    .line 1207
    move-object/from16 v17, v20

    .line 1208
    .line 1209
    const/4 v1, 0x1

    .line 1210
    move-object/from16 v20, v0

    .line 1211
    .line 1212
    move-object v13, v11

    .line 1213
    move/from16 v0, v16

    .line 1214
    .line 1215
    move-object/from16 v11, v21

    .line 1216
    .line 1217
    move-object/from16 v16, v23

    .line 1218
    .line 1219
    filled-new-array/range {v4 .. v20}, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v33

    .line 1223
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1224
    .line 1225
    const/16 v8, 0x3ff

    .line 1226
    .line 1227
    const/4 v9, 0x0

    .line 1228
    const/high16 v5, 0x200000

    .line 1229
    .line 1230
    const/4 v6, -0x1

    .line 1231
    const/16 v7, 0x3ff

    .line 1232
    .line 1233
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1237
    .line 1238
    const/16 v9, 0x3ff

    .line 1239
    .line 1240
    const/4 v10, 0x0

    .line 1241
    const/high16 v6, 0x200000

    .line 1242
    .line 1243
    const/4 v7, -0x1

    .line 1244
    const/16 v8, 0x400

    .line 1245
    .line 1246
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1250
    .line 1251
    const/16 v10, 0x3ff

    .line 1252
    .line 1253
    const/4 v11, 0x0

    .line 1254
    const/high16 v7, 0x200000

    .line 1255
    .line 1256
    const/4 v8, -0x1

    .line 1257
    const/16 v9, 0x401

    .line 1258
    .line 1259
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1263
    .line 1264
    const/16 v11, 0x3ff

    .line 1265
    .line 1266
    const/4 v12, 0x0

    .line 1267
    const/high16 v8, 0x200000

    .line 1268
    .line 1269
    const/4 v9, -0x1

    .line 1270
    const/16 v10, 0x402

    .line 1271
    .line 1272
    invoke-direct/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1276
    .line 1277
    const/16 v12, 0x3f8

    .line 1278
    .line 1279
    const/4 v13, 0x2

    .line 1280
    const/high16 v9, 0x1000000

    .line 1281
    .line 1282
    const/high16 v10, -0x80000000

    .line 1283
    .line 1284
    const/4 v11, 0x4

    .line 1285
    invoke-direct/range {v8 .. v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1289
    .line 1290
    const/16 v13, 0x3db

    .line 1291
    .line 1292
    const/4 v14, 0x5

    .line 1293
    const/high16 v10, 0x4a00000

    .line 1294
    .line 1295
    const v11, -0x22983759

    .line 1296
    .line 1297
    .line 1298
    const/16 v12, 0xc

    .line 1299
    .line 1300
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1304
    .line 1305
    const/16 v14, 0x390

    .line 1306
    .line 1307
    const/4 v15, 0x6

    .line 1308
    const/high16 v11, 0xe000000

    .line 1309
    .line 1310
    const v12, -0x6db6db6d

    .line 1311
    .line 1312
    .line 1313
    const/16 v13, 0x31

    .line 1314
    .line 1315
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1319
    .line 1320
    const/16 v15, 0x328

    .line 1321
    .line 1322
    const/16 v16, 0x7

    .line 1323
    .line 1324
    const/high16 v12, 0x1b000000

    .line 1325
    .line 1326
    const v13, -0x684bda12

    .line 1327
    .line 1328
    .line 1329
    const/16 v14, 0xa1

    .line 1330
    .line 1331
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1335
    .line 1336
    const/16 v16, 0x2f3

    .line 1337
    .line 1338
    const/16 v17, 0x8

    .line 1339
    .line 1340
    const/high16 v13, 0x21a00000

    .line 1341
    .line 1342
    const v14, -0xc5f2ad3

    .line 1343
    .line 1344
    .line 1345
    const/16 v15, 0x179

    .line 1346
    .line 1347
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1351
    .line 1352
    const/16 v17, 0x328

    .line 1353
    .line 1354
    const/16 v18, 0x7

    .line 1355
    .line 1356
    const/high16 v14, 0x1b000000

    .line 1357
    .line 1358
    const v15, -0x684bda12

    .line 1359
    .line 1360
    .line 1361
    const/16 v16, 0x286

    .line 1362
    .line 1363
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1367
    .line 1368
    const/16 v18, 0x390

    .line 1369
    .line 1370
    const/16 v19, 0x6

    .line 1371
    .line 1372
    const/high16 v15, 0xe000000

    .line 1373
    .line 1374
    const v16, -0x6db6db6d

    .line 1375
    .line 1376
    .line 1377
    const/16 v17, 0x35e

    .line 1378
    .line 1379
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1383
    .line 1384
    const/16 v19, 0x3da

    .line 1385
    .line 1386
    const/16 v20, 0x5

    .line 1387
    .line 1388
    const/high16 v16, 0x4c00000

    .line 1389
    .line 1390
    const v17, -0x286bca1a

    .line 1391
    .line 1392
    .line 1393
    const/16 v18, 0x3ce

    .line 1394
    .line 1395
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v16, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1399
    .line 1400
    const/16 v20, 0x3f8

    .line 1401
    .line 1402
    const/16 v21, 0x2

    .line 1403
    .line 1404
    const/high16 v17, 0x1000000

    .line 1405
    .line 1406
    const/high16 v18, -0x80000000

    .line 1407
    .line 1408
    const/16 v19, 0x3f4

    .line 1409
    .line 1410
    invoke-direct/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v17, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1414
    .line 1415
    const/16 v27, 0x3ff

    .line 1416
    .line 1417
    const/16 v28, 0x0

    .line 1418
    .line 1419
    const/high16 v24, 0x200000

    .line 1420
    .line 1421
    const/16 v25, -0x1

    .line 1422
    .line 1423
    const/16 v26, 0x7fb

    .line 1424
    .line 1425
    move-object/from16 v23, v17

    .line 1426
    .line 1427
    invoke-direct/range {v23 .. v28}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v18, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1431
    .line 1432
    const/16 v26, 0x7fc

    .line 1433
    .line 1434
    move-object/from16 v23, v18

    .line 1435
    .line 1436
    invoke-direct/range {v23 .. v28}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v19, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1440
    .line 1441
    const/16 v26, 0x7fd

    .line 1442
    .line 1443
    move-object/from16 v23, v19

    .line 1444
    .line 1445
    invoke-direct/range {v23 .. v28}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v20, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1449
    .line 1450
    const/16 v26, 0x7fe

    .line 1451
    .line 1452
    move-object/from16 v23, v20

    .line 1453
    .line 1454
    invoke-direct/range {v23 .. v28}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1455
    .line 1456
    .line 1457
    filled-new-array/range {v4 .. v20}, [Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v34

    .line 1461
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1462
    .line 1463
    invoke-direct {v4, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1467
    .line 1468
    invoke-direct {v5, v1, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1472
    .line 1473
    const/4 v7, 0x2

    .line 1474
    invoke-direct {v6, v7, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1478
    .line 1479
    const/4 v8, 0x3

    .line 1480
    invoke-direct {v7, v8, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1481
    .line 1482
    .line 1483
    move v10, v8

    .line 1484
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1485
    .line 1486
    const/4 v9, 0x4

    .line 1487
    const/16 v14, 0x8

    .line 1488
    .line 1489
    invoke-direct {v8, v9, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1490
    .line 1491
    .line 1492
    move v11, v9

    .line 1493
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1494
    .line 1495
    const/16 v12, 0x25

    .line 1496
    .line 1497
    const/16 v13, 0xc

    .line 1498
    .line 1499
    invoke-direct {v9, v13, v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1500
    .line 1501
    .line 1502
    move/from16 v46, v10

    .line 1503
    .line 1504
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1505
    .line 1506
    const/16 v12, 0x31

    .line 1507
    .line 1508
    const/16 v13, 0x70

    .line 1509
    .line 1510
    invoke-direct {v10, v12, v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1511
    .line 1512
    .line 1513
    move v12, v11

    .line 1514
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1515
    .line 1516
    const/16 v13, 0xa1

    .line 1517
    .line 1518
    const/16 v15, 0xd8

    .line 1519
    .line 1520
    invoke-direct {v11, v13, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1521
    .line 1522
    .line 1523
    move v13, v12

    .line 1524
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1525
    .line 1526
    const/16 v15, 0x179

    .line 1527
    .line 1528
    const/16 v13, 0x10d

    .line 1529
    .line 1530
    invoke-direct {v12, v15, v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1534
    .line 1535
    const/16 v15, 0x286

    .line 1536
    .line 1537
    const/16 v0, 0xd8

    .line 1538
    .line 1539
    invoke-direct {v13, v15, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1543
    .line 1544
    const/16 v15, 0x35e

    .line 1545
    .line 1546
    const/16 v1, 0x70

    .line 1547
    .line 1548
    invoke-direct {v0, v15, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1552
    .line 1553
    const/16 v1, 0x3ce

    .line 1554
    .line 1555
    const/16 v14, 0x26

    .line 1556
    .line 1557
    invoke-direct {v15, v1, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1561
    .line 1562
    const/16 v14, 0x3f4

    .line 1563
    .line 1564
    move-object/from16 v17, v0

    .line 1565
    .line 1566
    const/16 v0, 0x8

    .line 1567
    .line 1568
    invoke-direct {v1, v14, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1572
    .line 1573
    const/16 v14, 0x3fc

    .line 1574
    .line 1575
    move-object/from16 v18, v1

    .line 1576
    .line 1577
    const/4 v1, 0x1

    .line 1578
    invoke-direct {v0, v14, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1582
    .line 1583
    move-object/from16 v27, v3

    .line 1584
    .line 1585
    const/16 v3, 0x3fd

    .line 1586
    .line 1587
    invoke-direct {v14, v3, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1591
    .line 1592
    move-object/from16 v19, v0

    .line 1593
    .line 1594
    const/16 v0, 0x3fe

    .line 1595
    .line 1596
    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1600
    .line 1601
    move-object/from16 v20, v3

    .line 1602
    .line 1603
    const/16 v3, 0x3ff

    .line 1604
    .line 1605
    invoke-direct {v0, v3, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v16, v18

    .line 1609
    .line 1610
    move-object/from16 v18, v14

    .line 1611
    .line 1612
    move-object/from16 v14, v17

    .line 1613
    .line 1614
    move-object/from16 v17, v19

    .line 1615
    .line 1616
    move-object/from16 v19, v20

    .line 1617
    .line 1618
    move-object/from16 v20, v0

    .line 1619
    .line 1620
    move/from16 v0, v46

    .line 1621
    .line 1622
    filled-new-array/range {v4 .. v20}, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v35

    .line 1626
    const/16 v4, 0x400

    .line 1627
    .line 1628
    new-array v4, v4, [S

    .line 1629
    .line 1630
    fill-array-data v4, :array_6

    .line 1631
    .line 1632
    .line 1633
    const/16 v5, 0x400

    .line 1634
    .line 1635
    new-array v5, v5, [S

    .line 1636
    .line 1637
    fill-array-data v5, :array_7

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v26, v2

    .line 1641
    .line 1642
    const-string v2, "HAETAE-3"

    .line 1643
    .line 1644
    move/from16 v16, v3

    .line 1645
    .line 1646
    const/4 v3, 0x3

    .line 1647
    move-object/from16 v36, v4

    .line 1648
    .line 1649
    const/4 v4, 0x6

    .line 1650
    move-object/from16 v37, v5

    .line 1651
    .line 1652
    const/16 v5, 0x50

    .line 1653
    .line 1654
    const-wide v6, 0x40d1e2beb851eb85L    # 18314.98

    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    const-wide v8, 0x40d1e0eccccccccdL    # 18307.7

    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    const-wide v10, 0x40d564a99999999aL    # 21906.65

    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    const-wide v12, 0x404cda7ef9db22d1L    # 57.707

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    const/16 v14, 0x2000

    .line 1675
    .line 1676
    const/16 v15, 0x1000

    .line 1677
    .line 1678
    move/from16 v47, v16

    .line 1679
    .line 1680
    const/16 v16, 0xd

    .line 1681
    .line 1682
    const-wide/high16 v17, 0x4048000000000000L    # 48.0

    .line 1683
    .line 1684
    const/16 v19, 0x92d

    .line 1685
    .line 1686
    const/16 v20, 0x178

    .line 1687
    .line 1688
    const/16 v21, 0x7f

    .line 1689
    .line 1690
    move/from16 v30, v1

    .line 1691
    .line 1692
    move-object/from16 v1, v22

    .line 1693
    .line 1694
    const/16 v22, 0x200

    .line 1695
    .line 1696
    const/16 v23, 0x9

    .line 1697
    .line 1698
    const/16 v24, 0x1e0

    .line 1699
    .line 1700
    const/16 v25, 0x60

    .line 1701
    .line 1702
    const/16 v28, 0x11

    .line 1703
    .line 1704
    const/16 v29, 0xeb

    .line 1705
    .line 1706
    move/from16 v45, v30

    .line 1707
    .line 1708
    const/16 v30, 0x11

    .line 1709
    .line 1710
    const/16 v31, 0x8

    .line 1711
    .line 1712
    invoke-direct/range {v1 .. v37}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIDDDDIIIDIIIIIII[J[JIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[S[S)V

    .line 1713
    .line 1714
    .line 1715
    sput-object v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae3:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 1716
    .line 1717
    new-instance v48, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 1718
    .line 1719
    const/4 v7, 0x2

    .line 1720
    new-array v1, v7, [J

    .line 1721
    .line 1722
    fill-array-data v1, :array_8

    .line 1723
    .line 1724
    .line 1725
    new-array v2, v7, [J

    .line 1726
    .line 1727
    fill-array-data v2, :array_9

    .line 1728
    .line 1729
    .line 1730
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1731
    .line 1732
    const/16 v12, 0x386

    .line 1733
    .line 1734
    const/4 v13, 0x6

    .line 1735
    const/high16 v9, 0xf400000

    .line 1736
    .line 1737
    const v10, -0x79b47582

    .line 1738
    .line 1739
    .line 1740
    const/4 v11, 0x0

    .line 1741
    invoke-direct/range {v8 .. v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1745
    .line 1746
    const/16 v13, 0x38b

    .line 1747
    .line 1748
    const/4 v14, 0x6

    .line 1749
    const/high16 v10, 0xea00000

    .line 1750
    .line 1751
    const v11, -0x73f73f73

    .line 1752
    .line 1753
    .line 1754
    const/16 v12, 0x7a

    .line 1755
    .line 1756
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1760
    .line 1761
    const/16 v14, 0x39a

    .line 1762
    .line 1763
    const/4 v15, 0x6

    .line 1764
    const/high16 v11, 0xcc00000

    .line 1765
    .line 1766
    const v12, -0x5f5f5f5f

    .line 1767
    .line 1768
    .line 1769
    const/16 v13, 0xef

    .line 1770
    .line 1771
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1775
    .line 1776
    const/16 v15, 0x3af

    .line 1777
    .line 1778
    const/16 v16, 0x6

    .line 1779
    .line 1780
    const/high16 v12, 0xa200000

    .line 1781
    .line 1782
    const v13, -0x35ba7819

    .line 1783
    .line 1784
    .line 1785
    const/16 v14, 0x155

    .line 1786
    .line 1787
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1791
    .line 1792
    const/16 v16, 0x3c5

    .line 1793
    .line 1794
    const/16 v17, 0x5

    .line 1795
    .line 1796
    const/high16 v13, 0x7600000

    .line 1797
    .line 1798
    const v14, -0x75270d04

    .line 1799
    .line 1800
    .line 1801
    const/16 v15, 0x1a6

    .line 1802
    .line 1803
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v54, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1807
    .line 1808
    const/16 v17, 0x3d9

    .line 1809
    .line 1810
    const/16 v18, 0x5

    .line 1811
    .line 1812
    const/high16 v14, 0x4e00000

    .line 1813
    .line 1814
    const v15, -0x2df2df2d

    .line 1815
    .line 1816
    .line 1817
    const/16 v16, 0x1e1

    .line 1818
    .line 1819
    move-object/from16 v13, v54

    .line 1820
    .line 1821
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v55, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1825
    .line 1826
    const/16 v17, 0x3e9

    .line 1827
    .line 1828
    const/16 v18, 0x4

    .line 1829
    .line 1830
    const/high16 v14, 0x2e00000

    .line 1831
    .line 1832
    const v15, -0x4de9bd37

    .line 1833
    .line 1834
    .line 1835
    const/16 v16, 0x208

    .line 1836
    .line 1837
    move-object/from16 v13, v55

    .line 1838
    .line 1839
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1840
    .line 1841
    .line 1842
    new-instance v56, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1843
    .line 1844
    const/16 v17, 0x3f3

    .line 1845
    .line 1846
    const/16 v18, 0x3

    .line 1847
    .line 1848
    const/high16 v14, 0x1a00000

    .line 1849
    .line 1850
    const v15, -0x62762762

    .line 1851
    .line 1852
    .line 1853
    const/16 v16, 0x21f

    .line 1854
    .line 1855
    move-object/from16 v13, v56

    .line 1856
    .line 1857
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v57, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1861
    .line 1862
    const/16 v17, 0x3fa

    .line 1863
    .line 1864
    const/16 v18, 0x2

    .line 1865
    .line 1866
    const/high16 v14, 0xc00000

    .line 1867
    .line 1868
    const v15, -0x55555555

    .line 1869
    .line 1870
    .line 1871
    const/16 v16, 0x22c

    .line 1872
    .line 1873
    move-object/from16 v13, v57

    .line 1874
    .line 1875
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v58, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1879
    .line 1880
    const/16 v17, 0x3fd

    .line 1881
    .line 1882
    const/16 v18, 0x1

    .line 1883
    .line 1884
    const/high16 v14, 0x600000

    .line 1885
    .line 1886
    const/16 v16, 0x232

    .line 1887
    .line 1888
    move-object/from16 v13, v58

    .line 1889
    .line 1890
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v59, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1894
    .line 1895
    const/16 v17, 0x3ff

    .line 1896
    .line 1897
    const/16 v18, 0x0

    .line 1898
    .line 1899
    const/high16 v14, 0x200000

    .line 1900
    .line 1901
    const/4 v15, -0x1

    .line 1902
    const/16 v16, 0x634

    .line 1903
    .line 1904
    move-object/from16 v13, v59

    .line 1905
    .line 1906
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v60, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1910
    .line 1911
    const/16 v16, 0x635

    .line 1912
    .line 1913
    move-object/from16 v13, v60

    .line 1914
    .line 1915
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1916
    .line 1917
    .line 1918
    new-instance v61, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1919
    .line 1920
    const/16 v16, 0x636

    .line 1921
    .line 1922
    move-object/from16 v13, v61

    .line 1923
    .line 1924
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1925
    .line 1926
    .line 1927
    new-instance v62, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1928
    .line 1929
    const/16 v16, 0x637

    .line 1930
    .line 1931
    move-object/from16 v13, v62

    .line 1932
    .line 1933
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v63, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1937
    .line 1938
    const/16 v16, 0x638

    .line 1939
    .line 1940
    move-object/from16 v13, v63

    .line 1941
    .line 1942
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v64, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1946
    .line 1947
    const/16 v16, 0x639

    .line 1948
    .line 1949
    move-object/from16 v13, v64

    .line 1950
    .line 1951
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v65, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1955
    .line 1956
    const/16 v16, 0x63a

    .line 1957
    .line 1958
    move-object/from16 v13, v65

    .line 1959
    .line 1960
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v66, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1964
    .line 1965
    const/16 v16, 0x63b

    .line 1966
    .line 1967
    move-object/from16 v13, v66

    .line 1968
    .line 1969
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1973
    .line 1974
    const/16 v16, 0x63c

    .line 1975
    .line 1976
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1980
    .line 1981
    const/16 v18, 0x3ff

    .line 1982
    .line 1983
    const/16 v19, 0x0

    .line 1984
    .line 1985
    const/high16 v15, 0x200000

    .line 1986
    .line 1987
    const/16 v16, -0x1

    .line 1988
    .line 1989
    const/16 v17, 0x63d

    .line 1990
    .line 1991
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 1995
    .line 1996
    const/16 v19, 0x3ff

    .line 1997
    .line 1998
    const/16 v20, 0x0

    .line 1999
    .line 2000
    const/high16 v16, 0x200000

    .line 2001
    .line 2002
    const/16 v17, -0x1

    .line 2003
    .line 2004
    const/16 v18, 0x63e

    .line 2005
    .line 2006
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v16, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2010
    .line 2011
    const/16 v20, 0x3ff

    .line 2012
    .line 2013
    const/16 v21, 0x0

    .line 2014
    .line 2015
    const/high16 v17, 0x200000

    .line 2016
    .line 2017
    const/16 v18, -0x1

    .line 2018
    .line 2019
    const/16 v19, 0x63f

    .line 2020
    .line 2021
    invoke-direct/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v17, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2025
    .line 2026
    const/16 v21, 0x3ff

    .line 2027
    .line 2028
    const/16 v22, 0x0

    .line 2029
    .line 2030
    const/high16 v18, 0x200000

    .line 2031
    .line 2032
    const/16 v19, -0x1

    .line 2033
    .line 2034
    const/16 v20, 0x640

    .line 2035
    .line 2036
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2037
    .line 2038
    .line 2039
    new-instance v18, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2040
    .line 2041
    const/16 v22, 0x3ff

    .line 2042
    .line 2043
    const/16 v23, 0x0

    .line 2044
    .line 2045
    const/high16 v19, 0x200000

    .line 2046
    .line 2047
    const/16 v20, -0x1

    .line 2048
    .line 2049
    const/16 v21, 0x641

    .line 2050
    .line 2051
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v19, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2055
    .line 2056
    const/16 v23, 0x3fd

    .line 2057
    .line 2058
    const/16 v24, 0x1

    .line 2059
    .line 2060
    const/high16 v20, 0x600000

    .line 2061
    .line 2062
    const v21, -0x55555555

    .line 2063
    .line 2064
    .line 2065
    const/16 v22, 0x243

    .line 2066
    .line 2067
    invoke-direct/range {v19 .. v24}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v20, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2071
    .line 2072
    const/16 v24, 0x3fa

    .line 2073
    .line 2074
    const/16 v25, 0x2

    .line 2075
    .line 2076
    const/high16 v21, 0xc00000

    .line 2077
    .line 2078
    const v22, -0x55555555

    .line 2079
    .line 2080
    .line 2081
    const/16 v23, 0x246

    .line 2082
    .line 2083
    invoke-direct/range {v20 .. v25}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v21, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2087
    .line 2088
    const/16 v25, 0x3f3

    .line 2089
    .line 2090
    const/16 v26, 0x3

    .line 2091
    .line 2092
    const/high16 v22, 0x1a00000

    .line 2093
    .line 2094
    const v23, -0x62762762

    .line 2095
    .line 2096
    .line 2097
    const/16 v24, 0x24c

    .line 2098
    .line 2099
    invoke-direct/range {v21 .. v26}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v22, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2103
    .line 2104
    const/16 v26, 0x3e8

    .line 2105
    .line 2106
    const/16 v27, 0x4

    .line 2107
    .line 2108
    const/high16 v23, 0x3000000

    .line 2109
    .line 2110
    const v24, -0x55555555

    .line 2111
    .line 2112
    .line 2113
    const/16 v25, 0x259

    .line 2114
    .line 2115
    invoke-direct/range {v22 .. v27}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v23, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2119
    .line 2120
    const/16 v27, 0x3d9

    .line 2121
    .line 2122
    const/16 v28, 0x5

    .line 2123
    .line 2124
    const/high16 v24, 0x4e00000

    .line 2125
    .line 2126
    const v25, -0x2df2df2d

    .line 2127
    .line 2128
    .line 2129
    const/16 v26, 0x271

    .line 2130
    .line 2131
    invoke-direct/range {v23 .. v28}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2132
    .line 2133
    .line 2134
    new-instance v24, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2135
    .line 2136
    const/16 v28, 0x3c5

    .line 2137
    .line 2138
    const/16 v29, 0x5

    .line 2139
    .line 2140
    const/high16 v25, 0x7600000

    .line 2141
    .line 2142
    const v26, -0x75270d04

    .line 2143
    .line 2144
    .line 2145
    const/16 v27, 0x298

    .line 2146
    .line 2147
    invoke-direct/range {v24 .. v29}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v25, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2151
    .line 2152
    const/16 v29, 0x3af

    .line 2153
    .line 2154
    const/16 v30, 0x6

    .line 2155
    .line 2156
    const/high16 v26, 0xa200000

    .line 2157
    .line 2158
    const v27, -0x35ba7819

    .line 2159
    .line 2160
    .line 2161
    const/16 v28, 0x2d3

    .line 2162
    .line 2163
    invoke-direct/range {v25 .. v30}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v26, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2167
    .line 2168
    const/16 v30, 0x39a

    .line 2169
    .line 2170
    const/16 v31, 0x6

    .line 2171
    .line 2172
    const/high16 v27, 0xcc00000

    .line 2173
    .line 2174
    const v28, -0x5f5f5f5f

    .line 2175
    .line 2176
    .line 2177
    const/16 v29, 0x324

    .line 2178
    .line 2179
    invoke-direct/range {v26 .. v31}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v27, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2183
    .line 2184
    const/16 v31, 0x38a

    .line 2185
    .line 2186
    const/16 v32, 0x6

    .line 2187
    .line 2188
    const/high16 v28, 0xec00000

    .line 2189
    .line 2190
    const v29, -0x75270d04

    .line 2191
    .line 2192
    .line 2193
    const/16 v30, 0x38a

    .line 2194
    .line 2195
    invoke-direct/range {v27 .. v32}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2196
    .line 2197
    .line 2198
    move-object/from16 v49, v8

    .line 2199
    .line 2200
    move-object/from16 v50, v9

    .line 2201
    .line 2202
    move-object/from16 v51, v10

    .line 2203
    .line 2204
    move-object/from16 v52, v11

    .line 2205
    .line 2206
    move-object/from16 v53, v12

    .line 2207
    .line 2208
    move-object/from16 v67, v13

    .line 2209
    .line 2210
    move-object/from16 v68, v14

    .line 2211
    .line 2212
    move-object/from16 v69, v15

    .line 2213
    .line 2214
    move-object/from16 v70, v16

    .line 2215
    .line 2216
    move-object/from16 v71, v17

    .line 2217
    .line 2218
    move-object/from16 v72, v18

    .line 2219
    .line 2220
    move-object/from16 v73, v19

    .line 2221
    .line 2222
    move-object/from16 v74, v20

    .line 2223
    .line 2224
    move-object/from16 v75, v21

    .line 2225
    .line 2226
    move-object/from16 v76, v22

    .line 2227
    .line 2228
    move-object/from16 v77, v23

    .line 2229
    .line 2230
    move-object/from16 v78, v24

    .line 2231
    .line 2232
    move-object/from16 v79, v25

    .line 2233
    .line 2234
    move-object/from16 v80, v26

    .line 2235
    .line 2236
    move-object/from16 v81, v27

    .line 2237
    .line 2238
    filled-new-array/range {v49 .. v81}, [Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v79

    .line 2242
    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2243
    .line 2244
    const/16 v4, 0x7a

    .line 2245
    .line 2246
    const/4 v6, 0x0

    .line 2247
    invoke-direct {v3, v6, v4}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2248
    .line 2249
    .line 2250
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2251
    .line 2252
    const/16 v5, 0x7a

    .line 2253
    .line 2254
    const/16 v6, 0x75

    .line 2255
    .line 2256
    invoke-direct {v4, v5, v6}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2260
    .line 2261
    const/16 v6, 0xef

    .line 2262
    .line 2263
    const/16 v7, 0x66

    .line 2264
    .line 2265
    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2269
    .line 2270
    const/16 v7, 0x155

    .line 2271
    .line 2272
    const/16 v8, 0x51

    .line 2273
    .line 2274
    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2278
    .line 2279
    const/16 v8, 0x1a6

    .line 2280
    .line 2281
    const/16 v9, 0x3b

    .line 2282
    .line 2283
    invoke-direct {v7, v8, v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2287
    .line 2288
    const/16 v10, 0x1e1

    .line 2289
    .line 2290
    const/16 v11, 0x27

    .line 2291
    .line 2292
    invoke-direct {v8, v10, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2293
    .line 2294
    .line 2295
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2296
    .line 2297
    const/16 v11, 0x208

    .line 2298
    .line 2299
    const/16 v12, 0x17

    .line 2300
    .line 2301
    invoke-direct {v10, v11, v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2302
    .line 2303
    .line 2304
    move-object v11, v10

    .line 2305
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2306
    .line 2307
    const/16 v12, 0x21f

    .line 2308
    .line 2309
    const/16 v13, 0xd

    .line 2310
    .line 2311
    invoke-direct {v10, v12, v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2312
    .line 2313
    .line 2314
    move-object v12, v11

    .line 2315
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2316
    .line 2317
    const/16 v14, 0x22c

    .line 2318
    .line 2319
    const/4 v15, 0x6

    .line 2320
    invoke-direct {v11, v14, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2321
    .line 2322
    .line 2323
    move-object v14, v12

    .line 2324
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2325
    .line 2326
    const/16 v9, 0x232

    .line 2327
    .line 2328
    invoke-direct {v12, v9, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2332
    .line 2333
    const/16 v13, 0x235

    .line 2334
    .line 2335
    const/4 v15, 0x1

    .line 2336
    invoke-direct {v9, v13, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2337
    .line 2338
    .line 2339
    move-object v13, v9

    .line 2340
    move-object v9, v14

    .line 2341
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2342
    .line 2343
    const/16 v0, 0x236

    .line 2344
    .line 2345
    invoke-direct {v14, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2349
    .line 2350
    move-object/from16 v73, v1

    .line 2351
    .line 2352
    const/16 v1, 0x237

    .line 2353
    .line 2354
    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2358
    .line 2359
    move-object/from16 v18, v0

    .line 2360
    .line 2361
    const/16 v0, 0x238

    .line 2362
    .line 2363
    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2367
    .line 2368
    move-object/from16 v20, v1

    .line 2369
    .line 2370
    const/16 v1, 0x239

    .line 2371
    .line 2372
    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2376
    .line 2377
    move-object/from16 v21, v0

    .line 2378
    .line 2379
    const/16 v0, 0x23a

    .line 2380
    .line 2381
    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2382
    .line 2383
    .line 2384
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2385
    .line 2386
    move-object/from16 v22, v1

    .line 2387
    .line 2388
    const/16 v1, 0x23b

    .line 2389
    .line 2390
    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2394
    .line 2395
    move-object/from16 v23, v0

    .line 2396
    .line 2397
    const/16 v0, 0x23c

    .line 2398
    .line 2399
    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2400
    .line 2401
    .line 2402
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2403
    .line 2404
    move-object/from16 v24, v1

    .line 2405
    .line 2406
    const/16 v1, 0x23d

    .line 2407
    .line 2408
    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2412
    .line 2413
    move-object/from16 v25, v0

    .line 2414
    .line 2415
    const/16 v0, 0x23e

    .line 2416
    .line 2417
    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2421
    .line 2422
    move-object/from16 v26, v1

    .line 2423
    .line 2424
    const/16 v1, 0x23f

    .line 2425
    .line 2426
    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2427
    .line 2428
    .line 2429
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2430
    .line 2431
    move-object/from16 v27, v0

    .line 2432
    .line 2433
    const/16 v0, 0x240

    .line 2434
    .line 2435
    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2436
    .line 2437
    .line 2438
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2439
    .line 2440
    move-object/from16 v28, v1

    .line 2441
    .line 2442
    const/16 v1, 0x241

    .line 2443
    .line 2444
    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2445
    .line 2446
    .line 2447
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2448
    .line 2449
    move-object/from16 v29, v0

    .line 2450
    .line 2451
    const/16 v0, 0x242

    .line 2452
    .line 2453
    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2454
    .line 2455
    .line 2456
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2457
    .line 2458
    const/16 v15, 0x243

    .line 2459
    .line 2460
    move-object/from16 v31, v1

    .line 2461
    .line 2462
    const/4 v1, 0x3

    .line 2463
    invoke-direct {v0, v15, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2467
    .line 2468
    const/16 v15, 0x246

    .line 2469
    .line 2470
    move-object/from16 v32, v0

    .line 2471
    .line 2472
    const/4 v0, 0x6

    .line 2473
    invoke-direct {v1, v15, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2477
    .line 2478
    const/16 v0, 0x24c

    .line 2479
    .line 2480
    move-object/from16 v33, v1

    .line 2481
    .line 2482
    const/16 v1, 0xd

    .line 2483
    .line 2484
    invoke-direct {v15, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2485
    .line 2486
    .line 2487
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2488
    .line 2489
    const/16 v1, 0x259

    .line 2490
    .line 2491
    move-object/from16 v74, v2

    .line 2492
    .line 2493
    const/16 v2, 0x18

    .line 2494
    .line 2495
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2499
    .line 2500
    const/16 v2, 0x271

    .line 2501
    .line 2502
    move-object/from16 v34, v0

    .line 2503
    .line 2504
    const/16 v0, 0x27

    .line 2505
    .line 2506
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2510
    .line 2511
    const/16 v2, 0x298

    .line 2512
    .line 2513
    move-object/from16 v35, v1

    .line 2514
    .line 2515
    const/16 v1, 0x3b

    .line 2516
    .line 2517
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2518
    .line 2519
    .line 2520
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2521
    .line 2522
    const/16 v2, 0x2d3

    .line 2523
    .line 2524
    move-object/from16 v19, v0

    .line 2525
    .line 2526
    const/16 v0, 0x51

    .line 2527
    .line 2528
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2529
    .line 2530
    .line 2531
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2532
    .line 2533
    const/16 v2, 0x324

    .line 2534
    .line 2535
    move-object/from16 v36, v1

    .line 2536
    .line 2537
    const/16 v1, 0x66

    .line 2538
    .line 2539
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2540
    .line 2541
    .line 2542
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2543
    .line 2544
    const/16 v2, 0x38a

    .line 2545
    .line 2546
    move-object/from16 v37, v0

    .line 2547
    .line 2548
    const/16 v0, 0x76

    .line 2549
    .line 2550
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2551
    .line 2552
    .line 2553
    move-object/from16 v0, v32

    .line 2554
    .line 2555
    move-object/from16 v32, v19

    .line 2556
    .line 2557
    move-object/from16 v19, v23

    .line 2558
    .line 2559
    move-object/from16 v23, v27

    .line 2560
    .line 2561
    move-object/from16 v27, v0

    .line 2562
    .line 2563
    move-object/from16 v16, v20

    .line 2564
    .line 2565
    move-object/from16 v17, v21

    .line 2566
    .line 2567
    move-object/from16 v20, v24

    .line 2568
    .line 2569
    move-object/from16 v21, v25

    .line 2570
    .line 2571
    move-object/from16 v24, v28

    .line 2572
    .line 2573
    move-object/from16 v25, v29

    .line 2574
    .line 2575
    move-object/from16 v28, v33

    .line 2576
    .line 2577
    move-object/from16 v30, v34

    .line 2578
    .line 2579
    move-object/from16 v33, v36

    .line 2580
    .line 2581
    move-object/from16 v34, v37

    .line 2582
    .line 2583
    const/16 v0, 0xd

    .line 2584
    .line 2585
    const/4 v2, 0x6

    .line 2586
    move-object/from16 v29, v15

    .line 2587
    .line 2588
    move-object/from16 v15, v18

    .line 2589
    .line 2590
    move-object/from16 v18, v22

    .line 2591
    .line 2592
    move-object/from16 v22, v26

    .line 2593
    .line 2594
    move-object/from16 v26, v31

    .line 2595
    .line 2596
    move-object/from16 v31, v35

    .line 2597
    .line 2598
    move-object/from16 v35, v1

    .line 2599
    .line 2600
    const/4 v1, 0x1

    .line 2601
    filled-new-array/range {v3 .. v35}, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v80

    .line 2605
    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2606
    .line 2607
    const/16 v7, 0x3ff

    .line 2608
    .line 2609
    const/4 v8, 0x0

    .line 2610
    const/high16 v4, 0x200000

    .line 2611
    .line 2612
    const/4 v5, -0x1

    .line 2613
    const/16 v6, 0x3ff

    .line 2614
    .line 2615
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2619
    .line 2620
    const/16 v8, 0x3ff

    .line 2621
    .line 2622
    const/4 v9, 0x0

    .line 2623
    const/high16 v5, 0x200000

    .line 2624
    .line 2625
    const/4 v6, -0x1

    .line 2626
    const/16 v7, 0x400

    .line 2627
    .line 2628
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2629
    .line 2630
    .line 2631
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2632
    .line 2633
    const/16 v9, 0x3ff

    .line 2634
    .line 2635
    const/4 v10, 0x0

    .line 2636
    const/high16 v6, 0x200000

    .line 2637
    .line 2638
    const/4 v7, -0x1

    .line 2639
    const/16 v8, 0x401

    .line 2640
    .line 2641
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2645
    .line 2646
    const/16 v10, 0x3ff

    .line 2647
    .line 2648
    const/4 v11, 0x0

    .line 2649
    const/high16 v7, 0x200000

    .line 2650
    .line 2651
    const/4 v8, -0x1

    .line 2652
    const/16 v9, 0x402

    .line 2653
    .line 2654
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2655
    .line 2656
    .line 2657
    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2658
    .line 2659
    const/16 v11, 0x3fe

    .line 2660
    .line 2661
    const/4 v12, 0x0

    .line 2662
    const/high16 v8, 0x400000

    .line 2663
    .line 2664
    const/high16 v9, -0x80000000

    .line 2665
    .line 2666
    const/4 v10, 0x4

    .line 2667
    invoke-direct/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2671
    .line 2672
    const/16 v12, 0x3f3

    .line 2673
    .line 2674
    const/4 v13, 0x3

    .line 2675
    const/high16 v9, 0x1a00000

    .line 2676
    .line 2677
    const v10, -0x62762762

    .line 2678
    .line 2679
    .line 2680
    const/4 v11, 0x6

    .line 2681
    invoke-direct/range {v8 .. v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2685
    .line 2686
    const/16 v13, 0x3d0

    .line 2687
    .line 2688
    const/4 v14, 0x5

    .line 2689
    const/high16 v10, 0x6000000

    .line 2690
    .line 2691
    const v11, -0x55555555

    .line 2692
    .line 2693
    .line 2694
    const/16 v12, 0x13

    .line 2695
    .line 2696
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2697
    .line 2698
    .line 2699
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2700
    .line 2701
    const/16 v14, 0x38a

    .line 2702
    .line 2703
    const/4 v15, 0x6

    .line 2704
    const/high16 v11, 0xec00000

    .line 2705
    .line 2706
    const v12, -0x75270d04

    .line 2707
    .line 2708
    .line 2709
    const/16 v13, 0x43

    .line 2710
    .line 2711
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2712
    .line 2713
    .line 2714
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2715
    .line 2716
    const/16 v15, 0x334

    .line 2717
    .line 2718
    const/16 v16, 0x7

    .line 2719
    .line 2720
    const/high16 v12, 0x19800000

    .line 2721
    .line 2722
    const v13, -0x5f5f5f5f

    .line 2723
    .line 2724
    .line 2725
    const/16 v14, 0xb9

    .line 2726
    .line 2727
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2728
    .line 2729
    .line 2730
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2731
    .line 2732
    const/16 v16, 0x30b

    .line 2733
    .line 2734
    const/16 v17, 0x7

    .line 2735
    .line 2736
    const/high16 v13, 0x1ea00000

    .line 2737
    .line 2738
    const v14, -0x7a40c89e

    .line 2739
    .line 2740
    .line 2741
    const/16 v15, 0x185

    .line 2742
    .line 2743
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2744
    .line 2745
    .line 2746
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2747
    .line 2748
    const/16 v17, 0x334

    .line 2749
    .line 2750
    const/16 v18, 0x7

    .line 2751
    .line 2752
    const/high16 v14, 0x19800000

    .line 2753
    .line 2754
    const v15, -0x5f5f5f5f

    .line 2755
    .line 2756
    .line 2757
    const/16 v16, 0x27a

    .line 2758
    .line 2759
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2763
    .line 2764
    const/16 v18, 0x38a

    .line 2765
    .line 2766
    const/16 v19, 0x6

    .line 2767
    .line 2768
    const/high16 v15, 0xec00000

    .line 2769
    .line 2770
    const v16, -0x75270d04

    .line 2771
    .line 2772
    .line 2773
    const/16 v17, 0x346

    .line 2774
    .line 2775
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2776
    .line 2777
    .line 2778
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2779
    .line 2780
    const/16 v19, 0x3d0

    .line 2781
    .line 2782
    const/16 v20, 0x5

    .line 2783
    .line 2784
    const/high16 v16, 0x6000000

    .line 2785
    .line 2786
    const v17, -0x55555555

    .line 2787
    .line 2788
    .line 2789
    const/16 v18, 0x3bc

    .line 2790
    .line 2791
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2792
    .line 2793
    .line 2794
    new-instance v16, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2795
    .line 2796
    const/16 v20, 0x3f2

    .line 2797
    .line 2798
    const/16 v21, 0x3

    .line 2799
    .line 2800
    const/high16 v17, 0x1c00000

    .line 2801
    .line 2802
    const v18, -0x6db6db6d

    .line 2803
    .line 2804
    .line 2805
    const/16 v19, 0x3ec

    .line 2806
    .line 2807
    invoke-direct/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2808
    .line 2809
    .line 2810
    new-instance v17, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2811
    .line 2812
    const/16 v21, 0x3fe

    .line 2813
    .line 2814
    const/16 v22, 0x0

    .line 2815
    .line 2816
    const/high16 v18, 0x400000

    .line 2817
    .line 2818
    const/high16 v19, -0x80000000

    .line 2819
    .line 2820
    const/16 v20, 0x3fa

    .line 2821
    .line 2822
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2823
    .line 2824
    .line 2825
    new-instance v18, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2826
    .line 2827
    const/16 v22, 0x3ff

    .line 2828
    .line 2829
    const/16 v23, 0x0

    .line 2830
    .line 2831
    const/high16 v19, 0x200000

    .line 2832
    .line 2833
    const/16 v20, -0x1

    .line 2834
    .line 2835
    const/16 v21, 0x7fb

    .line 2836
    .line 2837
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2838
    .line 2839
    .line 2840
    new-instance v19, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2841
    .line 2842
    const/16 v23, 0x3ff

    .line 2843
    .line 2844
    const/16 v24, 0x0

    .line 2845
    .line 2846
    const/high16 v20, 0x200000

    .line 2847
    .line 2848
    const/16 v21, -0x1

    .line 2849
    .line 2850
    const/16 v22, 0x7fc

    .line 2851
    .line 2852
    invoke-direct/range {v19 .. v24}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2853
    .line 2854
    .line 2855
    new-instance v20, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2856
    .line 2857
    const/16 v24, 0x3ff

    .line 2858
    .line 2859
    const/16 v25, 0x0

    .line 2860
    .line 2861
    const/high16 v21, 0x200000

    .line 2862
    .line 2863
    const/16 v22, -0x1

    .line 2864
    .line 2865
    const/16 v23, 0x7fd

    .line 2866
    .line 2867
    invoke-direct/range {v20 .. v25}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v21, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2871
    .line 2872
    const/16 v25, 0x3ff

    .line 2873
    .line 2874
    const/16 v26, 0x0

    .line 2875
    .line 2876
    const/high16 v22, 0x200000

    .line 2877
    .line 2878
    const/16 v23, -0x1

    .line 2879
    .line 2880
    const/16 v24, 0x7fe

    .line 2881
    .line 2882
    invoke-direct/range {v21 .. v26}, Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;-><init>(IIIII)V

    .line 2883
    .line 2884
    .line 2885
    filled-new-array/range {v3 .. v21}, [Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v81

    .line 2889
    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2890
    .line 2891
    const/4 v6, 0x0

    .line 2892
    invoke-direct {v3, v6, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2893
    .line 2894
    .line 2895
    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2896
    .line 2897
    invoke-direct {v4, v1, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2901
    .line 2902
    const/4 v7, 0x2

    .line 2903
    invoke-direct {v5, v7, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2904
    .line 2905
    .line 2906
    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2907
    .line 2908
    const/4 v10, 0x3

    .line 2909
    invoke-direct {v6, v10, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2910
    .line 2911
    .line 2912
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2913
    .line 2914
    const/4 v11, 0x4

    .line 2915
    invoke-direct {v8, v11, v7}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2916
    .line 2917
    .line 2918
    move-object v7, v8

    .line 2919
    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2920
    .line 2921
    invoke-direct {v8, v2, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2925
    .line 2926
    const/16 v0, 0x13

    .line 2927
    .line 2928
    const/16 v2, 0x30

    .line 2929
    .line 2930
    invoke-direct {v9, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2931
    .line 2932
    .line 2933
    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2934
    .line 2935
    const/16 v0, 0x43

    .line 2936
    .line 2937
    const/16 v2, 0x76

    .line 2938
    .line 2939
    invoke-direct {v10, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2943
    .line 2944
    const/16 v0, 0xb9

    .line 2945
    .line 2946
    const/16 v2, 0xcc

    .line 2947
    .line 2948
    invoke-direct {v11, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2949
    .line 2950
    .line 2951
    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2952
    .line 2953
    const/16 v0, 0x185

    .line 2954
    .line 2955
    const/16 v2, 0xf5

    .line 2956
    .line 2957
    invoke-direct {v12, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2958
    .line 2959
    .line 2960
    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2961
    .line 2962
    const/16 v0, 0x27a

    .line 2963
    .line 2964
    const/16 v2, 0xcc

    .line 2965
    .line 2966
    invoke-direct {v13, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2967
    .line 2968
    .line 2969
    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2970
    .line 2971
    const/16 v0, 0x346

    .line 2972
    .line 2973
    const/16 v2, 0x76

    .line 2974
    .line 2975
    invoke-direct {v14, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2976
    .line 2977
    .line 2978
    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2979
    .line 2980
    const/16 v0, 0x3bc

    .line 2981
    .line 2982
    const/16 v2, 0x30

    .line 2983
    .line 2984
    invoke-direct {v15, v0, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2985
    .line 2986
    .line 2987
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2988
    .line 2989
    const/16 v2, 0x3ec

    .line 2990
    .line 2991
    const/16 v1, 0xe

    .line 2992
    .line 2993
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 2994
    .line 2995
    .line 2996
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2997
    .line 2998
    const/16 v2, 0x3fa

    .line 2999
    .line 3000
    move-object/from16 v16, v0

    .line 3001
    .line 3002
    const/4 v0, 0x2

    .line 3003
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 3004
    .line 3005
    .line 3006
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 3007
    .line 3008
    const/16 v2, 0x3fc

    .line 3009
    .line 3010
    move-object/from16 v17, v1

    .line 3011
    .line 3012
    const/4 v1, 0x1

    .line 3013
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 3014
    .line 3015
    .line 3016
    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 3017
    .line 3018
    move-object/from16 v18, v0

    .line 3019
    .line 3020
    const/16 v0, 0x3fd

    .line 3021
    .line 3022
    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 3023
    .line 3024
    .line 3025
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 3026
    .line 3027
    move-object/from16 v19, v2

    .line 3028
    .line 3029
    const/16 v2, 0x3fe

    .line 3030
    .line 3031
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 3032
    .line 3033
    .line 3034
    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 3035
    .line 3036
    move-object/from16 v20, v0

    .line 3037
    .line 3038
    const/16 v0, 0x3ff

    .line 3039
    .line 3040
    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    .line 3041
    .line 3042
    .line 3043
    move-object/from16 v21, v2

    .line 3044
    .line 3045
    filled-new-array/range {v3 .. v21}, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v82

    .line 3049
    const/16 v0, 0x400

    .line 3050
    .line 3051
    new-array v0, v0, [S

    .line 3052
    .line 3053
    fill-array-data v0, :array_a

    .line 3054
    .line 3055
    .line 3056
    const/16 v1, 0x400

    .line 3057
    .line 3058
    new-array v1, v1, [S

    .line 3059
    .line 3060
    fill-array-data v1, :array_b

    .line 3061
    .line 3062
    .line 3063
    const-string v49, "HAETAE-5"

    .line 3064
    .line 3065
    const/16 v50, 0x4

    .line 3066
    .line 3067
    const/16 v51, 0x7

    .line 3068
    .line 3069
    const/16 v52, 0x80

    .line 3070
    .line 3071
    const-wide v53, 0x40d5d1ea3d70a3d7L    # 22343.66

    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    const-wide v55, 0x40d5cfbccccccccdL    # 22334.95

    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    const-wide v57, 0x40d7de5f5c28f5c3L    # 24441.49

    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    const-wide v59, 0x404b90a3d70a3d71L    # 55.13

    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    const/16 v61, 0x2000

    .line 3092
    .line 3093
    const/16 v62, 0x1000

    .line 3094
    .line 3095
    const/16 v63, 0xd

    .line 3096
    .line 3097
    const-wide v64, 0x404a887293fd6f34L    # 53.0659966456864

    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    const/16 v66, 0xb84

    .line 3103
    .line 3104
    const/16 v67, 0x1f5

    .line 3105
    .line 3106
    const/16 v68, 0x166

    .line 3107
    .line 3108
    const/16 v69, 0x100

    .line 3109
    .line 3110
    const/16 v70, 0x8

    .line 3111
    .line 3112
    const/16 v71, 0x200

    .line 3113
    .line 3114
    const/16 v72, 0x40

    .line 3115
    .line 3116
    const/16 v75, 0x21

    .line 3117
    .line 3118
    const/16 v76, 0x1d7

    .line 3119
    .line 3120
    const/16 v77, 0x13

    .line 3121
    .line 3122
    const/16 v78, 0x9

    .line 3123
    .line 3124
    move-object/from16 v83, v0

    .line 3125
    .line 3126
    move-object/from16 v84, v1

    .line 3127
    .line 3128
    invoke-direct/range {v48 .. v84}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIDDDDIIIDIIIIIII[J[JIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[S[S)V

    .line 3129
    .line 3130
    .line 3131
    sput-object v48, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae5:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 3132
    .line 3133
    return-void

    .line 3134
    nop

    .line 3135
    :array_0
    .array-data 8
        0x770077e2e41aL
        0x1162
    .end array-data

    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    :array_1
    .array-data 8
        0x693861ad937bL
        0x9caa56
    .end array-data

    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    :array_2
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xes
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0xfs
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
        0x10s
    .end array-data

    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    :array_3
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0xas
        0xbs
        0xcs
    .end array-data

    :array_4
    .array-data 8
        0x1a2935cfae68L
        0x978
    .end array-data

    :array_5
    .array-data 8
        0x7ad215218533L
        0x7ff1c9
    .end array-data

    :array_6
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x9s
        0x9s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0xfs
        0x10s
        0x11s
        0x12s
        0x13s
        0x14s
        0x15s
        0x16s
        0x17s
        0x18s
        0x18s
        0x18s
        0x19s
        0x19s
        0x19s
        0x19s
        0x19s
        0x19s
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1as
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1bs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1cs
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1ds
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1es
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x1fs
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
    .end array-data

    :array_7
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xds
        0xes
        0xfs
        0x10s
    .end array-data

    :array_8
    .array-data 8
        0x700ff3e8890dL
        0x702
    .end array-data

    :array_9
    .array-data 8
        0x5768588eed31L
        0x73bd40
    .end array-data

    :array_a
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x4s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
    .end array-data

    :array_b
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x4s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x7s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0x9s
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xas
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xbs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xds
        0xes
        0xes
        0xfs
        0x10s
        0x11s
        0x12s
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;IIIDDDDIIIDIIIIIII[J[JIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[S[S)V
    .locals 12

    .line 1
    move-wide/from16 v1, p5

    move-wide/from16 v3, p7

    move-wide/from16 v5, p9

    move/from16 v7, p21

    move/from16 v8, p23

    move/from16 v9, p24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->k:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->l:I

    add-int/lit8 p1, p3, -0x1

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->m:I

    move/from16 v0, p4

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->tau:I

    iput-wide v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b0:D

    iput-wide v3, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b1:D

    iput-wide v5, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b2:D

    move-wide/from16 v10, p11

    iput-wide v10, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->gamma:D

    move/from16 v0, p13

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->ln:I

    move/from16 v0, p14

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->lnHalf:I

    move/from16 v0, p15

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->lnBits:I

    move-wide/from16 v10, p16

    iput-wide v10, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->sqnm:D

    move/from16 v0, p18

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->cryptoBytes:I

    move/from16 v0, p19

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->baseEncHbZ1:I

    move/from16 v0, p20

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->baseEncH:I

    iput v7, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->alphaHint:I

    move/from16 v0, p22

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->logAlphaHint:I

    iput v8, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->polyqPackedBytes:I

    iput v9, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->poly2etaPackedBytes:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->startCube:[J

    move-object/from16 v0, p26

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->startTimesThreehalves:[J

    move/from16 v0, p27

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->m_h:I

    move/from16 v0, p28

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->offset_h:I

    move/from16 v0, p29

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->m_hb_z1:I

    move/from16 v0, p30

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->offset_hb_z1:I

    move-object/from16 v0, p31

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->esyms_h:[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    move-object/from16 v0, p32

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->dsyms_h:[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v10, p33

    iput-object v10, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->esyms_hb_z1:[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    move-object/from16 v10, p34

    iput-object v10, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->dsyms_hb_z1:[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->buildSymbolTable([Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)[S

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->symbolH:[S

    invoke-static {v10}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->buildSymbolTable([Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)[S

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->symbolHbZ1:[S

    shr-int/lit8 v0, v7, 0x1

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->halfAlphaHint:I

    mul-double v0, v1, v1

    double-to-long v0, v0

    iput-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b0Sq:J

    mul-double v0, v3, v3

    double-to-long v0, v0

    iput-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b1Sq:J

    mul-double v0, v5, v5

    double-to-long v0, v0

    iput-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b2Sq:J

    mul-int/lit16 v0, p2, 0x120

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->polyveckHighbitsPackedBytes:I

    mul-int v0, p2, v8

    const/16 v1, 0x20

    add-int/2addr v0, v1

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->publicKeyBytes:I

    mul-int/lit8 p1, p1, 0x40

    add-int/2addr p1, v0

    invoke-static {p2, v9, p1, v1}, Lal0;->D(IIII)I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->secretKeyBytes:I

    return-void
.end method

.method private static buildSymbolTable([Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)[S
    .locals 8

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, p0

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    iget v4, v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;->start:I

    .line 13
    .line 14
    const v5, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v4, v5

    .line 18
    iget v3, v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;->freq:I

    .line 19
    .line 20
    and-int/2addr v3, v5

    .line 21
    move v5, v1

    .line 22
    :goto_1
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    add-int v6, v4, v5

    .line 25
    .line 26
    int-to-short v7, v2

    .line 27
    aput-short v7, v0, v6

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getAlphaHint()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->alphaHint:I

    .line 2
    .line 3
    return p0
.end method

.method public getB0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b0:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getB0Sq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b0Sq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getB1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b1:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getB1Sq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b1Sq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getB2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b2:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getB2Sq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->b2Sq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBaseEncH()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->baseEncH:I

    .line 2
    .line 3
    return p0
.end method

.method public getBaseEncHbZ1()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->baseEncHbZ1:I

    .line 2
    .line 3
    return p0
.end method

.method public getCryptoBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->cryptoBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public getDsyms_h()[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->dsyms_h:[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDsyms_hb_z1()[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->dsyms_hb_z1:[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEsyms_h()[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->esyms_h:[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEsyms_hb_z1()[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->esyms_hb_z1:[Lorg/bouncycastle/pqc/crypto/haetae/RansEncSymbol;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGamma()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->gamma:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHalfAlphaHint()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->halfAlphaHint:I

    .line 2
    .line 3
    return p0
.end method

.method public getK()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getL()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getLn()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->ln:I

    .line 2
    .line 3
    return p0
.end method

.method public getLnBits()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->lnBits:I

    .line 2
    .line 3
    return p0
.end method

.method public getLnHalf()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->lnHalf:I

    .line 2
    .line 3
    return p0
.end method

.method public getLogAlphaHint()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->logAlphaHint:I

    .line 2
    .line 3
    return p0
.end method

.method public getM()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getM_h()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->m_h:I

    .line 2
    .line 3
    return p0
.end method

.method public getM_hb_z1()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->m_hb_z1:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffset_h()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->offset_h:I

    .line 2
    .line 3
    return p0
.end method

.method public getOffset_hb_z1()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->offset_hb_z1:I

    .line 2
    .line 3
    return p0
.end method

.method public getPoly2etaPackedBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->poly2etaPackedBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public getPolyqPackedBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->polyqPackedBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public getPolyveckHighbitsPackedBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->polyveckHighbitsPackedBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public getPublicKeyBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->publicKeyBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public getSecretKeyBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->secretKeyBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public getSqnm()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->sqnm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartCube()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->startCube:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartTimesThreehalves()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->startTimesThreehalves:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public getSymbolH()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->symbolH:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public getSymbolH_z1()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->symbolHbZ1:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public getTau()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->tau:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " (K="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->k:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", L="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->l:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", signature="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->cryptoBytes:I

    .line 37
    .line 38
    const-string v1, " bytes)"

    .line 39
    .line 40
    invoke-static {v0, p0, v1}, Lwj;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
