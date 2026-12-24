.class public final Ljc;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Z

.field public b:Lh60;

.field public c:Landroid/webkit/WebView;

.field public d:Lar0;

.field public e:Lcom/racode/app/browser/BrowserActivity;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ProgressBar;

.field public j:Lbp;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Landroid/webkit/ValueCallback;


# direct methods
.method public static bridge synthetic a(Ljc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljc;->setDesktopMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setDesktopMode(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ljc;->f(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbp;

    .line 4
    .line 5
    iget-object v2, v0, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 6
    .line 7
    iget-object v3, v0, Ljc;->d:Lar0;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Lbp;->g:Ljava/util/HashMap;

    .line 18
    .line 19
    iput-object v2, v1, Lbp;->a:Lcom/racode/app/browser/BrowserActivity;

    .line 20
    .line 21
    new-instance v5, Lkl;

    .line 22
    .line 23
    const-string v9, "\ue927"

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const-string v6, "Custom"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v5 .. v10}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v1, Lbp;->c:Lkl;

    .line 34
    .line 35
    new-instance v4, Lll;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v4, Lll;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object v2, v4, Lll;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 48
    .line 49
    iput-object v3, v4, Lll;->f:Lar0;

    .line 50
    .line 51
    new-instance v6, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v4, Lll;->c:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v9, -0x1

    .line 65
    const/4 v10, -0x2

    .line 66
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v1, Lbp;->f:Lll;

    .line 76
    .line 77
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/16 v8, 0x64

    .line 80
    .line 81
    invoke-static {v2, v8}, Lac;->k(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lhg0;

    .line 92
    .line 93
    const/16 v8, 0x19

    .line 94
    .line 95
    invoke-direct {v6, v1, v8}, Lhg0;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v4, Lll;->d:Lhg0;

    .line 99
    .line 100
    new-instance v6, Lkl;

    .line 101
    .line 102
    const-string v15, "\ue928"

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v12, "iPhone SE"

    .line 107
    .line 108
    const/16 v13, 0x140

    .line 109
    .line 110
    const/16 v14, 0x238

    .line 111
    .line 112
    move-object v11, v6

    .line 113
    invoke-direct/range {v11 .. v16}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lkl;

    .line 117
    .line 118
    const-string v15, "\ue928"

    .line 119
    .line 120
    const-string v12, "iPhone 8"

    .line 121
    .line 122
    const/16 v13, 0x177

    .line 123
    .line 124
    const/16 v14, 0x29b

    .line 125
    .line 126
    invoke-direct/range {v11 .. v16}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lkl;

    .line 130
    .line 131
    const-string v16, "\ue928"

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const-string v13, "iPhone 8+"

    .line 136
    .line 137
    const/16 v14, 0x19e

    .line 138
    .line 139
    const/16 v15, 0x2e0

    .line 140
    .line 141
    move-object v12, v8

    .line 142
    invoke-direct/range {v12 .. v17}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lkl;

    .line 146
    .line 147
    const-string v16, "\ue928"

    .line 148
    .line 149
    const-string v13, "iPhone X"

    .line 150
    .line 151
    const/16 v14, 0x177

    .line 152
    .line 153
    const/16 v15, 0x32c

    .line 154
    .line 155
    invoke-direct/range {v12 .. v17}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    new-instance v13, Lkl;

    .line 159
    .line 160
    const-string v17, "\ue92a"

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const-string v14, "iPad"

    .line 165
    .line 166
    const/16 v15, 0x300

    .line 167
    .line 168
    const/16 v16, 0x400

    .line 169
    .line 170
    invoke-direct/range {v13 .. v18}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lkl;

    .line 174
    .line 175
    const-string v18, "\ue92a"

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const-string v15, "iPad Pro"

    .line 180
    .line 181
    const/16 v17, 0x556

    .line 182
    .line 183
    invoke-direct/range {v14 .. v19}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    new-instance v15, Lkl;

    .line 187
    .line 188
    const-string v19, "\ue90e"

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const-string v16, "Galaxy S5"

    .line 193
    .line 194
    const/16 v17, 0x168

    .line 195
    .line 196
    const/16 v18, 0x280

    .line 197
    .line 198
    invoke-direct/range {v15 .. v20}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    new-instance v16, Lkl;

    .line 202
    .line 203
    const-string v20, "\ue90e"

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const-string v17, "Pixel 2"

    .line 208
    .line 209
    const/16 v18, 0x19b

    .line 210
    .line 211
    const/16 v19, 0x2db

    .line 212
    .line 213
    invoke-direct/range {v16 .. v21}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v17, Lkl;

    .line 217
    .line 218
    const-string v21, "\ue90e"

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const-string v18, "Pixel 2 XL"

    .line 223
    .line 224
    const/16 v19, 0x19b

    .line 225
    .line 226
    const/16 v20, 0x337

    .line 227
    .line 228
    invoke-direct/range {v17 .. v22}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    new-instance v18, Lkl;

    .line 232
    .line 233
    const-string v22, "\ue90e"

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const-string v19, "Nexus 5X"

    .line 238
    .line 239
    const/16 v20, 0x19b

    .line 240
    .line 241
    const/16 v21, 0x2db

    .line 242
    .line 243
    invoke-direct/range {v18 .. v23}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    new-instance v19, Lkl;

    .line 247
    .line 248
    const-string v23, "\ue90e"

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const-string v20, "Nexus 6P"

    .line 253
    .line 254
    const/16 v21, 0x19b

    .line 255
    .line 256
    const/16 v22, 0x2db

    .line 257
    .line 258
    invoke-direct/range {v19 .. v24}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    new-instance v20, Lkl;

    .line 262
    .line 263
    const-string v24, "\ue90f"

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const-string v21, "Nexus 7"

    .line 268
    .line 269
    const/16 v22, 0x258

    .line 270
    .line 271
    const/16 v23, 0x3c0

    .line 272
    .line 273
    invoke-direct/range {v20 .. v25}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    new-instance v21, Lkl;

    .line 277
    .line 278
    const-string v25, "\ue90f"

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const-string v22, "Nexus 10"

    .line 283
    .line 284
    const/16 v23, 0x320

    .line 285
    .line 286
    const/16 v24, 0x500

    .line 287
    .line 288
    invoke-direct/range {v21 .. v26}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    new-instance v22, Lkl;

    .line 292
    .line 293
    const-string v26, "\ue90d"

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const-string v23, "Laptop"

    .line 298
    .line 299
    const/16 v25, 0x320

    .line 300
    .line 301
    invoke-direct/range {v22 .. v27}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    new-instance v23, Lkl;

    .line 305
    .line 306
    const-string v27, "\ue90d"

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const-string v24, "Laptop L"

    .line 311
    .line 312
    const/16 v25, 0x5a0

    .line 313
    .line 314
    const/16 v26, 0x384

    .line 315
    .line 316
    invoke-direct/range {v23 .. v28}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    new-instance v24, Lkl;

    .line 320
    .line 321
    const-string v28, "\ue90d"

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const-string v25, "Laptop XL"

    .line 326
    .line 327
    const/16 v26, 0x690

    .line 328
    .line 329
    const/16 v27, 0x41a

    .line 330
    .line 331
    invoke-direct/range {v24 .. v29}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    new-instance v25, Lkl;

    .line 335
    .line 336
    const-string v29, "\ue929"

    .line 337
    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    const-string v26, "UHD 4k"

    .line 341
    .line 342
    const/16 v27, 0xf00

    .line 343
    .line 344
    const/16 v28, 0x870

    .line 345
    .line 346
    invoke-direct/range {v25 .. v30}, Lkl;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    move v0, v7

    .line 350
    move-object v7, v11

    .line 351
    move-object v9, v12

    .line 352
    move-object v10, v13

    .line 353
    move-object v11, v14

    .line 354
    move-object v12, v15

    .line 355
    move-object/from16 v13, v16

    .line 356
    .line 357
    move-object/from16 v14, v17

    .line 358
    .line 359
    move-object/from16 v15, v18

    .line 360
    .line 361
    move-object/from16 v16, v19

    .line 362
    .line 363
    move-object/from16 v17, v20

    .line 364
    .line 365
    move-object/from16 v18, v21

    .line 366
    .line 367
    move-object/from16 v19, v22

    .line 368
    .line 369
    move-object/from16 v20, v23

    .line 370
    .line 371
    move-object/from16 v21, v24

    .line 372
    .line 373
    move-object/from16 v22, v25

    .line 374
    .line 375
    filled-new-array/range {v5 .. v22}, [Lkl;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const/4 v6, 0x0

    .line 380
    move v7, v6

    .line 381
    :goto_0
    const/16 v8, 0x12

    .line 382
    .line 383
    if-ge v7, v8, :cond_0

    .line 384
    .line 385
    aget-object v8, v5, v7

    .line 386
    .line 387
    iget-object v9, v4, Lll;->b:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    new-instance v9, Lpl;

    .line 393
    .line 394
    iget-object v10, v4, Lll;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 395
    .line 396
    iget-object v11, v4, Lll;->f:Lar0;

    .line 397
    .line 398
    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    const-string v12, "primaryTextColor"

    .line 402
    .line 403
    invoke-virtual {v11, v12}, Lar0;->a(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    iput-object v11, v9, Lpl;->a:Lar0;

    .line 408
    .line 409
    iput-object v8, v9, Lpl;->b:Lkl;

    .line 410
    .line 411
    iput-object v10, v9, Lpl;->e:Landroid/content/Context;

    .line 412
    .line 413
    iput-object v9, v8, Lkl;->f:Lpl;

    .line 414
    .line 415
    iget v11, v8, Lkl;->a:I

    .line 416
    .line 417
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v0}, Landroid/view/View;->setClickable(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v11, 0x5

    .line 424
    invoke-virtual {v9, v6, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 428
    .line 429
    .line 430
    new-instance v13, Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-direct {v13, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    iput-object v13, v9, Lpl;->d:Landroid/widget/ImageView;

    .line 436
    .line 437
    iget-object v14, v8, Lkl;->e:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v12, v10, v14}, Lzq0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v6, v6, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 447
    .line 448
    .line 449
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 450
    .line 451
    const/4 v14, -0x2

    .line 452
    invoke-direct {v11, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    new-instance v11, Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-direct {v11, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    iput-object v11, v9, Lpl;->c:Landroid/widget/TextView;

    .line 464
    .line 465
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v8, v8, Lkl;->d:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    iget-object v8, v4, Lll;->c:Landroid/widget/LinearLayout;

    .line 483
    .line 484
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    new-instance v8, Lhg0;

    .line 488
    .line 489
    const/16 v10, 0x14

    .line 490
    .line 491
    invoke-direct {v8, v4, v10}, Lhg0;-><init>(Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    new-instance v10, Lol;

    .line 495
    .line 496
    invoke-direct {v10, v8, v9}, Lol;-><init>(Lhg0;Lpl;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v7, v7, 0x1

    .line 503
    .line 504
    goto :goto_0

    .line 505
    :cond_0
    const/4 v14, -0x2

    .line 506
    iget-object v4, v1, Lbp;->f:Lll;

    .line 507
    .line 508
    iget-object v5, v1, Lbp;->c:Lkl;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget v5, v5, Lkl;->a:I

    .line 514
    .line 515
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lpl;

    .line 520
    .line 521
    invoke-virtual {v5}, Lpl;->b()V

    .line 522
    .line 523
    .line 524
    iput-object v5, v4, Lll;->a:Lpl;

    .line 525
    .line 526
    new-instance v4, Landroid/widget/LinearLayout;

    .line 527
    .line 528
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    iput-object v4, v1, Lbp;->e:Landroid/widget/LinearLayout;

    .line 532
    .line 533
    const/16 v5, 0xa

    .line 534
    .line 535
    invoke-virtual {v4, v6, v5, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 539
    .line 540
    .line 541
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 542
    .line 543
    const/high16 v7, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/4 v8, -0x1

    .line 546
    invoke-direct {v5, v8, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    new-instance v5, Landroid/view/View;

    .line 553
    .line 554
    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    const-string v7, "borderColor"

    .line 558
    .line 559
    invoke-virtual {v3, v7}, Lar0;->a(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 564
    .line 565
    .line 566
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 567
    .line 568
    invoke-direct {v7, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    new-instance v7, Landroid/widget/LinearLayout;

    .line 575
    .line 576
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 580
    .line 581
    .line 582
    const-string v2, "primaryColor"

    .line 583
    .line 584
    invoke-virtual {v3, v2}, Lar0;->a(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v1, Lbp;->f:Lll;

    .line 595
    .line 596
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    .line 601
    invoke-direct {v2, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    const-string v2, "width"

    .line 608
    .line 609
    const-string v3, "Width"

    .line 610
    .line 611
    invoke-virtual {v1, v2, v3}, Lbp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v2, "height"

    .line 615
    .line 616
    const-string v3, "Height"

    .line 617
    .line 618
    invoke-virtual {v1, v2, v3}, Lbp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-string v2, "scale"

    .line 622
    .line 623
    const-string v3, "Scale"

    .line 624
    .line 625
    invoke-virtual {v1, v2, v3}, Lbp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v0, p0

    .line 638
    .line 639
    iput-object v1, v0, Ljc;->j:Lbp;

    .line 640
    .line 641
    iget-object v2, v0, Ljc;->c:Landroid/webkit/WebView;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Lbp;->setReference(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v0, Ljc;->j:Lbp;

    .line 647
    .line 648
    new-instance v2, Lgc;

    .line 649
    .line 650
    invoke-direct {v2, v0}, Lgc;-><init>(Ljc;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lbp;->setChangeListener(Lap;)V

    .line 654
    .line 655
    .line 656
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljc;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljc;->setConsoleVisible(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(IIF)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, p1

    .line 21
    :goto_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    if-lez p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Ljc;->j(II)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "input_method"

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    iget-object p0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, p0, Ljc;->m:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/118.0.0.0 Safari/537.36"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final g(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x10

    .line 10
    .line 11
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljc;->d:Lar0;

    .line 29
    .line 30
    const-string v1, "primaryTextColor"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lar0;->a(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1}, Lac;->k(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    iget p0, p0, Ljc;->p:I

    .line 11
    .line 12
    invoke-direct {v1, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x10

    .line 16
    .line 17
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljc;->b:Lh60;

    .line 2
    .line 3
    const-string v1, "Set as Default"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lh60;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljc;->b:Lh60;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 18
    .line 19
    const-string p1, "acode_browser"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "default_set"

    .line 26
    .line 27
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "Clear Default"

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Lh60;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(II)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "0.1"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "device-width"

    .line 13
    .line 14
    const-string v1, "device-height"

    .line 15
    .line 16
    const-string v0, "1"

    .line 17
    .line 18
    :goto_0
    if-lez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    iget-object p0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "!function(){var e=document.head;if(e){e.querySelectorAll(\"meta[name=viewport]\").forEach(function(e){e.remove()});var t=document.createElement(\"meta\");t.name=\"viewport\",t.content=\"width="

    .line 29
    .line 30
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", height="

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", initial-scale="

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\",e.append(t)}}();"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setConsoleVisible(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ljc;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "show"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "hide"

    .line 9
    .line 10
    :goto_0
    const-string v0, "document.dispatchEvent(new CustomEvent(\'"

    .line 11
    .line 12
    const-string v1, "console\'))"

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFavicon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljc;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBarVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljc;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljc;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ljc;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljc;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljc;->setTitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljc;->setProgressBarVisible(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
