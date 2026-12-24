.class public final Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lkj0;

.field public final b:Ljava/lang/String;

.field public final c:Lp90;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Llj0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    iput-object v2, v0, Lmj0;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Ljava/util/Vector;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lmj0;->g:Ljava/util/Vector;

    .line 18
    .line 19
    iget-object v3, v1, Llj0;->b:Ljava/util/Optional;

    .line 20
    .line 21
    new-instance v4, Lv;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v4, v1, v5}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lq90;

    .line 32
    .line 33
    iget-object v4, v1, Llj0;->d:Ljava/util/Optional;

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, v0, Lmj0;->e:I

    .line 51
    .line 52
    const v4, 0xfa000

    .line 53
    .line 54
    .line 55
    iput v4, v0, Lmj0;->f:I

    .line 56
    .line 57
    iget-object v4, v1, Llj0;->c:Ljava/util/Optional;

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, v0, Lmj0;->d:I

    .line 70
    .line 71
    new-instance v4, Lkj0;

    .line 72
    .line 73
    iget-object v6, v1, Llj0;->a:Ljava/util/Optional;

    .line 74
    .line 75
    new-instance v7, Lw;

    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    invoke-direct {v7, v8}, Lw;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljh;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iput-object v7, v4, Lkj0;->b:Ljava/util/UUID;

    .line 95
    .line 96
    iput-object v6, v4, Lkj0;->c:Ljh;

    .line 97
    .line 98
    new-instance v8, Lvi0;

    .line 99
    .line 100
    iget-object v9, v6, Ljh;->h:Lcm0;

    .line 101
    .line 102
    const-class v10, Llr;

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Llr;

    .line 109
    .line 110
    iget v9, v9, Llr;->b:I

    .line 111
    .line 112
    iget-object v11, v6, Ljh;->h:Lcm0;

    .line 113
    .line 114
    invoke-virtual {v11, v10}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Llr;

    .line 119
    .line 120
    iget-object v11, v11, Llr;->c:Lrr0;

    .line 121
    .line 122
    iget-object v12, v6, Ljh;->h:Lcm0;

    .line 123
    .line 124
    invoke-virtual {v12, v10}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Llr;

    .line 129
    .line 130
    iget-object v12, v12, Llr;->c:Lrr0;

    .line 131
    .line 132
    iget-object v13, v6, Ljh;->h:Lcm0;

    .line 133
    .line 134
    invoke-virtual {v13, v10}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Llr;

    .line 139
    .line 140
    iget-object v10, v10, Llr;->d:Lrr0;

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    move-object/from16 v19, v12

    .line 144
    .line 145
    move-object v12, v10

    .line 146
    move-object v10, v11

    .line 147
    move-object/from16 v11, v19

    .line 148
    .line 149
    invoke-direct/range {v8 .. v13}, Lvi0;-><init>(ILrr0;Lrr0;Lrr0;Z)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lv0;

    .line 153
    .line 154
    invoke-direct {v9, v4}, Lv0;-><init>(Lkj0;)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v8, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 158
    .line 159
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v8}, Ljh;->b(Lvi0;)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Ljava/io/DataInputStream;

    .line 166
    .line 167
    invoke-virtual {v8}, Lme;->v()Lje;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-direct {v9, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 172
    .line 173
    .line 174
    iput-object v9, v4, Lkj0;->a:Ljava/io/DataInputStream;

    .line 175
    .line 176
    iget-object v9, v8, Lme;->s:Lpe;

    .line 177
    .line 178
    const-wide/32 v10, 0xea60

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10, v11}, Lk0;->d(J)Lk0;

    .line 182
    .line 183
    .line 184
    iget-boolean v9, v9, Lk0;->b:Z

    .line 185
    .line 186
    if-eqz v9, :cond_9

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v9, v6, Ljh;->e:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v7, "UTF-8"

    .line 198
    .line 199
    iput-object v7, v4, Lkj0;->d:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v9, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v9, v4, Lkj0;->j:Ljava/util/HashSet;

    .line 207
    .line 208
    new-instance v9, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v9, v4, Lkj0;->k:Ljava/util/HashSet;

    .line 214
    .line 215
    const/4 v9, 0x6

    .line 216
    iput v9, v4, Lkj0;->l:I

    .line 217
    .line 218
    new-instance v13, Lrr0;

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    invoke-direct {v13, v14, v15}, Lrr0;-><init>(J)V

    .line 223
    .line 224
    .line 225
    iput-object v13, v4, Lkj0;->m:Lrr0;

    .line 226
    .line 227
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v13, v4, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    .line 234
    new-instance v13, Lgd;

    .line 235
    .line 236
    invoke-direct {v13, v4}, Lgd;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v13, v4, Lkj0;->o:Lgd;

    .line 240
    .line 241
    new-instance v13, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v13, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 247
    .line 248
    new-instance v13, Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v13}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    iput-object v13, v4, Lkj0;->q:Ljava/util/Map;

    .line 258
    .line 259
    const-string v13, "filename-charset"

    .line 260
    .line 261
    const-string v14, "supported2"

    .line 262
    .line 263
    const-string v15, "supported"

    .line 264
    .line 265
    const-string v12, " Client=6]"

    .line 266
    .line 267
    const-string v9, "Version is "

    .line 268
    .line 269
    :try_start_0
    invoke-virtual {v8}, Lvi0;->T()Lpe;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v10, v11}, Lk0;->d(J)Lk0;

    .line 274
    .line 275
    .line 276
    iget-boolean v5, v5, Lk0;->b:Z

    .line 277
    .line 278
    if-eqz v5, :cond_8

    .line 279
    .line 280
    invoke-static {}, Lwc;->c()Lwc;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Lwc;->d()Ltb0;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const/4 v10, 0x1

    .line 289
    invoke-virtual {v5, v10}, Ljava/io/OutputStream;->write(I)V

    .line 290
    .line 291
    .line 292
    const/4 v10, 0x6

    .line 293
    invoke-virtual {v5, v10}, Lvc;->h(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v5}, Lkj0;->w(Ltb0;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Lkj0;->m()[B

    .line 300
    .line 301
    .line 302
    move-result-object v5
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 303
    const/4 v10, 0x0

    .line 304
    :try_start_1
    aget-byte v11, v5, v10

    .line 305
    .line 306
    const/4 v10, 0x2

    .line 307
    if-ne v11, v10, :cond_7

    .line 308
    .line 309
    new-instance v8, Luc;

    .line 310
    .line 311
    array-length v10, v5

    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-direct {v8, v5, v11, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 314
    .line 315
    .line 316
    const-wide/16 v10, 0x1

    .line 317
    .line 318
    :try_start_2
    invoke-virtual {v8, v10, v11}, Ljava/io/InputStream;->skip(J)J

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Luc;->i()J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    long-to-int v10, v10

    .line 326
    move-object/from16 v18, v3

    .line 327
    .line 328
    const/4 v11, 0x6

    .line 329
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iput v3, v4, Lkj0;->l:I

    .line 334
    .line 335
    invoke-static {v11}, Lt40;->e(I)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_0

    .line 340
    .line 341
    iget v3, v4, Lkj0;->l:I

    .line 342
    .line 343
    new-instance v11, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v3, " [Server="

    .line 352
    .line 353
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/4 v11, 0x0

    .line 367
    new-array v9, v11, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v3, v9}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-lez v3, :cond_1

    .line 381
    .line 382
    sget-object v3, Luc;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v8, v3}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v8}, Luc;->g()[B

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    iget-object v10, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-virtual {v10, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const/16 v16, 0x6

    .line 398
    .line 399
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_0

    .line 404
    .line 405
    new-instance v9, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v10, "Processed extension \'"

    .line 411
    .line 412
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v3, "\'"

    .line 419
    .line 420
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v11, 0x0

    .line 428
    new-array v9, v11, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v3, v9}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :catchall_1
    :cond_1
    :try_start_4
    iget v3, v4, Lkj0;->l:I

    .line 435
    .line 436
    const/4 v9, 0x5

    .line 437
    if-ne v3, v9, :cond_2

    .line 438
    .line 439
    iget-object v3, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_3

    .line 446
    .line 447
    iget-object v3, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, [B

    .line 454
    .line 455
    invoke-virtual {v4, v3}, Lkj0;->r([B)V

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_2
    const/4 v10, 0x6

    .line 460
    if-lt v3, v10, :cond_3

    .line 461
    .line 462
    iget-object v3, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_3

    .line 469
    .line 470
    iget-object v3, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, [B

    .line 477
    .line 478
    invoke-virtual {v4, v3}, Lkj0;->s([B)V

    .line 479
    .line 480
    .line 481
    :cond_3
    :goto_1
    iget v3, v4, Lkj0;->l:I

    .line 482
    .line 483
    const/4 v9, 0x3

    .line 484
    if-gt v3, v9, :cond_4

    .line 485
    .line 486
    const-string v3, "ISO-8859-1"

    .line 487
    .line 488
    invoke-virtual {v4, v3}, Lkj0;->x(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_4
    iget-object v3, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 498
    const-string v9, "UTF8"

    .line 499
    .line 500
    if-eqz v3, :cond_5

    .line 501
    .line 502
    :try_start_5
    new-instance v3, Ljava/lang/String;

    .line 503
    .line 504
    iget-object v10, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 505
    .line 506
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, [B

    .line 511
    .line 512
    invoke-direct {v3, v10, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 513
    .line 514
    .line 515
    :try_start_6
    invoke-virtual {v4, v3}, Lkj0;->x(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x1

    .line 519
    new-array v3, v10, [B

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    aput-byte v17, v3, v17

    .line 524
    .line 525
    invoke-virtual {v4, v3}, Lkj0;->v([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 526
    .line 527
    .line 528
    goto :goto_2

    .line 529
    :catch_0
    :try_start_7
    invoke-virtual {v4, v9}, Lkj0;->x(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v10, 0x1

    .line 533
    new-array v3, v10, [B

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    aput-byte v10, v3, v17

    .line 538
    .line 539
    invoke-virtual {v4, v3}, Lkj0;->v([B)V

    .line 540
    .line 541
    .line 542
    goto :goto_2

    .line 543
    :cond_5
    invoke-virtual {v4, v9}, Lkj0;->x(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :goto_2
    iget-object v3, v4, Lkj0;->c:Ljh;

    .line 547
    .line 548
    const-string v7, "sftpExtensions"

    .line 549
    .line 550
    iget-object v9, v4, Lkj0;->p:Ljava/util/HashMap;

    .line 551
    .line 552
    iget-object v3, v3, Ljh;->e:Ljava/util/HashMap;

    .line 553
    .line 554
    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    iget v3, v4, Lkj0;->l:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 558
    .line 559
    :try_start_8
    invoke-virtual {v8}, Luc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 560
    .line 561
    .line 562
    :try_start_9
    invoke-static {}, Lwc;->b()Lwc;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v7, v5}, Lwc;->e([B)V
    :try_end_9
    .catch Lqm0; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 567
    .line 568
    .line 569
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iget-object v5, v6, Ljh;->e:Ljava/util/HashMap;

    .line 574
    .line 575
    const-string v6, "sftpVersion"

    .line 576
    .line 577
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    iput-object v4, v0, Lmj0;->a:Lkj0;

    .line 581
    .line 582
    iget-object v3, v1, Llj0;->g:Ljava/util/Optional;

    .line 583
    .line 584
    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Ljava/lang/String;

    .line 589
    .line 590
    new-instance v5, Lp90;

    .line 591
    .line 592
    move-object/from16 v6, v18

    .line 593
    .line 594
    iget-object v7, v6, Lq90;->a:Ljava/nio/file/Path;

    .line 595
    .line 596
    iget-boolean v8, v6, Lq90;->b:Z

    .line 597
    .line 598
    invoke-interface {v7, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-direct {v5, v3, v6, v7, v8}, Lp90;-><init>(Ljava/nio/file/Path;Lq90;Ljava/nio/file/Path;Z)V

    .line 603
    .line 604
    .line 605
    iput-object v5, v0, Lmj0;->c:Lp90;

    .line 606
    .line 607
    iget-object v3, v1, Llj0;->h:Ljava/util/Optional;

    .line 608
    .line 609
    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    iput-object v2, v0, Lmj0;->b:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v0, v0, Lmj0;->g:Ljava/util/Vector;

    .line 618
    .line 619
    iget-object v2, v1, Llj0;->f:Ljava/util/LinkedHashSet;

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Llj0;->i:Ljava/util/Optional;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_6

    .line 631
    .line 632
    iget-object v0, v1, Llj0;->i:Ljava/util/Optional;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v4, v0}, Lkj0;->x(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_6
    return-void

    .line 644
    :catchall_2
    move-exception v0

    .line 645
    const/4 v2, 0x0

    .line 646
    const/4 v10, 0x6

    .line 647
    goto :goto_5

    .line 648
    :catch_1
    move-exception v0

    .line 649
    const/4 v2, 0x0

    .line 650
    const/4 v10, 0x6

    .line 651
    goto :goto_6

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    goto :goto_4

    .line 654
    :goto_3
    :try_start_a
    invoke-virtual {v8}, Luc;->close()V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_7
    const/4 v11, 0x0

    .line 659
    invoke-virtual {v8, v11}, Lme;->p(Z)V

    .line 660
    .line 661
    .line 662
    new-instance v0, Lnm0;

    .line 663
    .line 664
    const-string v1, "Unexpected response from SFTP subsystem."

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    const/4 v10, 0x6

    .line 668
    invoke-direct {v0, v1, v10, v2}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 672
    :goto_4
    :try_start_b
    invoke-static {}, Lwc;->b()Lwc;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1, v5}, Lwc;->e([B)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_8
    new-instance v0, Lnm0;

    .line 681
    .line 682
    const-string v1, "Could not start sftp subsystem"

    .line 683
    .line 684
    const/16 v2, 0xa

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    invoke-direct {v0, v1, v2, v3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw v0
    :try_end_b
    .catch Lqm0; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 691
    :goto_5
    invoke-static {v2, v10, v0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    throw v2

    .line 695
    :goto_6
    invoke-static {v2, v10, v0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    throw v2

    .line 699
    :catch_2
    move-exception v0

    .line 700
    iget-object v0, v0, Lqm0;->a:Lnm0;

    .line 701
    .line 702
    throw v0

    .line 703
    :cond_9
    const/4 v2, 0x0

    .line 704
    const-string v0, "Could not open session channel"

    .line 705
    .line 706
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v2
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lrj0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lmj0;->a:Lkj0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lrj0;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iget-object v2, p0, Lkj0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lpj0;->d(ILjava/lang/String;)Lpj0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lqj0;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lqj0;-><init>(Lpj0;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v1, v2}, Lkj0;->p(Ljava/lang/String;ILqj0;)Lsj0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lrj0;-><init>(Lsj0;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lmj0;->a:Lkj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkj0;->a()V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Lqm0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lqm0;-><init>(Lnm0;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lmj0;->a:Lkj0;

    .line 2
    .line 3
    iget v0, p0, Lkj0;->l:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lkj0;->n()Lrr0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x13

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lrr0;->a:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lvc;->i(J)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lkj0;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, p1, v3}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lt40;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string v3, "Sending SSH_FXP_READLINK for {} requestId={}"

    .line 43
    .line 44
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lkj0;->w(Ltb0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lkj0;->i(Lrr0;)Ltj0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v3, v2, Ltj0;->c:I
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    const/16 v4, 0x65

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p0, v2}, Lkj0;->d(Ltj0;)[Lnj0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x0

    .line 72
    aget-object p0, p0, p1

    .line 73
    .line 74
    iget-object p0, p0, Lnj0;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v2}, Ltj0;->q()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-virtual {v2}, Ltj0;->q()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    invoke-virtual {p0, v2, p1, v1}, Lkj0;->q(Ltj0;Ljava/lang/String;Lrr0;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string p1, "Received unexpected SSH_FX_OK in status response!"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
    :try_end_2
    .catch Lqm0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :goto_1
    new-instance p1, Lnm0;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {p1, v1, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :catch_1
    move-exception p0

    .line 107
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    new-instance p1, Lvj0;

    .line 111
    .line 112
    iget p0, p0, Lkj0;->l:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, "Symbolic links are not supported by the server SFTP version "

    .line 119
    .line 120
    invoke-static {v0, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/16 v0, 0x8

    .line 125
    .line 126
    invoke-direct {p1, v0, p0}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final e(JLjava/io/InputStream;Ljava/lang/String;JILqj0;)V
    .locals 14

    .line 1
    const-string v1, "]"

    .line 2
    .line 3
    const-string v2, "SFTP status exception during transfer ["

    .line 4
    .line 5
    const-string v3, "SSH exception during transfer ["

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lmj0;->a:Lkj0;

    .line 10
    .line 11
    move-object/from16 v7, p4

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    invoke-virtual {v0, v7, v6, v8}, Lkj0;->p(Ljava/lang/String;ILqj0;)Lsj0;

    .line 18
    .line 19
    .line 20
    move-result-object v6
    :try_end_0
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcq0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget v8, p0, Lmj0;->d:I

    .line 22
    .line 23
    iget v9, p0, Lmj0;->e:I

    .line 24
    .line 25
    iget v11, p0, Lmj0;->f:I

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    cmp-long p0, p5, v12

    .line 30
    .line 31
    if-gez p0, :cond_0

    .line 32
    .line 33
    :goto_0
    move-object/from16 v10, p3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-wide/from16 v12, p5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual/range {v6 .. v13}, Lsj0;->g(Ljava/lang/String;IILjava/io/InputStream;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v6}, Lsj0;->close()V
    :try_end_2
    .catch Lvj0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcq0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    return-void

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto :goto_6

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_4

    .line 58
    :catch_2
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_5

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    :try_start_4
    invoke-virtual {v6}, Lsj0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_3
    move-exception v0

    .line 68
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    throw p0
    :try_end_5
    .catch Lvj0; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lnm0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcq0; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 72
    :goto_3
    :try_start_6
    const-string v0, "Transfer cancelled"

    .line 73
    .line 74
    new-array v1, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v4, v0, p0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :goto_4
    iget-char v0, p0, Lnm0;->a:C

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v4, v0, p0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Throwable;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const-string v1, "SSH exception cause"

    .line 107
    .line 108
    new-array v2, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v4, v1, v0, v2}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    throw p0

    .line 114
    :goto_5
    iget v0, p0, Lvj0;->a:I

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v1, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v4, v0, p0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 137
    :goto_6
    :try_start_7
    invoke-virtual/range {p3 .. p3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 138
    .line 139
    .line 140
    :catchall_4
    throw p0
.end method

.method public final g(Ljava/lang/String;)[Lnj0;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {v0}, Lt40;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Listing files for "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/util/Vector;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Lmj0;->a:Lkj0;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkj0;->o(Ljava/lang/String;)Lsj0;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :goto_0
    :try_start_1
    invoke-virtual {p0, v1}, Lsj0;->e(Ljava/util/Vector;)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    const/4 v3, -0x1

    .line 40
    if-le p1, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lsj0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-array p0, p0, [Lnj0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    add-int/lit8 v0, v2, 0x1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lnj0;

    .line 69
    .line 70
    aput-object v1, p0, v2

    .line 71
    .line 72
    move v2, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_3
    invoke-virtual {p0}, Lsj0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    :goto_3
    const/4 p1, 0x0

    .line 88
    invoke-static {p1, v0, p0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmj0;->a:Lkj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lt40;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "Creating dir "

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v2, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-static {v1}, Lt40;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "File with name "

    .line 37
    .line 38
    const-string v1, " already exists!"

    .line 39
    .line 40
    invoke-static {v0, p1, v1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v1, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Lvj0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lqj0;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const-string p0, "Directory"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p0, "File"

    .line 61
    .line 62
    :goto_0
    const-string v1, " already exists named "

    .line 63
    .line 64
    invoke-static {p0, v1, p1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x4

    .line 69
    invoke-direct {v0, p1, p0}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :catch_0
    const/4 p1, 0x2

    .line 74
    iget-object v2, v0, Lkj0;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, v2}, Lpj0;->d(ILjava/lang/String;)Lpj0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Lqj0;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lqj0;-><init>(Lpj0;)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v0}, Lkj0;->n()Lrr0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v4, 0xe

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p1, Lrr0;->a:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {v3, v4, v5}, Lvc;->i(J)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lkj0;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, p0, v4}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lkj0;->l()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v2, v4}, Lqj0;->e(I)[B

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lt40;->e(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    const-string v2, "Sending SSH_FXP_MKDIR for {}"

    .line 130
    .line 131
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v2, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Lkj0;->w(Ltb0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1, p0}, Lkj0;->h(Lrr0;Ljava/lang/String;)V
    :try_end_1
    .catch Lqm0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_2
    new-instance p1, Lnm0;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :catch_2
    move-exception p0

    .line 159
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 160
    .line 161
    throw p0
.end method

.method public final i(Ljava/io/InputStream;Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string v0, "UTF-8"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lpj0;->d(ILjava/lang/String;)Lpj0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p3, v0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    new-instance v8, Lqj0;

    .line 19
    .line 20
    invoke-direct {v8, p2}, Lqj0;-><init>(Lpj0;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    move-object v0, p0

    .line 25
    move-object v3, p1

    .line 26
    move-wide v5, p3

    .line 27
    move-wide v1, p5

    .line 28
    invoke-virtual/range {v0 .. v8}, Lmj0;->e(JLjava/io/InputStream;Ljava/lang/String;JILqj0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v3, p1

    .line 33
    move-wide v5, p3

    .line 34
    move-wide v1, p5

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v8, Lqj0;

    .line 38
    .line 39
    invoke-direct {v8, p2}, Lqj0;-><init>(Lpj0;)V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0x1a

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    invoke-virtual/range {v0 .. v8}, Lmj0;->e(JLjava/io/InputStream;Ljava/lang/String;JILqj0;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    new-instance v8, Lqj0;

    .line 51
    .line 52
    invoke-direct {v8, p2}, Lqj0;-><init>(Lpj0;)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x6

    .line 56
    invoke-virtual/range {v0 .. v8}, Lmj0;->e(JLjava/io/InputStream;Ljava/lang/String;JILqj0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    new-instance p1, Lnm0;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p3, 0x5

    .line 69
    invoke-direct {p1, p2, p3, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    new-instance v1, Lp90;

    .line 4
    .line 5
    iget-object v2, p0, Lmj0;->c:Lp90;

    .line 6
    .line 7
    iget-object v3, v2, Lp90;->a:Ljava/nio/file/Path;

    .line 8
    .line 9
    invoke-interface {v3, p1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v3, v2, Lp90;->c:Lq90;

    .line 14
    .line 15
    iget-object v4, v2, Lp90;->b:Ljava/nio/file/Path;

    .line 16
    .line 17
    iget-boolean v2, v2, Lp90;->d:Z

    .line 18
    .line 19
    invoke-direct {v1, p1, v3, v4, v2}, Lp90;-><init>(Ljava/nio/file/Path;Lq90;Ljava/nio/file/Path;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v1, Lp90;->a:Ljava/nio/file/Path;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-array v1, v1, [Ljava/nio/file/OpenOption;

    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 31
    :try_start_1
    invoke-static {p1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 35
    :try_start_2
    invoke-virtual {p0, p2}, Lmj0;->o(Ljava/lang/String;)Lqj0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lqj0;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_2
    .catch Lvj0; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    const-string v2, ""

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_0
    :try_start_3
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p2}, Lmj0;->o(Ljava/lang/String;)Lqj0;
    :try_end_3
    .catch Lvj0; {:try_start_3 .. :try_end_3} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_2
    move-object v4, p2

    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    :try_start_4
    invoke-virtual/range {v2 .. v8}, Lmj0;->i(Ljava/io/InputStream;Ljava/lang/String;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 98
    .line 99
    .line 100
    :catch_1
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 104
    .line 105
    .line 106
    :catch_2
    throw p0

    .line 107
    :catch_3
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    instance-of p1, p0, Ljava/nio/file/NoSuchFileException;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    check-cast v0, Ljava/nio/file/NoSuchFileException;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/nio/file/FileSystemException;->getFile()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object p0, p1

    .line 126
    :cond_3
    throw p0

    .line 127
    :catch_4
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    instance-of p1, p0, Ljava/nio/file/NoSuchFileException;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 134
    .line 135
    check-cast p0, Ljava/nio/file/NoSuchFileException;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/nio/file/FileSystemException;->getFile()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p0, p1

    .line 145
    :cond_4
    throw p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmj0;->a:Lkj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-virtual {v0, p0}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual {v1}, Lqj0;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget p2, Lzr;->a:I

    .line 22
    .line 23
    const-string p2, "/"

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    const/16 p2, 0x2f

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v1, -0x1

    .line 43
    if-le p2, v1, :cond_1

    .line 44
    .line 45
    add-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object p2, p1

    .line 53
    :goto_1
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p1, p0}, Lkj0;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p0, Lvj0;

    .line 62
    .line 63
    const-string p1, " already exists on the remote filesystem"

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 p2, 0xb

    .line 70
    .line 71
    invoke-direct {p0, p2, p1}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :catch_0
    invoke-virtual {v0, p1, p0}, Lkj0;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lmj0;->a:Lkj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkj0;->j()Lvi0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lme;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    const-string v0, "/"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v2, :cond_7

    .line 23
    .line 24
    iget-object v2, p0, Lmj0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-le v5, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x61

    .line 43
    .line 44
    if-lt v5, v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x7a

    .line 51
    .line 52
    if-le v5, v6, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x41

    .line 59
    .line 60
    if-lt v5, v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x5a

    .line 67
    .line 68
    if-gt v5, v6, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/16 v6, 0x3a

    .line 75
    .line 76
    if-ne v5, v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0x2f

    .line 83
    .line 84
    if-eq v5, v6, :cond_7

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v5, 0x5c

    .line 91
    .line 92
    if-ne v1, v5, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p0, p0, Lmj0;->g:Ljava/util/Vector;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_4
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    const-string p0, ""

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move-object p0, v0

    .line 132
    :goto_0
    invoke-static {v2, p0, p1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_7
    :goto_1
    const-string p0, "maverick.disableSlashRemoval"

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    invoke-static {v4, v3, p1}, Lwj;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_8
    return-object p1

    .line 162
    :cond_9
    const-string p0, "The SFTP connection has been closed"

    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    invoke-static {p0, v1, p1}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method public final n(Ljava/lang/String;ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmj0;->a:Lkj0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lqj0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lmj0;->g(Ljava/lang/String;)[Lnj0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    array-length v3, p1

    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lvj0;

    .line 29
    .line 30
    const-string p1, "You cannot delete non-empty directory, use force=true to overide"

    .line 31
    .line 32
    invoke-direct {p0, v2, p1}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 37
    :goto_1
    array-length v4, p1

    .line 38
    if-ge v3, v4, :cond_6

    .line 39
    .line 40
    aget-object v4, p1, v3

    .line 41
    .line 42
    iget-object v5, v4, Lnj0;->c:Lqj0;

    .line 43
    .line 44
    iget-object v6, v4, Lnj0;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v4, Lnj0;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5}, Lqj0;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    const-string v7, "."

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    const-string v7, ".."

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v6, p2, p3}, Lmj0;->n(Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance p0, Lvj0;

    .line 77
    .line 78
    const-string p1, "Directory has contents, cannot delete without recurse=true"

    .line 79
    .line 80
    invoke-direct {p0, v2, p1}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-virtual {v5}, Lqj0;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    iget v4, v5, Lqj0;->f:I

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    if-ne v4, v5, :cond_5

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1, v6}, Lkj0;->t(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    const/4 p0, 0x5

    .line 102
    :try_start_0
    invoke-virtual {v1}, Lkj0;->n()Lrr0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/16 p3, 0xf

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p1, Lrr0;->a:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {p2, v2, v3}, Lvc;->i(J)V

    .line 122
    .line 123
    .line 124
    iget-object p3, v1, Lkj0;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p2, v0, p3}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lt40;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_7

    .line 134
    .line 135
    const-string p3, "Sending SSH_FXP_RMDIR for {}"

    .line 136
    .line 137
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {p3, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    invoke-virtual {v1, p2}, Lkj0;->w(Ltb0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1, v0}, Lkj0;->h(Lrr0;Ljava/lang/String;)V
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lxp;->b()Lxp;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Lpp;

    .line 158
    .line 159
    const p2, -0xffffad

    .line 160
    .line 161
    .line 162
    const/4 p3, 0x1

    .line 163
    invoke-direct {p1, v1, p2, p3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 164
    .line 165
    .line 166
    const-string p2, "DIRECTORY_PATH"

    .line 167
    .line 168
    iget-object p3, p1, Lpp;->d:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lxp;->a(Lpp;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_4
    new-instance p2, Lnm0;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-direct {p2, p3, p0, p1}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw p2

    .line 187
    :catch_1
    move-exception p0

    .line 188
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    invoke-virtual {v1, v0}, Lkj0;->t(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final o(Ljava/lang/String;)Lqj0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lmj0;->a:Lkj0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
