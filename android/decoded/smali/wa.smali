.class public final Lwa;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lti0;


# instance fields
.field public a:Lkq0;

.field public b:Lzl0;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/LinkedList;

.field public e:Lgk0;

.field public f:Ljava/util/HashSet;

.field public g:I

.field public h:Lv90;

.field public i:Ljava/util/Date;

.field public j:Ljava/util/ArrayList;


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwa;->a:Lkq0;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    const-string v1, "Idle unauthenticated connection"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lkq0;->o(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lwa;->g:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "%d authentication attempts made"

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c([B)Z
    .locals 8

    .line 1
    const-string v0, "SSH_MSG_USERAUTH_FAILURE received auths="

    .line 2
    .line 3
    new-instance v1, Luc;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Luc;-><init>([B)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lwa;->e:Lgk0;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lgk0;->i(Luc;)Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Luc;->close()V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_1
    :goto_0
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aget-byte p1, p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Luc;->close()V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :pswitch_0
    :try_start_2
    sget-object p1, Luc;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lwa;->b:Lzl0;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lt40;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const-string p0, "SSH_MSG_USERAUTH_BANNER received"

    .line 63
    .line 64
    new-array p1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Luc;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-array p1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1}, Luc;->close()V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :pswitch_1
    :try_start_3
    invoke-static {v4}, Lt40;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const-string p1, "SSH_MSG_USERAUTH_SUCCESS received"

    .line 91
    .line 92
    new-array v0, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    new-instance p1, Luh;

    .line 98
    .line 99
    iget-object v0, p0, Lwa;->a:Lkq0;

    .line 100
    .line 101
    iget-object v2, p0, Lwa;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, v0, v2}, Luh;-><init>(Lkq0;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lwa;->stop()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lwa;->a:Lkq0;

    .line 110
    .line 111
    iput-object p1, v0, Lkq0;->t:Lti0;

    .line 112
    .line 113
    invoke-virtual {p1}, Luh;->n()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lwa;->e:Lgk0;

    .line 117
    .line 118
    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    iget-object v0, p0, Lwa;->j:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v2, p0, Lwa;->e:Lgk0;

    .line 122
    .line 123
    invoke-virtual {v2}, Lgk0;->h()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lwa;->e:Lgk0;

    .line 131
    .line 132
    invoke-virtual {v0}, Lgk0;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v2, "none"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lwa;->a:Lkq0;

    .line 145
    .line 146
    iget-object v2, v0, Lkq0;->s0:Lhh;

    .line 147
    .line 148
    iget-object v0, v0, Lkq0;->n0:Ljh;

    .line 149
    .line 150
    iput-object v0, v2, Lhh;->d:Ljh;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lk0;->c(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    :goto_1
    iget-object v0, p0, Lwa;->e:Lgk0;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lt40;->e(I)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    const-string v2, "{} authentication succeeded"

    .line 170
    .line 171
    invoke-virtual {v0}, Lgk0;->h()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v2, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v0, v3}, Lk0;->c(Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lxp;->b()Lxp;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Lpp;

    .line 190
    .line 191
    const v4, -0xffffee

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, p0, v4, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 195
    .line 196
    .line 197
    const-string v4, "CONNECTION"

    .line 198
    .line 199
    iget-object v5, p0, Lwa;->a:Lkq0;

    .line 200
    .line 201
    iget-object v5, v5, Lkq0;->n0:Ljh;

    .line 202
    .line 203
    iget-object v6, v2, Lpp;->d:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v4, "AUTHENTICATION_METHODS"

    .line 209
    .line 210
    iget-object v5, p0, Lwa;->j:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v6, v2, Lpp;->d:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string v4, "OP_STARTED"

    .line 218
    .line 219
    iget-object p0, p0, Lwa;->i:Ljava/util/Date;

    .line 220
    .line 221
    iget-object v5, v2, Lpp;->d:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v5, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string p0, "OP_FINISHED"

    .line 227
    .line 228
    new-instance v4, Ljava/util/Date;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v5, v2, Lpp;->d:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-virtual {v5, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lxp;->a(Lpp;)V

    .line 239
    .line 240
    .line 241
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    invoke-virtual {v1}, Luc;->close()V

    .line 243
    .line 244
    .line 245
    return v3

    .line 246
    :goto_2
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 247
    :try_start_6
    throw p0

    .line 248
    :pswitch_2
    sget-object p1, Luc;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, p1}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-ne v5, v3, :cond_6

    .line 259
    .line 260
    move v5, v3

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    move v5, v2

    .line 263
    :goto_3
    invoke-static {v4}, Lt40;->e(I)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-array v2, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    new-instance v0, Ljava/util/StringTokenizer;

    .line 279
    .line 280
    const-string v2, ","

    .line 281
    .line 282
    invoke-direct {v0, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Ljava/util/HashSet;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v2, p0, Lwa;->f:Ljava/util/HashSet;

    .line 291
    .line 292
    :goto_4
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    iget-object v2, p0, Lwa;->f:Ljava/util/HashSet;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    iget-object v0, p0, Lwa;->e:Lgk0;

    .line 309
    .line 310
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 311
    :try_start_7
    iget-object v2, p0, Lwa;->e:Lgk0;

    .line 312
    .line 313
    invoke-virtual {v2}, Lgk0;->h()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v6, "none"

    .line 318
    .line 319
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_9

    .line 324
    .line 325
    iget-object v2, p0, Lwa;->a:Lkq0;

    .line 326
    .line 327
    iget-object v6, v2, Lkq0;->s0:Lhh;

    .line 328
    .line 329
    iget-object v2, v2, Lkq0;->n0:Ljh;

    .line 330
    .line 331
    iput-object v2, v6, Lhh;->d:Ljh;

    .line 332
    .line 333
    invoke-virtual {v6, v3}, Lk0;->c(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catchall_2
    move-exception p0

    .line 338
    goto :goto_7

    .line 339
    :cond_9
    :goto_5
    if-eqz v5, :cond_b

    .line 340
    .line 341
    iget-object v2, p0, Lwa;->j:Ljava/util/ArrayList;

    .line 342
    .line 343
    iget-object v6, p0, Lwa;->e:Lgk0;

    .line 344
    .line 345
    invoke-virtual {v6}, Lgk0;->h()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lwa;->e:Lgk0;

    .line 353
    .line 354
    const-string v6, ","

    .line 355
    .line 356
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Lt40;->e(I)Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_a

    .line 367
    .line 368
    const-string p1, "{} authentication succeeded partial={}"

    .line 369
    .line 370
    invoke-virtual {v2}, Lgk0;->h()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {p1, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_a
    invoke-virtual {v2, v3}, Lk0;->c(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    iget-object p1, p0, Lwa;->e:Lgk0;

    .line 390
    .line 391
    invoke-virtual {p1}, Lgk0;->g()V

    .line 392
    .line 393
    .line 394
    :goto_6
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 395
    const/4 p1, 0x0

    .line 396
    :try_start_8
    iput-object p1, p0, Lwa;->e:Lgk0;

    .line 397
    .line 398
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 399
    :try_start_9
    invoke-virtual {p0}, Lwa;->f()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-nez p1, :cond_c

    .line 404
    .line 405
    iget-object p1, p0, Lwa;->a:Lkq0;

    .line 406
    .line 407
    sget-object v2, Ljq;->e:Ljava/lang/Integer;

    .line 408
    .line 409
    new-instance v4, Lzh;

    .line 410
    .line 411
    iget-object v6, p1, Lkq0;->n0:Ljh;

    .line 412
    .line 413
    new-instance v7, Lw0;

    .line 414
    .line 415
    invoke-direct {v7, p0, v5}, Lw0;-><init>(Lwa;Z)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v4, v6, v7}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v2, v4}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 422
    .line 423
    .line 424
    :cond_c
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 425
    invoke-virtual {v1}, Luc;->close()V

    .line 426
    .line 427
    .line 428
    return v3

    .line 429
    :catchall_3
    move-exception p1

    .line 430
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 431
    :try_start_b
    throw p1

    .line 432
    :goto_7
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 433
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 434
    :goto_8
    invoke-virtual {v1}, Luc;->close()V

    .line 435
    .line 436
    .line 437
    throw p0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwa;->a:Lkq0;

    .line 2
    .line 3
    iget-object p0, p0, Lkq0;->p0:Lzl0;

    .line 4
    .line 5
    iget-byte p0, p0, Lcm0;->z:B

    .line 6
    .line 7
    return p0
.end method

.method public final e(Lgk0;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-object p2, p0, Lwa;->a:Lkq0;

    .line 6
    .line 7
    iget-object p2, p2, Lkq0;->t0:Lsm;

    .line 8
    .line 9
    iget-boolean p2, p2, Lk0;->a:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lwa;->h:Lv90;

    .line 14
    .line 15
    iget-boolean p2, p2, Lk0;->a:Z

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    invoke-static {v0}, Lt40;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string p2, "Authentication protocol is NOT ready"

    .line 26
    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p2, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lwa;->h:Lv90;

    .line 33
    .line 34
    const-wide/16 v2, 0x7530

    .line 35
    .line 36
    invoke-virtual {p2, v2, v3}, Lk0;->d(J)Lk0;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lwa;->h:Lv90;

    .line 40
    .line 41
    iget-boolean p2, p2, Lk0;->a:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lt40;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const-string p2, "Authentication protocol is ready"

    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, "Timeout waiting for authentication protocol to start"

    .line 60
    .line 61
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "SSH client has been disconnected!"

    .line 66
    .line 67
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    monitor-enter p0

    .line 72
    :try_start_0
    invoke-static {v0}, Lt40;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    const-string p2, "Adding {} authentication"

    .line 79
    .line 80
    invoke-virtual {p1}, Lgk0;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p2, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    :goto_1
    iget-object p2, p0, Lwa;->e:Lgk0;

    .line 95
    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move p2, v1

    .line 101
    :goto_2
    instance-of v2, p1, Lac0;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    iget-object v2, p0, Lwa;->f:Ljava/util/HashSet;

    .line 106
    .line 107
    const-string v3, "keyboard-interactive"

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    iget-object v2, p0, Lwa;->f:Ljava/util/HashSet;

    .line 116
    .line 117
    const-string v3, "password"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v2, p0, Lwa;->b:Lzl0;

    .line 126
    .line 127
    iget-boolean v2, v2, Lzl0;->T:Z

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    :cond_6
    invoke-static {v0}, Lt40;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const-string v0, "We prefer keyboard-interactive over password so injecting keyboard-interactive authenticator"

    .line 138
    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v0, p0, Lwa;->d:Ljava/util/LinkedList;

    .line 145
    .line 146
    new-instance v1, Lva;

    .line 147
    .line 148
    new-instance v2, Li10;

    .line 149
    .line 150
    move-object v3, p1

    .line 151
    check-cast v3, Lac0;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v3, v2, Li10;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-direct {v1, p0, v2, p1}, Lva;-><init>(Lwa;Li10;Lgk0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lwa;->f:Ljava/util/HashSet;

    .line 165
    .line 166
    const-string v1, "password"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    iget-object v0, p0, Lwa;->d:Ljava/util/LinkedList;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    iget-object v0, p0, Lwa;->d:Ljava/util/LinkedList;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    iget-object v0, p0, Lwa;->d:Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_3
    if-eqz p2, :cond_b

    .line 192
    .line 193
    invoke-virtual {p0}, Lwa;->f()Z

    .line 194
    .line 195
    .line 196
    :cond_b
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    throw p1
.end method

.method public final declared-synchronized f()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwa;->e:Lgk0;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lwa;->d:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lwa;->d:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgk0;

    .line 21
    .line 22
    iput-object v0, p0, Lwa;->e:Lgk0;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-static {v0}, Lt40;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "Starting {} authentication"

    .line 32
    .line 33
    iget-object v1, p0, Lwa;->e:Lgk0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgk0;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget v0, p0, Lwa;->g:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    add-int/2addr v0, v1

    .line 53
    iput v0, p0, Lwa;->g:I

    .line 54
    .line 55
    iget-object v0, p0, Lwa;->e:Lgk0;

    .line 56
    .line 57
    iget-object v2, p0, Lwa;->a:Lkq0;

    .line 58
    .line 59
    iget-object v3, p0, Lwa;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lgk0;->e(Lkq0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return v1

    .line 66
    :cond_1
    monitor-exit p0

    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "Authentication in progress!"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 p0, 0x5

    .line 2
    invoke-static {p0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    new-array p0, p0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "Stopping Authentication Protocol"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
