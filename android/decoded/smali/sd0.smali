.class public abstract Lsd0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lpi0;


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lsd0;->a:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsd0;->b:[B

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static A(Ljava/lang/Object;Lth0;[BIILea;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lsd0;->r(I[BILea;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lea;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 18
    .line 19
    add-int v4, v3, p3

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Lth0;->g(Ljava/lang/Object;[BIILea;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v5, Lea;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {}, Lp00;->g()Lp00;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public static final B(Lrj;Lrj;Lrj;)V
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-wide v3, v1, Lrj;->a:J

    .line 8
    .line 9
    iget-wide v5, v1, Lrj;->b:J

    .line 10
    .line 11
    iget-wide v7, v1, Lrj;->c:J

    .line 12
    .line 13
    iget-wide v9, v1, Lrj;->d:J

    .line 14
    .line 15
    iget-wide v11, v1, Lrj;->e:J

    .line 16
    .line 17
    iget-wide v13, v1, Lrj;->f:J

    .line 18
    .line 19
    move-wide/from16 v23, v3

    .line 20
    .line 21
    iget-wide v3, v1, Lrj;->g:J

    .line 22
    .line 23
    move-wide/from16 v35, v3

    .line 24
    .line 25
    iget-wide v3, v1, Lrj;->h:J

    .line 26
    .line 27
    move-wide/from16 v25, v3

    .line 28
    .line 29
    iget-wide v3, v1, Lrj;->i:J

    .line 30
    .line 31
    move-wide v15, v3

    .line 32
    iget-wide v3, v1, Lrj;->j:J

    .line 33
    .line 34
    move-wide/from16 v37, v3

    .line 35
    .line 36
    iget-wide v3, v2, Lrj;->a:J

    .line 37
    .line 38
    move-wide/from16 v47, v3

    .line 39
    .line 40
    iget-wide v3, v2, Lrj;->b:J

    .line 41
    .line 42
    move-wide/from16 v27, v3

    .line 43
    .line 44
    iget-wide v3, v2, Lrj;->c:J

    .line 45
    .line 46
    move-wide/from16 v39, v3

    .line 47
    .line 48
    iget-wide v3, v2, Lrj;->d:J

    .line 49
    .line 50
    move-wide/from16 v17, v3

    .line 51
    .line 52
    iget-wide v3, v2, Lrj;->e:J

    .line 53
    .line 54
    move-wide/from16 v19, v3

    .line 55
    .line 56
    iget-wide v3, v2, Lrj;->f:J

    .line 57
    .line 58
    move-wide/from16 v21, v3

    .line 59
    .line 60
    iget-wide v3, v2, Lrj;->g:J

    .line 61
    .line 62
    move-wide/from16 v49, v3

    .line 63
    .line 64
    iget-wide v3, v2, Lrj;->h:J

    .line 65
    .line 66
    move-wide/from16 v51, v3

    .line 67
    .line 68
    iget-wide v3, v2, Lrj;->i:J

    .line 69
    .line 70
    iget-wide v1, v2, Lrj;->j:J

    .line 71
    .line 72
    mul-long v29, v23, v3

    .line 73
    .line 74
    mul-long v31, v7, v49

    .line 75
    .line 76
    add-long v31, v31, v29

    .line 77
    .line 78
    mul-long v29, v11, v19

    .line 79
    .line 80
    add-long v29, v29, v31

    .line 81
    .line 82
    mul-long v31, v35, v39

    .line 83
    .line 84
    add-long v31, v31, v29

    .line 85
    .line 86
    mul-long v29, v15, v47

    .line 87
    .line 88
    add-long v33, v29, v31

    .line 89
    .line 90
    mul-long v29, v5, v51

    .line 91
    .line 92
    mul-long v31, v9, v21

    .line 93
    .line 94
    add-long v31, v31, v29

    .line 95
    .line 96
    mul-long v29, v13, v17

    .line 97
    .line 98
    add-long v29, v29, v31

    .line 99
    .line 100
    const-wide/16 v31, 0x2

    .line 101
    .line 102
    invoke-static/range {v25 .. v34}, Lal0;->d(JJJJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v29

    .line 106
    move-wide/from16 v53, v39

    .line 107
    .line 108
    move-wide/from16 v39, v27

    .line 109
    .line 110
    move-wide/from16 v27, v53

    .line 111
    .line 112
    move-wide/from16 v53, v25

    .line 113
    .line 114
    move-wide/from16 v25, v15

    .line 115
    .line 116
    move-wide/from16 v15, v31

    .line 117
    .line 118
    mul-long v31, v37, v1

    .line 119
    .line 120
    const-wide/16 v43, 0x26

    .line 121
    .line 122
    mul-long v31, v31, v43

    .line 123
    .line 124
    add-long v31, v31, v29

    .line 125
    .line 126
    const-wide/32 v55, 0x3ffffff

    .line 127
    .line 128
    .line 129
    and-long v57, v31, v55

    .line 130
    .line 131
    const/16 v59, 0x1a

    .line 132
    .line 133
    shr-long v29, v31, v59

    .line 134
    .line 135
    mul-long v31, v23, v1

    .line 136
    .line 137
    add-long v31, v31, v29

    .line 138
    .line 139
    mul-long v29, v5, v3

    .line 140
    .line 141
    add-long v29, v29, v31

    .line 142
    .line 143
    mul-long v31, v7, v51

    .line 144
    .line 145
    add-long v31, v31, v29

    .line 146
    .line 147
    mul-long v29, v9, v49

    .line 148
    .line 149
    add-long v29, v29, v31

    .line 150
    .line 151
    mul-long v31, v11, v21

    .line 152
    .line 153
    add-long v31, v31, v29

    .line 154
    .line 155
    mul-long v29, v13, v19

    .line 156
    .line 157
    add-long v29, v29, v31

    .line 158
    .line 159
    mul-long v31, v35, v17

    .line 160
    .line 161
    add-long v31, v31, v29

    .line 162
    .line 163
    mul-long v29, v53, v27

    .line 164
    .line 165
    add-long v29, v29, v31

    .line 166
    .line 167
    mul-long v31, v25, v39

    .line 168
    .line 169
    add-long v31, v31, v29

    .line 170
    .line 171
    mul-long v29, v37, v47

    .line 172
    .line 173
    add-long v29, v29, v31

    .line 174
    .line 175
    const-wide/32 v60, 0x1ffffff

    .line 176
    .line 177
    .line 178
    and-long v62, v29, v60

    .line 179
    .line 180
    mul-long v33, v23, v47

    .line 181
    .line 182
    const/16 v64, 0x19

    .line 183
    .line 184
    shr-long v29, v29, v64

    .line 185
    .line 186
    mul-long v31, v7, v3

    .line 187
    .line 188
    add-long v31, v31, v29

    .line 189
    .line 190
    mul-long v29, v11, v49

    .line 191
    .line 192
    add-long v29, v29, v31

    .line 193
    .line 194
    mul-long v31, v35, v19

    .line 195
    .line 196
    add-long v29, v31, v29

    .line 197
    .line 198
    const-wide/16 v31, 0x13

    .line 199
    .line 200
    invoke-static/range {v25 .. v34}, Lal0;->d(JJJJJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v45

    .line 204
    mul-long v29, v5, v1

    .line 205
    .line 206
    mul-long v33, v9, v51

    .line 207
    .line 208
    add-long v33, v33, v29

    .line 209
    .line 210
    mul-long v29, v13, v21

    .line 211
    .line 212
    add-long v29, v29, v33

    .line 213
    .line 214
    mul-long v33, v53, v17

    .line 215
    .line 216
    add-long v41, v33, v29

    .line 217
    .line 218
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v29

    .line 222
    move-wide/from16 p1, v1

    .line 223
    .line 224
    move-wide/from16 v65, v11

    .line 225
    .line 226
    move-wide/from16 v11, v39

    .line 227
    .line 228
    move-wide/from16 v67, v43

    .line 229
    .line 230
    and-long v1, v29, v55

    .line 231
    .line 232
    iput-wide v1, v0, Lrj;->a:J

    .line 233
    .line 234
    shr-long v1, v29, v59

    .line 235
    .line 236
    mul-long v29, v23, v11

    .line 237
    .line 238
    add-long v29, v29, v1

    .line 239
    .line 240
    mul-long v1, v5, v47

    .line 241
    .line 242
    add-long v45, v1, v29

    .line 243
    .line 244
    mul-long v1, v7, p1

    .line 245
    .line 246
    mul-long v29, v9, v3

    .line 247
    .line 248
    add-long v29, v29, v1

    .line 249
    .line 250
    mul-long v1, v65, v51

    .line 251
    .line 252
    add-long v1, v1, v29

    .line 253
    .line 254
    mul-long v29, v13, v49

    .line 255
    .line 256
    add-long v29, v29, v1

    .line 257
    .line 258
    mul-long v1, v35, v21

    .line 259
    .line 260
    add-long v1, v1, v29

    .line 261
    .line 262
    mul-long v29, v53, v19

    .line 263
    .line 264
    add-long v29, v29, v1

    .line 265
    .line 266
    mul-long v1, v25, v17

    .line 267
    .line 268
    add-long v41, v1, v29

    .line 269
    .line 270
    move-wide/from16 v39, v27

    .line 271
    .line 272
    move-wide/from16 v43, v31

    .line 273
    .line 274
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    move-wide/from16 v27, v1

    .line 279
    .line 280
    move-wide/from16 v69, v39

    .line 281
    .line 282
    and-long v1, v27, v60

    .line 283
    .line 284
    iput-wide v1, v0, Lrj;->b:J

    .line 285
    .line 286
    shr-long v1, v27, v64

    .line 287
    .line 288
    mul-long v27, v23, v69

    .line 289
    .line 290
    add-long v27, v27, v1

    .line 291
    .line 292
    mul-long v1, v7, v47

    .line 293
    .line 294
    add-long v33, v1, v27

    .line 295
    .line 296
    mul-long v1, v65, v3

    .line 297
    .line 298
    mul-long v27, v35, v49

    .line 299
    .line 300
    add-long v29, v27, v1

    .line 301
    .line 302
    move-wide/from16 v27, v19

    .line 303
    .line 304
    invoke-static/range {v25 .. v34}, Lal0;->d(JJJJJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    mul-long v27, v5, v11

    .line 309
    .line 310
    mul-long v27, v27, v15

    .line 311
    .line 312
    add-long v45, v27, v1

    .line 313
    .line 314
    mul-long v1, v9, p1

    .line 315
    .line 316
    mul-long v27, v13, v51

    .line 317
    .line 318
    add-long v27, v27, v1

    .line 319
    .line 320
    mul-long v1, v53, v21

    .line 321
    .line 322
    add-long v41, v1, v27

    .line 323
    .line 324
    move-wide/from16 v39, v17

    .line 325
    .line 326
    move-wide/from16 v43, v67

    .line 327
    .line 328
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    move-wide/from16 v17, v1

    .line 333
    .line 334
    move-wide/from16 v67, v39

    .line 335
    .line 336
    move-wide/from16 v71, v43

    .line 337
    .line 338
    and-long v1, v17, v55

    .line 339
    .line 340
    iput-wide v1, v0, Lrj;->c:J

    .line 341
    .line 342
    shr-long v1, v17, v59

    .line 343
    .line 344
    mul-long v17, v23, v67

    .line 345
    .line 346
    add-long v17, v17, v1

    .line 347
    .line 348
    mul-long v1, v5, v69

    .line 349
    .line 350
    add-long v1, v1, v17

    .line 351
    .line 352
    mul-long v17, v7, v11

    .line 353
    .line 354
    add-long v17, v17, v1

    .line 355
    .line 356
    mul-long v1, v9, v47

    .line 357
    .line 358
    add-long v45, v1, v17

    .line 359
    .line 360
    mul-long v1, v65, p1

    .line 361
    .line 362
    mul-long v17, v13, v3

    .line 363
    .line 364
    add-long v17, v17, v1

    .line 365
    .line 366
    mul-long v1, v35, v51

    .line 367
    .line 368
    add-long v1, v1, v17

    .line 369
    .line 370
    mul-long v17, v53, v49

    .line 371
    .line 372
    add-long v17, v17, v1

    .line 373
    .line 374
    mul-long v1, v25, v21

    .line 375
    .line 376
    add-long v41, v1, v17

    .line 377
    .line 378
    move-wide/from16 v39, v19

    .line 379
    .line 380
    move-wide/from16 v43, v31

    .line 381
    .line 382
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    move-wide/from16 v17, v1

    .line 387
    .line 388
    move-wide/from16 v73, v39

    .line 389
    .line 390
    and-long v1, v17, v60

    .line 391
    .line 392
    iput-wide v1, v0, Lrj;->d:J

    .line 393
    .line 394
    shr-long v1, v17, v64

    .line 395
    .line 396
    mul-long v17, v23, v73

    .line 397
    .line 398
    add-long v17, v17, v1

    .line 399
    .line 400
    mul-long v1, v7, v69

    .line 401
    .line 402
    add-long v1, v1, v17

    .line 403
    .line 404
    mul-long v17, v65, v47

    .line 405
    .line 406
    add-long v33, v17, v1

    .line 407
    .line 408
    mul-long v29, v35, v3

    .line 409
    .line 410
    move-wide/from16 v27, v49

    .line 411
    .line 412
    invoke-static/range {v25 .. v34}, Lal0;->d(JJJJJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v17

    .line 416
    move-wide v1, v13

    .line 417
    mul-long v13, v5, v67

    .line 418
    .line 419
    invoke-static/range {v9 .. v18}, Lal0;->d(JJJJJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v45

    .line 423
    move-wide/from16 v27, v11

    .line 424
    .line 425
    mul-long v13, v1, p1

    .line 426
    .line 427
    mul-long v11, v53, v51

    .line 428
    .line 429
    add-long v41, v11, v13

    .line 430
    .line 431
    move-wide/from16 v39, v21

    .line 432
    .line 433
    move-wide/from16 v43, v71

    .line 434
    .line 435
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    move-wide/from16 v29, v39

    .line 440
    .line 441
    and-long v13, v11, v55

    .line 442
    .line 443
    iput-wide v13, v0, Lrj;->e:J

    .line 444
    .line 445
    shr-long v11, v11, v59

    .line 446
    .line 447
    mul-long v13, v23, v29

    .line 448
    .line 449
    add-long/2addr v13, v11

    .line 450
    mul-long v11, v5, v73

    .line 451
    .line 452
    add-long/2addr v11, v13

    .line 453
    mul-long v13, v7, v67

    .line 454
    .line 455
    add-long/2addr v13, v11

    .line 456
    mul-long v11, v9, v69

    .line 457
    .line 458
    add-long/2addr v11, v13

    .line 459
    mul-long v13, v65, v27

    .line 460
    .line 461
    add-long/2addr v13, v11

    .line 462
    mul-long v11, v1, v47

    .line 463
    .line 464
    add-long v45, v11, v13

    .line 465
    .line 466
    mul-long v11, v35, p1

    .line 467
    .line 468
    mul-long v13, v53, v3

    .line 469
    .line 470
    add-long/2addr v13, v11

    .line 471
    mul-long v11, v25, v51

    .line 472
    .line 473
    add-long v41, v11, v13

    .line 474
    .line 475
    move-wide/from16 v43, v31

    .line 476
    .line 477
    move-wide/from16 v39, v49

    .line 478
    .line 479
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v11

    .line 483
    and-long v13, v11, v60

    .line 484
    .line 485
    iput-wide v13, v0, Lrj;->f:J

    .line 486
    .line 487
    shr-long v11, v11, v64

    .line 488
    .line 489
    mul-long v13, v23, v49

    .line 490
    .line 491
    add-long/2addr v13, v11

    .line 492
    mul-long v11, v7, v73

    .line 493
    .line 494
    add-long/2addr v11, v13

    .line 495
    mul-long v13, v65, v69

    .line 496
    .line 497
    add-long/2addr v13, v11

    .line 498
    mul-long v11, v35, v47

    .line 499
    .line 500
    add-long/2addr v11, v13

    .line 501
    mul-long v13, v25, v3

    .line 502
    .line 503
    mul-long v13, v13, v31

    .line 504
    .line 505
    add-long v21, v13, v11

    .line 506
    .line 507
    mul-long v11, v5, v29

    .line 508
    .line 509
    mul-long v13, v9, v67

    .line 510
    .line 511
    add-long v17, v13, v11

    .line 512
    .line 513
    move-wide v13, v1

    .line 514
    move-wide/from16 v19, v15

    .line 515
    .line 516
    move-wide/from16 v15, v27

    .line 517
    .line 518
    invoke-static/range {v13 .. v22}, Lal0;->d(JJJJJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v45

    .line 522
    mul-long v41, v53, p1

    .line 523
    .line 524
    move-wide/from16 v39, v51

    .line 525
    .line 526
    move-wide/from16 v43, v71

    .line 527
    .line 528
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v11

    .line 532
    and-long v13, v11, v55

    .line 533
    .line 534
    iput-wide v13, v0, Lrj;->g:J

    .line 535
    .line 536
    shr-long v11, v11, v59

    .line 537
    .line 538
    mul-long v13, v23, v51

    .line 539
    .line 540
    add-long/2addr v13, v11

    .line 541
    mul-long v5, v5, v49

    .line 542
    .line 543
    add-long/2addr v5, v13

    .line 544
    mul-long v7, v7, v29

    .line 545
    .line 546
    add-long/2addr v7, v5

    .line 547
    mul-long v9, v9, v73

    .line 548
    .line 549
    add-long/2addr v9, v7

    .line 550
    mul-long v11, v65, v67

    .line 551
    .line 552
    add-long/2addr v11, v9

    .line 553
    mul-long v13, v1, v69

    .line 554
    .line 555
    add-long/2addr v13, v11

    .line 556
    mul-long v1, v35, v27

    .line 557
    .line 558
    add-long/2addr v1, v13

    .line 559
    mul-long v5, v53, v47

    .line 560
    .line 561
    add-long v45, v5, v1

    .line 562
    .line 563
    mul-long v41, v25, p1

    .line 564
    .line 565
    move-wide/from16 v39, v3

    .line 566
    .line 567
    move-wide/from16 v43, v31

    .line 568
    .line 569
    invoke-static/range {v37 .. v46}, Lal0;->d(JJJJJ)J

    .line 570
    .line 571
    .line 572
    move-result-wide v1

    .line 573
    and-long v3, v1, v60

    .line 574
    .line 575
    iput-wide v3, v0, Lrj;->h:J

    .line 576
    .line 577
    shr-long v1, v1, v64

    .line 578
    .line 579
    add-long v1, v1, v57

    .line 580
    .line 581
    and-long v3, v1, v55

    .line 582
    .line 583
    iput-wide v3, v0, Lrj;->i:J

    .line 584
    .line 585
    shr-long v1, v1, v59

    .line 586
    .line 587
    add-long v1, v62, v1

    .line 588
    .line 589
    iput-wide v1, v0, Lrj;->j:J

    .line 590
    .line 591
    return-void
.end method

.method public static C(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {p0, v3}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-int v3, v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static D(Ljava/io/FileInputStream;[B[B[Lql;)[Lql;
    .locals 7

    .line 1
    sget-object v0, Lak0;->j:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Unsupported meta version"

    .line 9
    .line 10
    const-string v4, "Content found after the end of file"

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lak0;->e:[B

    .line 16
    .line 17
    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p0, p1}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-int p2, v5

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {p0, p2, v0}, Lqq0;->r(Ljava/io/FileInputStream;II)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {p0, p1, p3}, Lsd0;->E(Ljava/io/ByteArrayInputStream;I[Lql;)[Lql;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    throw p1

    .line 78
    :cond_0
    invoke-static {v4}, Lc;->w(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_1
    invoke-static {v3}, Lc;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 87
    .line 88
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    sget-object v0, Lak0;->k:[B

    .line 93
    .line 94
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-static {p0, p1}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    long-to-int p1, v0

    .line 106
    invoke-static {p0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {p0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    long-to-int v3, v5

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {p0, v3, v0}, Lqq0;->r(Ljava/io/FileInputStream;II)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-gtz p0, :cond_4

    .line 125
    .line 126
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-static {p0, p2, p1, p3}, Lsd0;->F(Ljava/io/ByteArrayInputStream;[BI[Lql;)[Lql;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    throw p1

    .line 149
    :cond_4
    invoke-static {v4}, Lc;->w(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    invoke-static {v3}, Lc;->w(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public static E(Ljava/io/ByteArrayInputStream;I[Lql;)[Lql;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lql;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_4

    .line 14
    .line 15
    new-array v0, p1, [Ljava/lang/String;

    .line 16
    .line 17
    new-array v3, p1, [I

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, p1, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static {p0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    long-to-int v6, v6

    .line 28
    invoke-static {p0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    long-to-int v5, v7

    .line 33
    aput v5, v3, v4

    .line 34
    .line 35
    new-instance v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v6}, Lqq0;->p(Ljava/io/InputStream;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    .line 52
    .line 53
    aget-object v4, p2, v1

    .line 54
    .line 55
    iget-object v5, v4, Lql;->b:Ljava/lang/String;

    .line 56
    .line 57
    aget-object v6, v0, v1

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    aget v5, v3, v1

    .line 66
    .line 67
    iput v5, v4, Lql;->e:I

    .line 68
    .line 69
    invoke-static {p0, v5}, Lsd0;->C(Ljava/io/ByteArrayInputStream;I)[I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v4, Lql;->h:[I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    .line 79
    .line 80
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    return-object p2

    .line 85
    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 86
    .line 87
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static F(Ljava/io/ByteArrayInputStream;[BI[Lql;)[Lql;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lql;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p2, v0, :cond_9

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    if-ge v0, p2, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {p0, v3}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    long-to-int v4, v4

    .line 27
    new-instance v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v4}, Lqq0;->p(Ljava/io/InputStream;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {p0, v4}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {p0, v3}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    long-to-int v3, v3

    .line 48
    array-length v4, p3

    .line 49
    if-gtz v4, :cond_2

    .line 50
    .line 51
    :cond_1
    move-object v4, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const-string v4, "!"

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gez v4, :cond_3

    .line 60
    .line 61
    const-string v4, ":"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :cond_3
    if-lez v4, :cond_4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v4, v5

    .line 77
    :goto_1
    move v8, v1

    .line 78
    :goto_2
    array-length v9, p3

    .line 79
    if-ge v8, v9, :cond_1

    .line 80
    .line 81
    aget-object v9, p3, v8

    .line 82
    .line 83
    iget-object v9, v9, Lql;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    aget-object v4, p3, v8

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    if-eqz v4, :cond_7

    .line 98
    .line 99
    iput-wide v6, v4, Lql;->d:J

    .line 100
    .line 101
    invoke-static {p0, v3}, Lsd0;->C(Ljava/io/ByteArrayInputStream;I)[I

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lak0;->i:[B

    .line 106
    .line 107
    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    iput v3, v4, Lql;->e:I

    .line 114
    .line 115
    iput-object v5, v4, Lql;->h:[I

    .line 116
    .line 117
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const-string p0, "Missing profile key: "

    .line 121
    .line 122
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_8
    return-object p3

    .line 131
    :cond_9
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 132
    .line 133
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method public static G(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lql;
    .locals 6

    .line 1
    sget-object v0, Lak0;->f:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int p1, v1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p0, v1}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    long-to-int v1, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {p0, v1, v2}, Lqq0;->r(Ljava/io/FileInputStream;II)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {p0, p2, p1}, Lsd0;->H(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lql;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    throw p1

    .line 60
    :cond_0
    const-string p0, "Content found after the end of file"

    .line 61
    .line 62
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string p0, "Unsupported version"

    .line 67
    .line 68
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static H(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lql;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Lql;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-array v2, v1, [Lql;

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    const/4 v5, 0x2

    .line 19
    if-ge v4, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-int v14, v7

    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    new-instance v5, Lql;

    .line 45
    .line 46
    new-instance v11, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v6}, Lqq0;->p(Ljava/io/InputStream;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    long-to-int v15, v7

    .line 58
    long-to-int v6, v9

    .line 59
    new-array v7, v14, [I

    .line 60
    .line 61
    new-instance v18, Ljava/util/TreeMap;

    .line 62
    .line 63
    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    move-object v9, v5

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    move-object/from16 v17, v7

    .line 72
    .line 73
    invoke-direct/range {v9 .. v18}, Lql;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    .line 74
    .line 75
    .line 76
    aput-object v9, v2, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v3

    .line 82
    :goto_1
    if-ge v4, v1, :cond_e

    .line 83
    .line 84
    aget-object v6, v2, v4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, v6, Lql;->f:I

    .line 91
    .line 92
    iget v9, v6, Lql;->g:I

    .line 93
    .line 94
    iget-object v10, v6, Lql;->i:Ljava/util/TreeMap;

    .line 95
    .line 96
    sub-int/2addr v7, v8

    .line 97
    move v8, v3

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/4 v12, 0x7

    .line 103
    if-le v11, v7, :cond_7

    .line 104
    .line 105
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    long-to-int v11, v13

    .line 110
    add-int/2addr v8, v11

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v13, 0x1

    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    long-to-int v11, v14

    .line 128
    :goto_2
    if-lez v11, :cond_2

    .line 129
    .line 130
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v13}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    long-to-int v14, v14

    .line 138
    const/4 v15, 0x6

    .line 139
    if-ne v14, v15, :cond_4

    .line 140
    .line 141
    :cond_3
    :goto_3
    move v15, v3

    .line 142
    move/from16 v16, v4

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    if-ne v14, v12, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_4
    if-lez v14, :cond_3

    .line 149
    .line 150
    invoke-static {v0, v13}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 151
    .line 152
    .line 153
    move v15, v3

    .line 154
    move/from16 v16, v4

    .line 155
    .line 156
    invoke-static {v0, v13}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    long-to-int v3, v3

    .line 161
    :goto_5
    if-lez v3, :cond_6

    .line 162
    .line 163
    invoke-static {v0, v5}, Lqq0;->s(Ljava/io/InputStream;I)J

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    add-int/lit8 v14, v14, -0x1

    .line 170
    .line 171
    move v3, v15

    .line 172
    move/from16 v4, v16

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_6
    add-int/lit8 v11, v11, -0x1

    .line 176
    .line 177
    move v3, v15

    .line 178
    move/from16 v4, v16

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move v15, v3

    .line 182
    move/from16 v16, v4

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-ne v3, v7, :cond_d

    .line 189
    .line 190
    iget v3, v6, Lql;->e:I

    .line 191
    .line 192
    invoke-static {v0, v3}, Lsd0;->C(Ljava/io/ByteArrayInputStream;I)[I

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v6, Lql;->h:[I

    .line 197
    .line 198
    mul-int/lit8 v3, v9, 0x2

    .line 199
    .line 200
    add-int/2addr v3, v12

    .line 201
    and-int/lit8 v3, v3, -0x8

    .line 202
    .line 203
    div-int/lit8 v3, v3, 0x8

    .line 204
    .line 205
    invoke-static {v0, v3}, Lqq0;->p(Ljava/io/InputStream;I)[B

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move v4, v15

    .line 214
    :goto_7
    if-ge v4, v9, :cond_c

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    move v6, v5

    .line 223
    goto :goto_8

    .line 224
    :cond_8
    move v6, v15

    .line 225
    :goto_8
    add-int v7, v4, v9

    .line 226
    .line 227
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    or-int/lit8 v6, v6, 0x4

    .line 234
    .line 235
    :cond_9
    if-eqz v6, :cond_b

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/Integer;

    .line 246
    .line 247
    if-nez v7, :cond_a

    .line 248
    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    or-int/2addr v6, v7

    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_c
    add-int/lit8 v4, v16, 0x1

    .line 273
    .line 274
    move v3, v15

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_d
    const-string v0, "Read too much data during profile line parse"

    .line 278
    .line 279
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    return-object v0

    .line 284
    :cond_e
    return-object v2
.end method

.method public static final I(Lrj;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lrj;->a:J

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lrj;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lrj;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lrj;->d:J

    .line 11
    .line 12
    iput-wide v0, p0, Lrj;->e:J

    .line 13
    .line 14
    iput-wide v0, p0, Lrj;->f:J

    .line 15
    .line 16
    iput-wide v0, p0, Lrj;->g:J

    .line 17
    .line 18
    iput-wide v0, p0, Lrj;->h:J

    .line 19
    .line 20
    iput-wide v0, p0, Lrj;->i:J

    .line 21
    .line 22
    iput-wide v0, p0, Lrj;->j:J

    .line 23
    .line 24
    return-void
.end method

.method public static J(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ld9;->n(Landroid/widget/TextView;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le p1, v1, :cond_2

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    invoke-static {}, Lb60;->m()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static K(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lb60;->m()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static L(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lb60;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final M(Lrj;Lrj;)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lrj;->a:J

    .line 6
    .line 7
    iget-wide v4, v1, Lrj;->b:J

    .line 8
    .line 9
    iget-wide v6, v1, Lrj;->c:J

    .line 10
    .line 11
    iget-wide v8, v1, Lrj;->d:J

    .line 12
    .line 13
    iget-wide v10, v1, Lrj;->e:J

    .line 14
    .line 15
    iget-wide v12, v1, Lrj;->f:J

    .line 16
    .line 17
    iget-wide v14, v1, Lrj;->g:J

    .line 18
    .line 19
    move-wide/from16 v16, v12

    .line 20
    .line 21
    iget-wide v12, v1, Lrj;->h:J

    .line 22
    .line 23
    move-wide/from16 v18, v12

    .line 24
    .line 25
    iget-wide v12, v1, Lrj;->i:J

    .line 26
    .line 27
    move-wide/from16 v20, v12

    .line 28
    .line 29
    iget-wide v12, v1, Lrj;->j:J

    .line 30
    .line 31
    move-wide/from16 v22, v8

    .line 32
    .line 33
    move-wide v8, v14

    .line 34
    mul-long v14, v10, v10

    .line 35
    .line 36
    move-wide/from16 v24, v10

    .line 37
    .line 38
    mul-long v10, v2, v20

    .line 39
    .line 40
    move-wide/from16 v26, v12

    .line 41
    .line 42
    const-wide/16 v12, 0x2

    .line 43
    .line 44
    move-wide/from16 v28, v20

    .line 45
    .line 46
    move-wide/from16 v30, v26

    .line 47
    .line 48
    move-wide/from16 v26, v18

    .line 49
    .line 50
    invoke-static/range {v6 .. v15}, Lal0;->d(JJJJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    move-wide/from16 v32, v6

    .line 55
    .line 56
    move-wide v6, v8

    .line 57
    move-wide/from16 v18, v12

    .line 58
    .line 59
    mul-long v12, v30, v30

    .line 60
    .line 61
    const-wide/16 v20, 0x26

    .line 62
    .line 63
    mul-long v12, v12, v20

    .line 64
    .line 65
    add-long/2addr v12, v10

    .line 66
    move-wide/from16 v10, v16

    .line 67
    .line 68
    move-wide/from16 v16, v12

    .line 69
    .line 70
    mul-long v12, v4, v26

    .line 71
    .line 72
    const-wide/16 v14, 0x4

    .line 73
    .line 74
    move-wide/from16 v8, v22

    .line 75
    .line 76
    invoke-static/range {v8 .. v17}, Lal0;->d(JJJJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    move-wide/from16 v16, v10

    .line 81
    .line 82
    move-wide/from16 v34, v14

    .line 83
    .line 84
    const-wide/32 v36, 0x3ffffff

    .line 85
    .line 86
    .line 87
    and-long v38, v12, v36

    .line 88
    .line 89
    const/16 v1, 0x1a

    .line 90
    .line 91
    shr-long v10, v12, v1

    .line 92
    .line 93
    mul-long v12, v2, v30

    .line 94
    .line 95
    mul-long v14, v4, v28

    .line 96
    .line 97
    add-long/2addr v14, v12

    .line 98
    mul-long v12, v32, v26

    .line 99
    .line 100
    add-long/2addr v12, v14

    .line 101
    mul-long v14, v8, v6

    .line 102
    .line 103
    add-long/2addr v14, v12

    .line 104
    move-wide/from16 v12, v16

    .line 105
    .line 106
    move-wide/from16 v16, v18

    .line 107
    .line 108
    move-wide/from16 v18, v10

    .line 109
    .line 110
    move-wide/from16 v10, v24

    .line 111
    .line 112
    invoke-static/range {v10 .. v19}, Lal0;->d(JJJJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    move-wide/from16 v40, v10

    .line 117
    .line 118
    move-wide/from16 v22, v16

    .line 119
    .line 120
    const-wide/32 v42, 0x1ffffff

    .line 121
    .line 122
    .line 123
    and-long v44, v14, v42

    .line 124
    .line 125
    const/16 v46, 0x19

    .line 126
    .line 127
    shr-long v10, v14, v46

    .line 128
    .line 129
    const-wide/16 v47, 0x13

    .line 130
    .line 131
    mul-long v10, v10, v47

    .line 132
    .line 133
    mul-long v14, v2, v2

    .line 134
    .line 135
    add-long/2addr v14, v10

    .line 136
    mul-long v10, v32, v28

    .line 137
    .line 138
    mul-long v16, v40, v6

    .line 139
    .line 140
    add-long v16, v16, v10

    .line 141
    .line 142
    move-wide/from16 v18, v20

    .line 143
    .line 144
    move-wide/from16 v20, v14

    .line 145
    .line 146
    move-wide v14, v12

    .line 147
    invoke-static/range {v12 .. v21}, Lal0;->d(JJJJJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    move-wide/from16 v20, v18

    .line 152
    .line 153
    move-wide/from16 v18, v12

    .line 154
    .line 155
    mul-long v12, v4, v30

    .line 156
    .line 157
    const-wide/16 v14, 0x4c

    .line 158
    .line 159
    move-wide/from16 v10, v26

    .line 160
    .line 161
    invoke-static/range {v8 .. v17}, Lal0;->d(JJJJJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    move-wide/from16 v26, v8

    .line 166
    .line 167
    move-wide/from16 v24, v10

    .line 168
    .line 169
    move-wide/from16 v49, v14

    .line 170
    .line 171
    and-long v8, v12, v36

    .line 172
    .line 173
    iput-wide v8, v0, Lrj;->a:J

    .line 174
    .line 175
    shr-long v8, v12, v1

    .line 176
    .line 177
    mul-long v10, v2, v4

    .line 178
    .line 179
    mul-long v10, v10, v22

    .line 180
    .line 181
    add-long/2addr v10, v8

    .line 182
    mul-long v8, v32, v30

    .line 183
    .line 184
    mul-long v12, v26, v28

    .line 185
    .line 186
    add-long/2addr v12, v8

    .line 187
    mul-long v8, v40, v24

    .line 188
    .line 189
    add-long v16, v8, v12

    .line 190
    .line 191
    move-wide v14, v6

    .line 192
    move-wide/from16 v12, v18

    .line 193
    .line 194
    move-wide/from16 v18, v20

    .line 195
    .line 196
    move-wide/from16 v20, v10

    .line 197
    .line 198
    invoke-static/range {v12 .. v21}, Lal0;->d(JJJJJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    move-wide/from16 v16, v12

    .line 203
    .line 204
    move-wide/from16 v51, v14

    .line 205
    .line 206
    move-wide/from16 v53, v18

    .line 207
    .line 208
    and-long v8, v6, v42

    .line 209
    .line 210
    iput-wide v8, v0, Lrj;->b:J

    .line 211
    .line 212
    shr-long v6, v6, v46

    .line 213
    .line 214
    mul-long v14, v51, v51

    .line 215
    .line 216
    mul-long v14, v14, v47

    .line 217
    .line 218
    add-long v12, v14, v6

    .line 219
    .line 220
    mul-long v8, v2, v32

    .line 221
    .line 222
    move-wide v6, v4

    .line 223
    move-wide/from16 v10, v22

    .line 224
    .line 225
    invoke-static/range {v4 .. v13}, Lal0;->d(JJJJJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    mul-long v8, v40, v28

    .line 230
    .line 231
    mul-long v8, v8, v53

    .line 232
    .line 233
    add-long v20, v8, v6

    .line 234
    .line 235
    mul-long v8, v26, v30

    .line 236
    .line 237
    move-wide/from16 v12, v16

    .line 238
    .line 239
    move-wide/from16 v14, v24

    .line 240
    .line 241
    move-wide/from16 v18, v49

    .line 242
    .line 243
    move-wide/from16 v16, v8

    .line 244
    .line 245
    invoke-static/range {v12 .. v21}, Lal0;->d(JJJJJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    move-wide/from16 v49, v12

    .line 250
    .line 251
    move-wide/from16 v16, v14

    .line 252
    .line 253
    move-wide/from16 v55, v18

    .line 254
    .line 255
    and-long v8, v6, v36

    .line 256
    .line 257
    iput-wide v8, v0, Lrj;->c:J

    .line 258
    .line 259
    shr-long v12, v6, v1

    .line 260
    .line 261
    mul-long v8, v2, v26

    .line 262
    .line 263
    move-wide/from16 v6, v32

    .line 264
    .line 265
    invoke-static/range {v4 .. v13}, Lal0;->d(JJJJJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v22

    .line 269
    mul-long v8, v40, v30

    .line 270
    .line 271
    mul-long v12, v49, v28

    .line 272
    .line 273
    add-long v18, v12, v8

    .line 274
    .line 275
    move-wide/from16 v14, v51

    .line 276
    .line 277
    move-wide/from16 v20, v53

    .line 278
    .line 279
    invoke-static/range {v14 .. v23}, Lal0;->d(JJJJJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    move-wide/from16 v18, v20

    .line 284
    .line 285
    and-long v12, v8, v42

    .line 286
    .line 287
    iput-wide v12, v0, Lrj;->d:J

    .line 288
    .line 289
    shr-long v8, v8, v46

    .line 290
    .line 291
    mul-long v12, v6, v6

    .line 292
    .line 293
    add-long/2addr v12, v8

    .line 294
    mul-long v8, v2, v40

    .line 295
    .line 296
    mul-long/2addr v8, v10

    .line 297
    add-long v24, v8, v12

    .line 298
    .line 299
    mul-long v20, v51, v28

    .line 300
    .line 301
    move-wide/from16 v22, v18

    .line 302
    .line 303
    move-wide/from16 v18, v16

    .line 304
    .line 305
    invoke-static/range {v16 .. v25}, Lal0;->d(JJJJJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    move-wide/from16 v18, v22

    .line 310
    .line 311
    mul-long v12, v4, v26

    .line 312
    .line 313
    mul-long v12, v12, v34

    .line 314
    .line 315
    add-long/2addr v12, v8

    .line 316
    mul-long v8, v49, v30

    .line 317
    .line 318
    mul-long v8, v8, v55

    .line 319
    .line 320
    add-long/2addr v8, v12

    .line 321
    and-long v12, v8, v36

    .line 322
    .line 323
    iput-wide v12, v0, Lrj;->e:J

    .line 324
    .line 325
    shr-long v14, v8, v1

    .line 326
    .line 327
    mul-long v12, v2, v49

    .line 328
    .line 329
    mul-long v8, v4, v40

    .line 330
    .line 331
    add-long/2addr v8, v12

    .line 332
    move-wide v12, v10

    .line 333
    move-wide v10, v8

    .line 334
    move-wide/from16 v8, v26

    .line 335
    .line 336
    invoke-static/range {v6 .. v15}, Lal0;->d(JJJJJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v24

    .line 340
    move-wide v10, v12

    .line 341
    mul-long v20, v51, v30

    .line 342
    .line 343
    move-wide/from16 v18, v28

    .line 344
    .line 345
    invoke-static/range {v16 .. v25}, Lal0;->d(JJJJJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    move-wide/from16 v20, v18

    .line 350
    .line 351
    move-wide/from16 v18, v16

    .line 352
    .line 353
    and-long v14, v12, v42

    .line 354
    .line 355
    iput-wide v14, v0, Lrj;->f:J

    .line 356
    .line 357
    shr-long v12, v12, v46

    .line 358
    .line 359
    mul-long v14, v20, v20

    .line 360
    .line 361
    mul-long v14, v14, v47

    .line 362
    .line 363
    add-long v16, v14, v12

    .line 364
    .line 365
    mul-long v14, v2, v51

    .line 366
    .line 367
    mul-long v12, v6, v40

    .line 368
    .line 369
    add-long/2addr v12, v14

    .line 370
    move-wide v14, v10

    .line 371
    move-wide v10, v8

    .line 372
    invoke-static/range {v8 .. v17}, Lal0;->d(JJJJJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    mul-long v12, v4, v49

    .line 377
    .line 378
    mul-long v12, v12, v34

    .line 379
    .line 380
    add-long/2addr v12, v10

    .line 381
    mul-long v10, v18, v30

    .line 382
    .line 383
    mul-long v10, v10, v55

    .line 384
    .line 385
    add-long/2addr v10, v12

    .line 386
    and-long v12, v10, v36

    .line 387
    .line 388
    iput-wide v12, v0, Lrj;->g:J

    .line 389
    .line 390
    shr-long v16, v10, v1

    .line 391
    .line 392
    mul-long v2, v2, v18

    .line 393
    .line 394
    mul-long v4, v4, v51

    .line 395
    .line 396
    add-long/2addr v4, v2

    .line 397
    mul-long v6, v6, v49

    .line 398
    .line 399
    add-long v12, v6, v4

    .line 400
    .line 401
    move-wide/from16 v10, v40

    .line 402
    .line 403
    invoke-static/range {v8 .. v17}, Lal0;->d(JJJJJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    mul-long v12, v20, v30

    .line 408
    .line 409
    mul-long v12, v12, v22

    .line 410
    .line 411
    add-long/2addr v12, v2

    .line 412
    and-long v2, v12, v42

    .line 413
    .line 414
    iput-wide v2, v0, Lrj;->h:J

    .line 415
    .line 416
    shr-long v2, v12, v46

    .line 417
    .line 418
    add-long v2, v2, v38

    .line 419
    .line 420
    and-long v4, v2, v36

    .line 421
    .line 422
    iput-wide v4, v0, Lrj;->i:J

    .line 423
    .line 424
    shr-long v1, v2, v1

    .line 425
    .line 426
    add-long v1, v44, v1

    .line 427
    .line 428
    iput-wide v1, v0, Lrj;->j:J

    .line 429
    .line 430
    return-void
.end method

.method public static final N(Lrj;Lrj;Lrj;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lrj;->a:J

    .line 2
    .line 3
    iget-wide v2, p2, Lrj;->a:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lrj;->a:J

    .line 7
    .line 8
    iget-wide v0, p1, Lrj;->b:J

    .line 9
    .line 10
    iget-wide v2, p2, Lrj;->b:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lrj;->b:J

    .line 14
    .line 15
    iget-wide v0, p1, Lrj;->c:J

    .line 16
    .line 17
    iget-wide v2, p2, Lrj;->c:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lrj;->c:J

    .line 21
    .line 22
    iget-wide v0, p1, Lrj;->d:J

    .line 23
    .line 24
    iget-wide v2, p2, Lrj;->d:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lrj;->d:J

    .line 28
    .line 29
    iget-wide v0, p1, Lrj;->e:J

    .line 30
    .line 31
    iget-wide v2, p2, Lrj;->e:J

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lrj;->e:J

    .line 35
    .line 36
    iget-wide v0, p1, Lrj;->f:J

    .line 37
    .line 38
    iget-wide v2, p2, Lrj;->f:J

    .line 39
    .line 40
    sub-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lrj;->f:J

    .line 42
    .line 43
    iget-wide v0, p1, Lrj;->g:J

    .line 44
    .line 45
    iget-wide v2, p2, Lrj;->g:J

    .line 46
    .line 47
    sub-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lrj;->g:J

    .line 49
    .line 50
    iget-wide v0, p1, Lrj;->h:J

    .line 51
    .line 52
    iget-wide v2, p2, Lrj;->h:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    iput-wide v0, p0, Lrj;->h:J

    .line 56
    .line 57
    iget-wide v0, p1, Lrj;->i:J

    .line 58
    .line 59
    iget-wide v2, p2, Lrj;->i:J

    .line 60
    .line 61
    sub-long/2addr v0, v2

    .line 62
    iput-wide v0, p0, Lrj;->i:J

    .line 63
    .line 64
    iget-wide v0, p1, Lrj;->j:J

    .line 65
    .line 66
    iget-wide p1, p2, Lrj;->j:J

    .line 67
    .line 68
    sub-long/2addr v0, p1

    .line 69
    iput-wide v0, p0, Lrj;->j:J

    .line 70
    .line 71
    return-void
.end method

.method public static O(Loc;[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    iget-object v2, p0, Loc;->e:[B

    .line 10
    .line 11
    iget v3, p0, Loc;->f:I

    .line 12
    .line 13
    iget v4, p0, Loc;->g:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :goto_0
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    rem-int/2addr v1, v0

    .line 20
    aget-byte v5, v2, v3

    .line 21
    .line 22
    aget-byte v6, p1, v1

    .line 23
    .line 24
    xor-int/2addr v5, v6

    .line 25
    int-to-byte v5, v5

    .line 26
    aput-byte v5, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p0, Loc;->d:J

    .line 34
    .line 35
    iget-object v4, p0, Loc;->a:Lpc;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v4, v4, Lpc;->b:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-wide v2, p0, Loc;->d:J

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    cmp-long v4, v2, v4

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0, v2, v3}, Loc;->d(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v4, p0, Loc;->g:I

    .line 62
    .line 63
    iget v5, p0, Loc;->f:I

    .line 64
    .line 65
    sub-int/2addr v4, v5

    .line 66
    int-to-long v4, v4

    .line 67
    add-long/2addr v2, v4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v3, -0x1

    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "no more bytes"

    .line 74
    .line 75
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static P(Ljava/io/ByteArrayOutputStream;[B[Lql;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lak0;->i:[B

    .line 8
    .line 9
    sget-object v4, Lak0;->h:[B

    .line 10
    .line 11
    sget-object v5, Lak0;->e:[B

    .line 12
    .line 13
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v6, :cond_10

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    array-length v10, v2

    .line 39
    invoke-static {v6, v10}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    move v11, v8

    .line 44
    move v12, v10

    .line 45
    :goto_0
    array-length v13, v2

    .line 46
    if-ge v11, v13, :cond_0

    .line 47
    .line 48
    aget-object v13, v2, v11

    .line 49
    .line 50
    iget-wide v14, v13, Lql;->c:J

    .line 51
    .line 52
    invoke-static {v6, v14, v15, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 53
    .line 54
    .line 55
    iget-wide v14, v13, Lql;->d:J

    .line 56
    .line 57
    invoke-static {v6, v14, v15, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 58
    .line 59
    .line 60
    iget v14, v13, Lql;->g:I

    .line 61
    .line 62
    int-to-long v14, v14

    .line 63
    invoke-static {v6, v14, v15, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 64
    .line 65
    .line 66
    iget-object v14, v13, Lql;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v13, Lql;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5, v14, v13}, Lsd0;->v([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    add-int/lit8 v12, v12, 0xe

    .line 75
    .line 76
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    array-length v15, v15

    .line 83
    invoke-static {v6, v15}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v12, v15

    .line 87
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    move-object v1, v0

    .line 98
    goto/16 :goto_12

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    array-length v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const-string v13, ", does not match actual size "

    .line 108
    .line 109
    const-string v14, "Expected size "

    .line 110
    .line 111
    if-ne v12, v11, :cond_f

    .line 112
    .line 113
    :try_start_1
    new-instance v11, Lhw0;

    .line 114
    .line 115
    invoke-direct {v11, v9, v5, v8}, Lhw0;-><init>(I[BZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 127
    .line 128
    .line 129
    move v6, v8

    .line 130
    move v11, v6

    .line 131
    :goto_2
    :try_start_2
    array-length v12, v2

    .line 132
    if-ge v6, v12, :cond_2

    .line 133
    .line 134
    aget-object v12, v2, v6

    .line 135
    .line 136
    invoke-static {v5, v6}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v11, v11, 0x4

    .line 140
    .line 141
    iget v15, v12, Lql;->e:I

    .line 142
    .line 143
    invoke-static {v5, v15}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 144
    .line 145
    .line 146
    iget v15, v12, Lql;->e:I

    .line 147
    .line 148
    mul-int/2addr v15, v10

    .line 149
    add-int/2addr v11, v15

    .line 150
    iget-object v12, v12, Lql;->h:[I

    .line 151
    .line 152
    array-length v15, v12

    .line 153
    move/from16 v17, v8

    .line 154
    .line 155
    :goto_3
    if-ge v8, v15, :cond_1

    .line 156
    .line 157
    aget v18, v12, v8

    .line 158
    .line 159
    move/from16 p1, v10

    .line 160
    .line 161
    sub-int v10, v18, v17

    .line 162
    .line 163
    invoke-static {v5, v10}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    move/from16 v10, p1

    .line 169
    .line 170
    move/from16 v17, v18

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    move/from16 p1, v10

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    goto :goto_2

    .line 179
    :goto_4
    move-object v1, v0

    .line 180
    goto/16 :goto_10

    .line 181
    .line 182
    :catchall_1
    move-exception v0

    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move/from16 p1, v10

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    array-length v8, v6

    .line 191
    if-ne v11, v8, :cond_e

    .line 192
    .line 193
    new-instance v8, Lhw0;

    .line 194
    .line 195
    invoke-direct {v8, v3, v6, v9}, Lhw0;-><init>(I[BZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    :goto_5
    :try_start_3
    array-length v10, v2

    .line 212
    if-ge v6, v10, :cond_4

    .line 213
    .line 214
    aget-object v10, v2, v6

    .line 215
    .line 216
    iget-object v11, v10, Lql;->i:Ljava/util/TreeMap;

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_3

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    or-int/2addr v12, v15

    .line 250
    goto :goto_6

    .line 251
    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 254
    .line 255
    .line 256
    :try_start_4
    invoke-static {v11, v12, v10}, Lsd0;->T(Ljava/io/ByteArrayOutputStream;ILql;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 263
    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 264
    .line 265
    .line 266
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 267
    .line 268
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    .line 271
    :try_start_6
    invoke-static {v11, v10}, Lsd0;->U(Ljava/io/ByteArrayOutputStream;Lql;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 275
    .line 276
    .line 277
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 278
    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v6}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 282
    .line 283
    .line 284
    array-length v11, v15

    .line 285
    add-int/lit8 v11, v11, 0x2

    .line 286
    .line 287
    array-length v3, v10

    .line 288
    add-int/2addr v11, v3

    .line 289
    add-int/lit8 v8, v8, 0x6

    .line 290
    .line 291
    move-object v3, v10

    .line 292
    int-to-long v9, v11

    .line 293
    invoke-static {v5, v9, v10, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v12}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 303
    .line 304
    .line 305
    add-int/2addr v8, v11

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    const/4 v9, 0x1

    .line 310
    goto :goto_5

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    move-object v1, v0

    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :catchall_3
    move-exception v0

    .line 316
    move-object v1, v0

    .line 317
    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catchall_4
    move-exception v0

    .line 322
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 326
    :catchall_5
    move-exception v0

    .line 327
    move-object v1, v0

    .line 328
    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catchall_6
    move-exception v0

    .line 333
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_8
    throw v1

    .line 337
    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    array-length v3, v2

    .line 342
    if-ne v8, v3, :cond_d

    .line 343
    .line 344
    new-instance v3, Lhw0;

    .line 345
    .line 346
    const/4 v6, 0x1

    .line 347
    invoke-direct {v3, v7, v2, v6}, Lhw0;-><init>(I[BZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    mul-int/lit8 v2, v2, 0x10

    .line 361
    .line 362
    int-to-long v2, v2

    .line 363
    const-wide/16 v5, 0xc

    .line 364
    .line 365
    add-long/2addr v5, v2

    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    int-to-long v2, v2

    .line 371
    invoke-static {v0, v2, v3, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 372
    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ge v2, v3, :cond_b

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lhw0;

    .line 386
    .line 387
    iget v8, v3, Lhw0;->a:I

    .line 388
    .line 389
    iget-object v9, v3, Lhw0;->b:[B

    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    if-eq v8, v10, :cond_9

    .line 393
    .line 394
    move/from16 v10, p1

    .line 395
    .line 396
    const/4 v11, 0x3

    .line 397
    if-eq v8, v10, :cond_8

    .line 398
    .line 399
    if-eq v8, v11, :cond_7

    .line 400
    .line 401
    if-eq v8, v7, :cond_6

    .line 402
    .line 403
    const/4 v12, 0x5

    .line 404
    if-ne v8, v12, :cond_5

    .line 405
    .line 406
    move v8, v7

    .line 407
    goto :goto_a

    .line 408
    :cond_5
    const/4 v0, 0x0

    .line 409
    throw v0

    .line 410
    :cond_6
    move v8, v11

    .line 411
    goto :goto_a

    .line 412
    :cond_7
    move v8, v10

    .line 413
    goto :goto_a

    .line 414
    :cond_8
    const/4 v8, 0x1

    .line 415
    goto :goto_a

    .line 416
    :cond_9
    move/from16 v10, p1

    .line 417
    .line 418
    const/4 v11, 0x3

    .line 419
    const/4 v8, 0x0

    .line 420
    :goto_a
    int-to-long v12, v8

    .line 421
    invoke-static {v0, v12, v13, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v5, v6, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 425
    .line 426
    .line 427
    iget-boolean v3, v3, Lhw0;->c:Z

    .line 428
    .line 429
    if-eqz v3, :cond_a

    .line 430
    .line 431
    array-length v3, v9

    .line 432
    int-to-long v12, v3

    .line 433
    invoke-static {v9}, Lqq0;->f([B)[B

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    array-length v8, v3

    .line 441
    int-to-long v8, v8

    .line 442
    invoke-static {v0, v8, v9, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v12, v13, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 446
    .line 447
    .line 448
    array-length v3, v3

    .line 449
    :goto_b
    int-to-long v8, v3

    .line 450
    add-long/2addr v5, v8

    .line 451
    goto :goto_c

    .line 452
    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    array-length v3, v9

    .line 456
    int-to-long v12, v3

    .line 457
    invoke-static {v0, v12, v13, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 458
    .line 459
    .line 460
    const-wide/16 v12, 0x0

    .line 461
    .line 462
    invoke-static {v0, v12, v13, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 463
    .line 464
    .line 465
    array-length v3, v9

    .line 466
    goto :goto_b

    .line 467
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    move/from16 p1, v10

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_b
    const/4 v8, 0x0

    .line 473
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-ge v8, v1, :cond_c

    .line 478
    .line 479
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, [B

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v8, v8, 0x1

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_c
    const/16 v18, 0x1

    .line 492
    .line 493
    goto/16 :goto_1a

    .line 494
    .line 495
    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    array-length v1, v2

    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 523
    :goto_e
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :catchall_7
    move-exception v0

    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    :goto_f
    throw v1

    .line 532
    :cond_e
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    array-length v1, v6

    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 560
    :goto_10
    :try_start_f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :catchall_8
    move-exception v0

    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    :goto_11
    throw v1

    .line 569
    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    array-length v1, v5

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 597
    :goto_12
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 598
    .line 599
    .line 600
    goto :goto_13

    .line 601
    :catchall_9
    move-exception v0

    .line 602
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    :goto_13
    throw v1

    .line 606
    :cond_10
    sget-object v5, Lak0;->f:[B

    .line 607
    .line 608
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_11

    .line 613
    .line 614
    invoke-static {v2, v5}, Lsd0;->i([Lql;[B)[B

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    array-length v2, v2

    .line 619
    int-to-long v2, v2

    .line 620
    const/4 v6, 0x1

    .line 621
    invoke-static {v0, v2, v3, v6}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 622
    .line 623
    .line 624
    array-length v2, v1

    .line 625
    int-to-long v2, v2

    .line 626
    invoke-static {v0, v2, v3, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1}, Lqq0;->f([B)[B

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    array-length v2, v1

    .line 634
    int-to-long v2, v2

    .line 635
    invoke-static {v0, v2, v3, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 639
    .line 640
    .line 641
    return v6

    .line 642
    :cond_11
    const/4 v6, 0x1

    .line 643
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_14

    .line 648
    .line 649
    array-length v1, v2

    .line 650
    int-to-long v8, v1

    .line 651
    invoke-static {v0, v8, v9, v6}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 652
    .line 653
    .line 654
    array-length v1, v2

    .line 655
    const/4 v3, 0x0

    .line 656
    :goto_14
    if-ge v3, v1, :cond_c

    .line 657
    .line 658
    aget-object v5, v2, v3

    .line 659
    .line 660
    iget-object v6, v5, Lql;->i:Ljava/util/TreeMap;

    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    mul-int/2addr v6, v7

    .line 667
    iget-object v8, v5, Lql;->a:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v9, v5, Lql;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-static {v4, v8, v9}, Lsd0;->v([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 676
    .line 677
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    array-length v10, v10

    .line 682
    invoke-static {v0, v10}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 683
    .line 684
    .line 685
    iget-object v10, v5, Lql;->h:[I

    .line 686
    .line 687
    array-length v10, v10

    .line 688
    invoke-static {v0, v10}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 689
    .line 690
    .line 691
    int-to-long v10, v6

    .line 692
    invoke-static {v0, v10, v11, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 693
    .line 694
    .line 695
    iget-wide v10, v5, Lql;->c:J

    .line 696
    .line 697
    invoke-static {v0, v10, v11, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 705
    .line 706
    .line 707
    iget-object v6, v5, Lql;->i:Ljava/util/TreeMap;

    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eqz v8, :cond_12

    .line 722
    .line 723
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    invoke-static {v0, v8}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 734
    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    invoke-static {v0, v8}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 738
    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_12
    iget-object v5, v5, Lql;->h:[I

    .line 742
    .line 743
    array-length v6, v5

    .line 744
    const/4 v8, 0x0

    .line 745
    :goto_16
    if-ge v8, v6, :cond_13

    .line 746
    .line 747
    aget v9, v5, v8

    .line 748
    .line 749
    invoke-static {v0, v9}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 750
    .line 751
    .line 752
    add-int/lit8 v8, v8, 0x1

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_14
    sget-object v4, Lak0;->g:[B

    .line 759
    .line 760
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_15

    .line 765
    .line 766
    invoke-static {v2, v4}, Lsd0;->i([Lql;[B)[B

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    array-length v2, v2

    .line 771
    int-to-long v2, v2

    .line 772
    const/4 v6, 0x1

    .line 773
    invoke-static {v0, v2, v3, v6}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 774
    .line 775
    .line 776
    array-length v2, v1

    .line 777
    int-to-long v2, v2

    .line 778
    invoke-static {v0, v2, v3, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 779
    .line 780
    .line 781
    invoke-static {v1}, Lqq0;->f([B)[B

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    array-length v2, v1

    .line 786
    int-to-long v2, v2

    .line 787
    invoke-static {v0, v2, v3, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 791
    .line 792
    .line 793
    return v6

    .line 794
    :cond_15
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_18

    .line 799
    .line 800
    array-length v1, v2

    .line 801
    invoke-static {v0, v1}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 802
    .line 803
    .line 804
    array-length v1, v2

    .line 805
    const/4 v8, 0x0

    .line 806
    :goto_17
    if-ge v8, v1, :cond_c

    .line 807
    .line 808
    aget-object v4, v2, v8

    .line 809
    .line 810
    iget-object v5, v4, Lql;->a:Ljava/lang/String;

    .line 811
    .line 812
    iget-object v6, v4, Lql;->i:Ljava/util/TreeMap;

    .line 813
    .line 814
    iget-object v9, v4, Lql;->b:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v3, v5, v9}, Lsd0;->v([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 821
    .line 822
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    array-length v10, v10

    .line 827
    invoke-static {v0, v10}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    invoke-static {v0, v10}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 835
    .line 836
    .line 837
    iget-object v10, v4, Lql;->h:[I

    .line 838
    .line 839
    array-length v10, v10

    .line 840
    invoke-static {v0, v10}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 841
    .line 842
    .line 843
    iget-wide v10, v4, Lql;->c:J

    .line 844
    .line 845
    invoke-static {v0, v10, v11, v7}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_16

    .line 868
    .line 869
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    invoke-static {v0, v6}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 880
    .line 881
    .line 882
    goto :goto_18

    .line 883
    :cond_16
    iget-object v4, v4, Lql;->h:[I

    .line 884
    .line 885
    array-length v5, v4

    .line 886
    const/4 v6, 0x0

    .line 887
    :goto_19
    if-ge v6, v5, :cond_17

    .line 888
    .line 889
    aget v9, v4, v6

    .line 890
    .line 891
    invoke-static {v0, v9}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 892
    .line 893
    .line 894
    add-int/lit8 v6, v6, 0x1

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :goto_1a
    return v18

    .line 901
    :cond_18
    const/16 v16, 0x0

    .line 902
    .line 903
    return v16
.end method

.method public static Q(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Lfp0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lfp0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lfp0;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static R(Ljava/io/ByteArrayOutputStream;Lql;)V
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lsd0;->U(Ljava/io/ByteArrayOutputStream;Lql;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lql;->g:I

    .line 5
    .line 6
    iget-object v1, p1, Lql;->h:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget v5, v1, v3

    .line 14
    .line 15
    sub-int v4, v5, v4

    .line 16
    .line 17
    invoke-static {p0, v4}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x7

    .line 27
    .line 28
    and-int/lit8 v1, v1, -0x8

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    iget-object p1, p1, Lql;->i:Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    and-int/lit8 v4, v2, 0x2

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    div-int/lit8 v4, v3, 0x8

    .line 82
    .line 83
    aget-byte v6, v1, v4

    .line 84
    .line 85
    rem-int/lit8 v7, v3, 0x8

    .line 86
    .line 87
    shl-int v7, v5, v7

    .line 88
    .line 89
    or-int/2addr v6, v7

    .line 90
    int-to-byte v6, v6

    .line 91
    aput-byte v6, v1, v4

    .line 92
    .line 93
    :cond_2
    and-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    add-int/2addr v3, v0

    .line 98
    div-int/lit8 v2, v3, 0x8

    .line 99
    .line 100
    aget-byte v4, v1, v2

    .line 101
    .line 102
    rem-int/lit8 v3, v3, 0x8

    .line 103
    .line 104
    shl-int v3, v5, v3

    .line 105
    .line 106
    or-int/2addr v3, v4

    .line 107
    int-to-byte v3, v3

    .line 108
    aput-byte v3, v1, v2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static S(Ljava/io/ByteArrayOutputStream;Lql;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-static {p0, v1}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lql;->e:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lql;->f:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p0, v1, v2, v3}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lql;->c:J

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lql;->g:I

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    invoke-static {p0, v1, v2, v3}, Lqq0;->w(Ljava/io/OutputStream;JI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static T(Ljava/io/ByteArrayOutputStream;ILql;)V
    .locals 10

    .line 1
    iget v0, p2, Lql;->g:I

    .line 2
    .line 3
    and-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, 0x7

    .line 11
    .line 12
    and-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iget-object p2, p2, Lql;->i:Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v4

    .line 63
    :goto_0
    const/4 v7, 0x4

    .line 64
    if-gt v6, v7, :cond_0

    .line 65
    .line 66
    if-ne v6, v4, :cond_1

    .line 67
    .line 68
    :goto_1
    shl-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    and-int v7, v6, p1

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    and-int v7, v6, v2

    .line 77
    .line 78
    if-ne v7, v6, :cond_3

    .line 79
    .line 80
    mul-int v7, v5, v0

    .line 81
    .line 82
    add-int/2addr v7, v3

    .line 83
    div-int/lit8 v8, v7, 0x8

    .line 84
    .line 85
    aget-byte v9, v1, v8

    .line 86
    .line 87
    rem-int/lit8 v7, v7, 0x8

    .line 88
    .line 89
    shl-int v7, v4, v7

    .line 90
    .line 91
    or-int/2addr v7, v9

    .line 92
    int-to-byte v7, v7

    .line 93
    aput-byte v7, v1, v8

    .line 94
    .line 95
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static U(Ljava/io/ByteArrayOutputStream;Lql;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lql;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sub-int v1, v3, v1

    .line 51
    .line 52
    invoke-static {p0, v1}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lqq0;->x(Ljava/io/ByteArrayOutputStream;I)V

    .line 56
    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public static final a(Lrj;Lrj;Lrj;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lrj;->a:J

    .line 2
    .line 3
    iget-wide v2, p2, Lrj;->a:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lrj;->a:J

    .line 7
    .line 8
    iget-wide v0, p1, Lrj;->b:J

    .line 9
    .line 10
    iget-wide v2, p2, Lrj;->b:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lrj;->b:J

    .line 14
    .line 15
    iget-wide v0, p1, Lrj;->c:J

    .line 16
    .line 17
    iget-wide v2, p2, Lrj;->c:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lrj;->c:J

    .line 21
    .line 22
    iget-wide v0, p1, Lrj;->d:J

    .line 23
    .line 24
    iget-wide v2, p2, Lrj;->d:J

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lrj;->d:J

    .line 28
    .line 29
    iget-wide v0, p1, Lrj;->e:J

    .line 30
    .line 31
    iget-wide v2, p2, Lrj;->e:J

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lrj;->e:J

    .line 35
    .line 36
    iget-wide v0, p1, Lrj;->f:J

    .line 37
    .line 38
    iget-wide v2, p2, Lrj;->f:J

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lrj;->f:J

    .line 42
    .line 43
    iget-wide v0, p1, Lrj;->g:J

    .line 44
    .line 45
    iget-wide v2, p2, Lrj;->g:J

    .line 46
    .line 47
    add-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lrj;->g:J

    .line 49
    .line 50
    iget-wide v0, p1, Lrj;->h:J

    .line 51
    .line 52
    iget-wide v2, p2, Lrj;->h:J

    .line 53
    .line 54
    add-long/2addr v0, v2

    .line 55
    iput-wide v0, p0, Lrj;->h:J

    .line 56
    .line 57
    iget-wide v0, p1, Lrj;->i:J

    .line 58
    .line 59
    iget-wide v2, p2, Lrj;->i:J

    .line 60
    .line 61
    add-long/2addr v0, v2

    .line 62
    iput-wide v0, p0, Lrj;->i:J

    .line 63
    .line 64
    iget-wide v0, p1, Lrj;->j:J

    .line 65
    .line 66
    iget-wide p1, p2, Lrj;->j:J

    .line 67
    .line 68
    add-long/2addr v0, p1

    .line 69
    iput-wide v0, p0, Lrj;->j:J

    .line 70
    .line 71
    return-void
.end method

.method public static final varargs b([Lub0;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lub0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lub0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_b
    instance-of v6, v3, [Z

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    instance-of v6, v3, [B

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_d
    instance-of v6, v3, [C

    .line 203
    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    instance-of v6, v3, [D

    .line 214
    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    instance-of v6, v3, [F

    .line 225
    .line 226
    if-eqz v6, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    instance-of v6, v3, [I

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_11
    instance-of v6, v3, [J

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_12
    instance-of v6, v3, [S

    .line 258
    .line 259
    if-eqz v6, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string v7, "\""

    .line 271
    .line 272
    const-string v8, " for key \""

    .line 273
    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-class v9, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_14
    const-class v9, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_15

    .line 308
    .line 309
    check-cast v3, [Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_16

    .line 322
    .line 323
    check-cast v3, [Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_16
    const-class v9, Ljava/io/Serializable;

    .line 330
    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_17

    .line 336
    .line 337
    check-cast v3, Ljava/io/Serializable;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Illegal value array type "

    .line 348
    .line 349
    invoke-static {v0, p0, v8, v4, v7}, Lc;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    .line 354
    .line 355
    if-eqz v6, :cond_19

    .line 356
    .line 357
    check-cast v3, Ljava/io/Serializable;

    .line 358
    .line 359
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    .line 364
    .line 365
    if-eqz v6, :cond_1a

    .line 366
    .line 367
    check-cast v3, Landroid/os/IBinder;

    .line 368
    .line 369
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    .line 374
    .line 375
    if-eqz v6, :cond_1b

    .line 376
    .line 377
    check-cast v3, Landroid/util/Size;

    .line 378
    .line 379
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    .line 384
    .line 385
    if-eqz v6, :cond_1c

    .line 386
    .line 387
    check-cast v3, Landroid/util/SizeF;

    .line 388
    .line 389
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 390
    .line 391
    .line 392
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    const-string v0, "Illegal value type "

    .line 405
    .line 406
    invoke-static {v0, p0, v8, v4, v7}, Lc;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v5

    .line 410
    :cond_1d
    return-object v0
.end method

.method public static c(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x24

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "Must be called on "

    .line 63
    .line 64
    const-string v3, " thread, but got "

    .line 65
    .line 66
    invoke-static {v4, v2, p0, v3, v0}, Lal0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "."

    .line 70
    .line 71
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 9
    .line 10
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lc;->v(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lc;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final h([B[B[B)V
    .locals 56

    .line 1
    new-instance v0, Lrj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrj;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lrj;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lrj;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lrj;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lrj;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lrj;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    filled-new-array {v5, v6}, [Lrj;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lrj;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lrj;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    filled-new-array {v6, v7}, [Lrj;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/16 v15, 0xf

    .line 55
    .line 56
    const/16 v16, 0xc

    .line 57
    .line 58
    const/16 v17, 0xb

    .line 59
    .line 60
    const/16 v18, 0x1e

    .line 61
    .line 62
    const/16 v19, 0x15

    .line 63
    .line 64
    const/16 v20, 0xd

    .line 65
    .line 66
    const/16 v21, 0x16

    .line 67
    .line 68
    const/16 v22, 0x7

    .line 69
    .line 70
    const/16 v23, 0xe

    .line 71
    .line 72
    const/16 v24, 0x1d

    .line 73
    .line 74
    const/4 v8, 0x5

    .line 75
    const/16 v25, 0x6

    .line 76
    .line 77
    const/16 v26, 0x4

    .line 78
    .line 79
    const/16 v27, 0x18

    .line 80
    .line 81
    const/16 v28, 0x3

    .line 82
    .line 83
    const/16 v29, 0x10

    .line 84
    .line 85
    const/16 v30, 0x2

    .line 86
    .line 87
    const/16 v31, 0x17

    .line 88
    .line 89
    const/16 v32, 0x14

    .line 90
    .line 91
    const/16 v33, 0x13

    .line 92
    .line 93
    const/16 v34, 0x1f

    .line 94
    .line 95
    const/16 v35, 0x1c

    .line 96
    .line 97
    const/16 v9, 0x9

    .line 98
    .line 99
    const/16 v36, 0x8

    .line 100
    .line 101
    const/16 v37, 0x1b

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    const/16 v38, 0x1a

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    const/16 v39, 0x11

    .line 110
    .line 111
    aget-byte v13, p2, v11

    .line 112
    .line 113
    and-int/lit16 v13, v13, 0xff

    .line 114
    .line 115
    const/16 v40, 0x12

    .line 116
    .line 117
    aget-byte v14, p2, v10

    .line 118
    .line 119
    and-int/lit16 v14, v14, 0xff

    .line 120
    .line 121
    shl-int/lit8 v14, v14, 0x8

    .line 122
    .line 123
    or-int/2addr v13, v14

    .line 124
    aget-byte v14, p2, v30

    .line 125
    .line 126
    and-int/lit16 v14, v14, 0xff

    .line 127
    .line 128
    shl-int/lit8 v14, v14, 0x10

    .line 129
    .line 130
    or-int/2addr v13, v14

    .line 131
    aget-byte v14, p2, v28

    .line 132
    .line 133
    and-int/lit8 v41, v14, 0x3

    .line 134
    .line 135
    shl-int/lit8 v41, v41, 0x18

    .line 136
    .line 137
    or-int v13, v13, v41

    .line 138
    .line 139
    const/16 v41, 0x19

    .line 140
    .line 141
    int-to-long v12, v13

    .line 142
    iput-wide v12, v0, Lrj;->a:J

    .line 143
    .line 144
    and-int/lit16 v12, v14, 0xfc

    .line 145
    .line 146
    shr-int/lit8 v12, v12, 0x2

    .line 147
    .line 148
    aget-byte v13, p2, v26

    .line 149
    .line 150
    and-int/lit16 v13, v13, 0xff

    .line 151
    .line 152
    shl-int/lit8 v13, v13, 0x6

    .line 153
    .line 154
    or-int/2addr v12, v13

    .line 155
    aget-byte v13, p2, v8

    .line 156
    .line 157
    and-int/lit16 v13, v13, 0xff

    .line 158
    .line 159
    shl-int/lit8 v13, v13, 0xe

    .line 160
    .line 161
    or-int/2addr v12, v13

    .line 162
    aget-byte v13, p2, v25

    .line 163
    .line 164
    and-int/lit8 v14, v13, 0x7

    .line 165
    .line 166
    shl-int/lit8 v14, v14, 0x16

    .line 167
    .line 168
    or-int/2addr v12, v14

    .line 169
    move/from16 v42, v8

    .line 170
    .line 171
    const/16 v14, 0xa

    .line 172
    .line 173
    int-to-long v7, v12

    .line 174
    iput-wide v7, v0, Lrj;->b:J

    .line 175
    .line 176
    and-int/lit16 v7, v13, 0xf8

    .line 177
    .line 178
    shr-int/lit8 v7, v7, 0x3

    .line 179
    .line 180
    aget-byte v8, p2, v22

    .line 181
    .line 182
    and-int/lit16 v8, v8, 0xff

    .line 183
    .line 184
    shl-int/lit8 v8, v8, 0x5

    .line 185
    .line 186
    or-int/2addr v7, v8

    .line 187
    aget-byte v8, p2, v36

    .line 188
    .line 189
    and-int/lit16 v8, v8, 0xff

    .line 190
    .line 191
    shl-int/lit8 v8, v8, 0xd

    .line 192
    .line 193
    or-int/2addr v7, v8

    .line 194
    aget-byte v8, p2, v9

    .line 195
    .line 196
    and-int/lit8 v12, v8, 0x1f

    .line 197
    .line 198
    shl-int/lit8 v12, v12, 0x15

    .line 199
    .line 200
    or-int/2addr v7, v12

    .line 201
    int-to-long v12, v7

    .line 202
    iput-wide v12, v0, Lrj;->c:J

    .line 203
    .line 204
    and-int/lit16 v7, v8, 0xe0

    .line 205
    .line 206
    shr-int/lit8 v7, v7, 0x5

    .line 207
    .line 208
    aget-byte v8, p2, v14

    .line 209
    .line 210
    and-int/lit16 v8, v8, 0xff

    .line 211
    .line 212
    shl-int/lit8 v8, v8, 0x3

    .line 213
    .line 214
    or-int/2addr v7, v8

    .line 215
    aget-byte v8, p2, v17

    .line 216
    .line 217
    and-int/lit16 v8, v8, 0xff

    .line 218
    .line 219
    shl-int/lit8 v8, v8, 0xb

    .line 220
    .line 221
    or-int/2addr v7, v8

    .line 222
    aget-byte v8, p2, v16

    .line 223
    .line 224
    and-int/lit8 v12, v8, 0x3f

    .line 225
    .line 226
    shl-int/lit8 v12, v12, 0x13

    .line 227
    .line 228
    or-int/2addr v7, v12

    .line 229
    int-to-long v12, v7

    .line 230
    iput-wide v12, v0, Lrj;->d:J

    .line 231
    .line 232
    and-int/lit16 v7, v8, 0xc0

    .line 233
    .line 234
    shr-int/lit8 v7, v7, 0x6

    .line 235
    .line 236
    aget-byte v8, p2, v20

    .line 237
    .line 238
    and-int/lit16 v8, v8, 0xff

    .line 239
    .line 240
    shl-int/lit8 v8, v8, 0x2

    .line 241
    .line 242
    or-int/2addr v7, v8

    .line 243
    aget-byte v8, p2, v23

    .line 244
    .line 245
    and-int/lit16 v8, v8, 0xff

    .line 246
    .line 247
    shl-int/2addr v8, v14

    .line 248
    or-int/2addr v7, v8

    .line 249
    aget-byte v8, p2, v15

    .line 250
    .line 251
    and-int/lit16 v8, v8, 0xff

    .line 252
    .line 253
    shl-int/lit8 v8, v8, 0x12

    .line 254
    .line 255
    or-int/2addr v7, v8

    .line 256
    int-to-long v7, v7

    .line 257
    iput-wide v7, v0, Lrj;->e:J

    .line 258
    .line 259
    aget-byte v7, p2, v29

    .line 260
    .line 261
    and-int/lit16 v7, v7, 0xff

    .line 262
    .line 263
    aget-byte v8, p2, v39

    .line 264
    .line 265
    and-int/lit16 v8, v8, 0xff

    .line 266
    .line 267
    shl-int/lit8 v8, v8, 0x8

    .line 268
    .line 269
    or-int/2addr v7, v8

    .line 270
    aget-byte v8, p2, v40

    .line 271
    .line 272
    and-int/lit16 v8, v8, 0xff

    .line 273
    .line 274
    shl-int/lit8 v8, v8, 0x10

    .line 275
    .line 276
    or-int/2addr v7, v8

    .line 277
    aget-byte v8, p2, v33

    .line 278
    .line 279
    and-int/lit8 v12, v8, 0x1

    .line 280
    .line 281
    shl-int/lit8 v12, v12, 0x18

    .line 282
    .line 283
    or-int/2addr v7, v12

    .line 284
    int-to-long v12, v7

    .line 285
    iput-wide v12, v0, Lrj;->f:J

    .line 286
    .line 287
    and-int/lit16 v7, v8, 0xfe

    .line 288
    .line 289
    shr-int/2addr v7, v10

    .line 290
    aget-byte v8, p2, v32

    .line 291
    .line 292
    and-int/lit16 v8, v8, 0xff

    .line 293
    .line 294
    shl-int/lit8 v8, v8, 0x7

    .line 295
    .line 296
    or-int/2addr v7, v8

    .line 297
    aget-byte v8, p2, v19

    .line 298
    .line 299
    and-int/lit16 v8, v8, 0xff

    .line 300
    .line 301
    shl-int/2addr v8, v15

    .line 302
    or-int/2addr v7, v8

    .line 303
    aget-byte v8, p2, v21

    .line 304
    .line 305
    and-int/lit8 v12, v8, 0x7

    .line 306
    .line 307
    shl-int/lit8 v12, v12, 0x17

    .line 308
    .line 309
    or-int/2addr v7, v12

    .line 310
    int-to-long v12, v7

    .line 311
    iput-wide v12, v0, Lrj;->g:J

    .line 312
    .line 313
    and-int/lit16 v7, v8, 0xf8

    .line 314
    .line 315
    shr-int/lit8 v7, v7, 0x3

    .line 316
    .line 317
    aget-byte v8, p2, v31

    .line 318
    .line 319
    and-int/lit16 v8, v8, 0xff

    .line 320
    .line 321
    shl-int/lit8 v8, v8, 0x5

    .line 322
    .line 323
    or-int/2addr v7, v8

    .line 324
    aget-byte v8, p2, v27

    .line 325
    .line 326
    and-int/lit16 v8, v8, 0xff

    .line 327
    .line 328
    shl-int/lit8 v8, v8, 0xd

    .line 329
    .line 330
    or-int/2addr v7, v8

    .line 331
    aget-byte v8, p2, v41

    .line 332
    .line 333
    and-int/lit8 v12, v8, 0xf

    .line 334
    .line 335
    shl-int/lit8 v12, v12, 0x15

    .line 336
    .line 337
    or-int/2addr v7, v12

    .line 338
    int-to-long v12, v7

    .line 339
    iput-wide v12, v0, Lrj;->h:J

    .line 340
    .line 341
    and-int/lit16 v7, v8, 0xf0

    .line 342
    .line 343
    shr-int/lit8 v7, v7, 0x4

    .line 344
    .line 345
    aget-byte v8, p2, v38

    .line 346
    .line 347
    and-int/lit16 v8, v8, 0xff

    .line 348
    .line 349
    shl-int/lit8 v8, v8, 0x4

    .line 350
    .line 351
    or-int/2addr v7, v8

    .line 352
    aget-byte v8, p2, v37

    .line 353
    .line 354
    and-int/lit16 v8, v8, 0xff

    .line 355
    .line 356
    shl-int/lit8 v8, v8, 0xc

    .line 357
    .line 358
    or-int/2addr v7, v8

    .line 359
    aget-byte v8, p2, v35

    .line 360
    .line 361
    and-int/lit8 v12, v8, 0x3f

    .line 362
    .line 363
    shl-int/lit8 v12, v12, 0x14

    .line 364
    .line 365
    or-int/2addr v7, v12

    .line 366
    int-to-long v12, v7

    .line 367
    iput-wide v12, v0, Lrj;->i:J

    .line 368
    .line 369
    and-int/lit16 v7, v8, 0xc0

    .line 370
    .line 371
    shr-int/lit8 v7, v7, 0x6

    .line 372
    .line 373
    aget-byte v8, p2, v24

    .line 374
    .line 375
    and-int/lit16 v8, v8, 0xff

    .line 376
    .line 377
    shl-int/lit8 v8, v8, 0x2

    .line 378
    .line 379
    or-int/2addr v7, v8

    .line 380
    aget-byte v8, p2, v18

    .line 381
    .line 382
    and-int/lit16 v8, v8, 0xff

    .line 383
    .line 384
    shl-int/2addr v8, v14

    .line 385
    or-int/2addr v7, v8

    .line 386
    aget-byte v8, p2, v34

    .line 387
    .line 388
    and-int/lit16 v8, v8, 0xff

    .line 389
    .line 390
    shl-int/lit8 v8, v8, 0x12

    .line 391
    .line 392
    or-int/2addr v7, v8

    .line 393
    int-to-long v7, v7

    .line 394
    iput-wide v7, v0, Lrj;->j:J

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_0
    move/from16 v42, v8

    .line 398
    .line 399
    const/16 v14, 0xa

    .line 400
    .line 401
    const/16 v39, 0x11

    .line 402
    .line 403
    const/16 v40, 0x12

    .line 404
    .line 405
    const/16 v41, 0x19

    .line 406
    .line 407
    invoke-static {v0, v9}, Lsd0;->I(Lrj;I)V

    .line 408
    .line 409
    .line 410
    :goto_0
    aget-object v7, v5, v11

    .line 411
    .line 412
    invoke-static {v7, v10}, Lsd0;->I(Lrj;I)V

    .line 413
    .line 414
    .line 415
    aget-object v7, v6, v11

    .line 416
    .line 417
    invoke-static {v7, v11}, Lsd0;->I(Lrj;I)V

    .line 418
    .line 419
    .line 420
    aget-object v7, v5, v10

    .line 421
    .line 422
    iget-wide v12, v0, Lrj;->a:J

    .line 423
    .line 424
    iput-wide v12, v7, Lrj;->a:J

    .line 425
    .line 426
    iget-wide v12, v0, Lrj;->b:J

    .line 427
    .line 428
    iput-wide v12, v7, Lrj;->b:J

    .line 429
    .line 430
    iget-wide v12, v0, Lrj;->c:J

    .line 431
    .line 432
    iput-wide v12, v7, Lrj;->c:J

    .line 433
    .line 434
    iget-wide v12, v0, Lrj;->d:J

    .line 435
    .line 436
    iput-wide v12, v7, Lrj;->d:J

    .line 437
    .line 438
    iget-wide v12, v0, Lrj;->e:J

    .line 439
    .line 440
    iput-wide v12, v7, Lrj;->e:J

    .line 441
    .line 442
    iget-wide v12, v0, Lrj;->f:J

    .line 443
    .line 444
    iput-wide v12, v7, Lrj;->f:J

    .line 445
    .line 446
    iget-wide v12, v0, Lrj;->g:J

    .line 447
    .line 448
    iput-wide v12, v7, Lrj;->g:J

    .line 449
    .line 450
    iget-wide v12, v0, Lrj;->h:J

    .line 451
    .line 452
    iput-wide v12, v7, Lrj;->h:J

    .line 453
    .line 454
    iget-wide v12, v0, Lrj;->i:J

    .line 455
    .line 456
    iput-wide v12, v7, Lrj;->i:J

    .line 457
    .line 458
    iget-wide v12, v0, Lrj;->j:J

    .line 459
    .line 460
    iput-wide v12, v7, Lrj;->j:J

    .line 461
    .line 462
    aget-object v7, v6, v10

    .line 463
    .line 464
    invoke-static {v7, v10}, Lsd0;->I(Lrj;I)V

    .line 465
    .line 466
    .line 467
    const/16 v8, 0x20

    .line 468
    .line 469
    :goto_1
    add-int/lit8 v12, v8, -0x1

    .line 470
    .line 471
    const-wide/32 v43, 0x1ffffff

    .line 472
    .line 473
    .line 474
    const-wide/32 v45, 0x3ffffff

    .line 475
    .line 476
    .line 477
    if-eqz v8, :cond_3

    .line 478
    .line 479
    if-nez v12, :cond_1

    .line 480
    .line 481
    move v8, v11

    .line 482
    goto :goto_2

    .line 483
    :cond_1
    move v8, v12

    .line 484
    :goto_2
    move/from16 v12, v36

    .line 485
    .line 486
    :goto_3
    add-int/lit8 v13, v12, -0x1

    .line 487
    .line 488
    if-eqz v12, :cond_2

    .line 489
    .line 490
    aget-byte v12, p1, v8

    .line 491
    .line 492
    and-int/lit16 v12, v12, 0xff

    .line 493
    .line 494
    shr-int v47, v12, v13

    .line 495
    .line 496
    and-int/lit8 v47, v47, 0x1

    .line 497
    .line 498
    not-int v12, v12

    .line 499
    shr-int/2addr v12, v13

    .line 500
    and-int/2addr v12, v10

    .line 501
    const/16 p2, 0x20

    .line 502
    .line 503
    aget-object v7, v5, v12

    .line 504
    .line 505
    aget-object v12, v6, v12

    .line 506
    .line 507
    move/from16 v48, v9

    .line 508
    .line 509
    aget-object v9, v5, v47

    .line 510
    .line 511
    move/from16 v49, v10

    .line 512
    .line 513
    aget-object v10, v6, v47

    .line 514
    .line 515
    invoke-static {v1, v7, v12}, Lsd0;->a(Lrj;Lrj;Lrj;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v7, v12}, Lsd0;->N(Lrj;Lrj;Lrj;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v9, v10}, Lsd0;->a(Lrj;Lrj;Lrj;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v9, v10}, Lsd0;->N(Lrj;Lrj;Lrj;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v2, v3}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v12, v1, v4}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v7, v12}, Lsd0;->a(Lrj;Lrj;Lrj;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v7, v12}, Lsd0;->N(Lrj;Lrj;Lrj;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v7, v1}, Lsd0;->M(Lrj;Lrj;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v2}, Lsd0;->M(Lrj;Lrj;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v12, v1, v0}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v3}, Lsd0;->M(Lrj;Lrj;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v9, v1, v2}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v1, v2}, Lsd0;->N(Lrj;Lrj;Lrj;)V

    .line 558
    .line 559
    .line 560
    move v7, v11

    .line 561
    iget-wide v11, v2, Lrj;->i:J

    .line 562
    .line 563
    const-wide/32 v50, 0x1db41

    .line 564
    .line 565
    .line 566
    mul-long v11, v11, v50

    .line 567
    .line 568
    and-long v52, v11, v45

    .line 569
    .line 570
    shr-long v11, v11, v38

    .line 571
    .line 572
    move/from16 v47, v7

    .line 573
    .line 574
    move v9, v8

    .line 575
    iget-wide v7, v2, Lrj;->j:J

    .line 576
    .line 577
    mul-long v7, v7, v50

    .line 578
    .line 579
    add-long/2addr v7, v11

    .line 580
    and-long v11, v7, v43

    .line 581
    .line 582
    const-wide/16 v54, 0x13

    .line 583
    .line 584
    shr-long v7, v7, v41

    .line 585
    .line 586
    mul-long v7, v7, v54

    .line 587
    .line 588
    move/from16 v54, v15

    .line 589
    .line 590
    iget-wide v14, v2, Lrj;->a:J

    .line 591
    .line 592
    mul-long v14, v14, v50

    .line 593
    .line 594
    add-long/2addr v14, v7

    .line 595
    and-long v7, v14, v45

    .line 596
    .line 597
    iput-wide v7, v10, Lrj;->a:J

    .line 598
    .line 599
    shr-long v7, v14, v38

    .line 600
    .line 601
    iget-wide v14, v2, Lrj;->b:J

    .line 602
    .line 603
    mul-long v14, v14, v50

    .line 604
    .line 605
    add-long/2addr v14, v7

    .line 606
    and-long v7, v14, v43

    .line 607
    .line 608
    iput-wide v7, v10, Lrj;->b:J

    .line 609
    .line 610
    shr-long v7, v14, v41

    .line 611
    .line 612
    iget-wide v14, v2, Lrj;->c:J

    .line 613
    .line 614
    mul-long v14, v14, v50

    .line 615
    .line 616
    add-long/2addr v14, v7

    .line 617
    and-long v7, v14, v45

    .line 618
    .line 619
    iput-wide v7, v10, Lrj;->c:J

    .line 620
    .line 621
    shr-long v7, v14, v38

    .line 622
    .line 623
    iget-wide v14, v2, Lrj;->d:J

    .line 624
    .line 625
    mul-long v14, v14, v50

    .line 626
    .line 627
    add-long/2addr v14, v7

    .line 628
    and-long v7, v14, v43

    .line 629
    .line 630
    iput-wide v7, v10, Lrj;->d:J

    .line 631
    .line 632
    shr-long v7, v14, v41

    .line 633
    .line 634
    iget-wide v14, v2, Lrj;->e:J

    .line 635
    .line 636
    mul-long v14, v14, v50

    .line 637
    .line 638
    add-long/2addr v14, v7

    .line 639
    and-long v7, v14, v45

    .line 640
    .line 641
    iput-wide v7, v10, Lrj;->e:J

    .line 642
    .line 643
    shr-long v7, v14, v38

    .line 644
    .line 645
    iget-wide v14, v2, Lrj;->f:J

    .line 646
    .line 647
    mul-long v14, v14, v50

    .line 648
    .line 649
    add-long/2addr v14, v7

    .line 650
    and-long v7, v14, v43

    .line 651
    .line 652
    iput-wide v7, v10, Lrj;->f:J

    .line 653
    .line 654
    shr-long v7, v14, v41

    .line 655
    .line 656
    iget-wide v14, v2, Lrj;->g:J

    .line 657
    .line 658
    mul-long v14, v14, v50

    .line 659
    .line 660
    add-long/2addr v14, v7

    .line 661
    and-long v7, v14, v45

    .line 662
    .line 663
    iput-wide v7, v10, Lrj;->g:J

    .line 664
    .line 665
    shr-long v7, v14, v38

    .line 666
    .line 667
    iget-wide v14, v2, Lrj;->h:J

    .line 668
    .line 669
    mul-long v14, v14, v50

    .line 670
    .line 671
    add-long/2addr v14, v7

    .line 672
    and-long v7, v14, v43

    .line 673
    .line 674
    iput-wide v7, v10, Lrj;->h:J

    .line 675
    .line 676
    shr-long v7, v14, v41

    .line 677
    .line 678
    add-long v7, v7, v52

    .line 679
    .line 680
    and-long v14, v7, v45

    .line 681
    .line 682
    iput-wide v14, v10, Lrj;->i:J

    .line 683
    .line 684
    shr-long v7, v7, v38

    .line 685
    .line 686
    add-long/2addr v11, v7

    .line 687
    iput-wide v11, v10, Lrj;->j:J

    .line 688
    .line 689
    invoke-static {v1, v1, v10}, Lsd0;->a(Lrj;Lrj;Lrj;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v10, v1, v2}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 693
    .line 694
    .line 695
    move v8, v9

    .line 696
    move v12, v13

    .line 697
    move/from16 v11, v47

    .line 698
    .line 699
    move/from16 v9, v48

    .line 700
    .line 701
    move/from16 v10, v49

    .line 702
    .line 703
    move/from16 v15, v54

    .line 704
    .line 705
    const/16 v14, 0xa

    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :cond_2
    move/from16 v48, v9

    .line 710
    .line 711
    move v9, v8

    .line 712
    move/from16 v9, v48

    .line 713
    .line 714
    goto/16 :goto_1

    .line 715
    .line 716
    :cond_3
    move/from16 v48, v9

    .line 717
    .line 718
    move/from16 v49, v10

    .line 719
    .line 720
    move/from16 v47, v11

    .line 721
    .line 722
    move/from16 v54, v15

    .line 723
    .line 724
    const/16 p2, 0x20

    .line 725
    .line 726
    aget-object v2, v6, v47

    .line 727
    .line 728
    new-instance v3, Lrj;

    .line 729
    .line 730
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 731
    .line 732
    .line 733
    new-instance v4, Lrj;

    .line 734
    .line 735
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    new-instance v6, Lrj;

    .line 739
    .line 740
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    new-instance v7, Lrj;

    .line 744
    .line 745
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    new-instance v8, Lrj;

    .line 749
    .line 750
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-static {v4, v2}, Lsd0;->M(Lrj;Lrj;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v6, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v3, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v6, v3, v2}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v3, v6, v4}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v4, v3}, Lsd0;->M(Lrj;Lrj;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v7, v4, v6}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v4, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v6, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v4, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v6, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v4, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v6, v4, v7}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v4, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v7, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 796
    .line 797
    .line 798
    move/from16 v9, v42

    .line 799
    .line 800
    move/from16 v2, v49

    .line 801
    .line 802
    :goto_4
    if-ge v2, v9, :cond_4

    .line 803
    .line 804
    invoke-static {v4, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v7, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 808
    .line 809
    .line 810
    add-int/lit8 v2, v2, 0x1

    .line 811
    .line 812
    const/4 v9, 0x5

    .line 813
    goto :goto_4

    .line 814
    :cond_4
    invoke-static {v4, v7, v6}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v7, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v8, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 821
    .line 822
    .line 823
    move/from16 v2, v49

    .line 824
    .line 825
    :goto_5
    const/16 v14, 0xa

    .line 826
    .line 827
    if-ge v2, v14, :cond_5

    .line 828
    .line 829
    invoke-static {v7, v8}, Lsd0;->M(Lrj;Lrj;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v8, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 833
    .line 834
    .line 835
    add-int/lit8 v2, v2, 0x1

    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_5
    invoke-static {v7, v8, v4}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 839
    .line 840
    .line 841
    move/from16 v2, v47

    .line 842
    .line 843
    :goto_6
    const/4 v9, 0x5

    .line 844
    if-ge v2, v9, :cond_6

    .line 845
    .line 846
    invoke-static {v4, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v7, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 850
    .line 851
    .line 852
    add-int/lit8 v2, v2, 0x1

    .line 853
    .line 854
    goto :goto_6

    .line 855
    :cond_6
    invoke-static {v4, v7, v6}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v6, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v7, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 862
    .line 863
    .line 864
    move/from16 v9, v41

    .line 865
    .line 866
    move/from16 v2, v49

    .line 867
    .line 868
    :goto_7
    if-ge v2, v9, :cond_7

    .line 869
    .line 870
    invoke-static {v6, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v7, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 874
    .line 875
    .line 876
    add-int/lit8 v2, v2, 0x1

    .line 877
    .line 878
    const/16 v9, 0x19

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_7
    invoke-static {v6, v7, v4}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v7, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v8, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 888
    .line 889
    .line 890
    move/from16 v2, v49

    .line 891
    .line 892
    :goto_8
    const/16 v9, 0x32

    .line 893
    .line 894
    if-ge v2, v9, :cond_8

    .line 895
    .line 896
    invoke-static {v7, v8}, Lsd0;->M(Lrj;Lrj;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v8, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 900
    .line 901
    .line 902
    add-int/lit8 v2, v2, 0x1

    .line 903
    .line 904
    goto :goto_8

    .line 905
    :cond_8
    invoke-static {v7, v8, v6}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 906
    .line 907
    .line 908
    move/from16 v2, v47

    .line 909
    .line 910
    :goto_9
    const/16 v9, 0x19

    .line 911
    .line 912
    if-ge v2, v9, :cond_9

    .line 913
    .line 914
    invoke-static {v8, v7}, Lsd0;->M(Lrj;Lrj;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v7, v8}, Lsd0;->M(Lrj;Lrj;)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 v2, v2, 0x1

    .line 921
    .line 922
    goto :goto_9

    .line 923
    :cond_9
    invoke-static {v6, v7, v4}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v4, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v6, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v6, v4}, Lsd0;->M(Lrj;Lrj;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v4, v6}, Lsd0;->M(Lrj;Lrj;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v1, v4, v3}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 942
    .line 943
    .line 944
    aget-object v2, v5, v47

    .line 945
    .line 946
    invoke-static {v0, v2, v1}, Lsd0;->B(Lrj;Lrj;Lrj;)V

    .line 947
    .line 948
    .line 949
    iget-wide v1, v0, Lrj;->a:J

    .line 950
    .line 951
    const-wide/32 v3, 0x3ffffec

    .line 952
    .line 953
    .line 954
    cmp-long v1, v1, v3

    .line 955
    .line 956
    if-lez v1, :cond_a

    .line 957
    .line 958
    iget-wide v1, v0, Lrj;->b:J

    .line 959
    .line 960
    iget-wide v3, v0, Lrj;->d:J

    .line 961
    .line 962
    and-long/2addr v1, v3

    .line 963
    iget-wide v3, v0, Lrj;->f:J

    .line 964
    .line 965
    and-long/2addr v1, v3

    .line 966
    iget-wide v3, v0, Lrj;->h:J

    .line 967
    .line 968
    and-long/2addr v1, v3

    .line 969
    iget-wide v3, v0, Lrj;->j:J

    .line 970
    .line 971
    and-long/2addr v1, v3

    .line 972
    cmp-long v1, v1, v43

    .line 973
    .line 974
    if-nez v1, :cond_a

    .line 975
    .line 976
    iget-wide v1, v0, Lrj;->c:J

    .line 977
    .line 978
    iget-wide v3, v0, Lrj;->e:J

    .line 979
    .line 980
    and-long/2addr v1, v3

    .line 981
    iget-wide v3, v0, Lrj;->g:J

    .line 982
    .line 983
    and-long/2addr v1, v3

    .line 984
    iget-wide v3, v0, Lrj;->i:J

    .line 985
    .line 986
    and-long/2addr v1, v3

    .line 987
    cmp-long v1, v1, v45

    .line 988
    .line 989
    if-eqz v1, :cond_b

    .line 990
    .line 991
    :cond_a
    iget-wide v1, v0, Lrj;->j:J

    .line 992
    .line 993
    cmp-long v1, v1, v43

    .line 994
    .line 995
    if-lez v1, :cond_c

    .line 996
    .line 997
    :cond_b
    move/from16 v1, v49

    .line 998
    .line 999
    goto :goto_a

    .line 1000
    :cond_c
    move/from16 v1, v47

    .line 1001
    .line 1002
    :goto_a
    iget-wide v2, v0, Lrj;->j:J

    .line 1003
    .line 1004
    const-wide/16 v4, 0x0

    .line 1005
    .line 1006
    cmp-long v4, v2, v4

    .line 1007
    .line 1008
    if-gez v4, :cond_d

    .line 1009
    .line 1010
    move/from16 v4, v49

    .line 1011
    .line 1012
    goto :goto_b

    .line 1013
    :cond_d
    move/from16 v4, v47

    .line 1014
    .line 1015
    :goto_b
    sub-int/2addr v1, v4

    .line 1016
    const/high16 v4, -0x2000000

    .line 1017
    .line 1018
    mul-int/2addr v4, v1

    .line 1019
    mul-int/lit8 v1, v1, 0x13

    .line 1020
    .line 1021
    int-to-long v5, v1

    .line 1022
    iget-wide v7, v0, Lrj;->a:J

    .line 1023
    .line 1024
    add-long/2addr v5, v7

    .line 1025
    iget-wide v7, v0, Lrj;->b:J

    .line 1026
    .line 1027
    shl-long v7, v7, v38

    .line 1028
    .line 1029
    add-long/2addr v5, v7

    .line 1030
    long-to-int v1, v5

    .line 1031
    int-to-byte v1, v1

    .line 1032
    aput-byte v1, p0, v47

    .line 1033
    .line 1034
    shr-long v7, v5, v36

    .line 1035
    .line 1036
    long-to-int v1, v7

    .line 1037
    int-to-byte v1, v1

    .line 1038
    aput-byte v1, p0, v49

    .line 1039
    .line 1040
    shr-long v7, v5, v29

    .line 1041
    .line 1042
    long-to-int v1, v7

    .line 1043
    int-to-byte v1, v1

    .line 1044
    aput-byte v1, p0, v30

    .line 1045
    .line 1046
    shr-long v7, v5, v27

    .line 1047
    .line 1048
    long-to-int v1, v7

    .line 1049
    int-to-byte v1, v1

    .line 1050
    aput-byte v1, p0, v28

    .line 1051
    .line 1052
    shr-long v5, v5, p2

    .line 1053
    .line 1054
    iget-wide v7, v0, Lrj;->c:J

    .line 1055
    .line 1056
    shl-long v7, v7, v33

    .line 1057
    .line 1058
    add-long/2addr v5, v7

    .line 1059
    long-to-int v1, v5

    .line 1060
    int-to-byte v1, v1

    .line 1061
    aput-byte v1, p0, v26

    .line 1062
    .line 1063
    shr-long v7, v5, v36

    .line 1064
    .line 1065
    long-to-int v1, v7

    .line 1066
    int-to-byte v1, v1

    .line 1067
    const/16 v42, 0x5

    .line 1068
    .line 1069
    aput-byte v1, p0, v42

    .line 1070
    .line 1071
    shr-long v7, v5, v29

    .line 1072
    .line 1073
    long-to-int v1, v7

    .line 1074
    int-to-byte v1, v1

    .line 1075
    aput-byte v1, p0, v25

    .line 1076
    .line 1077
    shr-long v7, v5, v27

    .line 1078
    .line 1079
    long-to-int v1, v7

    .line 1080
    int-to-byte v1, v1

    .line 1081
    aput-byte v1, p0, v22

    .line 1082
    .line 1083
    shr-long v5, v5, p2

    .line 1084
    .line 1085
    iget-wide v7, v0, Lrj;->d:J

    .line 1086
    .line 1087
    shl-long v7, v7, v20

    .line 1088
    .line 1089
    add-long/2addr v5, v7

    .line 1090
    long-to-int v1, v5

    .line 1091
    int-to-byte v1, v1

    .line 1092
    aput-byte v1, p0, v36

    .line 1093
    .line 1094
    shr-long v7, v5, v36

    .line 1095
    .line 1096
    long-to-int v1, v7

    .line 1097
    int-to-byte v1, v1

    .line 1098
    aput-byte v1, p0, v48

    .line 1099
    .line 1100
    shr-long v7, v5, v29

    .line 1101
    .line 1102
    long-to-int v1, v7

    .line 1103
    int-to-byte v1, v1

    .line 1104
    const/16 v14, 0xa

    .line 1105
    .line 1106
    aput-byte v1, p0, v14

    .line 1107
    .line 1108
    shr-long v7, v5, v27

    .line 1109
    .line 1110
    long-to-int v1, v7

    .line 1111
    int-to-byte v1, v1

    .line 1112
    aput-byte v1, p0, v17

    .line 1113
    .line 1114
    shr-long v5, v5, p2

    .line 1115
    .line 1116
    iget-wide v7, v0, Lrj;->e:J

    .line 1117
    .line 1118
    shl-long v7, v7, v25

    .line 1119
    .line 1120
    add-long/2addr v5, v7

    .line 1121
    long-to-int v1, v5

    .line 1122
    int-to-byte v1, v1

    .line 1123
    aput-byte v1, p0, v16

    .line 1124
    .line 1125
    shr-long v7, v5, v36

    .line 1126
    .line 1127
    long-to-int v1, v7

    .line 1128
    int-to-byte v1, v1

    .line 1129
    aput-byte v1, p0, v20

    .line 1130
    .line 1131
    shr-long v7, v5, v29

    .line 1132
    .line 1133
    long-to-int v1, v7

    .line 1134
    int-to-byte v1, v1

    .line 1135
    aput-byte v1, p0, v23

    .line 1136
    .line 1137
    shr-long v7, v5, v27

    .line 1138
    .line 1139
    long-to-int v1, v7

    .line 1140
    int-to-byte v1, v1

    .line 1141
    aput-byte v1, p0, v54

    .line 1142
    .line 1143
    shr-long v5, v5, p2

    .line 1144
    .line 1145
    iget-wide v7, v0, Lrj;->f:J

    .line 1146
    .line 1147
    add-long/2addr v5, v7

    .line 1148
    iget-wide v7, v0, Lrj;->g:J

    .line 1149
    .line 1150
    const/16 v41, 0x19

    .line 1151
    .line 1152
    shl-long v7, v7, v41

    .line 1153
    .line 1154
    add-long/2addr v5, v7

    .line 1155
    long-to-int v1, v5

    .line 1156
    int-to-byte v1, v1

    .line 1157
    aput-byte v1, p0, v29

    .line 1158
    .line 1159
    shr-long v7, v5, v36

    .line 1160
    .line 1161
    long-to-int v1, v7

    .line 1162
    int-to-byte v1, v1

    .line 1163
    aput-byte v1, p0, v39

    .line 1164
    .line 1165
    shr-long v7, v5, v29

    .line 1166
    .line 1167
    long-to-int v1, v7

    .line 1168
    int-to-byte v1, v1

    .line 1169
    aput-byte v1, p0, v40

    .line 1170
    .line 1171
    shr-long v7, v5, v27

    .line 1172
    .line 1173
    long-to-int v1, v7

    .line 1174
    int-to-byte v1, v1

    .line 1175
    aput-byte v1, p0, v33

    .line 1176
    .line 1177
    shr-long v5, v5, p2

    .line 1178
    .line 1179
    iget-wide v7, v0, Lrj;->h:J

    .line 1180
    .line 1181
    shl-long v7, v7, v33

    .line 1182
    .line 1183
    add-long/2addr v5, v7

    .line 1184
    long-to-int v1, v5

    .line 1185
    int-to-byte v1, v1

    .line 1186
    aput-byte v1, p0, v32

    .line 1187
    .line 1188
    shr-long v7, v5, v36

    .line 1189
    .line 1190
    long-to-int v1, v7

    .line 1191
    int-to-byte v1, v1

    .line 1192
    aput-byte v1, p0, v19

    .line 1193
    .line 1194
    shr-long v7, v5, v29

    .line 1195
    .line 1196
    long-to-int v1, v7

    .line 1197
    int-to-byte v1, v1

    .line 1198
    aput-byte v1, p0, v21

    .line 1199
    .line 1200
    shr-long v7, v5, v27

    .line 1201
    .line 1202
    long-to-int v1, v7

    .line 1203
    int-to-byte v1, v1

    .line 1204
    aput-byte v1, p0, v31

    .line 1205
    .line 1206
    shr-long v5, v5, p2

    .line 1207
    .line 1208
    iget-wide v0, v0, Lrj;->i:J

    .line 1209
    .line 1210
    shl-long v0, v0, v16

    .line 1211
    .line 1212
    add-long/2addr v5, v0

    .line 1213
    long-to-int v0, v5

    .line 1214
    int-to-byte v0, v0

    .line 1215
    aput-byte v0, p0, v27

    .line 1216
    .line 1217
    shr-long v0, v5, v36

    .line 1218
    .line 1219
    long-to-int v0, v0

    .line 1220
    int-to-byte v0, v0

    .line 1221
    const/16 v41, 0x19

    .line 1222
    .line 1223
    aput-byte v0, p0, v41

    .line 1224
    .line 1225
    shr-long v0, v5, v29

    .line 1226
    .line 1227
    long-to-int v0, v0

    .line 1228
    int-to-byte v0, v0

    .line 1229
    aput-byte v0, p0, v38

    .line 1230
    .line 1231
    shr-long v0, v5, v27

    .line 1232
    .line 1233
    long-to-int v0, v0

    .line 1234
    int-to-byte v0, v0

    .line 1235
    aput-byte v0, p0, v37

    .line 1236
    .line 1237
    shr-long v0, v5, p2

    .line 1238
    .line 1239
    int-to-long v4, v4

    .line 1240
    add-long/2addr v2, v4

    .line 1241
    shl-long v2, v2, v25

    .line 1242
    .line 1243
    add-long/2addr v0, v2

    .line 1244
    long-to-int v2, v0

    .line 1245
    int-to-byte v2, v2

    .line 1246
    aput-byte v2, p0, v35

    .line 1247
    .line 1248
    shr-long v2, v0, v36

    .line 1249
    .line 1250
    long-to-int v2, v2

    .line 1251
    int-to-byte v2, v2

    .line 1252
    aput-byte v2, p0, v24

    .line 1253
    .line 1254
    shr-long v2, v0, v29

    .line 1255
    .line 1256
    long-to-int v2, v2

    .line 1257
    int-to-byte v2, v2

    .line 1258
    aput-byte v2, p0, v18

    .line 1259
    .line 1260
    shr-long v0, v0, v27

    .line 1261
    .line 1262
    long-to-int v0, v0

    .line 1263
    int-to-byte v0, v0

    .line 1264
    aput-byte v0, p0, v34

    .line 1265
    .line 1266
    return-void
.end method

.method public static i([Lql;[B)[B
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    iget-object v5, v4, Lql;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v4, Lql;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v5, v6}, Lsd0;->v([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    array-length v5, v5

    .line 24
    add-int/lit8 v5, v5, 0x10

    .line 25
    .line 26
    iget v6, v4, Lql;->e:I

    .line 27
    .line 28
    mul-int/lit8 v6, v6, 0x2

    .line 29
    .line 30
    add-int/2addr v6, v5

    .line 31
    iget v5, v4, Lql;->f:I

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    iget v4, v4, Lql;->g:I

    .line 35
    .line 36
    mul-int/lit8 v4, v4, 0x2

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x7

    .line 39
    .line 40
    and-int/lit8 v4, v4, -0x8

    .line 41
    .line 42
    div-int/lit8 v4, v4, 0x8

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    add-int/2addr v3, v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lak0;->g:[B

    .line 55
    .line 56
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    array-length v2, p0

    .line 63
    :goto_1
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    aget-object v4, p0, v1

    .line 66
    .line 67
    iget-object v5, v4, Lql;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v4, Lql;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v5, v6}, Lsd0;->v([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v0, v4, v5}, Lsd0;->S(Ljava/io/ByteArrayOutputStream;Lql;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lsd0;->R(Ljava/io/ByteArrayOutputStream;Lql;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    array-length v2, p0

    .line 85
    move v4, v1

    .line 86
    :goto_2
    if-ge v4, v2, :cond_2

    .line 87
    .line 88
    aget-object v5, p0, v4

    .line 89
    .line 90
    iget-object v6, v5, Lql;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v5, Lql;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v6, v7}, Lsd0;->v([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v0, v5, v6}, Lsd0;->S(Ljava/io/ByteArrayOutputStream;Lql;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    array-length p1, p0

    .line 105
    :goto_3
    if-ge v1, p1, :cond_3

    .line 106
    .line 107
    aget-object v2, p0, v1

    .line 108
    .line 109
    invoke-static {v0, v2}, Lsd0;->R(Ljava/io/ByteArrayOutputStream;Lql;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, "The bytes saved do not match expectation. actual="

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, " expected="

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public static j([BILea;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lsd0;->s([BILea;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lea;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcd;->b:Lad;

    .line 16
    .line 17
    iput-object p0, p2, Lea;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lcd;->h(II[B)Lad;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lea;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lp00;->g()Lp00;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lp00;->e()Lp00;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static k([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static l([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 8
    .line 9
    aget-byte v4, p0, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p1, 0x3

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p1, 0x4

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p1, 0x5

    .line 48
    .line 49
    aget-byte v4, p0, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p1, 0x6

    .line 58
    .line 59
    aget-byte v4, p0, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 68
    .line 69
    aget-byte p0, p0, p1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static final m(C)I
    .locals 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x67

    .line 16
    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x47

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unexpected hex digit: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static n(Lth0;I[BIILe00;Lea;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lth0;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lsd0;->A(Ljava/lang/Object;Lth0;[BIILea;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lth0;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lea;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lsd0;->s([BILea;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lea;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lth0;->j()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lsd0;->A(Ljava/lang/Object;Lth0;[BIILea;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lth0;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lea;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static o([BILea;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lsd0;->s([BILea;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lea;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, Lea;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lf00;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p2, Lea;->c:Ljava/lang/Object;

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {}, Lp00;->e()Lp00;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static p([BILea;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lsd0;->s([BILea;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lea;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, Lea;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    sget-object v1, Lyr0;->a:Lxz;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0, p0}, Lxz;->d(II[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p2, Lea;->c:Ljava/lang/Object;

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-static {}, Lp00;->e()Lp00;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public static q(I[BIILfr0;Lea;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x5

    .line 19
    if-ne v0, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2}, Lsd0;->k([BI)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p0, p1}, Lfr0;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    invoke-static {}, Lp00;->a()Lp00;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-static {}, Lfr0;->c()Lfr0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    and-int/lit8 v0, p0, -0x8

    .line 45
    .line 46
    or-int/lit8 v6, v0, 0x4

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-ge p2, p3, :cond_2

    .line 50
    .line 51
    invoke-static {p1, p2, p5}, Lsd0;->s([BILea;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v0, p5, Lea;->a:I

    .line 56
    .line 57
    if-ne v0, v6, :cond_3

    .line 58
    .line 59
    move p2, v2

    .line 60
    :cond_2
    move v3, p3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, p1

    .line 63
    move v3, p3

    .line 64
    move-object v5, p5

    .line 65
    invoke-static/range {v0 .. v5}, Lsd0;->q(I[BIILfr0;Lea;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    if-gt p2, v3, :cond_4

    .line 71
    .line 72
    if-ne v0, v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {p4, p0, v4}, Lfr0;->d(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return p2

    .line 78
    :cond_4
    invoke-static {}, Lp00;->f()Lp00;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_5
    move-object v1, p1

    .line 84
    move-object v5, p5

    .line 85
    invoke-static {v1, p2, v5}, Lsd0;->s([BILea;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget p2, v5, Lea;->a:I

    .line 90
    .line 91
    if-ltz p2, :cond_8

    .line 92
    .line 93
    array-length p3, v1

    .line 94
    sub-int/2addr p3, p1

    .line 95
    if-gt p2, p3, :cond_7

    .line 96
    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    sget-object p3, Lcd;->b:Lad;

    .line 100
    .line 101
    invoke-virtual {p4, p0, p3}, Lfr0;->d(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {p1, p2, v1}, Lcd;->h(II[B)Lad;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p4, p0, p3}, Lfr0;->d(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    add-int/2addr p1, p2

    .line 113
    return p1

    .line 114
    :cond_7
    invoke-static {}, Lp00;->g()Lp00;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_8
    invoke-static {}, Lp00;->e()Lp00;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_9
    move-object v1, p1

    .line 125
    invoke-static {v1, p2}, Lsd0;->l([BI)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p4, p0, p1}, Lfr0;->d(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p2, p2, 0x8

    .line 137
    .line 138
    return p2

    .line 139
    :cond_a
    move-object v1, p1

    .line 140
    move-object v5, p5

    .line 141
    invoke-static {v1, p2, v5}, Lsd0;->u([BILea;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-wide p2, v5, Lea;->b:J

    .line 146
    .line 147
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p4, p0, p2}, Lfr0;->d(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return p1

    .line 155
    :cond_b
    invoke-static {}, Lp00;->a()Lp00;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0
.end method

.method public static r(I[BILea;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lea;->a:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lea;->a:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    aget-byte v1, p1, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lea;->a:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lea;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lea;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static s([BILea;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lea;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lsd0;->r(I[BILea;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static t(I[BIILe00;Lea;)I
    .locals 2

    .line 1
    check-cast p4, Lyz;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lsd0;->s([BILea;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lea;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lyz;->g(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lsd0;->s([BILea;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lea;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lsd0;->s([BILea;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lea;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lyz;->g(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static u([BILea;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, Lea;->b:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lea;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static v([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lak0;->h:[B

    .line 2
    .line 3
    sget-object v1, Lak0;->i:[B

    .line 4
    .line 5
    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "!"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :goto_0
    move-object v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v3

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-gtz v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_b

    .line 47
    .line 48
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string v5, "classes.dex"

    .line 54
    .line 55
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_9

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const-string v2, ".apk"

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    :goto_2
    move-object v3, v4

    .line 103
    :cond_8
    invoke-static {v2, v3, p2}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_9
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_a

    .line 113
    .line 114
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_b
    :goto_4
    return-object p2
.end method

.method public static w()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static x(Lk9;)Lpc0;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lpc0;

    .line 8
    .line 9
    invoke-static {p0}, Ld9;->k(Lk9;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lpc0;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ld9;->c(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    packed-switch p0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 127
    .line 128
    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Lpc0;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3, v4, v5}, Lpc0;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(Lxi;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Law;->g:Law;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lxi;->e(Lwi;)Lvi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lf6;->h(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lkc0;->i(Lxi;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lac;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, Lkc0;->i(Lxi;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static z(III)I
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, p2

    .line 10
    return p0

    .line 11
    :cond_1
    const-string p1, "PROTOCOL_ERROR padding "

    .line 12
    .line 13
    const-string v0, " > remaining length "

    .line 14
    .line 15
    invoke-static {p2, p0, p1, v0}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method
