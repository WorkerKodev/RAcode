.class final Lorg/bouncycastle/pqc/crypto/sqisign/Hnf;
.super Ljava/lang/Object;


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

.method private static copy4Mod([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    aget-object v2, p1, v0

    .line 8
    .line 9
    invoke-static {v1, v2, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->centeredMod(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public static hnf4xnModCore([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;I[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-le v0, v1, :cond_d

    .line 5
    .line 6
    sget-object v2, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->ZERO:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_c

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x4

    .line 21
    aput v5, v2, v4

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput v0, v2, v6

    .line 25
    .line 26
    const-class v7, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 27
    .line 28
    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, [[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 33
    .line 34
    move v7, v6

    .line 35
    :goto_0
    if-ge v7, v0, :cond_1

    .line 36
    .line 37
    new-array v8, v5, [Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 38
    .line 39
    aput-object v8, v2, v7

    .line 40
    .line 41
    move v8, v6

    .line 42
    :goto_1
    if-ge v8, v5, :cond_0

    .line 43
    .line 44
    aget-object v9, v2, v7

    .line 45
    .line 46
    aget-object v10, p2, v7

    .line 47
    .line 48
    aget-object v10, v10, v8

    .line 49
    .line 50
    invoke-virtual {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy()Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    aput-object v10, v9, v8

    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-array v7, v5, [[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 63
    .line 64
    move v8, v6

    .line 65
    :goto_2
    if-ge v8, v5, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->init4()[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    aput-object v9, v7, v8

    .line 72
    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy()Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 81
    .line 82
    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 86
    .line 87
    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v15, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 91
    .line 92
    invoke-direct {v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 96
    .line 97
    invoke-direct {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 101
    .line 102
    invoke-direct {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object v11, v10

    .line 106
    new-instance v10, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 107
    .line 108
    invoke-direct {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v12, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 112
    .line 113
    invoke-direct {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->init4()[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    sub-int/2addr v0, v4

    .line 121
    move v6, v1

    .line 122
    move v1, v0

    .line 123
    :goto_3
    const/4 v5, -0x1

    .line 124
    if-eq v6, v5, :cond_9

    .line 125
    .line 126
    :goto_4
    if-eqz v0, :cond_4

    .line 127
    .line 128
    add-int/lit8 v0, v0, -0x1

    .line 129
    .line 130
    aget-object v5, v2, v0

    .line 131
    .line 132
    aget-object v5, v5, v6

    .line 133
    .line 134
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eq v5, v4, :cond_3

    .line 139
    .line 140
    aget-object v5, v2, v1

    .line 141
    .line 142
    aget-object v5, v5, v6

    .line 143
    .line 144
    aget-object v16, v2, v0

    .line 145
    .line 146
    aget-object v4, v16, v6

    .line 147
    .line 148
    invoke-static {v3, v8, v15, v5, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->xgcdWithUNotZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 149
    .line 150
    .line 151
    aget-object v4, v2, v1

    .line 152
    .line 153
    aget-object v5, v2, v0

    .line 154
    .line 155
    invoke-static {v13, v8, v4, v15, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->linearCombination4([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 156
    .line 157
    .line 158
    aget-object v4, v2, v1

    .line 159
    .line 160
    aget-object v4, v4, v6

    .line 161
    .line 162
    invoke-static {v10, v9, v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 163
    .line 164
    .line 165
    aget-object v4, v2, v0

    .line 166
    .line 167
    aget-object v4, v4, v6

    .line 168
    .line 169
    invoke-static {v12, v9, v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v9

    .line 176
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->init4()[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    move-object v5, v11

    .line 181
    aget-object v11, v2, v0

    .line 182
    .line 183
    move-object/from16 v16, v13

    .line 184
    .line 185
    aget-object v13, v2, v1

    .line 186
    .line 187
    move/from16 p1, v0

    .line 188
    .line 189
    move-object/from16 v0, v16

    .line 190
    .line 191
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Hnf;->linearCombination4Mod([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 192
    .line 193
    .line 194
    aget-object v11, v2, p1

    .line 195
    .line 196
    invoke-static {v11, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->copy4([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 197
    .line 198
    .line 199
    aget-object v9, v2, v1

    .line 200
    .line 201
    invoke-static {v9, v0, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Hnf;->copy4Mod([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_3
    move/from16 p1, v0

    .line 206
    .line 207
    move-object v4, v9

    .line 208
    move-object v5, v11

    .line 209
    move-object v0, v13

    .line 210
    :goto_5
    move-object v13, v0

    .line 211
    move-object v9, v4

    .line 212
    move-object v11, v5

    .line 213
    const/4 v4, 0x1

    .line 214
    move/from16 v0, p1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object v4, v9

    .line 218
    move-object v5, v11

    .line 219
    move-object v0, v13

    .line 220
    aget-object v9, v2, v1

    .line 221
    .line 222
    aget-object v9, v9, v6

    .line 223
    .line 224
    invoke-static {v3, v8, v15, v9, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->xgcdWithUNotZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 225
    .line 226
    .line 227
    aget-object v9, v7, v6

    .line 228
    .line 229
    aget-object v11, v2, v1

    .line 230
    .line 231
    invoke-static {v9, v8, v11, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Hnf;->scalarMul4Mod([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 232
    .line 233
    .line 234
    aget-object v9, v7, v6

    .line 235
    .line 236
    aget-object v9, v9, v6

    .line 237
    .line 238
    invoke-static {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/4 v11, 0x1

    .line 243
    if-ne v9, v11, :cond_5

    .line 244
    .line 245
    aget-object v9, v7, v6

    .line 246
    .line 247
    aget-object v9, v9, v6

    .line 248
    .line 249
    invoke-static {v9, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    add-int/lit8 v9, v6, 0x1

    .line 253
    .line 254
    :goto_6
    const/4 v11, 0x4

    .line 255
    if-ge v9, v11, :cond_6

    .line 256
    .line 257
    aget-object v11, v7, v9

    .line 258
    .line 259
    aget-object v11, v11, v6

    .line 260
    .line 261
    aget-object v13, v7, v6

    .line 262
    .line 263
    aget-object v13, v13, v6

    .line 264
    .line 265
    invoke-static {v5, v4, v11, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->divFloor(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 269
    .line 270
    .line 271
    aget-object v11, v7, v9

    .line 272
    .line 273
    sget-object v13, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->ONE:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 274
    .line 275
    move-object/from16 v16, v0

    .line 276
    .line 277
    aget-object v0, v7, v6

    .line 278
    .line 279
    invoke-static {v11, v13, v11, v5, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->linearCombination4([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    move-object/from16 v0, v16

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_6
    move-object/from16 v16, v0

    .line 288
    .line 289
    invoke-static {v14, v4, v14, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 290
    .line 291
    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    add-int/lit8 v1, v1, -0x1

    .line 295
    .line 296
    add-int/lit8 v6, v6, -0x1

    .line 297
    .line 298
    aget-object v0, v2, v1

    .line 299
    .line 300
    aget-object v0, v0, v6

    .line 301
    .line 302
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v11, 0x1

    .line 307
    if-ne v0, v11, :cond_7

    .line 308
    .line 309
    aget-object v0, v2, v1

    .line 310
    .line 311
    aget-object v0, v0, v6

    .line 312
    .line 313
    invoke-static {v0, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    :goto_7
    move v0, v1

    .line 317
    move-object v9, v4

    .line 318
    move v4, v11

    .line 319
    move-object/from16 v13, v16

    .line 320
    .line 321
    move-object v11, v5

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_8
    const/4 v11, 0x1

    .line 325
    add-int/lit8 v1, v1, -0x1

    .line 326
    .line 327
    add-int/lit8 v6, v6, -0x1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    const/4 v0, 0x0

    .line 331
    const/4 v11, 0x4

    .line 332
    :goto_8
    if-ge v0, v11, :cond_b

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    :goto_9
    if-ge v1, v11, :cond_a

    .line 336
    .line 337
    aget-object v2, p0, v1

    .line 338
    .line 339
    aget-object v2, v2, v0

    .line 340
    .line 341
    aget-object v3, v7, v0

    .line 342
    .line 343
    aget-object v3, v3, v1

    .line 344
    .line 345
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v1, v1, 0x1

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_b
    return-void

    .line 355
    :cond_c
    const-string v0, "hnf4xnModCore: modulus must be positive"

    .line 356
    .line 357
    :goto_a
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_d
    const-string v0, "hnf4xnModCore: need n > 3"

    .line 362
    .line 363
    goto :goto_a
.end method

.method private static linearCombination4Mod([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->init4()[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x4

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    aget-object v4, p2, v2

    .line 17
    .line 18
    invoke-static {v3, p1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 19
    .line 20
    .line 21
    aget-object v3, p4, v2

    .line 22
    .line 23
    invoke-static {v0, p3, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 24
    .line 25
    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    invoke-static {v3, v3, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->add(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 29
    .line 30
    .line 31
    aget-object v3, v1, v2

    .line 32
    .line 33
    invoke-static {v3, v3, p5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->centeredMod(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->copy4([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static scalarMul4Mod([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    aget-object v2, p2, v0

    .line 8
    .line 9
    invoke-static {v1, v2, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 10
    .line 11
    .line 12
    aget-object v1, p0, v0

    .line 13
    .line 14
    invoke-static {v1, v1, p3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mod(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
