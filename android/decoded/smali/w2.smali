.class public final Lw2;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lw2;->a:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/16 v4, 0x3e8

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v3, v11

    .line 28
    move v4, v3

    .line 29
    move v6, v4

    .line 30
    move-object v2, v12

    .line 31
    move-object v5, v2

    .line 32
    move-object v7, v5

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-ge v8, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    int-to-char v9, v8

    .line 44
    packed-switch v9, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v8}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    invoke-static {v1, v8}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    move-object v7, v12

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    add-int/2addr v8, v7

    .line 68
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 69
    .line 70
    .line 71
    move-object v7, v9

    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    invoke-static {v1, v8}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    invoke-static {v1, v8}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    move-object v5, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    add-int/2addr v8, v5

    .line 95
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 96
    .line 97
    .line 98
    move-object v5, v9

    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    invoke-static {v1, v8}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    invoke-static {v1, v8}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    sget-object v2, Lig0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {v1, v8, v2}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lig0;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lai;

    .line 123
    .line 124
    invoke-direct/range {v1 .. v7}, Lai;-><init>(Lig0;ZZ[II[I)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_6
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move v14, v11

    .line 133
    move-object v15, v12

    .line 134
    move-object/from16 v16, v15

    .line 135
    .line 136
    move-object/from16 v17, v16

    .line 137
    .line 138
    move-object/from16 v18, v17

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ge v2, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-char v3, v2

    .line 151
    if-eq v3, v10, :cond_7

    .line 152
    .line 153
    if-eq v3, v9, :cond_6

    .line 154
    .line 155
    if-eq v3, v8, :cond_5

    .line 156
    .line 157
    if-eq v3, v7, :cond_4

    .line 158
    .line 159
    if-eq v3, v4, :cond_3

    .line 160
    .line 161
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    move v14, v2

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v18, v2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v17, v2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    sget-object v3, Lmz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 186
    .line 187
    invoke-static {v1, v2, v3}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lmz0;

    .line 192
    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    invoke-static {v1, v2}, Lqp;->c(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v15, v2

    .line 201
    goto :goto_1

    .line 202
    :cond_8
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    new-instance v13, Lcom/google/firebase/appindexing/internal/Thing;

    .line 206
    .line 207
    invoke-direct/range {v13 .. v18}, Lcom/google/firebase/appindexing/internal/Thing;-><init>(ILandroid/os/Bundle;Lmz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v13

    .line 211
    :pswitch_7
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move-object v2, v12

    .line 216
    move-object v3, v2

    .line 217
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ge v4, v0, :cond_d

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    int-to-char v5, v4

    .line 228
    if-eq v5, v10, :cond_c

    .line 229
    .line 230
    if-eq v5, v9, :cond_b

    .line 231
    .line 232
    if-eq v5, v8, :cond_a

    .line 233
    .line 234
    if-eq v5, v7, :cond_9

    .line 235
    .line 236
    invoke-static {v1, v4}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    sget-object v3, Lai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 241
    .line 242
    invoke-static {v1, v4, v3}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lai;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    invoke-static {v1, v4}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    move v11, v4

    .line 254
    goto :goto_2

    .line 255
    :cond_b
    sget-object v2, Lfr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    .line 257
    invoke-static {v1, v4, v2}, Lqp;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, [Lfr;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_c
    invoke-static {v1, v4}, Lqp;->c(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move-object v12, v4

    .line 269
    goto :goto_2

    .line 270
    :cond_d
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Ljz0;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v12, v0, Ljz0;->a:Landroid/os/Bundle;

    .line 279
    .line 280
    iput-object v2, v0, Ljz0;->b:[Lfr;

    .line 281
    .line 282
    iput v11, v0, Ljz0;->c:I

    .line 283
    .line 284
    iput-object v3, v0, Ljz0;->d:Lai;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_8
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    move v2, v11

    .line 292
    move-object v3, v12

    .line 293
    move-object v4, v3

    .line 294
    move-object v5, v4

    .line 295
    move-object v6, v5

    .line 296
    move-object v7, v6

    .line 297
    move-object v8, v7

    .line 298
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-ge v9, v0, :cond_10

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    int-to-char v10, v9

    .line 309
    packed-switch v10, :pswitch_data_2

    .line 310
    .line 311
    .line 312
    :pswitch_9
    invoke-static {v1, v9}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_a
    invoke-static {v1, v9}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    goto :goto_3

    .line 321
    :pswitch_b
    invoke-static {v1, v9}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    goto :goto_3

    .line 326
    :pswitch_c
    sget-object v6, Loz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-static {v1, v9, v6}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Loz0;

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :pswitch_d
    invoke-static {v1, v9}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-nez v5, :cond_e

    .line 344
    .line 345
    move-object v5, v12

    .line 346
    goto :goto_3

    .line 347
    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    add-int/2addr v9, v5

    .line 352
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 353
    .line 354
    .line 355
    move-object v5, v10

    .line 356
    goto :goto_3

    .line 357
    :pswitch_e
    invoke-static {v1, v9}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-nez v4, :cond_f

    .line 366
    .line 367
    move-object v4, v12

    .line 368
    goto :goto_3

    .line 369
    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    add-int/2addr v9, v4

    .line 374
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 375
    .line 376
    .line 377
    move-object v4, v10

    .line 378
    goto :goto_3

    .line 379
    :pswitch_f
    sget-object v3, Lcom/google/firebase/appindexing/internal/Thing;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 380
    .line 381
    invoke-static {v1, v9, v3}, Lqp;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, [Lcom/google/firebase/appindexing/internal/Thing;

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :pswitch_10
    invoke-static {v1, v9}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    goto :goto_3

    .line 393
    :cond_10
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lgz0;

    .line 397
    .line 398
    invoke-direct/range {v1 .. v8}, Lgz0;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Loz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_11
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    move v14, v11

    .line 407
    move v15, v14

    .line 408
    move-object/from16 v16, v12

    .line 409
    .line 410
    move-object/from16 v17, v16

    .line 411
    .line 412
    move-object/from16 v18, v17

    .line 413
    .line 414
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-ge v2, v0, :cond_16

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    int-to-char v3, v2

    .line 425
    if-eq v3, v10, :cond_15

    .line 426
    .line 427
    if-eq v3, v9, :cond_14

    .line 428
    .line 429
    if-eq v3, v8, :cond_13

    .line 430
    .line 431
    if-eq v3, v7, :cond_12

    .line 432
    .line 433
    if-eq v3, v6, :cond_11

    .line 434
    .line 435
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_11
    invoke-static {v1, v2}, Lqp;->c(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object/from16 v18, v2

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_12
    invoke-static {v1, v2}, Lqp;->c(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v17, v2

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_13
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object/from16 v16, v2

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_14
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    move v15, v2

    .line 465
    goto :goto_4

    .line 466
    :cond_15
    invoke-static {v1, v2}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move v14, v2

    .line 471
    goto :goto_4

    .line 472
    :cond_16
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 473
    .line 474
    .line 475
    new-instance v13, Lmz0;

    .line 476
    .line 477
    invoke-direct/range {v13 .. v18}, Lmz0;-><init>(ZILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 478
    .line 479
    .line 480
    return-object v13

    .line 481
    :pswitch_12
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const-wide/16 v2, -0x1

    .line 486
    .line 487
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-ge v4, v0, :cond_1a

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    int-to-char v6, v4

    .line 498
    if-eq v6, v10, :cond_19

    .line 499
    .line 500
    if-eq v6, v9, :cond_18

    .line 501
    .line 502
    if-eq v6, v8, :cond_17

    .line 503
    .line 504
    invoke-static {v1, v4}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_17
    invoke-static {v1, v4, v5}, Lqp;->G(Landroid/os/Parcel;II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    goto :goto_5

    .line 516
    :cond_18
    invoke-static {v1, v4}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    move v11, v4

    .line 521
    goto :goto_5

    .line 522
    :cond_19
    invoke-static {v1, v4}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object v12, v4

    .line 527
    goto :goto_5

    .line 528
    :cond_1a
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lfr;

    .line 532
    .line 533
    invoke-direct {v0, v12, v11, v2, v3}, Lfr;-><init>(Ljava/lang/String;IJ)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_13
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    move v2, v11

    .line 542
    move-object v3, v12

    .line 543
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-ge v4, v0, :cond_1f

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    int-to-char v5, v4

    .line 554
    if-eq v5, v10, :cond_1e

    .line 555
    .line 556
    if-eq v5, v9, :cond_1d

    .line 557
    .line 558
    if-eq v5, v8, :cond_1c

    .line 559
    .line 560
    if-eq v5, v7, :cond_1b

    .line 561
    .line 562
    invoke-static {v1, v4}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_1b
    invoke-static {v1, v4}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    goto :goto_6

    .line 571
    :cond_1c
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 572
    .line 573
    invoke-static {v1, v4, v5}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Landroid/app/PendingIntent;

    .line 578
    .line 579
    move-object v12, v4

    .line 580
    goto :goto_6

    .line 581
    :cond_1d
    invoke-static {v1, v4}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    goto :goto_6

    .line 586
    :cond_1e
    invoke-static {v1, v4}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    move v11, v4

    .line 591
    goto :goto_6

    .line 592
    :cond_1f
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lvh;

    .line 596
    .line 597
    invoke-direct {v0, v11, v2, v12, v3}, Lvh;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_14
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-ge v2, v0, :cond_21

    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    int-to-char v3, v2

    .line 616
    if-eq v3, v10, :cond_20

    .line 617
    .line 618
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_20
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    goto :goto_7

    .line 627
    :cond_21
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Ljy0;

    .line 631
    .line 632
    invoke-direct {v0, v11}, Ljy0;-><init>(I)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_15
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    move v14, v11

    .line 641
    move v15, v14

    .line 642
    move-object/from16 v16, v12

    .line 643
    .line 644
    move-object/from16 v17, v16

    .line 645
    .line 646
    move-object/from16 v18, v17

    .line 647
    .line 648
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-ge v2, v0, :cond_27

    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    int-to-char v3, v2

    .line 659
    if-eq v3, v10, :cond_26

    .line 660
    .line 661
    if-eq v3, v9, :cond_25

    .line 662
    .line 663
    if-eq v3, v8, :cond_24

    .line 664
    .line 665
    if-eq v3, v7, :cond_23

    .line 666
    .line 667
    if-eq v3, v4, :cond_22

    .line 668
    .line 669
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_22
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    move v14, v2

    .line 678
    goto :goto_8

    .line 679
    :cond_23
    sget-object v3, Lvh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 680
    .line 681
    invoke-static {v1, v2, v3}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Lvh;

    .line 686
    .line 687
    move-object/from16 v18, v2

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_24
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 691
    .line 692
    invoke-static {v1, v2, v3}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Landroid/app/PendingIntent;

    .line 697
    .line 698
    move-object/from16 v17, v2

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_25
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    move-object/from16 v16, v2

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_26
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    move v15, v2

    .line 713
    goto :goto_8

    .line 714
    :cond_27
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 715
    .line 716
    .line 717
    new-instance v13, Lcom/google/android/gms/common/api/Status;

    .line 718
    .line 719
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lvh;)V

    .line 720
    .line 721
    .line 722
    return-object v13

    .line 723
    :pswitch_16
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    move v13, v11

    .line 728
    move v14, v13

    .line 729
    move v15, v14

    .line 730
    move/from16 v16, v15

    .line 731
    .line 732
    move/from16 v17, v16

    .line 733
    .line 734
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-ge v2, v0, :cond_2d

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    int-to-char v3, v2

    .line 745
    if-eq v3, v10, :cond_2c

    .line 746
    .line 747
    if-eq v3, v9, :cond_2b

    .line 748
    .line 749
    if-eq v3, v8, :cond_2a

    .line 750
    .line 751
    if-eq v3, v7, :cond_29

    .line 752
    .line 753
    if-eq v3, v6, :cond_28

    .line 754
    .line 755
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_28
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    move/from16 v16, v2

    .line 764
    .line 765
    goto :goto_9

    .line 766
    :cond_29
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    move v15, v2

    .line 771
    goto :goto_9

    .line 772
    :cond_2a
    invoke-static {v1, v2}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    move/from16 v17, v2

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_2b
    invoke-static {v1, v2}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    move v13, v2

    .line 784
    goto :goto_9

    .line 785
    :cond_2c
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    move v14, v2

    .line 790
    goto :goto_9

    .line 791
    :cond_2d
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 792
    .line 793
    .line 794
    new-instance v12, Lig0;

    .line 795
    .line 796
    invoke-direct/range {v12 .. v17}, Lig0;-><init>(ZIIIZ)V

    .line 797
    .line 798
    .line 799
    return-object v12

    .line 800
    :pswitch_17
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-ge v2, v0, :cond_30

    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    int-to-char v3, v2

    .line 815
    if-eq v3, v10, :cond_2f

    .line 816
    .line 817
    if-eq v3, v9, :cond_2e

    .line 818
    .line 819
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 820
    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_2e
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    move-object v12, v2

    .line 828
    goto :goto_a

    .line 829
    :cond_2f
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    move v11, v2

    .line 834
    goto :goto_a

    .line 835
    :cond_30
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 836
    .line 837
    .line 838
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 839
    .line 840
    invoke-direct {v0, v11, v12}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 841
    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_18
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    move v14, v11

    .line 849
    move/from16 v17, v14

    .line 850
    .line 851
    move/from16 v18, v17

    .line 852
    .line 853
    move-object v15, v12

    .line 854
    move-object/from16 v16, v15

    .line 855
    .line 856
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-ge v2, v0, :cond_37

    .line 861
    .line 862
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    int-to-char v3, v2

    .line 867
    if-eq v3, v10, :cond_36

    .line 868
    .line 869
    if-eq v3, v9, :cond_34

    .line 870
    .line 871
    if-eq v3, v8, :cond_33

    .line 872
    .line 873
    if-eq v3, v7, :cond_32

    .line 874
    .line 875
    if-eq v3, v6, :cond_31

    .line 876
    .line 877
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 878
    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_31
    invoke-static {v1, v2}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    move/from16 v18, v2

    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_32
    invoke-static {v1, v2}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    move/from16 v17, v2

    .line 893
    .line 894
    goto :goto_b

    .line 895
    :cond_33
    sget-object v3, Lvh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 896
    .line 897
    invoke-static {v1, v2, v3}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    move-object/from16 v16, v2

    .line 902
    .line 903
    check-cast v16, Lvh;

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_34
    invoke-static {v1, v2}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-nez v2, :cond_35

    .line 915
    .line 916
    move-object v15, v12

    .line 917
    goto :goto_b

    .line 918
    :cond_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    add-int/2addr v3, v2

    .line 923
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 924
    .line 925
    .line 926
    move-object v15, v4

    .line 927
    goto :goto_b

    .line 928
    :cond_36
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    move v14, v2

    .line 933
    goto :goto_b

    .line 934
    :cond_37
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 935
    .line 936
    .line 937
    new-instance v13, Lhy0;

    .line 938
    .line 939
    invoke-direct/range {v13 .. v18}, Lhy0;-><init>(ILandroid/os/IBinder;Lvh;ZZ)V

    .line 940
    .line 941
    .line 942
    return-object v13

    .line 943
    :pswitch_19
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    move v2, v11

    .line 948
    move-object v3, v12

    .line 949
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-ge v4, v0, :cond_3c

    .line 954
    .line 955
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    int-to-char v5, v4

    .line 960
    if-eq v5, v10, :cond_3b

    .line 961
    .line 962
    if-eq v5, v9, :cond_3a

    .line 963
    .line 964
    if-eq v5, v8, :cond_39

    .line 965
    .line 966
    if-eq v5, v7, :cond_38

    .line 967
    .line 968
    invoke-static {v1, v4}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 969
    .line 970
    .line 971
    goto :goto_c

    .line 972
    :cond_38
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 973
    .line 974
    invoke-static {v1, v4, v3}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_39
    invoke-static {v1, v4}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    goto :goto_c

    .line 986
    :cond_3a
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 987
    .line 988
    invoke-static {v1, v4, v5}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Landroid/accounts/Account;

    .line 993
    .line 994
    move-object v12, v4

    .line 995
    goto :goto_c

    .line 996
    :cond_3b
    invoke-static {v1, v4}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    move v11, v4

    .line 1001
    goto :goto_c

    .line 1002
    :cond_3c
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v0, Lgy0;

    .line 1006
    .line 1007
    invoke-direct {v0, v11, v12, v2, v3}, Lgy0;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1008
    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_1a
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    const/4 v4, -0x1

    .line 1016
    move-wide/from16 v17, v2

    .line 1017
    .line 1018
    move-wide/from16 v19, v17

    .line 1019
    .line 1020
    move/from16 v24, v4

    .line 1021
    .line 1022
    move v14, v11

    .line 1023
    move v15, v14

    .line 1024
    move/from16 v16, v15

    .line 1025
    .line 1026
    move/from16 v23, v16

    .line 1027
    .line 1028
    move-object/from16 v21, v12

    .line 1029
    .line 1030
    move-object/from16 v22, v21

    .line 1031
    .line 1032
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-ge v2, v0, :cond_3d

    .line 1037
    .line 1038
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    int-to-char v3, v2

    .line 1043
    packed-switch v3, :pswitch_data_3

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_d

    .line 1050
    :pswitch_1b
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    move/from16 v24, v2

    .line 1055
    .line 1056
    goto :goto_d

    .line 1057
    :pswitch_1c
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    move/from16 v23, v2

    .line 1062
    .line 1063
    goto :goto_d

    .line 1064
    :pswitch_1d
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    move-object/from16 v22, v2

    .line 1069
    .line 1070
    goto :goto_d

    .line 1071
    :pswitch_1e
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    move-object/from16 v21, v2

    .line 1076
    .line 1077
    goto :goto_d

    .line 1078
    :pswitch_1f
    invoke-static {v1, v2, v5}, Lqp;->G(Landroid/os/Parcel;II)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v2

    .line 1085
    move-wide/from16 v19, v2

    .line 1086
    .line 1087
    goto :goto_d

    .line 1088
    :pswitch_20
    invoke-static {v1, v2, v5}, Lqp;->G(Landroid/os/Parcel;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    move-wide/from16 v17, v2

    .line 1096
    .line 1097
    goto :goto_d

    .line 1098
    :pswitch_21
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    move/from16 v16, v2

    .line 1103
    .line 1104
    goto :goto_d

    .line 1105
    :pswitch_22
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    move v15, v2

    .line 1110
    goto :goto_d

    .line 1111
    :pswitch_23
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    move v14, v2

    .line 1116
    goto :goto_d

    .line 1117
    :cond_3d
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v13, Lt70;

    .line 1121
    .line 1122
    invoke-direct/range {v13 .. v24}, Lt70;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1123
    .line 1124
    .line 1125
    return-object v13

    .line 1126
    :pswitch_24
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    move-object v2, v12

    .line 1131
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-ge v3, v0, :cond_41

    .line 1136
    .line 1137
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    int-to-char v4, v3

    .line 1142
    if-eq v4, v10, :cond_40

    .line 1143
    .line 1144
    if-eq v4, v9, :cond_3f

    .line 1145
    .line 1146
    if-eq v4, v8, :cond_3e

    .line 1147
    .line 1148
    invoke-static {v1, v3}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_e

    .line 1152
    :cond_3e
    sget-object v2, Lhy0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1153
    .line 1154
    invoke-static {v1, v3, v2}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    check-cast v2, Lhy0;

    .line 1159
    .line 1160
    goto :goto_e

    .line 1161
    :cond_3f
    sget-object v4, Lvh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1162
    .line 1163
    invoke-static {v1, v3, v4}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    check-cast v3, Lvh;

    .line 1168
    .line 1169
    move-object v12, v3

    .line 1170
    goto :goto_e

    .line 1171
    :cond_40
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    move v11, v3

    .line 1176
    goto :goto_e

    .line 1177
    :cond_41
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v0, Lay0;

    .line 1181
    .line 1182
    invoke-direct {v0, v11, v12, v2}, Lay0;-><init>(ILvh;Lhy0;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_25
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    move-object v2, v12

    .line 1191
    move-object v3, v2

    .line 1192
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-ge v4, v0, :cond_45

    .line 1197
    .line 1198
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    int-to-char v5, v4

    .line 1203
    if-eq v5, v10, :cond_43

    .line 1204
    .line 1205
    if-eq v5, v9, :cond_42

    .line 1206
    .line 1207
    invoke-static {v1, v4}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_f

    .line 1211
    :cond_42
    invoke-static {v1, v4}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    goto :goto_f

    .line 1216
    :cond_43
    invoke-static {v1, v4}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-nez v2, :cond_44

    .line 1225
    .line 1226
    move-object v2, v12

    .line 1227
    goto :goto_f

    .line 1228
    :cond_44
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    add-int/2addr v4, v2

    .line 1233
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1234
    .line 1235
    .line 1236
    move-object v2, v5

    .line 1237
    goto :goto_f

    .line 1238
    :cond_45
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v0, Lwx0;

    .line 1242
    .line 1243
    invoke-direct {v0, v2, v3}, Lwx0;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_26
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    move-wide/from16 v21, v2

    .line 1252
    .line 1253
    move v14, v11

    .line 1254
    move-object v15, v12

    .line 1255
    move-object/from16 v16, v15

    .line 1256
    .line 1257
    move-object/from16 v17, v16

    .line 1258
    .line 1259
    move-object/from16 v18, v17

    .line 1260
    .line 1261
    move-object/from16 v19, v18

    .line 1262
    .line 1263
    move-object/from16 v20, v19

    .line 1264
    .line 1265
    move-object/from16 v23, v20

    .line 1266
    .line 1267
    move-object/from16 v24, v23

    .line 1268
    .line 1269
    move-object/from16 v25, v24

    .line 1270
    .line 1271
    move-object/from16 v26, v25

    .line 1272
    .line 1273
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-ge v2, v0, :cond_47

    .line 1278
    .line 1279
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    int-to-char v3, v2

    .line 1284
    packed-switch v3, :pswitch_data_4

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_10

    .line 1291
    :pswitch_27
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v26

    .line 1295
    goto :goto_10

    .line 1296
    :pswitch_28
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v25

    .line 1300
    goto :goto_10

    .line 1301
    :pswitch_29
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1302
    .line 1303
    invoke-static {v1, v2}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-nez v2, :cond_46

    .line 1312
    .line 1313
    move-object/from16 v24, v12

    .line 1314
    .line 1315
    goto :goto_10

    .line 1316
    :cond_46
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    add-int/2addr v4, v2

    .line 1321
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v24, v3

    .line 1325
    .line 1326
    goto :goto_10

    .line 1327
    :pswitch_2a
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v23

    .line 1331
    goto :goto_10

    .line 1332
    :pswitch_2b
    invoke-static {v1, v2, v5}, Lqp;->G(Landroid/os/Parcel;II)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v2

    .line 1339
    move-wide/from16 v21, v2

    .line 1340
    .line 1341
    goto :goto_10

    .line 1342
    :pswitch_2c
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v20

    .line 1346
    goto :goto_10

    .line 1347
    :pswitch_2d
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1348
    .line 1349
    invoke-static {v1, v2, v3}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    move-object/from16 v19, v2

    .line 1354
    .line 1355
    check-cast v19, Landroid/net/Uri;

    .line 1356
    .line 1357
    goto :goto_10

    .line 1358
    :pswitch_2e
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v18

    .line 1362
    goto :goto_10

    .line 1363
    :pswitch_2f
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v17

    .line 1367
    goto :goto_10

    .line 1368
    :pswitch_30
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v16

    .line 1372
    goto :goto_10

    .line 1373
    :pswitch_31
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v15

    .line 1377
    goto :goto_10

    .line 1378
    :pswitch_32
    invoke-static {v1, v2}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    move v14, v2

    .line 1383
    goto :goto_10

    .line 1384
    :cond_47
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1388
    .line 1389
    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    return-object v13

    .line 1393
    :pswitch_33
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    move v2, v11

    .line 1398
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-ge v3, v0, :cond_4b

    .line 1403
    .line 1404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    int-to-char v4, v3

    .line 1409
    if-eq v4, v10, :cond_4a

    .line 1410
    .line 1411
    if-eq v4, v9, :cond_49

    .line 1412
    .line 1413
    if-eq v4, v8, :cond_48

    .line 1414
    .line 1415
    invoke-static {v1, v3}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_11

    .line 1419
    :cond_48
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1420
    .line 1421
    invoke-static {v1, v3, v4}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Landroid/content/Intent;

    .line 1426
    .line 1427
    move-object v12, v3

    .line 1428
    goto :goto_11

    .line 1429
    :cond_49
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    goto :goto_11

    .line 1434
    :cond_4a
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    move v11, v3

    .line 1439
    goto :goto_11

    .line 1440
    :cond_4b
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v0, Lxw0;

    .line 1444
    .line 1445
    invoke-direct {v0, v11, v2, v12}, Lxw0;-><init>(IILandroid/content/Intent;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :pswitch_34
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    :goto_12
    move-object v2, v12

    .line 1454
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    if-ge v3, v0, :cond_4f

    .line 1459
    .line 1460
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    int-to-char v4, v3

    .line 1465
    if-eq v4, v10, :cond_4e

    .line 1466
    .line 1467
    if-eq v4, v9, :cond_4c

    .line 1468
    .line 1469
    invoke-static {v1, v3}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_13

    .line 1473
    :cond_4c
    sget-object v2, Lt70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1474
    .line 1475
    invoke-static {v1, v3}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    if-nez v3, :cond_4d

    .line 1484
    .line 1485
    goto :goto_12

    .line 1486
    :cond_4d
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    add-int/2addr v4, v3

    .line 1491
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_13

    .line 1495
    :cond_4e
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    move v11, v3

    .line 1500
    goto :goto_13

    .line 1501
    :cond_4f
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v0, Lap0;

    .line 1505
    .line 1506
    invoke-direct {v0, v11, v2}, Lap0;-><init>(ILjava/util/List;)V

    .line 1507
    .line 1508
    .line 1509
    return-object v0

    .line 1510
    :pswitch_35
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1511
    .line 1512
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1513
    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_36
    new-instance v0, Li90;

    .line 1517
    .line 1518
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    iput v1, v0, Li90;->a:I

    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :pswitch_37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    new-instance v0, Lc00;

    .line 1532
    .line 1533
    const-class v2, Landroid/content/IntentSender;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    check-cast v2, Landroid/content/IntentSender;

    .line 1547
    .line 1548
    const-class v3, Landroid/content/Intent;

    .line 1549
    .line 1550
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    check-cast v3, Landroid/content/Intent;

    .line 1559
    .line 1560
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    invoke-direct {v0, v2, v3, v4, v1}, Lc00;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1569
    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_38
    new-instance v0, Leu;

    .line 1573
    .line 1574
    invoke-direct {v0, v1}, Leu;-><init>(Landroid/os/Parcel;)V

    .line 1575
    .line 1576
    .line 1577
    return-object v0

    .line 1578
    :pswitch_39
    new-instance v0, Lzt;

    .line 1579
    .line 1580
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    iput-object v12, v0, Lzt;->e:Ljava/lang/String;

    .line 1584
    .line 1585
    new-instance v2, Ljava/util/ArrayList;

    .line 1586
    .line 1587
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1588
    .line 1589
    .line 1590
    iput-object v2, v0, Lzt;->f:Ljava/util/ArrayList;

    .line 1591
    .line 1592
    new-instance v2, Ljava/util/ArrayList;

    .line 1593
    .line 1594
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    iput-object v2, v0, Lzt;->g:Ljava/util/ArrayList;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    iput-object v2, v0, Lzt;->a:Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    iput-object v2, v0, Lzt;->b:Ljava/util/ArrayList;

    .line 1610
    .line 1611
    sget-object v2, Ldb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1612
    .line 1613
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    check-cast v2, [Ldb;

    .line 1618
    .line 1619
    iput-object v2, v0, Lzt;->c:[Ldb;

    .line 1620
    .line 1621
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    iput v2, v0, Lzt;->d:I

    .line 1626
    .line 1627
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    iput-object v2, v0, Lzt;->e:Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    iput-object v2, v0, Lzt;->f:Ljava/util/ArrayList;

    .line 1638
    .line 1639
    sget-object v2, Leb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1640
    .line 1641
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    iput-object v2, v0, Lzt;->g:Ljava/util/ArrayList;

    .line 1646
    .line 1647
    sget-object v2, Lut;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1648
    .line 1649
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    iput-object v1, v0, Lzt;->h:Ljava/util/ArrayList;

    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :pswitch_3a
    new-instance v0, Lut;

    .line 1657
    .line 1658
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    iput-object v2, v0, Lut;->a:Ljava/lang/String;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    iput v1, v0, Lut;->b:I

    .line 1672
    .line 1673
    return-object v0

    .line 1674
    :pswitch_3b
    new-instance v0, Leb;

    .line 1675
    .line 1676
    invoke-direct {v0, v1}, Leb;-><init>(Landroid/os/Parcel;)V

    .line 1677
    .line 1678
    .line 1679
    return-object v0

    .line 1680
    :pswitch_3c
    new-instance v0, Ldb;

    .line 1681
    .line 1682
    invoke-direct {v0, v1}, Ldb;-><init>(Landroid/os/Parcel;)V

    .line 1683
    .line 1684
    .line 1685
    return-object v0

    .line 1686
    :pswitch_3d
    new-instance v0, Lw8;

    .line 1687
    .line 1688
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-eqz v1, :cond_50

    .line 1696
    .line 1697
    goto :goto_14

    .line 1698
    :cond_50
    move v10, v11

    .line 1699
    :goto_14
    iput-boolean v10, v0, Lw8;->a:Z

    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :pswitch_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    new-instance v0, Lx2;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    if-nez v3, :cond_51

    .line 1716
    .line 1717
    goto :goto_15

    .line 1718
    :cond_51
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1719
    .line 1720
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    move-object v12, v1

    .line 1725
    check-cast v12, Landroid/content/Intent;

    .line 1726
    .line 1727
    :goto_15
    invoke-direct {v0, v2, v12}, Lx2;-><init>(ILandroid/content/Intent;)V

    .line 1728
    .line 1729
    .line 1730
    return-object v0

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lw2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lai;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/firebase/appindexing/internal/Thing;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ljz0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lgz0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lmz0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lfr;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lvh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Ljy0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lig0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lhy0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lgy0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lt70;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lay0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lwx0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lxw0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lap0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Li90;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lc00;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Leu;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lzt;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lut;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Leb;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Ldb;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lw8;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lx2;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
