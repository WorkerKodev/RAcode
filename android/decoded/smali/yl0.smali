.class public final Lyl0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Lzl0;

.field public final b:Z

.field public final c:Ljh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "maverick.guestUsername"

    .line 2
    .line 3
    const-string v1, "guest"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyl0;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "maverick.defaultConnectTimeout"

    .line 12
    .line 13
    const-string v1, "30000"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lyl0;->e:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lxl0;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxl0;->a:Ljava/util/Optional;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lxl0;->a:Ljava/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzl0;

    .line 22
    .line 23
    move-object v10, v0

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance v4, Lzl0;

    .line 27
    .line 28
    sget-object v0, Lmm0;->l:Lmm0;

    .line 29
    .line 30
    const-class v5, Lmm0;

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    sget-object v0, Lmm0;->l:Lmm0;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lmm0;

    .line 38
    .line 39
    invoke-direct {v0}, Lmm0;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lmm0;->l:Lmm0;

    .line 43
    .line 44
    iget-object v6, v0, Lmm0;->j:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v0, v7}, Lmm0;->e(Ljava/util/Properties;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :try_start_2
    sget-object v0, Lmm0;->l:Lmm0;

    .line 59
    .line 60
    monitor-exit v5

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string p1, "Failed to start SSH engine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw p0

    .line 78
    :cond_2
    iget-boolean v6, v0, Lmm0;->f:Z

    .line 79
    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    iget-object v6, v0, Lmm0;->j:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :try_start_5
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, Lmm0;->e(Ljava/util/Properties;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v6

    .line 93
    goto :goto_0

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    :try_start_6
    throw p0

    .line 98
    :cond_3
    :goto_0
    sget-object v0, Lmm0;->l:Lmm0;

    .line 99
    .line 100
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    :goto_1
    invoke-static {}, Lq00;->c()Lq00;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v2, v4, Lcm0;->I:I

    .line 109
    .line 110
    const-string v6, "aes256-ctr"

    .line 111
    .line 112
    iput-object v6, v4, Lcm0;->i:Ljava/lang/String;

    .line 113
    .line 114
    const-string v6, "aes256-ctr"

    .line 115
    .line 116
    iput-object v6, v4, Lcm0;->j:Ljava/lang/String;

    .line 117
    .line 118
    const-string v6, "hmac-sha2-256"

    .line 119
    .line 120
    iput-object v6, v4, Lcm0;->k:Ljava/lang/String;

    .line 121
    .line 122
    const-string v6, "hmac-sha2-256"

    .line 123
    .line 124
    iput-object v6, v4, Lcm0;->l:Ljava/lang/String;

    .line 125
    .line 126
    const-string v6, "none"

    .line 127
    .line 128
    iput-object v6, v4, Lcm0;->m:Ljava/lang/String;

    .line 129
    .line 130
    const-string v6, "none"

    .line 131
    .line 132
    iput-object v6, v4, Lcm0;->n:Ljava/lang/String;

    .line 133
    .line 134
    const-string v6, "diffie-hellman-group-exchange-sha256"

    .line 135
    .line 136
    iput-object v6, v4, Lcm0;->o:Ljava/lang/String;

    .line 137
    .line 138
    const-string v6, "ssh-ed25519"

    .line 139
    .line 140
    iput-object v6, v4, Lcm0;->p:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v6, 0x64

    .line 143
    .line 144
    iput-byte v6, v4, Lcm0;->q:B

    .line 145
    .line 146
    const/4 v6, 0x6

    .line 147
    iput-byte v6, v4, Lcm0;->r:B

    .line 148
    .line 149
    const v6, 0x20100

    .line 150
    .line 151
    .line 152
    iput v6, v4, Lcm0;->s:I

    .line 153
    .line 154
    const v6, 0x7fffffff

    .line 155
    .line 156
    .line 157
    iput v6, v4, Lcm0;->t:I

    .line 158
    .line 159
    const/high16 v6, 0x40000000    # 2.0f

    .line 160
    .line 161
    iput v6, v4, Lcm0;->u:I

    .line 162
    .line 163
    const-string v6, "MaverickSynergy"

    .line 164
    .line 165
    iput-object v6, v4, Lcm0;->w:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v2, v4, Lcm0;->x:Z

    .line 168
    .line 169
    const/16 v6, 0x258

    .line 170
    .line 171
    iput-short v6, v4, Lcm0;->y:S

    .line 172
    .line 173
    const/16 v6, 0x1e

    .line 174
    .line 175
    iput-byte v6, v4, Lcm0;->z:B

    .line 176
    .line 177
    iput-byte v6, v4, Lcm0;->A:B

    .line 178
    .line 179
    const/16 v6, 0x80

    .line 180
    .line 181
    iput-short v6, v4, Lcm0;->B:S

    .line 182
    .line 183
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 184
    .line 185
    .line 186
    const/16 v6, 0x800

    .line 187
    .line 188
    iput-short v6, v4, Lcm0;->C:S

    .line 189
    .line 190
    iput-short v6, v4, Lcm0;->D:S

    .line 191
    .line 192
    const/16 v6, 0x2000

    .line 193
    .line 194
    iput-short v6, v4, Lcm0;->E:S

    .line 195
    .line 196
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v6, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v6, v4, Lcm0;->G:Ljava/util/HashMap;

    .line 207
    .line 208
    iput-object v5, v4, Lcm0;->F:Lq00;

    .line 209
    .line 210
    new-instance v6, Lxg;

    .line 211
    .line 212
    invoke-direct {v6, v5}, Lxg;-><init>(Lq00;)V

    .line 213
    .line 214
    .line 215
    iput-object v6, v4, Lcm0;->e:Lxg;

    .line 216
    .line 217
    monitor-enter v4

    .line 218
    :try_start_7
    sget-object v6, Lzl0;->V:Lxg;

    .line 219
    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lxg;

    .line 227
    .line 228
    iput-object v6, v4, Lcm0;->e:Lxg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 229
    .line 230
    monitor-exit v4

    .line 231
    goto :goto_3

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    goto/16 :goto_e

    .line 235
    .line 236
    :cond_4
    const/4 v6, 0x4

    .line 237
    :try_start_8
    invoke-static {v6}, Lt40;->e(I)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_5

    .line 242
    .line 243
    const-string v6, "Initializing client key exchanges"

    .line 244
    .line 245
    new-array v7, v3, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v6, v7}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    new-instance v6, Lxg;

    .line 251
    .line 252
    invoke-direct {v6, v5}, Lxg;-><init>(Lq00;)V

    .line 253
    .line 254
    .line 255
    sput-object v6, Lzl0;->V:Lxg;

    .line 256
    .line 257
    const-class v6, Lsm0;

    .line 258
    .line 259
    sget v7, Lq00;->l:I

    .line 260
    .line 261
    invoke-static {}, Lq00;->c()Lq00;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget-object v7, v7, Lq00;->h:Ljava/lang/ClassLoader;

    .line 266
    .line 267
    invoke-static {v6, v7}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_7

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lsm0;

    .line 286
    .line 287
    invoke-static {v7}, Lzl0;->e(Lsm0;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_6

    .line 292
    .line 293
    sget-object v8, Lzl0;->V:Lxg;

    .line 294
    .line 295
    invoke-virtual {v8, v7}, Lxg;->a(Lyg;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    sget-object v6, Lzl0;->V:Lxg;

    .line 300
    .line 301
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lxg;

    .line 306
    .line 307
    iput-object v6, v4, Lcm0;->e:Lxg;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 308
    .line 309
    monitor-exit v4

    .line 310
    :goto_3
    invoke-virtual {v6}, Lxg;->b()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lq00;->c()Lq00;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-object v6, v6, Lq00;->c:Lxg;

    .line 318
    .line 319
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lxg;

    .line 324
    .line 325
    iput-object v6, v4, Lcm0;->c:Lxg;

    .line 326
    .line 327
    invoke-virtual {v6}, Lxg;->b()V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lq00;->c()Lq00;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iget-object v6, v6, Lq00;->b:Lxg;

    .line 335
    .line 336
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Lxg;

    .line 341
    .line 342
    iput-object v6, v4, Lcm0;->d:Lxg;

    .line 343
    .line 344
    invoke-virtual {v6}, Lxg;->b()V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lq00;->c()Lq00;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-object v6, v6, Lq00;->d:Lxg;

    .line 352
    .line 353
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lxg;

    .line 358
    .line 359
    iput-object v6, v4, Lcm0;->f:Lxg;

    .line 360
    .line 361
    invoke-virtual {v6}, Lxg;->b()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lq00;->c()Lq00;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iget-object v6, v6, Lq00;->e:Lxg;

    .line 369
    .line 370
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Lxg;

    .line 375
    .line 376
    iput-object v6, v4, Lcm0;->g:Lxg;

    .line 377
    .line 378
    invoke-virtual {v6}, Lxg;->b()V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lq00;->c()Lq00;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget-object v6, v6, Lq00;->f:Lxg;

    .line 386
    .line 387
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lxg;

    .line 392
    .line 393
    iput-object v6, v4, Lcm0;->h:Lxg;

    .line 394
    .line 395
    invoke-virtual {v6}, Lxg;->b()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lq00;->c()Lq00;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-object v6, v6, Lq00;->f:Lxg;

    .line 403
    .line 404
    invoke-virtual {v6}, Lxg;->clone()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lxg;

    .line 409
    .line 410
    invoke-virtual {v6}, Lxg;->b()V

    .line 411
    .line 412
    .line 413
    :try_start_9
    new-instance v6, Lxg;

    .line 414
    .line 415
    invoke-direct {v6, v5}, Lxg;-><init>(Lq00;)V

    .line 416
    .line 417
    .line 418
    iput-object v6, v4, Lcm0;->a:Lxg;

    .line 419
    .line 420
    new-instance v7, Lxg;

    .line 421
    .line 422
    invoke-direct {v7, v5}, Lxg;-><init>(Lq00;)V

    .line 423
    .line 424
    .line 425
    iput-object v7, v4, Lcm0;->b:Lxg;

    .line 426
    .line 427
    new-instance v5, Ly90;

    .line 428
    .line 429
    invoke-direct {v5}, Ly90;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v5}, Lxg;->a(Lyg;)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Ly90;

    .line 436
    .line 437
    invoke-direct {v5}, Ly90;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v5}, Lxg;->a(Lyg;)V

    .line 441
    .line 442
    .line 443
    const-class v5, Lbm0;

    .line 444
    .line 445
    sget v6, Lq00;->l:I

    .line 446
    .line 447
    invoke-static {}, Lq00;->c()Lq00;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    iget-object v6, v6, Lq00;->h:Ljava/lang/ClassLoader;

    .line 452
    .line 453
    invoke-static {v5, v6}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v5}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_8

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lbm0;

    .line 472
    .line 473
    iget-object v7, v4, Lcm0;->a:Lxg;

    .line 474
    .line 475
    invoke-virtual {v7, v6}, Lxg;->a(Lyg;)V

    .line 476
    .line 477
    .line 478
    iget-object v7, v4, Lcm0;->b:Lxg;

    .line 479
    .line 480
    invoke-virtual {v7, v6}, Lxg;->a(Lyg;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v5, v4, Lzl0;->K:Ljava/util/ArrayList;

    .line 490
    .line 491
    new-instance v5, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v5, v4, Lzl0;->N:Ljava/util/ArrayList;

    .line 497
    .line 498
    new-instance v5, Law;

    .line 499
    .line 500
    const/16 v6, 0x18

    .line 501
    .line 502
    invoke-direct {v5, v6}, Law;-><init>(B)V

    .line 503
    .line 504
    .line 505
    iput-object v5, v4, Lzl0;->O:Law;

    .line 506
    .line 507
    new-instance v5, Ljava/util/HashMap;

    .line 508
    .line 509
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-static {v5}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    iput-object v5, v4, Lzl0;->P:Ljava/util/Map;

    .line 517
    .line 518
    new-instance v5, Law;

    .line 519
    .line 520
    const/16 v6, 0x1b

    .line 521
    .line 522
    invoke-direct {v5, v6}, Law;-><init>(B)V

    .line 523
    .line 524
    .line 525
    iput-object v5, v4, Lzl0;->Q:Law;

    .line 526
    .line 527
    iput-object v1, v4, Lzl0;->S:Li10;

    .line 528
    .line 529
    iput-boolean v2, v4, Lzl0;->T:Z

    .line 530
    .line 531
    iput-object v0, v4, Lcm0;->v:Lmm0;

    .line 532
    .line 533
    move-object v10, v4

    .line 534
    :goto_5
    iput-object v10, p0, Lyl0;->a:Lzl0;

    .line 535
    .line 536
    iget-object v0, p1, Lxl0;->b:Ljava/util/Optional;

    .line 537
    .line 538
    const-string v4, "localhost"

    .line 539
    .line 540
    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v8, v0

    .line 545
    check-cast v8, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v0, p1, Lxl0;->c:Ljava/util/Optional;

    .line 548
    .line 549
    const/16 v4, 0x16

    .line 550
    .line 551
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    iput-boolean v2, p0, Lyl0;->b:Z

    .line 566
    .line 567
    iget-object v4, p1, Lxl0;->h:Ljava/util/Optional;

    .line 568
    .line 569
    iget-object v5, p1, Lxl0;->d:Ljava/util/Optional;

    .line 570
    .line 571
    new-instance v6, Lw;

    .line 572
    .line 573
    const/4 v7, 0x7

    .line 574
    invoke-direct {v6, v7}, Lw;-><init>(B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Ljava/lang/String;

    .line 582
    .line 583
    iput-object v5, v10, Lzl0;->L:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v5, p1, Lxl0;->i:Ljava/util/Optional;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_a

    .line 592
    .line 593
    iget-object v5, p1, Lxl0;->i:Ljava/util/Optional;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    if-nez v5, :cond_9

    .line 600
    .line 601
    iget-object v5, v10, Lzl0;->N:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_9
    invoke-static {}, Lui0;->b()V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :cond_a
    :goto_6
    iget-object v5, p1, Lxl0;->j:Ljava/util/Optional;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_b

    .line 618
    .line 619
    iget-object v5, p1, Lxl0;->j:Ljava/util/Optional;

    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ltp;

    .line 626
    .line 627
    iput-object v5, v10, Lcm0;->H:Ltp;

    .line 628
    .line 629
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    iget-object v6, p1, Lxl0;->e:Ljava/util/Optional;

    .line 635
    .line 636
    new-instance v7, Lzf;

    .line 637
    .line 638
    const/16 v13, 0xe

    .line 639
    .line 640
    invoke-direct {v7, v13}, Lzf;-><init>(B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    sget-wide v11, Lyl0;->e:J

    .line 648
    .line 649
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Ljava/lang/Long;

    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 660
    .line 661
    .line 662
    move-result-wide v11

    .line 663
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_c

    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Lxi0;

    .line 674
    .line 675
    iget-object v4, v4, Lxi0;->a:Lij0;

    .line 676
    .line 677
    invoke-static {v10}, Lcom/racode/app/sftp/Sftp;->A(Lzl0;)V

    .line 678
    .line 679
    .line 680
    new-instance v6, Li10;

    .line 681
    .line 682
    invoke-direct {v6, v4}, Li10;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iput-object v6, v10, Lzl0;->S:Li10;

    .line 686
    .line 687
    :cond_c
    :try_start_a
    iget-object v7, v10, Lcm0;->v:Lmm0;

    .line 688
    .line 689
    invoke-virtual/range {v7 .. v12}, Lmm0;->a(Ljava/lang/String;ILzl0;J)Lhh;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v4, v11, v12}, Lk0;->d(J)Lk0;

    .line 694
    .line 695
    .line 696
    iget-boolean v6, v4, Lk0;->b:Z

    .line 697
    .line 698
    if-nez v6, :cond_f

    .line 699
    .line 700
    iget-object p0, v4, Lhh;->g:Ljava/lang/Throwable;

    .line 701
    .line 702
    if-eqz p0, :cond_e

    .line 703
    .line 704
    instance-of p1, p0, Ljava/io/IOException;

    .line 705
    .line 706
    if-nez p1, :cond_d

    .line 707
    .line 708
    instance-of p1, p0, Lnm0;

    .line 709
    .line 710
    if-eqz p1, :cond_e

    .line 711
    .line 712
    check-cast p0, Lnm0;

    .line 713
    .line 714
    throw p0

    .line 715
    :catch_0
    move-exception v0

    .line 716
    move-object p0, v0

    .line 717
    goto/16 :goto_c

    .line 718
    .line 719
    :cond_d
    check-cast p0, Ljava/io/IOException;

    .line 720
    .line 721
    throw p0

    .line 722
    :cond_e
    new-instance p0, Ljava/io/IOException;

    .line 723
    .line 724
    const-string p1, "Failed to connect to %s:%d"

    .line 725
    .line 726
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw p0

    .line 738
    :cond_f
    iget-object v4, v4, Lhh;->d:Ljh;

    .line 739
    .line 740
    new-instance v6, Lua;

    .line 741
    .line 742
    invoke-direct {v6, p0, v5, v2}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v6}, Ljh;->a(Ltp;)V

    .line 746
    .line 747
    .line 748
    iget-object v6, v10, Lzl0;->K:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-nez v6, :cond_12

    .line 755
    .line 756
    iget-object v6, v4, Ljh;->a:Lkq0;

    .line 757
    .line 758
    iget-object v6, v6, Lkq0;->u0:Lra;

    .line 759
    .line 760
    monitor-enter v6
    :try_end_a
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_a .. :try_end_a} :catch_0

    .line 761
    :goto_7
    :try_start_b
    iget-boolean v7, v6, Lk0;->a:Z

    .line 762
    .line 763
    if-nez v7, :cond_10

    .line 764
    .line 765
    const-wide/16 v11, 0x64

    .line 766
    .line 767
    invoke-virtual {v6, v11, v12}, Ljava/lang/Object;->wait(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 768
    .line 769
    .line 770
    goto :goto_7

    .line 771
    :catchall_4
    move-exception v0

    .line 772
    move-object p0, v0

    .line 773
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 774
    :try_start_d
    throw p0

    .line 775
    :catch_1
    :cond_10
    monitor-exit v6

    .line 776
    iget-object v6, v4, Ljh;->a:Lkq0;

    .line 777
    .line 778
    iget-object v6, v6, Lkq0;->u0:Lra;

    .line 779
    .line 780
    iget-boolean v6, v6, Lk0;->b:Z

    .line 781
    .line 782
    if-eqz v6, :cond_11

    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_11
    invoke-virtual {p0}, Lyl0;->close()V

    .line 786
    .line 787
    .line 788
    new-instance p0, Ljava/io/IOException;

    .line 789
    .line 790
    const-string p1, "Failed to authenticate user %s at %s:%d"

    .line 791
    .line 792
    iget-object v1, v10, Lzl0;->L:Ljava/lang/String;

    .line 793
    .line 794
    filled-new-array {v1, v8, v0}, [Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw p0
    :try_end_d
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_d .. :try_end_d} :catch_0

    .line 806
    :cond_12
    :goto_8
    iput-object v4, p0, Lyl0;->c:Ljh;

    .line 807
    .line 808
    new-array v0, v3, [Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, [Ljava/lang/String;

    .line 815
    .line 816
    iget-object v0, p1, Lxl0;->f:Ljava/util/LinkedHashSet;

    .line 817
    .line 818
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_13

    .line 823
    .line 824
    iget-object v0, p1, Lxl0;->g:Ljava/util/LinkedHashSet;

    .line 825
    .line 826
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_1c

    .line 831
    .line 832
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 833
    .line 834
    iget-object v4, p1, Lxl0;->f:Ljava/util/LinkedHashSet;

    .line 835
    .line 836
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 837
    .line 838
    .line 839
    iget-object v4, p1, Lxl0;->g:Ljava/util/LinkedHashSet;

    .line 840
    .line 841
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_14

    .line 846
    .line 847
    new-instance v4, Ll10;

    .line 848
    .line 849
    iget-object v5, p1, Lxl0;->g:Ljava/util/LinkedHashSet;

    .line 850
    .line 851
    new-array v6, v3, [Ltm0;

    .line 852
    .line 853
    invoke-interface {v5, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, [Ltm0;

    .line 858
    .line 859
    invoke-direct {v4}, Lk0;-><init>()V

    .line 860
    .line 861
    .line 862
    iput-boolean v3, v4, Ll10;->e:Z

    .line 863
    .line 864
    new-instance v6, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 871
    .line 872
    .line 873
    iput-object v6, v4, Ll10;->k:Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_14
    :goto_9
    iget-object v4, p0, Lyl0;->c:Ljh;

    .line 879
    .line 880
    iget-object v4, v4, Ljh;->a:Lkq0;

    .line 881
    .line 882
    iget-object v4, v4, Lkq0;->u0:Lra;

    .line 883
    .line 884
    iget-boolean v4, v4, Lk0;->a:Z

    .line 885
    .line 886
    if-eqz v4, :cond_15

    .line 887
    .line 888
    iget-object v4, p0, Lyl0;->c:Ljh;

    .line 889
    .line 890
    iget-object v4, v4, Ljh;->a:Lkq0;

    .line 891
    .line 892
    iget-object v4, v4, Lkq0;->u0:Lra;

    .line 893
    .line 894
    iget-boolean v4, v4, Lk0;->b:Z

    .line 895
    .line 896
    if-eqz v4, :cond_15

    .line 897
    .line 898
    goto/16 :goto_b

    .line 899
    .line 900
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-nez v4, :cond_1b

    .line 905
    .line 906
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Lgk0;

    .line 911
    .line 912
    iget-object v5, p1, Lxl0;->e:Ljava/util/Optional;

    .line 913
    .line 914
    new-instance v6, Lzf;

    .line 915
    .line 916
    invoke-direct {v6, v13}, Lzf;-><init>(B)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    sget-wide v6, Lyl0;->e:J

    .line 924
    .line 925
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Ljava/lang/Long;

    .line 934
    .line 935
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 936
    .line 937
    .line 938
    move-result-wide v5

    .line 939
    const/4 v7, 0x5

    .line 940
    invoke-static {v7}, Lt40;->e(I)Z

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    if-eqz v8, :cond_16

    .line 945
    .line 946
    const-string v8, "Authenticating with {}"

    .line 947
    .line 948
    invoke-virtual {v4}, Lgk0;->h()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    invoke-static {v8, v9}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :cond_16
    iget-object v8, p0, Lyl0;->a:Lzl0;

    .line 960
    .line 961
    iget-object v8, v8, Lzl0;->R:Lwa;

    .line 962
    .line 963
    invoke-virtual {v8, v4, v2}, Lwa;->e(Lgk0;Z)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4, v5, v6}, Lk0;->d(J)Lk0;

    .line 967
    .line 968
    .line 969
    invoke-static {v7}, Lt40;->e(I)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-eqz v5, :cond_19

    .line 974
    .line 975
    const-string v5, "Authentication {}"

    .line 976
    .line 977
    iget-boolean v6, v4, Lgk0;->d:Z

    .line 978
    .line 979
    if-eqz v6, :cond_17

    .line 980
    .line 981
    const-string v6, "was cancelled"

    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_17
    iget-boolean v6, v4, Lk0;->b:Z

    .line 985
    .line 986
    if-eqz v6, :cond_18

    .line 987
    .line 988
    const-string v6, "succeeded"

    .line 989
    .line 990
    goto :goto_a

    .line 991
    :cond_18
    const-string v6, "failed"

    .line 992
    .line 993
    :goto_a
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-static {v5, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :cond_19
    iget-boolean v5, v4, Lgk0;->d:Z

    .line 1001
    .line 1002
    if-nez v5, :cond_1a

    .line 1003
    .line 1004
    iget-boolean v5, v4, Lk0;->a:Z

    .line 1005
    .line 1006
    if-eqz v5, :cond_14

    .line 1007
    .line 1008
    iget-boolean v4, v4, Lk0;->b:Z

    .line 1009
    .line 1010
    goto/16 :goto_9

    .line 1011
    .line 1012
    :cond_1a
    const-string p0, "Authentication cancelled."

    .line 1013
    .line 1014
    const/16 p1, 0x8

    .line 1015
    .line 1016
    invoke-static {p0, p1, v1}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 1017
    .line 1018
    .line 1019
    throw v1

    .line 1020
    :cond_1b
    :goto_b
    iget-object p1, p0, Lyl0;->c:Ljh;

    .line 1021
    .line 1022
    iget-object p1, p1, Ljh;->a:Lkq0;

    .line 1023
    .line 1024
    iget-object p1, p1, Lkq0;->u0:Lra;

    .line 1025
    .line 1026
    iget-boolean p1, p1, Lk0;->a:Z

    .line 1027
    .line 1028
    if-eqz p1, :cond_1d

    .line 1029
    .line 1030
    iget-object p1, p0, Lyl0;->c:Ljh;

    .line 1031
    .line 1032
    iget-object p1, p1, Ljh;->a:Lkq0;

    .line 1033
    .line 1034
    iget-object p1, p1, Lkq0;->u0:Lra;

    .line 1035
    .line 1036
    iget-boolean p1, p1, Lk0;->b:Z

    .line 1037
    .line 1038
    if-eqz p1, :cond_1d

    .line 1039
    .line 1040
    :cond_1c
    return-void

    .line 1041
    :cond_1d
    invoke-virtual {p0}, Lyl0;->close()V

    .line 1042
    .line 1043
    .line 1044
    const-string p0, "Authentication failed"

    .line 1045
    .line 1046
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v1

    .line 1050
    :goto_c
    new-instance p1, Ljava/net/UnknownHostException;

    .line 1051
    .line 1052
    invoke-direct {p1, v8}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1056
    .line 1057
    .line 1058
    throw p1

    .line 1059
    :catchall_5
    move-exception v0

    .line 1060
    move-object p0, v0

    .line 1061
    new-instance p1, Ljava/io/IOException;

    .line 1062
    .line 1063
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    if-eqz v0, :cond_1e

    .line 1068
    .line 1069
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p0

    .line 1073
    goto :goto_d

    .line 1074
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p0

    .line 1082
    :goto_d
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw p1

    .line 1086
    :goto_e
    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1087
    throw p0

    .line 1088
    :goto_f
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1089
    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/StringBuffer;)I
    .locals 3

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    new-instance v1, Lwl0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, v1, Lwl0;->a:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    new-instance p2, Lbg;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p2, Lbg;->a:Ljava/util/Optional;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p2, Lbg;->b:Ljava/util/Optional;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p2, Lbg;->c:Ljava/util/Optional;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p2, Lbg;->d:Ljava/util/Optional;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p2, Lbg;->e:Ljava/util/Optional;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p2, Lbg;->f:Ljava/util/Optional;

    .line 50
    .line 51
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p2, Lbg;->g:Ljava/util/Optional;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p2, Lbg;->h:Ljava/util/Optional;

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p2, Lbg;->i:Ljava/util/Optional;

    .line 68
    .line 69
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p2, Lbg;->j:Ljava/util/Optional;

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p2, Lbg;->k:Ljava/util/Optional;

    .line 80
    .line 81
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p2, Lbg;->l:Ljava/util/Optional;

    .line 86
    .line 87
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p2, Lbg;->m:Ljava/util/Optional;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p2, Lbg;->k:Ljava/util/Optional;

    .line 98
    .line 99
    new-instance p1, Lx;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {p1, p0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p2, Lbg;->a:Ljava/util/Optional;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p2, Lbg;->j:Ljava/util/Optional;

    .line 120
    .line 121
    new-instance p1, Lul0;

    .line 122
    .line 123
    invoke-direct {p1, v1}, Lul0;-><init>(Lwl0;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p2, Lbg;->g:Ljava/util/Optional;

    .line 131
    .line 132
    new-instance p1, Lvl0;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p2, Lbg;->i:Ljava/util/Optional;

    .line 142
    .line 143
    new-instance p1, Ldg;

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ldg;-><init>(Lbg;)V

    .line 146
    .line 147
    .line 148
    monitor-enter p0

    .line 149
    :try_start_0
    iget-object p2, p0, Lyl0;->c:Ljh;

    .line 150
    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    iget-object p2, p2, Ljh;->h:Lcm0;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcm0;->a()Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 160
    .line 161
    .line 162
    monitor-exit p0

    .line 163
    monitor-enter p1

    .line 164
    :goto_0
    :try_start_1
    iget-boolean p0, p1, Lk0;->a:Z

    .line 165
    .line 166
    if-nez p0, :cond_0

    .line 167
    .line 168
    const-wide/16 v0, 0x64

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    throw p0

    .line 177
    :catch_0
    :cond_0
    monitor-exit p1

    .line 178
    iget-boolean p0, p1, Lk0;->a:Z

    .line 179
    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    iget-boolean p0, p1, Lk0;->b:Z

    .line 183
    .line 184
    if-nez p0, :cond_3

    .line 185
    .line 186
    iget-object p0, p1, Lkh;->e:Ljava/lang/Throwable;

    .line 187
    .line 188
    if-eqz p0, :cond_2

    .line 189
    .line 190
    instance-of p2, p0, Ljava/io/IOException;

    .line 191
    .line 192
    if-eqz p2, :cond_1

    .line 193
    .line 194
    check-cast p0, Ljava/io/IOException;

    .line 195
    .line 196
    throw p0

    .line 197
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p1, p1, Lkh;->e:Ljava/lang/Throwable;

    .line 204
    .line 205
    invoke-direct {p2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw p2

    .line 209
    :cond_2
    const-string p0, "Task did not succeed but did not report an error"

    .line 210
    .line 211
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v2

    .line 215
    :cond_3
    iget-object p0, p1, Ldg;->g:Ljava/util/Optional;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lvi0;

    .line 222
    .line 223
    iget p0, p0, Lvi0;->z:I

    .line 224
    .line 225
    return p0

    .line 226
    :cond_4
    const-string p0, "Task did not complete before the specified timeout"

    .line 227
    .line 228
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return v2

    .line 232
    :cond_5
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 233
    .line 234
    const-string p2, "Client is no longer connected!"

    .line 235
    .line 236
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :catchall_1
    move-exception p1

    .line 241
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyl0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyl0;->c:Ljh;

    .line 6
    .line 7
    iget-boolean v0, p0, Ljh;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljh;->a:Lkq0;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    const-string v1, "By Application"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lkq0;->o(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyl0;->c:Ljh;

    .line 2
    .line 3
    iget-object p0, p0, Ljh;->a:Lkq0;

    .line 4
    .line 5
    iget-object p0, p0, Lkq0;->t0:Lsm;

    .line 6
    .line 7
    iget-boolean p0, p0, Lk0;->a:Z

    .line 8
    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final e()Lvi0;
    .locals 6

    .line 1
    new-instance v0, Lvi0;

    .line 2
    .line 3
    iget-object v1, p0, Lyl0;->c:Ljh;

    .line 4
    .line 5
    iget-object v2, v1, Ljh;->h:Lcm0;

    .line 6
    .line 7
    const-class v3, Lxj0;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lxj0;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Ljh;->h:Lcm0;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lxj0;

    .line 25
    .line 26
    iget-object v2, v2, Lxj0;->b:Lrr0;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lxj0;

    .line 33
    .line 34
    iget-object v4, v4, Lxj0;->b:Lrr0;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lxj0;

    .line 41
    .line 42
    iget-object v1, v1, Lxj0;->c:Lrr0;

    .line 43
    .line 44
    move-object v3, v4

    .line 45
    move-object v4, v1

    .line 46
    const/high16 v1, 0x10000

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct/range {v0 .. v5}, Lvi0;-><init>(ILrr0;Lrr0;Lrr0;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lyl0;->c:Ljh;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljh;->b(Lvi0;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lme;->s:Lpe;

    .line 58
    .line 59
    const-wide/32 v1, 0xea60

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lk0;->d(J)Lk0;

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Lme;->s:Lpe;

    .line 66
    .line 67
    iget-boolean p0, p0, Lk0;->b:Z

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    new-instance p0, Lnm0;

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "Session was not opened after %d ms timeout threshold"

    .line 83
    .line 84
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v1, 0x13

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {p0, v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
