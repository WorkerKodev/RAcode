.class public final Lm50;
.super Ldh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lm50;->e:B

    invoke-direct {p0, p1}, Ldh;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltq;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lm50;->e:B

    .line 3
    .line 4
    const-string v0, "(\\S+)\\s+(?:(\\d+)\\s+)?(?:(\\S+)\\s+(\\S+)\\s+)?(\\*STMF|\\*DIR|\\*FILE|\\*MEM)\\s+((\\S+\\s*)+)?"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ldh;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldh;->a(Ltq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lvq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lm50;->e:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x5

    .line 10
    const-string v6, " "

    .line 11
    .line 12
    iget-object v7, v0, Ldh;->d:Lzq;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x3

    .line 19
    const/4 v13, 0x4

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v2, Lvq;

    .line 24
    .line 25
    invoke-direct {v2}, Lvq;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Lvq;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p1}, Ldh;->h(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_c

    .line 35
    .line 36
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v8}, Ldh;->g(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v0, v12}, Ldh;->g(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-static {v14}, Lm50;->i(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v13}, Ldh;->g(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-static {v14}, Lm50;->i(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-nez v14, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v6, ""

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v12}, Ldh;->g(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v13}, Ldh;->g(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :goto_1
    invoke-virtual {v0, v5}, Ldh;->g(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v3}, Ldh;->g(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :try_start_0
    invoke-virtual {v7, v6}, Lzq;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v2, Lvq;->j:Ljava/util/Calendar;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    :catch_0
    const-string v3, "*STMF"

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v7, 0x2f

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-static {v8}, Lm50;->i(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_c

    .line 123
    .line 124
    invoke-static {v0}, Lm50;->i(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_2
    move v12, v9

    .line 133
    :cond_3
    move v3, v10

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const-string v3, "*DIR"

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-static {v8}, Lm50;->i(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_c

    .line 148
    .line 149
    invoke-static {v0}, Lm50;->i(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_5
    move v3, v10

    .line 158
    :goto_2
    move v12, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    const-string v3, "*FILE"

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v5, ".SAVF"

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    :goto_3
    move v3, v9

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const-string v3, "*MEM"

    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    invoke-static {v0}, Lm50;->i(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_c

    .line 200
    .line 201
    invoke-static {v8}, Lm50;->i(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    invoke-static {v6}, Lm50;->i(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 215
    .line 216
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_3

    .line 221
    :goto_4
    iput v12, v2, Lvq;->a:I

    .line 222
    .line 223
    iput-object v1, v2, Lvq;->e:Ljava/lang/String;

    .line 224
    .line 225
    :try_start_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    iput-wide v5, v2, Lvq;->c:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    :catch_1
    const-string v1, "/"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-static {v10, v9, v0}, Lwj;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_a
    if-eqz v3, :cond_b

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-le v1, v4, :cond_b

    .line 250
    .line 251
    add-int/2addr v1, v10

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :cond_b
    iput-object v0, v2, Lvq;->g:Ljava/lang/String;

    .line 257
    .line 258
    move-object v11, v2

    .line 259
    :cond_c
    :goto_5
    return-object v11

    .line 260
    :pswitch_0
    new-instance v2, Lvq;

    .line 261
    .line 262
    invoke-direct {v2}, Lvq;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p0 .. p1}, Ldh;->h(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_f

    .line 270
    .line 271
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v8}, Ldh;->g(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v0, v12}, Ldh;->g(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    new-instance v11, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v13}, Ldh;->g(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v5}, Ldh;->g(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v0, v3}, Ldh;->g(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :try_start_2
    invoke-virtual {v7, v5}, Lzq;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v2, Lvq;->j:Ljava/util/Calendar;
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 318
    .line 319
    :catch_2
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v5, "DIR"

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_e

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_d

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_d
    iput v9, v2, Lvq;->a:I

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    :goto_6
    iput v10, v2, Lvq;->a:I

    .line 346
    .line 347
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v2, Lvq;->g:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    iput-wide v0, v2, Lvq;->c:J

    .line 362
    .line 363
    move-object v11, v2

    .line 364
    :cond_f
    return-object v11

    .line 365
    :pswitch_1
    new-instance v2, Lvq;

    .line 366
    .line 367
    invoke-direct {v2}, Lvq;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p0 .. p1}, Ldh;->h(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_13

    .line 375
    .line 376
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v8}, Ldh;->g(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v0, v12}, Ldh;->g(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v0, v13}, Ldh;->g(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v0, v5}, Ldh;->g(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const/16 v11, 0x9

    .line 397
    .line 398
    invoke-virtual {v0, v11}, Ldh;->g(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :try_start_3
    invoke-virtual {v7, v5}, Lzq;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iput-object v5, v2, Lvq;->j:Ljava/util/Calendar;
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 407
    .line 408
    :catch_3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v5, "d"

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    iput v10, v2, Lvq;->a:I

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_10
    iput v9, v2, Lvq;->a:I

    .line 424
    .line 425
    :goto_8
    iput-object v6, v2, Lvq;->e:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, v2, Lvq;->g:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    iput-wide v0, v2, Lvq;->c:J

    .line 442
    .line 443
    const/16 v0, 0x52

    .line 444
    .line 445
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eq v0, v4, :cond_11

    .line 450
    .line 451
    invoke-virtual {v2, v9, v9, v10}, Lvq;->a(IIZ)V

    .line 452
    .line 453
    .line 454
    :cond_11
    const/16 v0, 0x57

    .line 455
    .line 456
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eq v0, v4, :cond_12

    .line 461
    .line 462
    invoke-virtual {v2, v9, v10, v10}, Lvq;->a(IIZ)V

    .line 463
    .line 464
    .line 465
    :cond_12
    move-object v11, v2

    .line 466
    :cond_13
    return-object v11

    .line 467
    :pswitch_2
    new-instance v2, Lvq;

    .line 468
    .line 469
    invoke-direct {v2}, Lvq;-><init>()V

    .line 470
    .line 471
    .line 472
    iput-object v1, v2, Lvq;->d:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p1}, Ldh;->h(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_1c

    .line 479
    .line 480
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const/16 v3, 0x14

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Ldh;->g(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    new-instance v5, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const/16 v14, 0x15

    .line 496
    .line 497
    invoke-virtual {v0, v14}, Ldh;->g(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const/16 v6, 0x16

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Ldh;->g(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const/16 v6, 0x17

    .line 521
    .line 522
    invoke-virtual {v0, v6}, Ldh;->g(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const/16 v14, 0x18

    .line 527
    .line 528
    invoke-virtual {v0, v14}, Ldh;->g(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    :try_start_4
    invoke-virtual {v7, v5}, Lzq;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    iput-object v5, v2, Lvq;->j:Ljava/util/Calendar;
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_4

    .line 537
    .line 538
    :catch_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/16 v5, 0x2d

    .line 543
    .line 544
    if-eq v1, v5, :cond_15

    .line 545
    .line 546
    const/16 v5, 0x6c

    .line 547
    .line 548
    if-eq v1, v5, :cond_14

    .line 549
    .line 550
    packed-switch v1, :pswitch_data_1

    .line 551
    .line 552
    .line 553
    move v5, v9

    .line 554
    move v1, v12

    .line 555
    goto :goto_9

    .line 556
    :cond_14
    :pswitch_3
    move v1, v8

    .line 557
    move v5, v9

    .line 558
    goto :goto_9

    .line 559
    :pswitch_4
    move v5, v9

    .line 560
    move v1, v10

    .line 561
    goto :goto_9

    .line 562
    :pswitch_5
    move v1, v9

    .line 563
    move v5, v10

    .line 564
    goto :goto_9

    .line 565
    :cond_15
    :pswitch_6
    move v1, v9

    .line 566
    move v5, v1

    .line 567
    :goto_9
    iput v1, v2, Lvq;->a:I

    .line 568
    .line 569
    move v7, v9

    .line 570
    move v15, v13

    .line 571
    :goto_a
    if-ge v7, v12, :cond_17

    .line 572
    .line 573
    invoke-virtual {v0, v15}, Ldh;->g(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    move/from16 v16, v13

    .line 578
    .line 579
    const-string v13, "-"

    .line 580
    .line 581
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    xor-int/2addr v12, v10

    .line 586
    invoke-virtual {v2, v7, v9, v12}, Lvq;->a(IIZ)V

    .line 587
    .line 588
    .line 589
    add-int/lit8 v12, v15, 0x1

    .line 590
    .line 591
    invoke-virtual {v0, v12}, Ldh;->g(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    xor-int/2addr v12, v10

    .line 600
    invoke-virtual {v2, v7, v10, v12}, Lvq;->a(IIZ)V

    .line 601
    .line 602
    .line 603
    add-int/lit8 v12, v15, 0x2

    .line 604
    .line 605
    invoke-virtual {v0, v12}, Ldh;->g(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    if-nez v13, :cond_16

    .line 614
    .line 615
    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    invoke-static {v12}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-nez v12, :cond_16

    .line 624
    .line 625
    move v12, v10

    .line 626
    goto :goto_b

    .line 627
    :cond_16
    move v12, v9

    .line 628
    :goto_b
    invoke-virtual {v2, v7, v8, v12}, Lvq;->a(IIZ)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v7, v7, 0x1

    .line 632
    .line 633
    add-int/lit8 v15, v15, 0x4

    .line 634
    .line 635
    move/from16 v13, v16

    .line 636
    .line 637
    const/4 v12, 0x3

    .line 638
    goto :goto_a

    .line 639
    :cond_17
    move/from16 v16, v13

    .line 640
    .line 641
    if-nez v5, :cond_18

    .line 642
    .line 643
    :try_start_5
    const-string v0, "0"

    .line 644
    .line 645
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    iput v0, v2, Lvq;->b:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 650
    .line 651
    :catch_5
    :cond_18
    iput-object v11, v2, Lvq;->e:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v11, v2, Lvq;->f:Ljava/lang/String;

    .line 654
    .line 655
    :try_start_6
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v10

    .line 659
    iput-wide v10, v2, Lvq;->c:J
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 660
    .line 661
    :catch_6
    if-nez v14, :cond_19

    .line 662
    .line 663
    iput-object v6, v2, Lvq;->g:Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_19
    invoke-static {v6, v14}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v1, v8, :cond_1b

    .line 671
    .line 672
    const-string v1, " -> "

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-ne v1, v4, :cond_1a

    .line 679
    .line 680
    iput-object v0, v2, Lvq;->g:Ljava/lang/String;

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_1a
    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iput-object v3, v2, Lvq;->g:Ljava/lang/String;

    .line 688
    .line 689
    add-int/lit8 v1, v1, 0x4

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, v2, Lvq;->h:Ljava/lang/String;

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_1b
    iput-object v0, v2, Lvq;->g:Ljava/lang/String;

    .line 699
    .line 700
    :goto_c
    move-object v11, v2

    .line 701
    :cond_1c
    return-object v11

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :pswitch_data_1
    .packed-switch 0x62
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final f()Ltq;
    .locals 3

    .line 1
    iget-byte p0, p0, Lm50;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltq;

    .line 7
    .line 8
    const-string v0, "yy/MM/dd HH:mm:ss"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "OS/400"

    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1}, Ltq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Ltq;

    .line 18
    .line 19
    const-string v0, "MM-dd-yy HH:mm"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "OS/2"

    .line 23
    .line 24
    invoke-direct {p0, v2, v0, v1}, Ltq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Ltq;

    .line 29
    .line 30
    const-string v0, "MMM dd yyyy"

    .line 31
    .line 32
    const-string v1, "MMM dd HH:mm"

    .line 33
    .line 34
    const-string v2, "NETWARE"

    .line 35
    .line 36
    invoke-direct {p0, v2, v0, v1}, Ltq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    new-instance p0, Ltq;

    .line 41
    .line 42
    const-string v0, "MMM d yyyy"

    .line 43
    .line 44
    const-string v1, "MMM d HH:mm"

    .line 45
    .line 46
    const-string v2, "UNIX"

    .line 47
    .line 48
    invoke-direct {p0, v2, v0, v1}, Ltq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
