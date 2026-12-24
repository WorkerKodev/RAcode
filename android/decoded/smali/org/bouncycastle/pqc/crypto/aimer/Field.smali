.class abstract Lorg/bouncycastle/pqc/crypto/aimer/Field;
.super Ljava/lang/Object;


# static fields
.field private static final C0:J = 0x5555555555555555L

.field private static final C1:J = 0x3333333333333333L

.field private static final C2:J = 0xf0f0f0f0f0f0f0fL

.field private static final C3:J = 0xff00ff00ff00ffL

.field private static final C4:J = 0xffff0000ffffL

.field private static final C5:J = 0xffffffffL


# instance fields
.field AIM2_NUM_WORDS_FIELD:I

.field protected t:[J

.field protected temp:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static poly64_mul_s([JIJJ)V
    .locals 63

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v1, p2, v0

    .line 4
    .line 5
    xor-long v1, p2, v1

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    ushr-long v4, p2, v3

    .line 10
    .line 11
    xor-long v4, p2, v4

    .line 12
    .line 13
    const-wide v6, 0xffff0000ffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v4, v6

    .line 19
    shl-long v8, v1, v3

    .line 20
    .line 21
    xor-long/2addr v8, v1

    .line 22
    const-wide v10, -0xffff00010000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v8, v10

    .line 28
    or-long/2addr v4, v8

    .line 29
    const/16 v8, 0x8

    .line 30
    .line 31
    ushr-long v12, p2, v8

    .line 32
    .line 33
    xor-long v12, p2, v12

    .line 34
    .line 35
    const-wide v14, 0xff00ff00ff00ffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v12, v14

    .line 41
    shl-long v16, v1, v8

    .line 42
    .line 43
    xor-long v16, v1, v16

    .line 44
    .line 45
    const-wide v18, -0xff00ff00ff0100L    # -5.82767264895205E303

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v16, v16, v18

    .line 51
    .line 52
    or-long v12, v12, v16

    .line 53
    .line 54
    ushr-long v16, v4, v8

    .line 55
    .line 56
    xor-long v16, v4, v16

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    ushr-long v20, p2, v9

    .line 60
    .line 61
    xor-long v20, p2, v20

    .line 62
    .line 63
    const-wide v22, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long v20, v20, v22

    .line 69
    .line 70
    shl-long v24, v1, v9

    .line 71
    .line 72
    xor-long v24, v1, v24

    .line 73
    .line 74
    const-wide v26, -0xf0f0f0f0f0f0f10L    # -1.0773087426743214E236

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v24, v24, v26

    .line 80
    .line 81
    or-long v20, v20, v24

    .line 82
    .line 83
    ushr-long v24, v4, v9

    .line 84
    .line 85
    xor-long v24, v4, v24

    .line 86
    .line 87
    and-long v24, v24, v22

    .line 88
    .line 89
    shl-long v28, v12, v9

    .line 90
    .line 91
    xor-long v28, v12, v28

    .line 92
    .line 93
    and-long v28, v28, v26

    .line 94
    .line 95
    or-long v24, v24, v28

    .line 96
    .line 97
    ushr-long v28, v16, v9

    .line 98
    .line 99
    xor-long v28, v16, v28

    .line 100
    .line 101
    const/16 v30, 0x2

    .line 102
    .line 103
    ushr-long v31, p2, v30

    .line 104
    .line 105
    xor-long v31, v31, v4

    .line 106
    .line 107
    const-wide v33, 0x3333333333333333L    # 4.667261458395856E-62

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v31, v31, v33

    .line 113
    .line 114
    shl-long v35, v31, v30

    .line 115
    .line 116
    xor-long v35, p2, v35

    .line 117
    .line 118
    xor-long v4, v4, v31

    .line 119
    .line 120
    ushr-long v31, v1, v30

    .line 121
    .line 122
    xor-long v31, v31, v12

    .line 123
    .line 124
    and-long v31, v31, v33

    .line 125
    .line 126
    shl-long v37, v31, v30

    .line 127
    .line 128
    xor-long v1, v1, v37

    .line 129
    .line 130
    xor-long v12, v12, v31

    .line 131
    .line 132
    ushr-long v31, v16, v30

    .line 133
    .line 134
    xor-long v31, v31, v24

    .line 135
    .line 136
    and-long v31, v31, v33

    .line 137
    .line 138
    shl-long v37, v31, v30

    .line 139
    .line 140
    xor-long v16, v16, v37

    .line 141
    .line 142
    xor-long v24, v24, v31

    .line 143
    .line 144
    ushr-long v31, v20, v30

    .line 145
    .line 146
    xor-long v31, v31, v28

    .line 147
    .line 148
    and-long v31, v31, v33

    .line 149
    .line 150
    shl-long v37, v31, v30

    .line 151
    .line 152
    xor-long v20, v20, v37

    .line 153
    .line 154
    xor-long v28, v28, v31

    .line 155
    .line 156
    const/16 v31, 0x1

    .line 157
    .line 158
    ushr-long v37, v35, v31

    .line 159
    .line 160
    xor-long v37, v37, v1

    .line 161
    .line 162
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v37, v37, v39

    .line 168
    .line 169
    shl-long v41, v37, v31

    .line 170
    .line 171
    xor-long v35, v35, v41

    .line 172
    .line 173
    xor-long v1, v1, v37

    .line 174
    .line 175
    ushr-long v37, v4, v31

    .line 176
    .line 177
    xor-long v37, v37, v12

    .line 178
    .line 179
    and-long v37, v37, v39

    .line 180
    .line 181
    shl-long v41, v37, v31

    .line 182
    .line 183
    xor-long v4, v4, v41

    .line 184
    .line 185
    xor-long v12, v12, v37

    .line 186
    .line 187
    ushr-long v37, v16, v31

    .line 188
    .line 189
    xor-long v37, v37, v20

    .line 190
    .line 191
    and-long v37, v37, v39

    .line 192
    .line 193
    shl-long v41, v37, v31

    .line 194
    .line 195
    xor-long v16, v16, v41

    .line 196
    .line 197
    xor-long v20, v20, v37

    .line 198
    .line 199
    ushr-long v37, v24, v31

    .line 200
    .line 201
    xor-long v37, v37, v28

    .line 202
    .line 203
    and-long v37, v37, v39

    .line 204
    .line 205
    shl-long v41, v37, v31

    .line 206
    .line 207
    xor-long v24, v24, v41

    .line 208
    .line 209
    xor-long v28, v28, v37

    .line 210
    .line 211
    ushr-long v37, p4, v0

    .line 212
    .line 213
    xor-long v37, p4, v37

    .line 214
    .line 215
    ushr-long v41, p4, v3

    .line 216
    .line 217
    xor-long v41, p4, v41

    .line 218
    .line 219
    and-long v41, v41, v6

    .line 220
    .line 221
    shl-long v43, v37, v3

    .line 222
    .line 223
    xor-long v43, v37, v43

    .line 224
    .line 225
    and-long v43, v43, v10

    .line 226
    .line 227
    or-long v41, v41, v43

    .line 228
    .line 229
    ushr-long v43, p4, v8

    .line 230
    .line 231
    xor-long v43, p4, v43

    .line 232
    .line 233
    and-long v43, v43, v14

    .line 234
    .line 235
    shl-long v45, v37, v8

    .line 236
    .line 237
    xor-long v45, v37, v45

    .line 238
    .line 239
    and-long v45, v45, v18

    .line 240
    .line 241
    or-long v43, v43, v45

    .line 242
    .line 243
    ushr-long v45, v41, v8

    .line 244
    .line 245
    xor-long v45, v41, v45

    .line 246
    .line 247
    ushr-long v47, p4, v9

    .line 248
    .line 249
    xor-long v47, p4, v47

    .line 250
    .line 251
    and-long v47, v47, v22

    .line 252
    .line 253
    shl-long v49, v37, v9

    .line 254
    .line 255
    xor-long v49, v37, v49

    .line 256
    .line 257
    and-long v49, v49, v26

    .line 258
    .line 259
    or-long v47, v47, v49

    .line 260
    .line 261
    ushr-long v49, v41, v9

    .line 262
    .line 263
    xor-long v49, v41, v49

    .line 264
    .line 265
    and-long v49, v49, v22

    .line 266
    .line 267
    shl-long v51, v43, v9

    .line 268
    .line 269
    xor-long v51, v43, v51

    .line 270
    .line 271
    and-long v51, v51, v26

    .line 272
    .line 273
    or-long v49, v49, v51

    .line 274
    .line 275
    ushr-long v51, v45, v9

    .line 276
    .line 277
    xor-long v51, v45, v51

    .line 278
    .line 279
    ushr-long v53, p4, v30

    .line 280
    .line 281
    xor-long v53, v53, v41

    .line 282
    .line 283
    and-long v53, v53, v33

    .line 284
    .line 285
    shl-long v55, v53, v30

    .line 286
    .line 287
    xor-long v55, p4, v55

    .line 288
    .line 289
    xor-long v41, v41, v53

    .line 290
    .line 291
    ushr-long v53, v37, v30

    .line 292
    .line 293
    xor-long v53, v53, v43

    .line 294
    .line 295
    and-long v53, v53, v33

    .line 296
    .line 297
    shl-long v57, v53, v30

    .line 298
    .line 299
    xor-long v37, v37, v57

    .line 300
    .line 301
    xor-long v43, v43, v53

    .line 302
    .line 303
    ushr-long v53, v45, v30

    .line 304
    .line 305
    xor-long v53, v53, v49

    .line 306
    .line 307
    and-long v53, v53, v33

    .line 308
    .line 309
    shl-long v57, v53, v30

    .line 310
    .line 311
    xor-long v45, v45, v57

    .line 312
    .line 313
    xor-long v49, v49, v53

    .line 314
    .line 315
    ushr-long v53, v47, v30

    .line 316
    .line 317
    xor-long v53, v53, v51

    .line 318
    .line 319
    and-long v53, v53, v33

    .line 320
    .line 321
    shl-long v57, v53, v30

    .line 322
    .line 323
    xor-long v47, v47, v57

    .line 324
    .line 325
    xor-long v51, v51, v53

    .line 326
    .line 327
    ushr-long v53, v55, v31

    .line 328
    .line 329
    xor-long v53, v53, v37

    .line 330
    .line 331
    and-long v53, v53, v39

    .line 332
    .line 333
    shl-long v57, v53, v31

    .line 334
    .line 335
    xor-long v55, v55, v57

    .line 336
    .line 337
    xor-long v37, v37, v53

    .line 338
    .line 339
    ushr-long v53, v41, v31

    .line 340
    .line 341
    xor-long v53, v53, v43

    .line 342
    .line 343
    and-long v53, v53, v39

    .line 344
    .line 345
    shl-long v57, v53, v31

    .line 346
    .line 347
    xor-long v41, v41, v57

    .line 348
    .line 349
    xor-long v43, v43, v53

    .line 350
    .line 351
    ushr-long v53, v45, v31

    .line 352
    .line 353
    xor-long v53, v53, v47

    .line 354
    .line 355
    and-long v53, v53, v39

    .line 356
    .line 357
    shl-long v57, v53, v31

    .line 358
    .line 359
    xor-long v45, v45, v57

    .line 360
    .line 361
    xor-long v47, v47, v53

    .line 362
    .line 363
    ushr-long v53, v49, v31

    .line 364
    .line 365
    xor-long v53, v53, v51

    .line 366
    .line 367
    and-long v53, v53, v39

    .line 368
    .line 369
    shl-long v57, v53, v31

    .line 370
    .line 371
    xor-long v49, v49, v57

    .line 372
    .line 373
    xor-long v51, v51, v53

    .line 374
    .line 375
    and-long v53, v35, v55

    .line 376
    .line 377
    and-long v57, v35, v37

    .line 378
    .line 379
    and-long v59, v1, v55

    .line 380
    .line 381
    xor-long v57, v57, v59

    .line 382
    .line 383
    and-long v59, v35, v41

    .line 384
    .line 385
    and-long v61, v1, v37

    .line 386
    .line 387
    xor-long v59, v59, v61

    .line 388
    .line 389
    and-long v61, v4, v55

    .line 390
    .line 391
    xor-long v59, v59, v61

    .line 392
    .line 393
    and-long v35, v35, v43

    .line 394
    .line 395
    and-long v61, v1, v41

    .line 396
    .line 397
    xor-long v35, v35, v61

    .line 398
    .line 399
    and-long v61, v4, v37

    .line 400
    .line 401
    xor-long v35, v35, v61

    .line 402
    .line 403
    and-long v55, v12, v55

    .line 404
    .line 405
    xor-long v35, v35, v55

    .line 406
    .line 407
    and-long v1, v1, v43

    .line 408
    .line 409
    and-long v55, v4, v41

    .line 410
    .line 411
    xor-long v1, v1, v55

    .line 412
    .line 413
    and-long v37, v12, v37

    .line 414
    .line 415
    xor-long v1, v1, v37

    .line 416
    .line 417
    and-long v4, v4, v43

    .line 418
    .line 419
    and-long v37, v12, v41

    .line 420
    .line 421
    xor-long v4, v4, v37

    .line 422
    .line 423
    and-long v12, v12, v43

    .line 424
    .line 425
    and-long v37, v16, v45

    .line 426
    .line 427
    and-long v41, v16, v47

    .line 428
    .line 429
    and-long v43, v20, v45

    .line 430
    .line 431
    xor-long v41, v41, v43

    .line 432
    .line 433
    and-long v43, v16, v49

    .line 434
    .line 435
    and-long v55, v20, v47

    .line 436
    .line 437
    xor-long v43, v43, v55

    .line 438
    .line 439
    and-long v55, v24, v45

    .line 440
    .line 441
    xor-long v43, v43, v55

    .line 442
    .line 443
    and-long v16, v16, v51

    .line 444
    .line 445
    and-long v55, v20, v49

    .line 446
    .line 447
    xor-long v16, v16, v55

    .line 448
    .line 449
    and-long v55, v24, v47

    .line 450
    .line 451
    xor-long v16, v16, v55

    .line 452
    .line 453
    and-long v45, v28, v45

    .line 454
    .line 455
    xor-long v16, v16, v45

    .line 456
    .line 457
    and-long v20, v20, v51

    .line 458
    .line 459
    and-long v45, v24, v49

    .line 460
    .line 461
    xor-long v20, v20, v45

    .line 462
    .line 463
    and-long v45, v28, v47

    .line 464
    .line 465
    xor-long v20, v20, v45

    .line 466
    .line 467
    and-long v24, v24, v51

    .line 468
    .line 469
    and-long v45, v28, v49

    .line 470
    .line 471
    xor-long v24, v24, v45

    .line 472
    .line 473
    and-long v28, v28, v51

    .line 474
    .line 475
    ushr-long v45, v53, v31

    .line 476
    .line 477
    xor-long v45, v45, v57

    .line 478
    .line 479
    and-long v45, v45, v39

    .line 480
    .line 481
    shl-long v47, v45, v31

    .line 482
    .line 483
    xor-long v47, v53, v47

    .line 484
    .line 485
    xor-long v45, v57, v45

    .line 486
    .line 487
    ushr-long v49, v59, v31

    .line 488
    .line 489
    xor-long v49, v49, v35

    .line 490
    .line 491
    and-long v49, v49, v39

    .line 492
    .line 493
    shl-long v51, v49, v31

    .line 494
    .line 495
    xor-long v51, v59, v51

    .line 496
    .line 497
    xor-long v35, v35, v49

    .line 498
    .line 499
    ushr-long v49, v47, v30

    .line 500
    .line 501
    xor-long v49, v49, v51

    .line 502
    .line 503
    and-long v49, v49, v33

    .line 504
    .line 505
    shl-long v53, v49, v30

    .line 506
    .line 507
    xor-long v47, v47, v53

    .line 508
    .line 509
    xor-long v49, v51, v49

    .line 510
    .line 511
    ushr-long v51, v45, v30

    .line 512
    .line 513
    xor-long v51, v51, v35

    .line 514
    .line 515
    and-long v51, v51, v33

    .line 516
    .line 517
    shl-long v53, v51, v30

    .line 518
    .line 519
    xor-long v45, v45, v53

    .line 520
    .line 521
    xor-long v35, v35, v51

    .line 522
    .line 523
    ushr-long v51, v1, v31

    .line 524
    .line 525
    xor-long v51, v51, v4

    .line 526
    .line 527
    and-long v51, v51, v39

    .line 528
    .line 529
    shl-long v53, v51, v31

    .line 530
    .line 531
    xor-long v1, v1, v53

    .line 532
    .line 533
    xor-long v4, v4, v51

    .line 534
    .line 535
    ushr-long v51, v12, v31

    .line 536
    .line 537
    and-long v51, v51, v39

    .line 538
    .line 539
    shl-long v53, v51, v31

    .line 540
    .line 541
    xor-long v12, v12, v53

    .line 542
    .line 543
    ushr-long v53, v1, v30

    .line 544
    .line 545
    xor-long v53, v53, v12

    .line 546
    .line 547
    and-long v53, v53, v33

    .line 548
    .line 549
    shl-long v55, v53, v30

    .line 550
    .line 551
    xor-long v1, v1, v55

    .line 552
    .line 553
    xor-long v12, v12, v53

    .line 554
    .line 555
    ushr-long v53, v4, v30

    .line 556
    .line 557
    xor-long v53, v53, v51

    .line 558
    .line 559
    and-long v53, v53, v33

    .line 560
    .line 561
    shl-long v55, v53, v30

    .line 562
    .line 563
    xor-long v4, v4, v55

    .line 564
    .line 565
    xor-long v51, v51, v53

    .line 566
    .line 567
    ushr-long v53, v37, v31

    .line 568
    .line 569
    xor-long v53, v53, v41

    .line 570
    .line 571
    and-long v53, v53, v39

    .line 572
    .line 573
    shl-long v55, v53, v31

    .line 574
    .line 575
    xor-long v37, v37, v55

    .line 576
    .line 577
    xor-long v41, v41, v53

    .line 578
    .line 579
    ushr-long v53, v43, v31

    .line 580
    .line 581
    xor-long v53, v53, v16

    .line 582
    .line 583
    and-long v53, v53, v39

    .line 584
    .line 585
    shl-long v55, v53, v31

    .line 586
    .line 587
    xor-long v43, v43, v55

    .line 588
    .line 589
    xor-long v16, v16, v53

    .line 590
    .line 591
    ushr-long v53, v37, v30

    .line 592
    .line 593
    xor-long v53, v53, v43

    .line 594
    .line 595
    and-long v53, v53, v33

    .line 596
    .line 597
    shl-long v55, v53, v30

    .line 598
    .line 599
    xor-long v37, v37, v55

    .line 600
    .line 601
    xor-long v43, v43, v53

    .line 602
    .line 603
    ushr-long v53, v41, v30

    .line 604
    .line 605
    xor-long v53, v53, v16

    .line 606
    .line 607
    and-long v53, v53, v33

    .line 608
    .line 609
    shl-long v55, v53, v30

    .line 610
    .line 611
    xor-long v41, v41, v55

    .line 612
    .line 613
    xor-long v16, v16, v53

    .line 614
    .line 615
    ushr-long v53, v20, v31

    .line 616
    .line 617
    xor-long v53, v53, v24

    .line 618
    .line 619
    and-long v53, v53, v39

    .line 620
    .line 621
    shl-long v55, v53, v31

    .line 622
    .line 623
    xor-long v20, v20, v55

    .line 624
    .line 625
    xor-long v24, v24, v53

    .line 626
    .line 627
    ushr-long v53, v28, v31

    .line 628
    .line 629
    and-long v39, v53, v39

    .line 630
    .line 631
    shl-long v53, v39, v31

    .line 632
    .line 633
    xor-long v28, v28, v53

    .line 634
    .line 635
    ushr-long v53, v20, v30

    .line 636
    .line 637
    xor-long v53, v53, v28

    .line 638
    .line 639
    and-long v53, v53, v33

    .line 640
    .line 641
    shl-long v55, v53, v30

    .line 642
    .line 643
    xor-long v20, v20, v55

    .line 644
    .line 645
    xor-long v28, v28, v53

    .line 646
    .line 647
    ushr-long v53, v24, v30

    .line 648
    .line 649
    xor-long v53, v53, v39

    .line 650
    .line 651
    and-long v32, v53, v33

    .line 652
    .line 653
    shl-long v53, v32, v30

    .line 654
    .line 655
    xor-long v24, v24, v53

    .line 656
    .line 657
    xor-long v32, v39, v32

    .line 658
    .line 659
    xor-long v39, v47, v1

    .line 660
    .line 661
    xor-long v53, v41, v39

    .line 662
    .line 663
    and-long v53, v53, v22

    .line 664
    .line 665
    shl-long v53, v53, v9

    .line 666
    .line 667
    xor-long v47, v47, v53

    .line 668
    .line 669
    ushr-long v39, v39, v9

    .line 670
    .line 671
    xor-long v39, v24, v39

    .line 672
    .line 673
    and-long v39, v39, v22

    .line 674
    .line 675
    xor-long v1, v1, v39

    .line 676
    .line 677
    xor-long v39, v45, v4

    .line 678
    .line 679
    shl-long v53, v39, v9

    .line 680
    .line 681
    xor-long v41, v41, v53

    .line 682
    .line 683
    and-long v41, v41, v26

    .line 684
    .line 685
    xor-long v41, v45, v41

    .line 686
    .line 687
    xor-long v24, v24, v39

    .line 688
    .line 689
    ushr-long v24, v24, v9

    .line 690
    .line 691
    and-long v24, v24, v22

    .line 692
    .line 693
    xor-long v4, v4, v24

    .line 694
    .line 695
    xor-long v24, v49, v12

    .line 696
    .line 697
    xor-long v39, v43, v24

    .line 698
    .line 699
    and-long v39, v39, v22

    .line 700
    .line 701
    shl-long v39, v39, v9

    .line 702
    .line 703
    xor-long v39, v49, v39

    .line 704
    .line 705
    ushr-long v24, v24, v9

    .line 706
    .line 707
    xor-long v24, v28, v24

    .line 708
    .line 709
    and-long v24, v24, v22

    .line 710
    .line 711
    xor-long v12, v12, v24

    .line 712
    .line 713
    xor-long v24, v35, v51

    .line 714
    .line 715
    shl-long v45, v24, v9

    .line 716
    .line 717
    xor-long v43, v43, v45

    .line 718
    .line 719
    and-long v26, v43, v26

    .line 720
    .line 721
    xor-long v26, v35, v26

    .line 722
    .line 723
    xor-long v24, v28, v24

    .line 724
    .line 725
    ushr-long v24, v24, v9

    .line 726
    .line 727
    and-long v24, v24, v22

    .line 728
    .line 729
    xor-long v24, v51, v24

    .line 730
    .line 731
    xor-long v28, v37, v20

    .line 732
    .line 733
    xor-long v16, v16, v28

    .line 734
    .line 735
    and-long v16, v16, v22

    .line 736
    .line 737
    shl-long v16, v16, v9

    .line 738
    .line 739
    xor-long v16, v37, v16

    .line 740
    .line 741
    ushr-long v28, v28, v9

    .line 742
    .line 743
    xor-long v28, v32, v28

    .line 744
    .line 745
    and-long v22, v28, v22

    .line 746
    .line 747
    xor-long v20, v20, v22

    .line 748
    .line 749
    xor-long v22, v47, v1

    .line 750
    .line 751
    xor-long v28, v26, v22

    .line 752
    .line 753
    and-long v28, v28, v14

    .line 754
    .line 755
    shl-long v28, v28, v8

    .line 756
    .line 757
    xor-long v28, v47, v28

    .line 758
    .line 759
    ushr-long v22, v22, v8

    .line 760
    .line 761
    xor-long v22, v24, v22

    .line 762
    .line 763
    and-long v22, v22, v14

    .line 764
    .line 765
    xor-long v1, v1, v22

    .line 766
    .line 767
    xor-long v22, v41, v4

    .line 768
    .line 769
    shl-long v32, v22, v8

    .line 770
    .line 771
    xor-long v26, v26, v32

    .line 772
    .line 773
    and-long v18, v26, v18

    .line 774
    .line 775
    xor-long v18, v41, v18

    .line 776
    .line 777
    xor-long v22, v24, v22

    .line 778
    .line 779
    ushr-long v22, v22, v8

    .line 780
    .line 781
    and-long v22, v22, v14

    .line 782
    .line 783
    xor-long v4, v4, v22

    .line 784
    .line 785
    xor-long v22, v39, v12

    .line 786
    .line 787
    xor-long v16, v16, v22

    .line 788
    .line 789
    and-long v16, v16, v14

    .line 790
    .line 791
    shl-long v16, v16, v8

    .line 792
    .line 793
    xor-long v16, v39, v16

    .line 794
    .line 795
    ushr-long v8, v22, v8

    .line 796
    .line 797
    xor-long v8, v20, v8

    .line 798
    .line 799
    and-long/2addr v8, v14

    .line 800
    xor-long/2addr v8, v12

    .line 801
    xor-long v12, v28, v1

    .line 802
    .line 803
    xor-long v14, v16, v12

    .line 804
    .line 805
    and-long/2addr v14, v6

    .line 806
    shl-long/2addr v14, v3

    .line 807
    xor-long v14, v28, v14

    .line 808
    .line 809
    ushr-long/2addr v12, v3

    .line 810
    xor-long/2addr v12, v8

    .line 811
    and-long/2addr v12, v6

    .line 812
    xor-long/2addr v1, v12

    .line 813
    xor-long v12, v18, v4

    .line 814
    .line 815
    shl-long v20, v12, v3

    .line 816
    .line 817
    xor-long v16, v16, v20

    .line 818
    .line 819
    and-long v10, v16, v10

    .line 820
    .line 821
    xor-long v10, v18, v10

    .line 822
    .line 823
    xor-long/2addr v8, v12

    .line 824
    ushr-long/2addr v8, v3

    .line 825
    and-long/2addr v6, v8

    .line 826
    xor-long v3, v4, v6

    .line 827
    .line 828
    xor-long v5, v14, v1

    .line 829
    .line 830
    xor-long v7, v5, v10

    .line 831
    .line 832
    const-wide v9, 0xffffffffL

    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    and-long/2addr v7, v9

    .line 838
    shl-long/2addr v7, v0

    .line 839
    xor-long/2addr v7, v14

    .line 840
    ushr-long/2addr v5, v0

    .line 841
    xor-long/2addr v3, v5

    .line 842
    and-long/2addr v3, v9

    .line 843
    xor-long v0, v1, v3

    .line 844
    .line 845
    aput-wide v7, p0, p1

    .line 846
    .line 847
    add-int/lit8 v2, p1, 0x1

    .line 848
    .line 849
    aput-wide v0, p0, v2

    .line 850
    .line 851
    return-void
.end method

.method public static poly64_mul_s_add([JIJJ)V
    .locals 63

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v1, p2, v0

    .line 4
    .line 5
    xor-long v1, p2, v1

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    ushr-long v4, p2, v3

    .line 10
    .line 11
    xor-long v4, p2, v4

    .line 12
    .line 13
    const-wide v6, 0xffff0000ffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v4, v6

    .line 19
    shl-long v8, v1, v3

    .line 20
    .line 21
    xor-long/2addr v8, v1

    .line 22
    const-wide v10, -0xffff00010000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v8, v10

    .line 28
    or-long/2addr v4, v8

    .line 29
    const/16 v8, 0x8

    .line 30
    .line 31
    ushr-long v12, p2, v8

    .line 32
    .line 33
    xor-long v12, p2, v12

    .line 34
    .line 35
    const-wide v14, 0xff00ff00ff00ffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v12, v14

    .line 41
    shl-long v16, v1, v8

    .line 42
    .line 43
    xor-long v16, v1, v16

    .line 44
    .line 45
    const-wide v18, -0xff00ff00ff0100L    # -5.82767264895205E303

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v16, v16, v18

    .line 51
    .line 52
    or-long v12, v12, v16

    .line 53
    .line 54
    ushr-long v16, v4, v8

    .line 55
    .line 56
    xor-long v16, v4, v16

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    ushr-long v20, p2, v9

    .line 60
    .line 61
    xor-long v20, p2, v20

    .line 62
    .line 63
    const-wide v22, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long v20, v20, v22

    .line 69
    .line 70
    shl-long v24, v1, v9

    .line 71
    .line 72
    xor-long v24, v1, v24

    .line 73
    .line 74
    const-wide v26, -0xf0f0f0f0f0f0f10L    # -1.0773087426743214E236

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v24, v24, v26

    .line 80
    .line 81
    or-long v20, v20, v24

    .line 82
    .line 83
    ushr-long v24, v4, v9

    .line 84
    .line 85
    xor-long v24, v4, v24

    .line 86
    .line 87
    and-long v24, v24, v22

    .line 88
    .line 89
    shl-long v28, v12, v9

    .line 90
    .line 91
    xor-long v28, v12, v28

    .line 92
    .line 93
    and-long v28, v28, v26

    .line 94
    .line 95
    or-long v24, v24, v28

    .line 96
    .line 97
    ushr-long v28, v16, v9

    .line 98
    .line 99
    xor-long v28, v16, v28

    .line 100
    .line 101
    const/16 v30, 0x2

    .line 102
    .line 103
    ushr-long v31, p2, v30

    .line 104
    .line 105
    xor-long v31, v31, v4

    .line 106
    .line 107
    const-wide v33, 0x3333333333333333L    # 4.667261458395856E-62

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v31, v31, v33

    .line 113
    .line 114
    shl-long v35, v31, v30

    .line 115
    .line 116
    xor-long v35, p2, v35

    .line 117
    .line 118
    xor-long v4, v4, v31

    .line 119
    .line 120
    ushr-long v31, v1, v30

    .line 121
    .line 122
    xor-long v31, v31, v12

    .line 123
    .line 124
    and-long v31, v31, v33

    .line 125
    .line 126
    shl-long v37, v31, v30

    .line 127
    .line 128
    xor-long v1, v1, v37

    .line 129
    .line 130
    xor-long v12, v12, v31

    .line 131
    .line 132
    ushr-long v31, v16, v30

    .line 133
    .line 134
    xor-long v31, v31, v24

    .line 135
    .line 136
    and-long v31, v31, v33

    .line 137
    .line 138
    shl-long v37, v31, v30

    .line 139
    .line 140
    xor-long v16, v16, v37

    .line 141
    .line 142
    xor-long v24, v24, v31

    .line 143
    .line 144
    ushr-long v31, v20, v30

    .line 145
    .line 146
    xor-long v31, v31, v28

    .line 147
    .line 148
    and-long v31, v31, v33

    .line 149
    .line 150
    shl-long v37, v31, v30

    .line 151
    .line 152
    xor-long v20, v20, v37

    .line 153
    .line 154
    xor-long v28, v28, v31

    .line 155
    .line 156
    const/16 v31, 0x1

    .line 157
    .line 158
    ushr-long v37, v35, v31

    .line 159
    .line 160
    xor-long v37, v37, v1

    .line 161
    .line 162
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v37, v37, v39

    .line 168
    .line 169
    shl-long v41, v37, v31

    .line 170
    .line 171
    xor-long v35, v35, v41

    .line 172
    .line 173
    xor-long v1, v1, v37

    .line 174
    .line 175
    ushr-long v37, v4, v31

    .line 176
    .line 177
    xor-long v37, v37, v12

    .line 178
    .line 179
    and-long v37, v37, v39

    .line 180
    .line 181
    shl-long v41, v37, v31

    .line 182
    .line 183
    xor-long v4, v4, v41

    .line 184
    .line 185
    xor-long v12, v12, v37

    .line 186
    .line 187
    ushr-long v37, v16, v31

    .line 188
    .line 189
    xor-long v37, v37, v20

    .line 190
    .line 191
    and-long v37, v37, v39

    .line 192
    .line 193
    shl-long v41, v37, v31

    .line 194
    .line 195
    xor-long v16, v16, v41

    .line 196
    .line 197
    xor-long v20, v20, v37

    .line 198
    .line 199
    ushr-long v37, v24, v31

    .line 200
    .line 201
    xor-long v37, v37, v28

    .line 202
    .line 203
    and-long v37, v37, v39

    .line 204
    .line 205
    shl-long v41, v37, v31

    .line 206
    .line 207
    xor-long v24, v24, v41

    .line 208
    .line 209
    xor-long v28, v28, v37

    .line 210
    .line 211
    ushr-long v37, p4, v0

    .line 212
    .line 213
    xor-long v37, p4, v37

    .line 214
    .line 215
    ushr-long v41, p4, v3

    .line 216
    .line 217
    xor-long v41, p4, v41

    .line 218
    .line 219
    and-long v41, v41, v6

    .line 220
    .line 221
    shl-long v43, v37, v3

    .line 222
    .line 223
    xor-long v43, v37, v43

    .line 224
    .line 225
    and-long v43, v43, v10

    .line 226
    .line 227
    or-long v41, v41, v43

    .line 228
    .line 229
    ushr-long v43, p4, v8

    .line 230
    .line 231
    xor-long v43, p4, v43

    .line 232
    .line 233
    and-long v43, v43, v14

    .line 234
    .line 235
    shl-long v45, v37, v8

    .line 236
    .line 237
    xor-long v45, v37, v45

    .line 238
    .line 239
    and-long v45, v45, v18

    .line 240
    .line 241
    or-long v43, v43, v45

    .line 242
    .line 243
    ushr-long v45, v41, v8

    .line 244
    .line 245
    xor-long v45, v41, v45

    .line 246
    .line 247
    ushr-long v47, p4, v9

    .line 248
    .line 249
    xor-long v47, p4, v47

    .line 250
    .line 251
    and-long v47, v47, v22

    .line 252
    .line 253
    shl-long v49, v37, v9

    .line 254
    .line 255
    xor-long v49, v37, v49

    .line 256
    .line 257
    and-long v49, v49, v26

    .line 258
    .line 259
    or-long v47, v47, v49

    .line 260
    .line 261
    ushr-long v49, v41, v9

    .line 262
    .line 263
    xor-long v49, v41, v49

    .line 264
    .line 265
    and-long v49, v49, v22

    .line 266
    .line 267
    shl-long v51, v43, v9

    .line 268
    .line 269
    xor-long v51, v43, v51

    .line 270
    .line 271
    and-long v51, v51, v26

    .line 272
    .line 273
    or-long v49, v49, v51

    .line 274
    .line 275
    ushr-long v51, v45, v9

    .line 276
    .line 277
    xor-long v51, v45, v51

    .line 278
    .line 279
    ushr-long v53, p4, v30

    .line 280
    .line 281
    xor-long v53, v53, v41

    .line 282
    .line 283
    and-long v53, v53, v33

    .line 284
    .line 285
    shl-long v55, v53, v30

    .line 286
    .line 287
    xor-long v55, p4, v55

    .line 288
    .line 289
    xor-long v41, v41, v53

    .line 290
    .line 291
    ushr-long v53, v37, v30

    .line 292
    .line 293
    xor-long v53, v53, v43

    .line 294
    .line 295
    and-long v53, v53, v33

    .line 296
    .line 297
    shl-long v57, v53, v30

    .line 298
    .line 299
    xor-long v37, v37, v57

    .line 300
    .line 301
    xor-long v43, v43, v53

    .line 302
    .line 303
    ushr-long v53, v45, v30

    .line 304
    .line 305
    xor-long v53, v53, v49

    .line 306
    .line 307
    and-long v53, v53, v33

    .line 308
    .line 309
    shl-long v57, v53, v30

    .line 310
    .line 311
    xor-long v45, v45, v57

    .line 312
    .line 313
    xor-long v49, v49, v53

    .line 314
    .line 315
    ushr-long v53, v47, v30

    .line 316
    .line 317
    xor-long v53, v53, v51

    .line 318
    .line 319
    and-long v53, v53, v33

    .line 320
    .line 321
    shl-long v57, v53, v30

    .line 322
    .line 323
    xor-long v47, v47, v57

    .line 324
    .line 325
    xor-long v51, v51, v53

    .line 326
    .line 327
    ushr-long v53, v55, v31

    .line 328
    .line 329
    xor-long v53, v53, v37

    .line 330
    .line 331
    and-long v53, v53, v39

    .line 332
    .line 333
    shl-long v57, v53, v31

    .line 334
    .line 335
    xor-long v55, v55, v57

    .line 336
    .line 337
    xor-long v37, v37, v53

    .line 338
    .line 339
    ushr-long v53, v41, v31

    .line 340
    .line 341
    xor-long v53, v53, v43

    .line 342
    .line 343
    and-long v53, v53, v39

    .line 344
    .line 345
    shl-long v57, v53, v31

    .line 346
    .line 347
    xor-long v41, v41, v57

    .line 348
    .line 349
    xor-long v43, v43, v53

    .line 350
    .line 351
    ushr-long v53, v45, v31

    .line 352
    .line 353
    xor-long v53, v53, v47

    .line 354
    .line 355
    and-long v53, v53, v39

    .line 356
    .line 357
    shl-long v57, v53, v31

    .line 358
    .line 359
    xor-long v45, v45, v57

    .line 360
    .line 361
    xor-long v47, v47, v53

    .line 362
    .line 363
    ushr-long v53, v49, v31

    .line 364
    .line 365
    xor-long v53, v53, v51

    .line 366
    .line 367
    and-long v53, v53, v39

    .line 368
    .line 369
    shl-long v57, v53, v31

    .line 370
    .line 371
    xor-long v49, v49, v57

    .line 372
    .line 373
    xor-long v51, v51, v53

    .line 374
    .line 375
    and-long v53, v35, v55

    .line 376
    .line 377
    and-long v57, v35, v37

    .line 378
    .line 379
    and-long v59, v1, v55

    .line 380
    .line 381
    xor-long v57, v57, v59

    .line 382
    .line 383
    and-long v59, v35, v41

    .line 384
    .line 385
    and-long v61, v1, v37

    .line 386
    .line 387
    xor-long v59, v59, v61

    .line 388
    .line 389
    and-long v61, v4, v55

    .line 390
    .line 391
    xor-long v59, v59, v61

    .line 392
    .line 393
    and-long v35, v35, v43

    .line 394
    .line 395
    and-long v61, v1, v41

    .line 396
    .line 397
    xor-long v35, v35, v61

    .line 398
    .line 399
    and-long v61, v4, v37

    .line 400
    .line 401
    xor-long v35, v35, v61

    .line 402
    .line 403
    and-long v55, v12, v55

    .line 404
    .line 405
    xor-long v35, v35, v55

    .line 406
    .line 407
    and-long v1, v1, v43

    .line 408
    .line 409
    and-long v55, v4, v41

    .line 410
    .line 411
    xor-long v1, v1, v55

    .line 412
    .line 413
    and-long v37, v12, v37

    .line 414
    .line 415
    xor-long v1, v1, v37

    .line 416
    .line 417
    and-long v4, v4, v43

    .line 418
    .line 419
    and-long v37, v12, v41

    .line 420
    .line 421
    xor-long v4, v4, v37

    .line 422
    .line 423
    and-long v12, v12, v43

    .line 424
    .line 425
    and-long v37, v16, v45

    .line 426
    .line 427
    and-long v41, v16, v47

    .line 428
    .line 429
    and-long v43, v20, v45

    .line 430
    .line 431
    xor-long v41, v41, v43

    .line 432
    .line 433
    and-long v43, v16, v49

    .line 434
    .line 435
    and-long v55, v20, v47

    .line 436
    .line 437
    xor-long v43, v43, v55

    .line 438
    .line 439
    and-long v55, v24, v45

    .line 440
    .line 441
    xor-long v43, v43, v55

    .line 442
    .line 443
    and-long v16, v16, v51

    .line 444
    .line 445
    and-long v55, v20, v49

    .line 446
    .line 447
    xor-long v16, v16, v55

    .line 448
    .line 449
    and-long v55, v24, v47

    .line 450
    .line 451
    xor-long v16, v16, v55

    .line 452
    .line 453
    and-long v45, v28, v45

    .line 454
    .line 455
    xor-long v16, v16, v45

    .line 456
    .line 457
    and-long v20, v20, v51

    .line 458
    .line 459
    and-long v45, v24, v49

    .line 460
    .line 461
    xor-long v20, v20, v45

    .line 462
    .line 463
    and-long v45, v28, v47

    .line 464
    .line 465
    xor-long v20, v20, v45

    .line 466
    .line 467
    and-long v24, v24, v51

    .line 468
    .line 469
    and-long v45, v28, v49

    .line 470
    .line 471
    xor-long v24, v24, v45

    .line 472
    .line 473
    and-long v28, v28, v51

    .line 474
    .line 475
    ushr-long v45, v53, v31

    .line 476
    .line 477
    xor-long v45, v45, v57

    .line 478
    .line 479
    and-long v45, v45, v39

    .line 480
    .line 481
    shl-long v47, v45, v31

    .line 482
    .line 483
    xor-long v47, v53, v47

    .line 484
    .line 485
    xor-long v45, v57, v45

    .line 486
    .line 487
    ushr-long v49, v59, v31

    .line 488
    .line 489
    xor-long v49, v49, v35

    .line 490
    .line 491
    and-long v49, v49, v39

    .line 492
    .line 493
    shl-long v51, v49, v31

    .line 494
    .line 495
    xor-long v51, v59, v51

    .line 496
    .line 497
    xor-long v35, v35, v49

    .line 498
    .line 499
    ushr-long v49, v47, v30

    .line 500
    .line 501
    xor-long v49, v49, v51

    .line 502
    .line 503
    and-long v49, v49, v33

    .line 504
    .line 505
    shl-long v53, v49, v30

    .line 506
    .line 507
    xor-long v47, v47, v53

    .line 508
    .line 509
    xor-long v49, v51, v49

    .line 510
    .line 511
    ushr-long v51, v45, v30

    .line 512
    .line 513
    xor-long v51, v51, v35

    .line 514
    .line 515
    and-long v51, v51, v33

    .line 516
    .line 517
    shl-long v53, v51, v30

    .line 518
    .line 519
    xor-long v45, v45, v53

    .line 520
    .line 521
    xor-long v35, v35, v51

    .line 522
    .line 523
    ushr-long v51, v1, v31

    .line 524
    .line 525
    xor-long v51, v51, v4

    .line 526
    .line 527
    and-long v51, v51, v39

    .line 528
    .line 529
    shl-long v53, v51, v31

    .line 530
    .line 531
    xor-long v1, v1, v53

    .line 532
    .line 533
    xor-long v4, v4, v51

    .line 534
    .line 535
    ushr-long v51, v12, v31

    .line 536
    .line 537
    and-long v51, v51, v39

    .line 538
    .line 539
    shl-long v53, v51, v31

    .line 540
    .line 541
    xor-long v12, v12, v53

    .line 542
    .line 543
    ushr-long v53, v1, v30

    .line 544
    .line 545
    xor-long v53, v53, v12

    .line 546
    .line 547
    and-long v53, v53, v33

    .line 548
    .line 549
    shl-long v55, v53, v30

    .line 550
    .line 551
    xor-long v1, v1, v55

    .line 552
    .line 553
    xor-long v12, v12, v53

    .line 554
    .line 555
    ushr-long v53, v4, v30

    .line 556
    .line 557
    xor-long v53, v53, v51

    .line 558
    .line 559
    and-long v53, v53, v33

    .line 560
    .line 561
    shl-long v55, v53, v30

    .line 562
    .line 563
    xor-long v4, v4, v55

    .line 564
    .line 565
    xor-long v51, v51, v53

    .line 566
    .line 567
    ushr-long v53, v37, v31

    .line 568
    .line 569
    xor-long v53, v53, v41

    .line 570
    .line 571
    and-long v53, v53, v39

    .line 572
    .line 573
    shl-long v55, v53, v31

    .line 574
    .line 575
    xor-long v37, v37, v55

    .line 576
    .line 577
    xor-long v41, v41, v53

    .line 578
    .line 579
    ushr-long v53, v43, v31

    .line 580
    .line 581
    xor-long v53, v53, v16

    .line 582
    .line 583
    and-long v53, v53, v39

    .line 584
    .line 585
    shl-long v55, v53, v31

    .line 586
    .line 587
    xor-long v43, v43, v55

    .line 588
    .line 589
    xor-long v16, v16, v53

    .line 590
    .line 591
    ushr-long v53, v37, v30

    .line 592
    .line 593
    xor-long v53, v53, v43

    .line 594
    .line 595
    and-long v53, v53, v33

    .line 596
    .line 597
    shl-long v55, v53, v30

    .line 598
    .line 599
    xor-long v37, v37, v55

    .line 600
    .line 601
    xor-long v43, v43, v53

    .line 602
    .line 603
    ushr-long v53, v41, v30

    .line 604
    .line 605
    xor-long v53, v53, v16

    .line 606
    .line 607
    and-long v53, v53, v33

    .line 608
    .line 609
    shl-long v55, v53, v30

    .line 610
    .line 611
    xor-long v41, v41, v55

    .line 612
    .line 613
    xor-long v16, v16, v53

    .line 614
    .line 615
    ushr-long v53, v20, v31

    .line 616
    .line 617
    xor-long v53, v53, v24

    .line 618
    .line 619
    and-long v53, v53, v39

    .line 620
    .line 621
    shl-long v55, v53, v31

    .line 622
    .line 623
    xor-long v20, v20, v55

    .line 624
    .line 625
    xor-long v24, v24, v53

    .line 626
    .line 627
    ushr-long v53, v28, v31

    .line 628
    .line 629
    and-long v39, v53, v39

    .line 630
    .line 631
    shl-long v53, v39, v31

    .line 632
    .line 633
    xor-long v28, v28, v53

    .line 634
    .line 635
    ushr-long v53, v20, v30

    .line 636
    .line 637
    xor-long v53, v53, v28

    .line 638
    .line 639
    and-long v53, v53, v33

    .line 640
    .line 641
    shl-long v55, v53, v30

    .line 642
    .line 643
    xor-long v20, v20, v55

    .line 644
    .line 645
    xor-long v28, v28, v53

    .line 646
    .line 647
    ushr-long v53, v24, v30

    .line 648
    .line 649
    xor-long v53, v53, v39

    .line 650
    .line 651
    and-long v32, v53, v33

    .line 652
    .line 653
    shl-long v53, v32, v30

    .line 654
    .line 655
    xor-long v24, v24, v53

    .line 656
    .line 657
    xor-long v32, v39, v32

    .line 658
    .line 659
    xor-long v39, v47, v1

    .line 660
    .line 661
    xor-long v53, v41, v39

    .line 662
    .line 663
    and-long v53, v53, v22

    .line 664
    .line 665
    shl-long v53, v53, v9

    .line 666
    .line 667
    xor-long v47, v47, v53

    .line 668
    .line 669
    ushr-long v39, v39, v9

    .line 670
    .line 671
    xor-long v39, v24, v39

    .line 672
    .line 673
    and-long v39, v39, v22

    .line 674
    .line 675
    xor-long v1, v1, v39

    .line 676
    .line 677
    xor-long v39, v45, v4

    .line 678
    .line 679
    shl-long v53, v39, v9

    .line 680
    .line 681
    xor-long v41, v41, v53

    .line 682
    .line 683
    and-long v41, v41, v26

    .line 684
    .line 685
    xor-long v41, v45, v41

    .line 686
    .line 687
    xor-long v24, v24, v39

    .line 688
    .line 689
    ushr-long v24, v24, v9

    .line 690
    .line 691
    and-long v24, v24, v22

    .line 692
    .line 693
    xor-long v4, v4, v24

    .line 694
    .line 695
    xor-long v24, v49, v12

    .line 696
    .line 697
    xor-long v39, v43, v24

    .line 698
    .line 699
    and-long v39, v39, v22

    .line 700
    .line 701
    shl-long v39, v39, v9

    .line 702
    .line 703
    xor-long v39, v49, v39

    .line 704
    .line 705
    ushr-long v24, v24, v9

    .line 706
    .line 707
    xor-long v24, v28, v24

    .line 708
    .line 709
    and-long v24, v24, v22

    .line 710
    .line 711
    xor-long v12, v12, v24

    .line 712
    .line 713
    xor-long v24, v35, v51

    .line 714
    .line 715
    shl-long v45, v24, v9

    .line 716
    .line 717
    xor-long v43, v43, v45

    .line 718
    .line 719
    and-long v26, v43, v26

    .line 720
    .line 721
    xor-long v26, v35, v26

    .line 722
    .line 723
    xor-long v24, v28, v24

    .line 724
    .line 725
    ushr-long v24, v24, v9

    .line 726
    .line 727
    and-long v24, v24, v22

    .line 728
    .line 729
    xor-long v24, v51, v24

    .line 730
    .line 731
    xor-long v28, v37, v20

    .line 732
    .line 733
    xor-long v16, v16, v28

    .line 734
    .line 735
    and-long v16, v16, v22

    .line 736
    .line 737
    shl-long v16, v16, v9

    .line 738
    .line 739
    xor-long v16, v37, v16

    .line 740
    .line 741
    ushr-long v28, v28, v9

    .line 742
    .line 743
    xor-long v28, v32, v28

    .line 744
    .line 745
    and-long v22, v28, v22

    .line 746
    .line 747
    xor-long v20, v20, v22

    .line 748
    .line 749
    xor-long v22, v47, v1

    .line 750
    .line 751
    xor-long v28, v26, v22

    .line 752
    .line 753
    and-long v28, v28, v14

    .line 754
    .line 755
    shl-long v28, v28, v8

    .line 756
    .line 757
    xor-long v28, v47, v28

    .line 758
    .line 759
    ushr-long v22, v22, v8

    .line 760
    .line 761
    xor-long v22, v24, v22

    .line 762
    .line 763
    and-long v22, v22, v14

    .line 764
    .line 765
    xor-long v1, v1, v22

    .line 766
    .line 767
    xor-long v22, v41, v4

    .line 768
    .line 769
    shl-long v32, v22, v8

    .line 770
    .line 771
    xor-long v26, v26, v32

    .line 772
    .line 773
    and-long v18, v26, v18

    .line 774
    .line 775
    xor-long v18, v41, v18

    .line 776
    .line 777
    xor-long v22, v24, v22

    .line 778
    .line 779
    ushr-long v22, v22, v8

    .line 780
    .line 781
    and-long v22, v22, v14

    .line 782
    .line 783
    xor-long v4, v4, v22

    .line 784
    .line 785
    xor-long v22, v39, v12

    .line 786
    .line 787
    xor-long v16, v16, v22

    .line 788
    .line 789
    and-long v16, v16, v14

    .line 790
    .line 791
    shl-long v16, v16, v8

    .line 792
    .line 793
    xor-long v16, v39, v16

    .line 794
    .line 795
    ushr-long v8, v22, v8

    .line 796
    .line 797
    xor-long v8, v20, v8

    .line 798
    .line 799
    and-long/2addr v8, v14

    .line 800
    xor-long/2addr v8, v12

    .line 801
    xor-long v12, v28, v1

    .line 802
    .line 803
    xor-long v14, v16, v12

    .line 804
    .line 805
    and-long/2addr v14, v6

    .line 806
    shl-long/2addr v14, v3

    .line 807
    xor-long v14, v28, v14

    .line 808
    .line 809
    ushr-long/2addr v12, v3

    .line 810
    xor-long/2addr v12, v8

    .line 811
    and-long/2addr v12, v6

    .line 812
    xor-long/2addr v1, v12

    .line 813
    xor-long v12, v18, v4

    .line 814
    .line 815
    shl-long v20, v12, v3

    .line 816
    .line 817
    xor-long v16, v16, v20

    .line 818
    .line 819
    and-long v10, v16, v10

    .line 820
    .line 821
    xor-long v10, v18, v10

    .line 822
    .line 823
    xor-long/2addr v8, v12

    .line 824
    ushr-long/2addr v8, v3

    .line 825
    and-long/2addr v6, v8

    .line 826
    xor-long v3, v4, v6

    .line 827
    .line 828
    xor-long v5, v14, v1

    .line 829
    .line 830
    xor-long v7, v5, v10

    .line 831
    .line 832
    const-wide v9, 0xffffffffL

    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    and-long/2addr v7, v9

    .line 838
    shl-long/2addr v7, v0

    .line 839
    xor-long/2addr v7, v14

    .line 840
    ushr-long/2addr v5, v0

    .line 841
    xor-long/2addr v3, v5

    .line 842
    and-long/2addr v3, v9

    .line 843
    xor-long v0, v1, v3

    .line 844
    .line 845
    aget-wide v2, p0, p1

    .line 846
    .line 847
    xor-long/2addr v2, v7

    .line 848
    aput-wide v2, p0, p1

    .line 849
    .line 850
    add-int/lit8 v2, p1, 0x1

    .line 851
    .line 852
    aget-wide v3, p0, v2

    .line 853
    .line 854
    xor-long/2addr v0, v3

    .line 855
    aput-wide v0, p0, v2

    .line 856
    .line 857
    return-void
.end method

.method public static poly64_sqr_s([JIJ)V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p2, v0

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p2, v2

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    shl-long v3, p2, v2

    .line 14
    .line 15
    or-long/2addr p2, v3

    .line 16
    const-wide v3, 0xffff0000ffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p2, v3

    .line 22
    shl-long v5, v0, v2

    .line 23
    .line 24
    or-long/2addr v0, v5

    .line 25
    and-long/2addr v0, v3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    shl-long v3, p2, v2

    .line 29
    .line 30
    or-long/2addr p2, v3

    .line 31
    const-wide v3, 0xff00ff00ff00ffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p2, v3

    .line 37
    shl-long v5, v0, v2

    .line 38
    .line 39
    or-long/2addr v0, v5

    .line 40
    and-long/2addr v0, v3

    .line 41
    const/4 v2, 0x4

    .line 42
    shl-long v3, p2, v2

    .line 43
    .line 44
    or-long/2addr p2, v3

    .line 45
    const-wide v3, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr p2, v3

    .line 51
    shl-long v5, v0, v2

    .line 52
    .line 53
    or-long/2addr v0, v5

    .line 54
    and-long/2addr v0, v3

    .line 55
    const/4 v2, 0x2

    .line 56
    shl-long v3, p2, v2

    .line 57
    .line 58
    or-long/2addr p2, v3

    .line 59
    const-wide v3, 0x3333333333333333L    # 4.667261458395856E-62

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr p2, v3

    .line 65
    shl-long v5, v0, v2

    .line 66
    .line 67
    or-long/2addr v0, v5

    .line 68
    and-long/2addr v0, v3

    .line 69
    const/4 v2, 0x1

    .line 70
    shl-long v3, p2, v2

    .line 71
    .line 72
    or-long/2addr p2, v3

    .line 73
    const-wide v3, 0x5555555555555555L    # 1.1945305291614955E103

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr p2, v3

    .line 79
    shl-long v5, v0, v2

    .line 80
    .line 81
    or-long/2addr v0, v5

    .line 82
    and-long/2addr v0, v3

    .line 83
    aput-wide p2, p0, p1

    .line 84
    .line 85
    add-int/2addr p1, v2

    .line 86
    aput-wide v0, p0, p1

    .line 87
    .line 88
    return-void
.end method

.method public static reduce_high_word(JJJ)J
    .locals 4

    .line 1
    xor-long/2addr p0, p2

    .line 2
    const/4 v0, 0x7

    .line 3
    shl-long v0, p2, v0

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    ushr-long v2, p4, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    xor-long/2addr p0, v0

    .line 11
    const/4 v0, 0x2

    .line 12
    shl-long v0, p2, v0

    .line 13
    .line 14
    const/16 v2, 0x3e

    .line 15
    .line 16
    ushr-long v2, p4, v2

    .line 17
    .line 18
    or-long/2addr v0, v2

    .line 19
    xor-long/2addr p0, v0

    .line 20
    const/4 v0, 0x1

    .line 21
    shl-long/2addr p2, v0

    .line 22
    const/16 v0, 0x3f

    .line 23
    .line 24
    ushr-long/2addr p4, v0

    .line 25
    or-long/2addr p2, p4

    .line 26
    xor-long/2addr p0, p2

    .line 27
    return-wide p0
.end method

.method public static reduce_high_word_256(JJJ)J
    .locals 4

    .line 1
    xor-long/2addr p0, p2

    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    shl-long v0, p2, v0

    .line 5
    .line 6
    const/16 v2, 0x36

    .line 7
    .line 8
    ushr-long v2, p4, v2

    .line 9
    .line 10
    or-long/2addr v0, v2

    .line 11
    xor-long/2addr p0, v0

    .line 12
    const/4 v0, 0x5

    .line 13
    shl-long v0, p2, v0

    .line 14
    .line 15
    const/16 v2, 0x3b

    .line 16
    .line 17
    ushr-long v2, p4, v2

    .line 18
    .line 19
    or-long/2addr v0, v2

    .line 20
    xor-long/2addr p0, v0

    .line 21
    const/4 v0, 0x2

    .line 22
    shl-long/2addr p2, v0

    .line 23
    const/16 v0, 0x3e

    .line 24
    .line 25
    ushr-long/2addr p4, v0

    .line 26
    or-long/2addr p2, p4

    .line 27
    xor-long/2addr p0, p2

    .line 28
    return-wide p0
.end method

.method public static reduce_low_word(JJ)J
    .locals 2

    .line 1
    xor-long/2addr p0, p2

    .line 2
    const/4 v0, 0x7

    .line 3
    shl-long v0, p2, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    const/4 v0, 0x2

    .line 7
    shl-long v0, p2, v0

    .line 8
    .line 9
    xor-long/2addr p0, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    shl-long/2addr p2, v0

    .line 12
    xor-long/2addr p0, p2

    .line 13
    return-wide p0
.end method

.method public static reduce_low_word_256(JJ)J
    .locals 2

    .line 1
    xor-long/2addr p0, p2

    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    shl-long v0, p2, v0

    .line 5
    .line 6
    xor-long/2addr p0, v0

    .line 7
    const/4 v0, 0x5

    .line 8
    shl-long v0, p2, v0

    .line 9
    .line 10
    xor-long/2addr p0, v0

    .line 11
    const/4 v0, 0x2

    .line 12
    shl-long/2addr p2, v0

    .line 13
    xor-long/2addr p0, p2

    .line 14
    return-wide p0
.end method


# virtual methods
.method public abstract GF_exp_invmer_e_1([J[J)V
.end method

.method public abstract GF_exp_invmer_e_2([J[J)V
.end method

.method public abstract GF_exp_mer_e_star([J[J)V
.end method

.method public abstract GF_mul_add_s([J[J[J)V
.end method

.method public abstract GF_mul_s([J[J[J)V
.end method

.method public abstract GF_sqr_s([J[J)V
.end method
