.class public abstract Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final a:Lbs0;

.field public static final b:Lf50;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lak0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lwq0;

    .line 13
    .line 14
    invoke-direct {v0}, Lbs0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsq0;->a:Lbs0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lvq0;

    .line 25
    .line 26
    invoke-direct {v0}, Lbs0;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lsq0;->a:Lbs0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1c

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Luq0;

    .line 37
    .line 38
    invoke-direct {v0}, Ltq0;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lsq0;->a:Lbs0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Ltq0;

    .line 45
    .line 46
    invoke-direct {v0}, Ltq0;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lsq0;->a:Lbs0;

    .line 50
    .line 51
    :goto_0
    new-instance v0, Lf50;

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lf50;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lsq0;->b:Lf50;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput-object v0, Lsq0;->c:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static a(Landroid/content/Context;Lrs;Landroid/content/res/Resources;ILjava/lang/String;IILz8;)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lus;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    if-eqz v2, :cond_13

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lus;

    .line 12
    .line 13
    const-string v2, "TypefaceCompat"

    .line 14
    .line 15
    iget-object v5, v0, Lus;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lsq0;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v5, v0, Lus;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v6, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lks;

    .line 47
    .line 48
    iget-object v2, v2, Lks;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lsq0;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    if-ge v6, v10, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v5, v7

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v6, v9

    .line 66
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v6, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lks;

    .line 77
    .line 78
    iget-object v10, v10, Lks;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10}, Lsq0;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v10, v7

    .line 91
    move v6, v9

    .line 92
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v6, v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lks;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v8

    .line 109
    if-ne v6, v12, :cond_5

    .line 110
    .line 111
    iget-object v12, v11, Lks;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-object v2, v11, Lks;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v2}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v12, v11, Lks;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v11, Lks;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Lsq0;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Lsq0;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v6, "Unable identify the primary font for "

    .line 142
    .line 143
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v11, Lks;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v6, ". Falling back to provider font."

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-nez v11, :cond_7

    .line 169
    .line 170
    :try_start_0
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 171
    .line 172
    new-instance v11, Landroid/graphics/fonts/Font$Builder;

    .line 173
    .line 174
    invoke-static {v12}, Le9;->g(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11, v13}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v11}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    .line 187
    .line 188
    invoke-direct {v12, v11}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 192
    .line 193
    .line 194
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    const-string v5, "Failed to clone Font instance. Fall back to provider font."

    .line 197
    .line 198
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 204
    .line 205
    invoke-direct {v11, v12}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    :goto_3
    if-nez v10, :cond_8

    .line 213
    .line 214
    new-instance v10, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 215
    .line 216
    invoke-direct {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-virtual {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 221
    .line 222
    .line 223
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_9
    :goto_5
    invoke-virtual {v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :goto_6
    if-eqz v5, :cond_a

    .line 232
    .line 233
    new-instance p0, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lk7;

    .line 243
    .line 244
    invoke-direct {v0, v1, v5, v3}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    sget-object p0, Lsq0;->b:Lf50;

    .line 251
    .line 252
    invoke-static/range {p2 .. p6}, Lsq0;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0, v5}, Lf50;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :cond_a
    iget v2, v0, Lus;->c:I

    .line 261
    .line 262
    if-nez v2, :cond_b

    .line 263
    .line 264
    move v2, v8

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    move v2, v9

    .line 267
    :goto_7
    iget v6, v0, Lus;->b:I

    .line 268
    .line 269
    new-instance v3, Landroid/os/Handler;

    .line 270
    .line 271
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Li10;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v1, v5, Li10;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v0, v0, Lus;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    new-instance v10, Lk8;

    .line 288
    .line 289
    new-instance v1, Lpf0;

    .line 290
    .line 291
    invoke-direct {v1, v3, v9}, Lpf0;-><init>(Landroid/os/Handler;B)V

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x7

    .line 295
    invoke-direct {v10, v5, v1, v3, v9}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x6

    .line 299
    if-eqz v2, :cond_f

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-gt v2, v8, :cond_e

    .line 306
    .line 307
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lks;

    .line 312
    .line 313
    sget-object v2, Lqs;->a:Lf50;

    .line 314
    .line 315
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v11, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    aget-object v2, v2, v9

    .line 325
    .line 326
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v4, v2}, Lqs;->a(ILjava/util/List;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v11, Lqs;->a:Lf50;

    .line 341
    .line 342
    invoke-virtual {v11, v2}, Lf50;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    check-cast v11, Landroid/graphics/Typeface;

    .line 347
    .line 348
    if-eqz v11, :cond_c

    .line 349
    .line 350
    new-instance p0, Lx0;

    .line 351
    .line 352
    invoke-direct {p0, v5, v11, v3, v9}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, p0}, Lpf0;->execute(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    move-object v7, v11

    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_c
    const/4 v1, -0x1

    .line 362
    if-ne v6, v1, :cond_d

    .line 363
    .line 364
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    aget-object v0, v0, v9

    .line 374
    .line 375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v2, p0, v0, v4}, Lqs;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lps;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {v10, p0}, Lk8;->D(Lps;)V

    .line 390
    .line 391
    .line 392
    iget-object v7, p0, Lps;->a:Landroid/graphics/Typeface;

    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_d
    move-object v3, v0

    .line 397
    new-instance v0, Lns;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    move-object v1, v2

    .line 401
    move-object v2, p0

    .line 402
    invoke-direct/range {v0 .. v5}, Lns;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 403
    .line 404
    .line 405
    :try_start_1
    sget-object p0, Lqs;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 406
    .line 407
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 408
    .line 409
    .line 410
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 411
    int-to-long v0, v6

    .line 412
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 413
    .line 414
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 418
    :try_start_3
    check-cast p0, Lps;

    .line 419
    .line 420
    invoke-virtual {v10, p0}, Lk8;->D(Lps;)V

    .line 421
    .line 422
    .line 423
    iget-object v7, p0, Lps;->a:Landroid/graphics/Typeface;

    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :catch_1
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    goto :goto_8

    .line 430
    :catch_2
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    goto :goto_9

    .line 433
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 434
    .line 435
    const-string v0, "timeout"

    .line 436
    .line 437
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :goto_8
    throw p0

    .line 442
    :goto_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 443
    .line 444
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 448
    :catch_4
    iget-object p0, v10, Lk8;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lpf0;

    .line 451
    .line 452
    iget-object v0, v10, Lk8;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Li10;

    .line 455
    .line 456
    new-instance v1, Ljd;

    .line 457
    .line 458
    const/4 v2, -0x3

    .line 459
    invoke-direct {v1, v0, v2}, Ljd;-><init>(Li10;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v1}, Lpf0;->execute(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :cond_e
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 468
    .line 469
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v7

    .line 473
    :cond_f
    invoke-static {v4, v0}, Lqs;->a(ILjava/util/List;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    sget-object v6, Lqs;->a:Lf50;

    .line 478
    .line 479
    invoke-virtual {v6, v2}, Lf50;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Landroid/graphics/Typeface;

    .line 484
    .line 485
    if-eqz v6, :cond_10

    .line 486
    .line 487
    new-instance p0, Lx0;

    .line 488
    .line 489
    invoke-direct {p0, v5, v6, v3, v9}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, p0}, Lpf0;->execute(Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    move-object v7, v6

    .line 496
    goto :goto_b

    .line 497
    :cond_10
    new-instance v1, Los;

    .line 498
    .line 499
    invoke-direct {v1, v10, v9}, Los;-><init>(Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    sget-object v5, Lqs;->c:Ljava/lang/Object;

    .line 503
    .line 504
    monitor-enter v5

    .line 505
    :try_start_4
    sget-object v3, Lqs;->d:Lfk0;

    .line 506
    .line 507
    invoke-virtual {v3, v2}, Lfk0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Ljava/util/ArrayList;

    .line 512
    .line 513
    if-eqz v6, :cond_11

    .line 514
    .line 515
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    monitor-exit v5

    .line 519
    goto :goto_b

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    move-object p0, v0

    .line 522
    goto :goto_c

    .line 523
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v2, v6}, Lfk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 535
    move-object v3, v0

    .line 536
    new-instance v0, Lns;

    .line 537
    .line 538
    const/4 v5, 0x1

    .line 539
    move-object v1, v2

    .line 540
    move-object v2, p0

    .line 541
    invoke-direct/range {v0 .. v5}, Lns;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 542
    .line 543
    .line 544
    sget-object p0, Lqs;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 545
    .line 546
    new-instance v2, Los;

    .line 547
    .line 548
    invoke-direct {v2, v1, v8}, Los;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_12

    .line 556
    .line 557
    new-instance v1, Landroid/os/Handler;

    .line 558
    .line 559
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_12
    new-instance v1, Landroid/os/Handler;

    .line 568
    .line 569
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 570
    .line 571
    .line 572
    :goto_a
    new-instance v3, Lqf0;

    .line 573
    .line 574
    invoke-direct {v3}, Lqf0;-><init>()V

    .line 575
    .line 576
    .line 577
    iput-object v0, v3, Lqf0;->b:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v2, v3, Lqf0;->c:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v1, v3, Lqf0;->d:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    :goto_b
    move-object/from16 v6, p2

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :goto_c
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 590
    throw p0

    .line 591
    :cond_13
    sget-object v5, Lsq0;->a:Lbs0;

    .line 592
    .line 593
    move-object v0, p1

    .line 594
    check-cast v0, Lss;

    .line 595
    .line 596
    move-object/from16 v6, p2

    .line 597
    .line 598
    invoke-virtual {v5, p0, v0, v6, v4}, Lbs0;->d(Landroid/content/Context;Lss;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    if-eqz v7, :cond_14

    .line 603
    .line 604
    new-instance p0, Landroid/os/Handler;

    .line 605
    .line 606
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 611
    .line 612
    .line 613
    new-instance v0, Lk7;

    .line 614
    .line 615
    invoke-direct {v0, v1, v7, v3}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_14
    invoke-virtual {v1}, Lz8;->a()V

    .line 623
    .line 624
    .line 625
    :goto_d
    if-eqz v7, :cond_15

    .line 626
    .line 627
    sget-object p0, Lsq0;->b:Lf50;

    .line 628
    .line 629
    invoke-static/range {p2 .. p6}, Lsq0;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {p0, v0, v7}, Lf50;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :cond_15
    return-object v7
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lsq0;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsq0;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lsq0;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lsq0;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p0}, Le9;->i(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Le9;->b(Landroid/graphics/text/PositionedGlyphs;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0}, Le9;->h(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
