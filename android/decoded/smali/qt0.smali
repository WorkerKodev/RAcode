.class public final Lqt0;
.super Lkc0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public g:Laf0;

.field public h:Lcom/racode/app/runtime/Callback;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;Lla0;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Lla0;->a()Lka0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v5, Lvw0;->a:Ljava/util/TimeZone;

    .line 19
    .line 20
    const/16 v5, 0x2710

    .line 21
    .line 22
    iput v5, v4, Lka0;->w:I

    .line 23
    .line 24
    new-instance v11, Lla0;

    .line 25
    .line 26
    invoke-direct {v11, v4}, Lla0;-><init>(Lka0;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, v3, Lqt0;->i:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    iput-object v4, v3, Lqt0;->k:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    iput-byte v12, v3, Lqt0;->m:B

    .line 45
    .line 46
    move-object/from16 v4, p6

    .line 47
    .line 48
    iput-object v4, v3, Lqt0;->j:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v4, p4

    .line 51
    .line 52
    iput-object v4, v3, Lqt0;->l:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Lsk;

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v4, v13}, Lsk;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    const-string v5, "ws:"

    .line 65
    .line 66
    invoke-static {v14, v0, v5}, Lun0;->B(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v5, "http:"

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v5, "wss:"

    .line 85
    .line 86
    invoke-static {v14, v0, v5}, Lun0;->B(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v5, "https:"

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_1
    :goto_0
    new-instance v5, Lcz;

    .line 104
    .line 105
    invoke-direct {v5}, Lcz;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v5, v15, v0}, Lcz;->c(Ldz;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lcz;->a()Ldz;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v4, Lsk;->b:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v7, v4, Lsk;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lhg0;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lac;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v5}, Lac;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v5, v6}, Lac;->f(Lhg0;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    if-eqz v1, :cond_4

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    move v2, v12

    .line 171
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-ge v2, v5, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v5, ","

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-lez v1, :cond_4

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-int/2addr v1, v14

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, v4, Lsk;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lhg0;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-string v2, "Sec-WebSocket-Protocol"

    .line 218
    .line 219
    invoke-static {v2}, Lac;->s(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2}, Lac;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v0}, Lac;->f(Lhg0;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    new-instance v2, Lgy;

    .line 229
    .line 230
    invoke-direct {v2, v4}, Lgy;-><init>(Lsk;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Laf0;

    .line 234
    .line 235
    iget-object v1, v11, Lla0;->B:Lxo0;

    .line 236
    .line 237
    new-instance v4, Ljava/util/Random;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-short v5, v11, Lla0;->z:S

    .line 243
    .line 244
    int-to-long v7, v5

    .line 245
    iget-char v5, v11, Lla0;->y:C

    .line 246
    .line 247
    int-to-long v9, v5

    .line 248
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    invoke-direct/range {v0 .. v10}, Laf0;-><init>(Lxo0;Lgy;Lqt0;Ljava/util/Random;JJJ)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v2, Lgy;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lnw;

    .line 256
    .line 257
    const-string v3, "Sec-WebSocket-Extensions"

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    new-instance v1, Ljava/net/ProtocolException;

    .line 266
    .line 267
    const-string v2, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 268
    .line 269
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1, v15, v13}, Laf0;->c(Laf0;Ljava/lang/Exception;Lbg0;I)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    invoke-virtual {v11}, Lla0;->a()Lka0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v4, Lvw0;->a:Ljava/util/TimeZone;

    .line 281
    .line 282
    new-instance v4, Lui0;

    .line 283
    .line 284
    const/16 v5, 0x1b

    .line 285
    .line 286
    invoke-direct {v4, v5}, Lui0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v4, v1, Lka0;->e:Lui0;

    .line 290
    .line 291
    sget-object v4, Laf0;->x:Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v5, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lwd0;->g:Lwd0;

    .line 302
    .line 303
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_7

    .line 308
    .line 309
    sget-object v6, Lwd0;->d:Lwd0;

    .line 310
    .line 311
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_6

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    const-string v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 319
    .line 320
    invoke-static {v5, v0}, Lui0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v15

    .line 324
    :cond_7
    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-gt v4, v14, :cond_8

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    const-string v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 338
    .line 339
    invoke-static {v5, v0}, Lui0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v15

    .line 343
    :cond_9
    :goto_4
    sget-object v4, Lwd0;->c:Lwd0;

    .line 344
    .line 345
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_d

    .line 350
    .line 351
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_c

    .line 356
    .line 357
    sget-object v4, Lwd0;->e:Lwd0;

    .line 358
    .line 359
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget-object v4, v1, Lka0;->s:Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_a

    .line 369
    .line 370
    iput-object v15, v1, Lka0;->B:Lnc0;

    .line 371
    .line 372
    :cond_a
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-object v4, v1, Lka0;->s:Ljava/util/List;

    .line 380
    .line 381
    new-instance v4, Lla0;

    .line 382
    .line 383
    invoke-direct {v4, v1}, Lla0;-><init>(Lka0;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Lgy;->a()Lsk;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const-string v2, "websocket"

    .line 391
    .line 392
    const-string v5, "Upgrade"

    .line 393
    .line 394
    invoke-virtual {v1, v5, v2}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "Connection"

    .line 398
    .line 399
    invoke-virtual {v1, v2, v5}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v2, "Sec-WebSocket-Key"

    .line 403
    .line 404
    iget-object v5, v0, Laf0;->g:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v2, v5}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v2, "Sec-WebSocket-Version"

    .line 410
    .line 411
    const-string v5, "13"

    .line 412
    .line 413
    invoke-virtual {v1, v2, v5}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v2, "permessage-deflate"

    .line 417
    .line 418
    invoke-virtual {v1, v3, v2}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lgy;

    .line 422
    .line 423
    invoke-direct {v2, v1}, Lgy;-><init>(Lsk;)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lqe0;

    .line 427
    .line 428
    invoke-direct {v1, v4, v2}, Lqe0;-><init>(Lla0;Lgy;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, Laf0;->h:Lqe0;

    .line 432
    .line 433
    new-instance v3, Lk8;

    .line 434
    .line 435
    const/16 v5, 0x13

    .line 436
    .line 437
    invoke-direct {v3, v0, v2, v5, v12}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v1, Lqe0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 441
    .line 442
    invoke-virtual {v0, v12, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_b

    .line 447
    .line 448
    sget-object v0, Lhc0;->a:Lhc0;

    .line 449
    .line 450
    sget-object v0, Lhc0;->a:Lhc0;

    .line 451
    .line 452
    invoke-virtual {v0}, Lhc0;->h()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v1, Lqe0;->g:Ljava/lang/Object;

    .line 457
    .line 458
    iget-object v0, v1, Lqe0;->d:Lsp;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v0, v4, Lla0;->a:Lsk;

    .line 464
    .line 465
    new-instance v2, Lne0;

    .line 466
    .line 467
    invoke-direct {v2, v1, v3}, Lne0;-><init>(Lqe0;Lk8;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v2, v15, v13}, Lsk;->v(Lsk;Lne0;Lne0;I)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_b
    const-string v0, "Already Executed"

    .line 478
    .line 479
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v15

    .line 483
    :cond_c
    const-string v0, "protocols must not contain null"

    .line 484
    .line 485
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v15

    .line 489
    :cond_d
    const-string v0, "protocols must not contain http/1.0: "

    .line 490
    .line 491
    invoke-static {v5, v0}, Lui0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v15
.end method


# virtual methods
.method public final p(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lqt0;->g:Laf0;

    .line 2
    .line 3
    iget-object v1, p0, Lqt0;->j:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "WebSocketInstance"

    .line 6
    .line 7
    const-string v3, "websocket instanceId="

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    iput-byte v4, p0, Lqt0;->m:B

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, p1, p2}, Laf0;->b(ILjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " received close() action call, code="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " reason="

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " close method result: "

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " received close() action call, ignoring... as webSocket is null (not present)"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const-string p0, ""

    .line 86
    .line 87
    return-object p0
.end method

.method public final q(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lqt0;->m:B

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "websocket instanceId="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lqt0;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " Closed code: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " reason: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "WebSocketInstance"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string v2, "code"

    .line 47
    .line 48
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string p1, "reason"

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string p2, "Error creating close event"

    .line 59
    .line 60
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string p1, "close"

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, p1, p2, v0, v0}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lqt0;->m:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "error"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, v1, v1}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "websocket instanceId="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqt0;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " Error: "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "WebSocketInstance"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final s(Laf0;Lbg0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqt0;->g:Laf0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lqt0;->m:B

    .line 5
    .line 6
    const-string p1, "Sec-WebSocket-Extensions"

    .line 7
    .line 8
    iget-object v0, p2, Lbg0;->f:Lnw;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lnw;->g(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lqt0;->k:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "Sec-WebSocket-Protocol"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p2, "websocket instanceId="

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lqt0;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, " Openedreceived extensions="

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lqt0;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "WebSocketInstance"

    .line 52
    .line 53
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const-string p1, "open"

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, v0, p2, p2}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final declared-synchronized t(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    const-string v0, "sending event: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "type"

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v2, "extensions"

    .line 15
    .line 16
    iget-object v3, p0, Lqt0;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "readyState"

    .line 22
    .line 23
    iget-byte v3, p0, Lqt0;->m:B

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v2, "isBinary"

    .line 29
    .line 30
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string p3, "parseAsText"

    .line 34
    .line 35
    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string p3, "data"

    .line 41
    .line 42
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    const-string p2, "WebSocketInstance"

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " eventObj "

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 80
    .line 81
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 82
    .line 83
    invoke-direct {p1, p2, v1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-byte p2, p0, Lqt0;->m:B

    .line 87
    .line 88
    const/4 p3, 0x3

    .line 89
    if-eq p2, p3, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 p2, 0x0

    .line 94
    :goto_1
    invoke-virtual {p1, p2}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lqt0;->h:Lcom/racode/app/runtime/Callback;

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Lqt0;->i:Ljava/util/ArrayDeque;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {p2, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 108
    .line 109
    .line 110
    iget-byte p1, p0, Lqt0;->m:B

    .line 111
    .line 112
    if-ne p1, p3, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lqt0;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/racode/app/websocket/WebSocketPlugin;->removeInstance(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    :try_start_1
    const-string p2, "WebSocketInstance"

    .line 121
    .line 122
    const-string p3, "Error sending event"

    .line 123
    .line 124
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_3
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    throw p1
.end method
