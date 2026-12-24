.class public final Lut0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lle0;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:S

.field public final f:Lpc;

.field public final g:Lpc;

.field public h:Z

.field public j:Lj70;

.field public final k:[B

.field public final l:Loc;


# direct methods
.method public constructor <init>(Lle0;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut0;->a:Lle0;

    .line 5
    .line 6
    iput-object p2, p0, Lut0;->b:Ljava/util/Random;

    .line 7
    .line 8
    iput-boolean p3, p0, Lut0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lut0;->d:Z

    .line 11
    .line 12
    long-to-int p2, p5

    .line 13
    iput-short p2, p0, Lut0;->e:S

    .line 14
    .line 15
    new-instance p2, Lpc;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lut0;->f:Lpc;

    .line 21
    .line 22
    iget-object p1, p1, Lle0;->b:Lpc;

    .line 23
    .line 24
    iput-object p1, p0, Lut0;->g:Lpc;

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    iput-object p1, p0, Lut0;->k:[B

    .line 30
    .line 31
    new-instance p1, Loc;

    .line 32
    .line 33
    invoke-direct {p1}, Loc;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lut0;->l:Loc;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c(ILbd;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lut0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lbd;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lut0;->g:Lpc;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lpc;->w(I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lpc;->w(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lut0;->k:[B

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lut0;->b:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    array-length v2, p1

    .line 39
    invoke-virtual {v1, p1, v2}, Lpc;->u([BI)V

    .line 40
    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-wide v2, v1, Lpc;->b:J

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lpc;->t(Lbd;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lut0;->l:Loc;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Lpc;->e(Loc;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2, v3}, Loc;->d(J)I

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lsd0;->O(Loc;[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Loc;->close()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Lut0;->a:Lle0;

    .line 67
    .line 68
    invoke-virtual {p0}, Lle0;->flush()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 73
    .line 74
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "closed"

    .line 79
    .line 80
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lut0;->j:Lj70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lut0;->a:Lle0;

    .line 9
    .line 10
    invoke-static {p0}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(ILbd;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lut0;->h:Z

    .line 8
    .line 9
    if-nez v3, :cond_1c

    .line 10
    .line 11
    iget-object v3, v0, Lut0;->f:Lpc;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lpc;->t(Lbd;)V

    .line 14
    .line 15
    .line 16
    or-int/lit16 v4, v1, 0x80

    .line 17
    .line 18
    iget-boolean v5, v0, Lut0;->c:Z

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    if-eqz v5, :cond_18

    .line 23
    .line 24
    iget-object v2, v2, Lbd;->a:[B

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    int-to-long v8, v2

    .line 28
    iget-short v2, v0, Lut0;->e:S

    .line 29
    .line 30
    int-to-long v10, v2

    .line 31
    cmp-long v2, v8, v10

    .line 32
    .line 33
    if-ltz v2, :cond_18

    .line 34
    .line 35
    iget-object v2, v0, Lut0;->j:Lj70;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lj70;

    .line 41
    .line 42
    iget-boolean v5, v0, Lut0;->d:Z

    .line 43
    .line 44
    invoke-direct {v2, v4, v5}, Lj70;-><init>(BZ)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lut0;->j:Lj70;

    .line 48
    .line 49
    :cond_0
    iget-object v5, v2, Lj70;->e:Ljava/io/Closeable;

    .line 50
    .line 51
    check-cast v5, Lcl;

    .line 52
    .line 53
    iget-object v8, v2, Lj70;->c:Lpc;

    .line 54
    .line 55
    iget-wide v9, v8, Lpc;->b:J

    .line 56
    .line 57
    cmp-long v9, v9, v6

    .line 58
    .line 59
    if-nez v9, :cond_17

    .line 60
    .line 61
    iget-boolean v9, v2, Lj70;->b:Z

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    iget-object v2, v2, Lj70;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/util/zip/Deflater;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-wide v9, v3, Lpc;->b:J

    .line 73
    .line 74
    invoke-virtual {v5, v9, v10, v3}, Lcl;->f(JLpc;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcl;->flush()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lk70;->a:Lbd;

    .line 81
    .line 82
    iget-wide v9, v8, Lpc;->b:J

    .line 83
    .line 84
    iget-object v5, v2, Lbd;->a:[B

    .line 85
    .line 86
    iget-object v2, v2, Lbd;->a:[B

    .line 87
    .line 88
    array-length v11, v5

    .line 89
    int-to-long v11, v11

    .line 90
    sub-long v11, v9, v11

    .line 91
    .line 92
    array-length v13, v5

    .line 93
    if-gez v13, :cond_2

    .line 94
    .line 95
    move v2, v4

    .line 96
    move-wide/from16 v21, v6

    .line 97
    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_2
    cmp-long v14, v11, v6

    .line 101
    .line 102
    move-wide/from16 v21, v6

    .line 103
    .line 104
    if-ltz v14, :cond_3

    .line 105
    .line 106
    int-to-long v6, v13

    .line 107
    add-long v15, v11, v6

    .line 108
    .line 109
    cmp-long v9, v15, v9

    .line 110
    .line 111
    if-lez v9, :cond_4

    .line 112
    .line 113
    :cond_3
    :goto_0
    move v2, v4

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_4
    array-length v9, v5

    .line 117
    if-le v13, v9, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    if-nez v13, :cond_6

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_6
    const-wide/16 v23, 0x1

    .line 125
    .line 126
    add-long v9, v11, v23

    .line 127
    .line 128
    sget-object v15, Lb;->a:[B

    .line 129
    .line 130
    array-length v5, v5

    .line 131
    move/from16 p2, v4

    .line 132
    .line 133
    int-to-long v4, v5

    .line 134
    const-wide/16 v17, 0x0

    .line 135
    .line 136
    move-wide v15, v4

    .line 137
    move-wide/from16 v19, v6

    .line 138
    .line 139
    invoke-static/range {v15 .. v20}, Lqq0;->e(JJJ)V

    .line 140
    .line 141
    .line 142
    if-lez v13, :cond_16

    .line 143
    .line 144
    if-ltz v14, :cond_15

    .line 145
    .line 146
    cmp-long v4, v11, v9

    .line 147
    .line 148
    if-gtz v4, :cond_14

    .line 149
    .line 150
    iget-wide v4, v8, Lpc;->b:J

    .line 151
    .line 152
    cmp-long v6, v9, v4

    .line 153
    .line 154
    if-lez v6, :cond_7

    .line 155
    .line 156
    move-wide v9, v4

    .line 157
    :cond_7
    cmp-long v6, v11, v9

    .line 158
    .line 159
    if-nez v6, :cond_8

    .line 160
    .line 161
    :goto_1
    const-wide/16 v4, -0x1

    .line 162
    .line 163
    const-wide/16 v16, -0x1

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_8
    iget-object v6, v8, Lpc;->a:Ldi0;

    .line 168
    .line 169
    if-nez v6, :cond_9

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    sub-long v16, v4, v11

    .line 173
    .line 174
    cmp-long v7, v16, v11

    .line 175
    .line 176
    const-wide/16 v16, -0x1

    .line 177
    .line 178
    if-gez v7, :cond_e

    .line 179
    .line 180
    :goto_2
    cmp-long v7, v4, v11

    .line 181
    .line 182
    if-lez v7, :cond_a

    .line 183
    .line 184
    iget-object v6, v6, Ldi0;->g:Ldi0;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget v7, v6, Ldi0;->c:I

    .line 190
    .line 191
    iget v15, v6, Ldi0;->b:I

    .line 192
    .line 193
    sub-int/2addr v7, v15

    .line 194
    int-to-long v14, v7

    .line 195
    sub-long/2addr v4, v14

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    aget-byte v7, v2, p2

    .line 198
    .line 199
    iget-wide v14, v8, Lpc;->b:J

    .line 200
    .line 201
    sub-long v14, v14, v19

    .line 202
    .line 203
    add-long v14, v14, v23

    .line 204
    .line 205
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    :goto_3
    cmp-long v14, v4, v9

    .line 210
    .line 211
    if-gez v14, :cond_d

    .line 212
    .line 213
    iget-object v14, v6, Ldi0;->a:[B

    .line 214
    .line 215
    iget v15, v6, Ldi0;->c:I

    .line 216
    .line 217
    move-wide/from16 v19, v4

    .line 218
    .line 219
    iget v4, v6, Ldi0;->b:I

    .line 220
    .line 221
    int-to-long v4, v4

    .line 222
    add-long/2addr v4, v9

    .line 223
    sub-long v4, v4, v19

    .line 224
    .line 225
    move-wide/from16 v23, v9

    .line 226
    .line 227
    int-to-long v9, v15

    .line 228
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    long-to-int v4, v4

    .line 233
    iget v5, v6, Ldi0;->b:I

    .line 234
    .line 235
    int-to-long v9, v5

    .line 236
    add-long/2addr v9, v11

    .line 237
    sub-long v9, v9, v19

    .line 238
    .line 239
    long-to-int v5, v9

    .line 240
    :goto_4
    if-ge v5, v4, :cond_c

    .line 241
    .line 242
    aget-byte v9, v14, v5

    .line 243
    .line 244
    if-ne v9, v7, :cond_b

    .line 245
    .line 246
    add-int/lit8 v9, v5, 0x1

    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    invoke-static {v6, v9, v2, v10, v13}, Lb;->a(Ldi0;I[BII)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_b

    .line 254
    .line 255
    :goto_5
    iget v2, v6, Ldi0;->b:I

    .line 256
    .line 257
    sub-int/2addr v5, v2

    .line 258
    int-to-long v4, v5

    .line 259
    add-long v4, v4, v19

    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    iget v4, v6, Ldi0;->c:I

    .line 267
    .line 268
    iget v5, v6, Ldi0;->b:I

    .line 269
    .line 270
    sub-int/2addr v4, v5

    .line 271
    int-to-long v4, v4

    .line 272
    add-long v11, v19, v4

    .line 273
    .line 274
    iget-object v6, v6, Ldi0;->f:Ldi0;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-wide v4, v11

    .line 280
    move-wide/from16 v9, v23

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    move-wide/from16 v4, v16

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    move-wide/from16 v4, v21

    .line 287
    .line 288
    :goto_6
    iget v7, v6, Ldi0;->c:I

    .line 289
    .line 290
    iget v14, v6, Ldi0;->b:I

    .line 291
    .line 292
    sub-int/2addr v7, v14

    .line 293
    int-to-long v14, v7

    .line 294
    add-long/2addr v14, v4

    .line 295
    cmp-long v7, v14, v11

    .line 296
    .line 297
    if-gtz v7, :cond_f

    .line 298
    .line 299
    iget-object v6, v6, Ldi0;->f:Ldi0;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-wide v4, v14

    .line 305
    goto :goto_6

    .line 306
    :cond_f
    aget-byte v7, v2, p2

    .line 307
    .line 308
    iget-wide v14, v8, Lpc;->b:J

    .line 309
    .line 310
    sub-long v14, v14, v19

    .line 311
    .line 312
    add-long v14, v14, v23

    .line 313
    .line 314
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    :goto_7
    cmp-long v14, v4, v9

    .line 319
    .line 320
    if-gez v14, :cond_d

    .line 321
    .line 322
    iget-object v14, v6, Ldi0;->a:[B

    .line 323
    .line 324
    iget v15, v6, Ldi0;->c:I

    .line 325
    .line 326
    move-wide/from16 v19, v4

    .line 327
    .line 328
    iget v4, v6, Ldi0;->b:I

    .line 329
    .line 330
    int-to-long v4, v4

    .line 331
    add-long/2addr v4, v9

    .line 332
    sub-long v4, v4, v19

    .line 333
    .line 334
    move-wide/from16 v23, v9

    .line 335
    .line 336
    int-to-long v9, v15

    .line 337
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    long-to-int v4, v4

    .line 342
    iget v5, v6, Ldi0;->b:I

    .line 343
    .line 344
    int-to-long v9, v5

    .line 345
    add-long/2addr v9, v11

    .line 346
    sub-long v9, v9, v19

    .line 347
    .line 348
    long-to-int v5, v9

    .line 349
    :goto_8
    if-ge v5, v4, :cond_12

    .line 350
    .line 351
    aget-byte v9, v14, v5

    .line 352
    .line 353
    if-ne v9, v7, :cond_10

    .line 354
    .line 355
    add-int/lit8 v9, v5, 0x1

    .line 356
    .line 357
    const/4 v10, 0x1

    .line 358
    invoke-static {v6, v9, v2, v10, v13}, Lb;->a(Ldi0;I[BII)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_11

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_10
    const/4 v10, 0x1

    .line 366
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_12
    const/4 v10, 0x1

    .line 370
    iget v4, v6, Ldi0;->c:I

    .line 371
    .line 372
    iget v5, v6, Ldi0;->b:I

    .line 373
    .line 374
    sub-int/2addr v4, v5

    .line 375
    int-to-long v4, v4

    .line 376
    add-long v11, v19, v4

    .line 377
    .line 378
    iget-object v6, v6, Ldi0;->f:Ldi0;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-wide v4, v11

    .line 384
    move-wide/from16 v9, v23

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :goto_9
    cmp-long v2, v4, v16

    .line 388
    .line 389
    if-eqz v2, :cond_13

    .line 390
    .line 391
    :goto_a
    iget-wide v4, v8, Lpc;->b:J

    .line 392
    .line 393
    const-wide/16 v6, 0x4

    .line 394
    .line 395
    sub-long/2addr v4, v6

    .line 396
    new-instance v2, Loc;

    .line 397
    .line 398
    invoke-direct {v2}, Loc;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v2}, Lpc;->e(Loc;)V

    .line 402
    .line 403
    .line 404
    :try_start_0
    invoke-virtual {v2, v4, v5}, Loc;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Loc;->close()V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    move-object v1, v0

    .line 413
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    move-object v3, v0

    .line 416
    :try_start_2
    invoke-virtual {v2}, Loc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    invoke-static {v1, v0}, Lac;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :goto_b
    throw v3

    .line 425
    :cond_13
    move/from16 v2, p2

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v1, "fromIndex > toIndex: "

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v1, " > "

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_15
    const-string v0, "fromIndex < 0: "

    .line 461
    .line 462
    invoke-static {v0, v11, v12}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lc;->g(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_16
    const-string v0, "byteCount == 0"

    .line 471
    .line 472
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :goto_c
    invoke-virtual {v8, v2}, Lpc;->w(I)V

    .line 477
    .line 478
    .line 479
    :goto_d
    iget-wide v4, v8, Lpc;->b:J

    .line 480
    .line 481
    invoke-virtual {v3, v4, v5, v8}, Lpc;->f(JLpc;)V

    .line 482
    .line 483
    .line 484
    or-int/lit16 v4, v1, 0xc0

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_17
    const-string v0, "Failed requirement."

    .line 488
    .line 489
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_18
    move-wide/from16 v21, v6

    .line 494
    .line 495
    :goto_e
    iget-wide v1, v3, Lpc;->b:J

    .line 496
    .line 497
    iget-object v5, v0, Lut0;->g:Lpc;

    .line 498
    .line 499
    invoke-virtual {v5, v4}, Lpc;->w(I)V

    .line 500
    .line 501
    .line 502
    const-wide/16 v6, 0x7d

    .line 503
    .line 504
    cmp-long v4, v1, v6

    .line 505
    .line 506
    if-gtz v4, :cond_19

    .line 507
    .line 508
    long-to-int v4, v1

    .line 509
    const/16 v6, 0x80

    .line 510
    .line 511
    or-int/2addr v4, v6

    .line 512
    invoke-virtual {v5, v4}, Lpc;->w(I)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_f

    .line 516
    .line 517
    :cond_19
    const-wide/32 v6, 0xffff

    .line 518
    .line 519
    .line 520
    cmp-long v4, v1, v6

    .line 521
    .line 522
    if-gtz v4, :cond_1a

    .line 523
    .line 524
    const/16 v4, 0xfe

    .line 525
    .line 526
    invoke-virtual {v5, v4}, Lpc;->w(I)V

    .line 527
    .line 528
    .line 529
    long-to-int v4, v1

    .line 530
    invoke-virtual {v5, v4}, Lpc;->A(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_1a
    const/16 v4, 0xff

    .line 535
    .line 536
    invoke-virtual {v5, v4}, Lpc;->w(I)V

    .line 537
    .line 538
    .line 539
    const/16 v4, 0x8

    .line 540
    .line 541
    invoke-virtual {v5, v4}, Lpc;->s(I)Ldi0;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    iget-object v7, v6, Ldi0;->a:[B

    .line 546
    .line 547
    iget v8, v6, Ldi0;->c:I

    .line 548
    .line 549
    add-int/lit8 v9, v8, 0x1

    .line 550
    .line 551
    const/16 v10, 0x38

    .line 552
    .line 553
    ushr-long v10, v1, v10

    .line 554
    .line 555
    const-wide/16 v12, 0xff

    .line 556
    .line 557
    and-long/2addr v10, v12

    .line 558
    long-to-int v10, v10

    .line 559
    int-to-byte v10, v10

    .line 560
    aput-byte v10, v7, v8

    .line 561
    .line 562
    add-int/lit8 v10, v8, 0x2

    .line 563
    .line 564
    const/16 v11, 0x30

    .line 565
    .line 566
    ushr-long v14, v1, v11

    .line 567
    .line 568
    and-long/2addr v14, v12

    .line 569
    long-to-int v11, v14

    .line 570
    int-to-byte v11, v11

    .line 571
    aput-byte v11, v7, v9

    .line 572
    .line 573
    add-int/lit8 v9, v8, 0x3

    .line 574
    .line 575
    const/16 v11, 0x28

    .line 576
    .line 577
    ushr-long v14, v1, v11

    .line 578
    .line 579
    and-long/2addr v14, v12

    .line 580
    long-to-int v11, v14

    .line 581
    int-to-byte v11, v11

    .line 582
    aput-byte v11, v7, v10

    .line 583
    .line 584
    add-int/lit8 v10, v8, 0x4

    .line 585
    .line 586
    const/16 v11, 0x20

    .line 587
    .line 588
    ushr-long v14, v1, v11

    .line 589
    .line 590
    and-long/2addr v14, v12

    .line 591
    long-to-int v11, v14

    .line 592
    int-to-byte v11, v11

    .line 593
    aput-byte v11, v7, v9

    .line 594
    .line 595
    add-int/lit8 v9, v8, 0x5

    .line 596
    .line 597
    const/16 v11, 0x18

    .line 598
    .line 599
    ushr-long v14, v1, v11

    .line 600
    .line 601
    and-long/2addr v14, v12

    .line 602
    long-to-int v11, v14

    .line 603
    int-to-byte v11, v11

    .line 604
    aput-byte v11, v7, v10

    .line 605
    .line 606
    add-int/lit8 v10, v8, 0x6

    .line 607
    .line 608
    const/16 v11, 0x10

    .line 609
    .line 610
    ushr-long v14, v1, v11

    .line 611
    .line 612
    and-long/2addr v14, v12

    .line 613
    long-to-int v11, v14

    .line 614
    int-to-byte v11, v11

    .line 615
    aput-byte v11, v7, v9

    .line 616
    .line 617
    add-int/lit8 v9, v8, 0x7

    .line 618
    .line 619
    ushr-long v14, v1, v4

    .line 620
    .line 621
    and-long/2addr v14, v12

    .line 622
    long-to-int v11, v14

    .line 623
    int-to-byte v11, v11

    .line 624
    aput-byte v11, v7, v10

    .line 625
    .line 626
    add-int/2addr v8, v4

    .line 627
    and-long v10, v1, v12

    .line 628
    .line 629
    long-to-int v4, v10

    .line 630
    int-to-byte v4, v4

    .line 631
    aput-byte v4, v7, v9

    .line 632
    .line 633
    iput v8, v6, Ldi0;->c:I

    .line 634
    .line 635
    iget-wide v6, v5, Lpc;->b:J

    .line 636
    .line 637
    const-wide/16 v8, 0x8

    .line 638
    .line 639
    add-long/2addr v6, v8

    .line 640
    iput-wide v6, v5, Lpc;->b:J

    .line 641
    .line 642
    :goto_f
    iget-object v4, v0, Lut0;->k:[B

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v6, v0, Lut0;->b:Ljava/util/Random;

    .line 648
    .line 649
    invoke-virtual {v6, v4}, Ljava/util/Random;->nextBytes([B)V

    .line 650
    .line 651
    .line 652
    array-length v6, v4

    .line 653
    invoke-virtual {v5, v4, v6}, Lpc;->u([BI)V

    .line 654
    .line 655
    .line 656
    cmp-long v6, v1, v21

    .line 657
    .line 658
    if-lez v6, :cond_1b

    .line 659
    .line 660
    iget-object v6, v0, Lut0;->l:Loc;

    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v6}, Lpc;->e(Loc;)V

    .line 666
    .line 667
    .line 668
    move-wide/from16 v7, v21

    .line 669
    .line 670
    invoke-virtual {v6, v7, v8}, Loc;->d(J)I

    .line 671
    .line 672
    .line 673
    invoke-static {v6, v4}, Lsd0;->O(Loc;[B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Loc;->close()V

    .line 677
    .line 678
    .line 679
    :cond_1b
    invoke-virtual {v5, v1, v2, v3}, Lpc;->f(JLpc;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lut0;->a:Lle0;

    .line 683
    .line 684
    invoke-virtual {v0}, Lle0;->flush()V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_1c
    const-string v0, "closed"

    .line 689
    .line 690
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-void
.end method
