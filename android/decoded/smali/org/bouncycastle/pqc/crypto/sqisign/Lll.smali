.class final Lorg/bouncycastle/pqc/crypto/sqisign/Lll;
.super Ljava/lang/Object;


# static fields
.field public static final DELTABAR:D = 0.995

.field public static final ETABAR:D = 0.505


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static BigIntegerSwap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 4
    .line 5
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 6
    .line 7
    iput-object v0, p1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static core([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    aput v4, v2, v3

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput v4, v2, v5

    .line 12
    .line 13
    const-class v6, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 14
    .line 15
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [[Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 20
    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    aput v4, v1, v3

    .line 24
    .line 25
    aput v4, v1, v5

    .line 26
    .line 27
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [[Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 32
    .line 33
    new-array v6, v4, [Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 34
    .line 35
    move v7, v5

    .line 36
    :goto_0
    if-ge v7, v4, :cond_1

    .line 37
    .line 38
    new-instance v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 39
    .line 40
    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object v8, v6, v7

    .line 44
    .line 45
    move v8, v5

    .line 46
    :goto_1
    if-gt v8, v7, :cond_0

    .line 47
    .line 48
    aget-object v9, v2, v7

    .line 49
    .line 50
    new-instance v10, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 51
    .line 52
    invoke-direct {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;-><init>()V

    .line 53
    .line 54
    .line 55
    aput-object v10, v9, v8

    .line 56
    .line 57
    aget-object v9, v1, v7

    .line 58
    .line 59
    new-instance v10, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 60
    .line 61
    invoke-direct {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;-><init>()V

    .line 62
    .line 63
    .line 64
    aput-object v10, v9, v8

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v7, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 73
    .line 74
    invoke-direct {v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;-><init>()V

    .line 75
    .line 76
    .line 77
    const-wide v8, 0x3fefd70a3d70a3d7L    # 0.995

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->setD(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;D)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 86
    .line 87
    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;

    .line 91
    .line 92
    invoke-direct {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 96
    .line 97
    invoke-direct {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v11, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 101
    .line 102
    invoke-direct {v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 103
    .line 104
    .line 105
    aget-object v12, v2, v5

    .line 106
    .line 107
    aget-object v12, v12, v5

    .line 108
    .line 109
    aget-object v13, v0, v5

    .line 110
    .line 111
    aget-object v13, v13, v5

    .line 112
    .line 113
    invoke-static {v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->setZ(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 114
    .line 115
    .line 116
    move v12, v3

    .line 117
    :goto_2
    if-ge v12, v4, :cond_15

    .line 118
    .line 119
    move v13, v5

    .line 120
    :goto_3
    if-nez v13, :cond_b

    .line 121
    .line 122
    move v13, v5

    .line 123
    :goto_4
    if-gt v13, v12, :cond_4

    .line 124
    .line 125
    aget-object v14, v2, v12

    .line 126
    .line 127
    aget-object v14, v14, v13

    .line 128
    .line 129
    aget-object v15, v0, v12

    .line 130
    .line 131
    aget-object v15, v15, v13

    .line 132
    .line 133
    invoke-static {v14, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->setZ(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 134
    .line 135
    .line 136
    move v14, v5

    .line 137
    :goto_5
    if-ge v14, v13, :cond_2

    .line 138
    .line 139
    aget-object v15, v2, v12

    .line 140
    .line 141
    aget-object v15, v15, v14

    .line 142
    .line 143
    aget-object v16, v1, v13

    .line 144
    .line 145
    move/from16 v17, v3

    .line 146
    .line 147
    aget-object v3, v16, v14

    .line 148
    .line 149
    invoke-static {v9, v15, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 150
    .line 151
    .line 152
    aget-object v3, v2, v12

    .line 153
    .line 154
    aget-object v3, v3, v13

    .line 155
    .line 156
    invoke-static {v3, v3, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    move/from16 v3, v17

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_2
    move/from16 v17, v3

    .line 165
    .line 166
    if-ge v13, v12, :cond_3

    .line 167
    .line 168
    aget-object v3, v1, v12

    .line 169
    .line 170
    aget-object v3, v3, v13

    .line 171
    .line 172
    aget-object v14, v2, v12

    .line 173
    .line 174
    aget-object v14, v14, v13

    .line 175
    .line 176
    aget-object v15, v2, v13

    .line 177
    .line 178
    aget-object v15, v15, v13

    .line 179
    .line 180
    invoke-static {v3, v14, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    move/from16 v3, v17

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move/from16 v17, v3

    .line 189
    .line 190
    add-int/lit8 v3, v12, -0x1

    .line 191
    .line 192
    move/from16 v13, v17

    .line 193
    .line 194
    :goto_6
    if-ltz v3, :cond_a

    .line 195
    .line 196
    aget-object v14, v1, v12

    .line 197
    .line 198
    aget-object v14, v14, v3

    .line 199
    .line 200
    move v15, v5

    .line 201
    move-object/from16 v16, v6

    .line 202
    .line 203
    const-wide v5, 0x3fe028f5c28f5c29L    # 0.505

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v14, v5, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->cmpD(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;D)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-gtz v5, :cond_5

    .line 213
    .line 214
    aget-object v5, v1, v12

    .line 215
    .line 216
    aget-object v5, v5, v3

    .line 217
    .line 218
    move-object v14, v1

    .line 219
    move-object v6, v2

    .line 220
    const-wide v1, -0x401fd70a3d70a3d7L    # -0.505

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v5, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->cmpD(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;D)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-gez v1, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_5
    move-object v14, v1

    .line 233
    move-object v6, v2

    .line 234
    :goto_7
    aget-object v1, v14, v12

    .line 235
    .line 236
    aget-object v1, v1, v3

    .line 237
    .line 238
    invoke-static {v8, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->round(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->getZ(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 245
    .line 246
    .line 247
    move v1, v15

    .line 248
    :goto_8
    if-ge v1, v4, :cond_6

    .line 249
    .line 250
    aget-object v2, p1, v1

    .line 251
    .line 252
    aget-object v2, v2, v3

    .line 253
    .line 254
    invoke-static {v11, v10, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 255
    .line 256
    .line 257
    aget-object v2, p1, v1

    .line 258
    .line 259
    aget-object v2, v2, v12

    .line 260
    .line 261
    invoke-static {v2, v2, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_6
    aget-object v1, v0, v12

    .line 268
    .line 269
    aget-object v1, v1, v3

    .line 270
    .line 271
    invoke-static {v11, v10, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 272
    .line 273
    .line 274
    aget-object v1, v0, v12

    .line 275
    .line 276
    aget-object v1, v1, v12

    .line 277
    .line 278
    invoke-static {v1, v1, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 279
    .line 280
    .line 281
    move v1, v15

    .line 282
    :goto_9
    if-ge v1, v4, :cond_7

    .line 283
    .line 284
    invoke-static {v0, v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->sym([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;II)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v11, v10, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v12, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->sym([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;II)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2, v2, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_7
    move v1, v15

    .line 302
    :goto_a
    if-ge v1, v3, :cond_8

    .line 303
    .line 304
    aget-object v2, v14, v3

    .line 305
    .line 306
    aget-object v2, v2, v1

    .line 307
    .line 308
    invoke-static {v9, v8, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 309
    .line 310
    .line 311
    aget-object v2, v14, v12

    .line 312
    .line 313
    aget-object v2, v2, v1

    .line 314
    .line 315
    invoke-static {v2, v2, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_8
    move v13, v15

    .line 322
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 323
    .line 324
    move-object v2, v6

    .line 325
    move-object v1, v14

    .line 326
    move v5, v15

    .line 327
    move-object/from16 v6, v16

    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_a
    move-object/from16 v16, v6

    .line 332
    .line 333
    move/from16 v3, v17

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_b
    move-object v14, v1

    .line 338
    move/from16 v17, v3

    .line 339
    .line 340
    move v15, v5

    .line 341
    move-object/from16 v16, v6

    .line 342
    .line 343
    move-object v6, v2

    .line 344
    aget-object v1, v16, v15

    .line 345
    .line 346
    aget-object v2, v0, v12

    .line 347
    .line 348
    aget-object v2, v2, v12

    .line 349
    .line 350
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->setZ(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 351
    .line 352
    .line 353
    move/from16 v1, v17

    .line 354
    .line 355
    :goto_b
    if-ge v1, v12, :cond_c

    .line 356
    .line 357
    aget-object v2, v14, v12

    .line 358
    .line 359
    add-int/lit8 v3, v1, -0x1

    .line 360
    .line 361
    aget-object v2, v2, v3

    .line 362
    .line 363
    aget-object v5, v6, v12

    .line 364
    .line 365
    aget-object v5, v5, v3

    .line 366
    .line 367
    invoke-static {v9, v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 368
    .line 369
    .line 370
    aget-object v2, v16, v1

    .line 371
    .line 372
    aget-object v3, v16, v3

    .line 373
    .line 374
    invoke-static {v2, v3, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v1, v1, 0x1

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_c
    move v1, v12

    .line 381
    :goto_c
    if-lez v1, :cond_e

    .line 382
    .line 383
    add-int/lit8 v2, v1, -0x1

    .line 384
    .line 385
    aget-object v3, v6, v2

    .line 386
    .line 387
    aget-object v3, v3, v2

    .line 388
    .line 389
    invoke-static {v9, v7, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 390
    .line 391
    .line 392
    aget-object v2, v16, v2

    .line 393
    .line 394
    invoke-static {v9, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-gez v2, :cond_d

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_e
    :goto_d
    if-eq v12, v1, :cond_14

    .line 405
    .line 406
    move v2, v12

    .line 407
    :goto_e
    if-le v2, v1, :cond_12

    .line 408
    .line 409
    move v3, v15

    .line 410
    :goto_f
    if-ge v3, v4, :cond_11

    .line 411
    .line 412
    aget-object v5, p1, v3

    .line 413
    .line 414
    aget-object v13, v5, v2

    .line 415
    .line 416
    add-int/lit8 v15, v2, -0x1

    .line 417
    .line 418
    aget-object v5, v5, v15

    .line 419
    .line 420
    invoke-static {v13, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->BigIntegerSwap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 421
    .line 422
    .line 423
    if-ne v3, v15, :cond_f

    .line 424
    .line 425
    aget-object v5, v0, v3

    .line 426
    .line 427
    aget-object v5, v5, v3

    .line 428
    .line 429
    aget-object v13, v0, v2

    .line 430
    .line 431
    aget-object v13, v13, v2

    .line 432
    .line 433
    invoke-static {v5, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->BigIntegerSwap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_f
    if-eq v3, v2, :cond_10

    .line 438
    .line 439
    invoke-static {v0, v3, v2, v3, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->symSwap([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;IIII)V

    .line 440
    .line 441
    .line 442
    :cond_10
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    goto :goto_f

    .line 446
    :cond_11
    add-int/lit8 v2, v2, -0x1

    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    goto :goto_e

    .line 450
    :cond_12
    const/4 v2, 0x0

    .line 451
    :goto_11
    if-ge v2, v1, :cond_13

    .line 452
    .line 453
    aget-object v3, v14, v1

    .line 454
    .line 455
    aget-object v3, v3, v2

    .line 456
    .line 457
    aget-object v5, v14, v12

    .line 458
    .line 459
    aget-object v5, v5, v2

    .line 460
    .line 461
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 462
    .line 463
    .line 464
    aget-object v3, v6, v1

    .line 465
    .line 466
    aget-object v3, v3, v2

    .line 467
    .line 468
    aget-object v5, v6, v12

    .line 469
    .line 470
    aget-object v5, v5, v2

    .line 471
    .line 472
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v2, v2, 0x1

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_13
    aget-object v2, v6, v1

    .line 479
    .line 480
    aget-object v2, v2, v1

    .line 481
    .line 482
    aget-object v3, v16, v1

    .line 483
    .line 484
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;Lorg/bouncycastle/pqc/crypto/sqisign/Dpe;)V

    .line 485
    .line 486
    .line 487
    move v12, v1

    .line 488
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 489
    .line 490
    move-object v2, v6

    .line 491
    move-object v1, v14

    .line 492
    move-object/from16 v6, v16

    .line 493
    .line 494
    move/from16 v3, v17

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_15
    const/4 v5, 0x0

    .line 500
    :goto_12
    if-ge v5, v4, :cond_17

    .line 501
    .line 502
    add-int/lit8 v1, v5, 0x1

    .line 503
    .line 504
    move v2, v1

    .line 505
    :goto_13
    if-ge v2, v4, :cond_16

    .line 506
    .line 507
    aget-object v3, v0, v5

    .line 508
    .line 509
    aget-object v3, v3, v2

    .line 510
    .line 511
    aget-object v6, v0, v2

    .line 512
    .line 513
    aget-object v6, v6, v5

    .line 514
    .line 515
    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v2, v2, 0x1

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_16
    move v5, v1

    .line 522
    goto :goto_12

    .line 523
    :cond_17
    return-void
.end method

.method private static sym([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;II)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    aget-object p0, p0, p2

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    aget-object p0, p0, p1

    .line 9
    .line 10
    aget-object p0, p0, p2

    .line 11
    .line 12
    return-object p0
.end method

.method private static symSwap([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;IIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->sym([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;II)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p3, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->sym([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;II)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lorg/bouncycastle/pqc/crypto/sqisign/Lll;->BigIntegerSwap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
