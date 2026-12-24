.class public final Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lma0;
.implements Lii;
.implements Ld70;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly7;


# direct methods
.method public synthetic constructor <init>(Ly7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp7;->b:Ly7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ll60;Z)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lp7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp7;->b:Ly7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ll60;->k()Ll60;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_1
    iget-object v4, p0, Ly7;->L:[Lx7;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v5, v1

    .line 29
    :goto_1
    if-ge v1, v5, :cond_4

    .line 30
    .line 31
    aget-object v6, v4, v1

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-object v7, v6, Lx7;->h:Ll60;

    .line 36
    .line 37
    if-ne v7, p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v6, 0x0

    .line 44
    :goto_2
    if-eqz v6, :cond_6

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget p1, v6, Lx7;->a:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v6, v0}, Ly7;->r(ILx7;Ll60;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v6, v2}, Ly7;->t(Lx7;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {p0, v6, p2}, Ly7;->t(Lx7;Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    invoke-virtual {p0, p1}, Ly7;->s(Ll60;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;Lrv0;)Lrv0;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lrv0;->a:Lnv0;

    .line 6
    .line 7
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v4, v0, Lwz;->b:I

    .line 12
    .line 13
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v5, v0, Lwz;->b:I

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    iget-object v6, v0, Lp7;->b:Ly7;

    .line 22
    .line 23
    iget-object v0, v6, Ly7;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 24
    .line 25
    const/16 v7, 0x1d

    .line 26
    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    iget-object v0, v6, Ly7;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    iget-object v0, v6, Ly7;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    iget-object v0, v6, Ly7;->c0:Landroid/graphics/Rect;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v6, Ly7;->c0:Landroid/graphics/Rect;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v6, Ly7;->d0:Landroid/graphics/Rect;

    .line 71
    .line 72
    :cond_0
    iget-object v10, v6, Ly7;->c0:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget-object v11, v6, Ly7;->d0:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v0, v0, Lwz;->a:I

    .line 81
    .line 82
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    iget v12, v12, Lwz;->b:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget v13, v13, Lwz;->c:I

    .line 93
    .line 94
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    iget v14, v14, Lwz;->d:I

    .line 99
    .line 100
    invoke-virtual {v10, v0, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-virtual {v3, v0}, Lnv0;->h(I)Lwz;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget-object v13, v6, Ly7;->B:Landroid/view/ViewGroup;

    .line 109
    .line 110
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/4 v15, 0x1

    .line 113
    if-lt v14, v7, :cond_1

    .line 114
    .line 115
    sget-boolean v0, Llt0;->a:Z

    .line 116
    .line 117
    invoke-static {v13, v10, v11}, Lw9;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 118
    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    sget-boolean v14, Llt0;->a:Z

    .line 124
    .line 125
    const-string v7, "ViewUtils"

    .line 126
    .line 127
    if-nez v14, :cond_2

    .line 128
    .line 129
    sput-boolean v15, Llt0;->a:Z

    .line 130
    .line 131
    :try_start_0
    const-class v14, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    :try_start_1
    const-string v9, "computeFitSystemWindows"

    .line 136
    .line 137
    new-array v0, v0, [Ljava/lang/Class;

    .line 138
    .line 139
    const-class v17, Landroid/graphics/Rect;

    .line 140
    .line 141
    aput-object v17, v0, v16

    .line 142
    .line 143
    aput-object v17, v0, v15

    .line 144
    .line 145
    invoke-virtual {v14, v9, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Llt0;->b:Ljava/lang/reflect/Method;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    sget-object v0, Llt0;->b:Ljava/lang/reflect/Method;

    .line 158
    .line 159
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_0
    const/16 v16, 0x0

    .line 164
    .line 165
    :catch_1
    const-string v0, "Could not find method computeFitSystemWindows. Oh well."

    .line 166
    .line 167
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const/16 v16, 0x0

    .line 172
    .line 173
    :cond_3
    :goto_0
    sget-object v0, Llt0;->b:Ljava/lang/reflect/Method;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    :try_start_2
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v0, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_2
    move-exception v0

    .line 186
    const-string v9, "Could not invoke computeFitSystemWindows"

    .line 187
    .line 188
    invoke-static {v7, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    iget v0, v11, Landroid/graphics/Rect;->left:I

    .line 192
    .line 193
    iget v7, v11, Landroid/graphics/Rect;->top:I

    .line 194
    .line 195
    iget v9, v11, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 198
    .line 199
    iget v13, v12, Lwz;->a:I

    .line 200
    .line 201
    sub-int/2addr v13, v0

    .line 202
    move/from16 v14, v16

    .line 203
    .line 204
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget v13, v12, Lwz;->b:I

    .line 209
    .line 210
    sub-int/2addr v13, v7

    .line 211
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iget v13, v12, Lwz;->c:I

    .line 216
    .line 217
    sub-int/2addr v13, v9

    .line 218
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    iget v12, v12, Lwz;->d:I

    .line 223
    .line 224
    sub-int/2addr v12, v11

    .line 225
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-static {v0, v7, v9, v11}, Lwz;->a(IIII)Lwz;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget v7, v0, Lwz;->c:I

    .line 234
    .line 235
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 236
    .line 237
    iget v0, v0, Lwz;->a:I

    .line 238
    .line 239
    if-ne v9, v0, :cond_6

    .line 240
    .line 241
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 242
    .line 243
    if-eq v9, v7, :cond_5

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    move v15, v14

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    :goto_2
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 249
    .line 250
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 251
    .line 252
    :goto_3
    iget-object v9, v6, Ly7;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 253
    .line 254
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 255
    .line 256
    sub-int/2addr v11, v0

    .line 257
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 258
    .line 259
    iget v12, v10, Landroid/graphics/Rect;->right:I

    .line 260
    .line 261
    sub-int/2addr v12, v7

    .line 262
    iput v11, v9, Landroidx/appcompat/widget/ActionBarContextView;->v:I

    .line 263
    .line 264
    iput v0, v9, Landroidx/appcompat/widget/ActionBarContextView;->w:I

    .line 265
    .line 266
    iput v12, v9, Landroidx/appcompat/widget/ActionBarContextView;->x:I

    .line 267
    .line 268
    invoke-virtual {v9}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 269
    .line 270
    .line 271
    iget-boolean v0, v6, Ly7;->H:Z

    .line 272
    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    if-lez v0, :cond_7

    .line 278
    .line 279
    move v5, v14

    .line 280
    :cond_7
    move v9, v15

    .line 281
    goto :goto_4

    .line 282
    :cond_8
    const/4 v14, 0x0

    .line 283
    move v9, v14

    .line 284
    :goto_4
    if-eqz v9, :cond_9

    .line 285
    .line 286
    iget-object v0, v6, Ly7;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 287
    .line 288
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    if-eq v4, v5, :cond_10

    .line 292
    .line 293
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget v0, v0, Lwz;->a:I

    .line 298
    .line 299
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget v4, v4, Lwz;->c:I

    .line 304
    .line 305
    invoke-virtual {v3}, Lnv0;->l()Lwz;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget v3, v3, Lwz;->d:I

    .line 310
    .line 311
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    const/16 v7, 0x24

    .line 314
    .line 315
    if-lt v6, v7, :cond_a

    .line 316
    .line 317
    new-instance v6, Lbv0;

    .line 318
    .line 319
    invoke-direct {v6, v2}, Lbv0;-><init>(Lrv0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    const/16 v7, 0x23

    .line 324
    .line 325
    if-lt v6, v7, :cond_b

    .line 326
    .line 327
    new-instance v6, Lav0;

    .line 328
    .line 329
    invoke-direct {v6, v2}, Lav0;-><init>(Lrv0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    const/16 v7, 0x22

    .line 334
    .line 335
    if-lt v6, v7, :cond_c

    .line 336
    .line 337
    new-instance v6, Lzu0;

    .line 338
    .line 339
    invoke-direct {v6, v2}, Lzu0;-><init>(Lrv0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_c
    const/16 v7, 0x1f

    .line 344
    .line 345
    if-lt v6, v7, :cond_d

    .line 346
    .line 347
    new-instance v6, Lyu0;

    .line 348
    .line 349
    invoke-direct {v6, v2}, Lyu0;-><init>(Lrv0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    const/16 v7, 0x1e

    .line 354
    .line 355
    if-lt v6, v7, :cond_e

    .line 356
    .line 357
    new-instance v6, Lxu0;

    .line 358
    .line 359
    invoke-direct {v6, v2}, Lxu0;-><init>(Lrv0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_e
    const/16 v7, 0x1d

    .line 364
    .line 365
    if-lt v6, v7, :cond_f

    .line 366
    .line 367
    new-instance v6, Lwu0;

    .line 368
    .line 369
    invoke-direct {v6, v2}, Lwu0;-><init>(Lrv0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_f
    new-instance v6, Luu0;

    .line 374
    .line 375
    invoke-direct {v6, v2}, Luu0;-><init>(Lrv0;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    invoke-static {v0, v5, v4, v3}, Lwz;->a(IIII)Lwz;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v6, v0}, Lcv0;->e(Lwz;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Lcv0;->b()Lrv0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto :goto_6

    .line 390
    :cond_10
    move-object v0, v2

    .line 391
    :goto_6
    sget-object v2, Lws0;->a:Ljava/util/WeakHashMap;

    .line 392
    .line 393
    invoke-virtual {v0}, Lrv0;->b()Landroid/view/WindowInsets;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_11

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_11

    .line 408
    .line 409
    invoke-static {v3, v1}, Lrv0;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lrv0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :cond_11
    return-object v0
.end method

.method public o(Ll60;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lp7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x6c

    .line 5
    .line 6
    iget-object p0, p0, Lp7;->b:Ly7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ll60;->k()Ll60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Ly7;->F:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ly7;->m:Landroid/view/Window;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Ly7;->Q:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return v1

    .line 37
    :pswitch_0
    iget-object p0, p0, Ly7;->m:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
