.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Ly1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lju0;

    .line 14
    .line 15
    iget-object v0, v0, Lju0;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string v1, "This download type is not supported"

    .line 18
    .line 19
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "input_method"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lnd0;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast v0, Lgd0;

    .line 52
    .line 53
    :try_start_0
    const-string v1, ""

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ltt0;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    return-void

    .line 59
    :pswitch_3
    check-cast v0, Led0;

    .line 60
    .line 61
    iget-object v1, v0, Led0;->f:Lh30;

    .line 62
    .line 63
    iget v2, v0, Led0;->b:I

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    iput-boolean v3, v0, Led0;->c:Z

    .line 68
    .line 69
    sget-object v2, Lw20;->ON_PAUSE:Lw20;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lh30;->e(Lw20;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget v2, v0, Led0;->a:I

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-boolean v2, v0, Led0;->c:Z

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    sget-object v2, Lw20;->ON_STOP:Lw20;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lh30;->e(Lw20;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, v0, Led0;->d:Z

    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_4
    move-object v1, v0

    .line 91
    check-cast v1, Lls;

    .line 92
    .line 93
    const-string v0, "fetchFonts result is not OK. ("

    .line 94
    .line 95
    iget-object v3, v1, Lls;->c:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v3

    .line 98
    :try_start_1
    iget-object v5, v1, Lls;->g:Lkc0;

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    monitor-exit v3

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    invoke-virtual {v1}, Lls;->c()Lvs;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v5, v3, Lvs;->f:I

    .line 114
    .line 115
    if-ne v5, v2, :cond_3

    .line 116
    .line 117
    iget-object v2, v1, Lls;->c:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    :try_start_3
    monitor-exit v2

    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    :goto_0
    if-nez v5, :cond_6

    .line 129
    .line 130
    :try_start_5
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 131
    .line 132
    sget v2, Laq0;->a:I

    .line 133
    .line 134
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lls;->a:Landroid/content/Context;

    .line 138
    .line 139
    filled-new-array {v3}, [Lvs;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v5, Lsq0;->a:Lbs0;

    .line 144
    .line 145
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 146
    .line 147
    invoke-static {v5}, Lak0;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 148
    .line 149
    .line 150
    :try_start_6
    sget-object v5, Lsq0;->a:Lbs0;

    .line 151
    .line 152
    invoke-virtual {v5, v0, v2, v4}, Lbs0;->e(Landroid/content/Context;[Lvs;I)Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 156
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lls;->a:Landroid/content/Context;

    .line 160
    .line 161
    iget-object v3, v3, Lvs;->a:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-static {v2, v3}, Lyb;->p(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    :try_start_8
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 172
    .line 173
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lsk;

    .line 177
    .line 178
    invoke-static {v2}, Lyb;->s(Ljava/nio/MappedByteBuffer;)Lr70;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v3, v0, v2}, Lsk;-><init>(Landroid/graphics/Typeface;Lr70;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 183
    .line 184
    .line 185
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 186
    .line 187
    .line 188
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lls;->c:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 194
    :try_start_b
    iget-object v0, v1, Lls;->g:Lkc0;

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lkc0;->m(Lsk;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    :goto_1
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 205
    :try_start_c
    invoke-virtual {v1}, Lls;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_2
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 210
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    :try_start_f
    sget v2, Laq0;->a:I

    .line 213
    .line 214
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 219
    .line 220
    const-string v2, "Unable to open file."

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :catchall_5
    move-exception v0

    .line 227
    goto :goto_3

    .line 228
    :catchall_6
    move-exception v0

    .line 229
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 233
    :goto_3
    :try_start_10
    sget v2, Laq0;->a:I

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, ")"

    .line 250
    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 262
    :goto_4
    iget-object v2, v1, Lls;->c:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v2

    .line 265
    :try_start_11
    iget-object v3, v1, Lls;->g:Lkc0;

    .line 266
    .line 267
    if-eqz v3, :cond_7

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Lkc0;->l(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catchall_7
    move-exception v0

    .line 274
    goto :goto_7

    .line 275
    :cond_7
    :goto_5
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 276
    invoke-virtual {v1}, Lls;->b()V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-void

    .line 280
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 281
    throw v0

    .line 282
    :goto_8
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 283
    throw v0

    .line 284
    :pswitch_5
    check-cast v0, Lwg;

    .line 285
    .line 286
    invoke-static {v0}, Lwg;->b(Lwg;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_6
    check-cast v0, Lqg;

    .line 291
    .line 292
    iget-object v1, v0, Lqg;->b:Ljava/lang/Runnable;

    .line 293
    .line 294
    if-eqz v1, :cond_8

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    iput-object v1, v0, Lqg;->b:Ljava/lang/Runnable;

    .line 301
    .line 302
    :cond_8
    return-void

    .line 303
    :pswitch_7
    check-cast v0, Lcom/racode/app/auth/Authenticator;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/racode/app/auth/Authenticator;->c(Lcom/racode/app/auth/Authenticator;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_8
    check-cast v0, Lcom/racode/app/runtime/App;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/racode/app/runtime/App;->d(Lcom/racode/app/runtime/App;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_9
    move-object v1, v0

    .line 316
    check-cast v1, Landroid/app/Activity;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_12

    .line 323
    .line 324
    sget-object v5, Lv2;->g:Landroid/os/Handler;

    .line 325
    .line 326
    sget-object v0, Lv2;->f:Ljava/lang/reflect/Method;

    .line 327
    .line 328
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const/16 v7, 0x1c

    .line 331
    .line 332
    if-lt v6, v7, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    .line 339
    :cond_9
    const/16 v7, 0x1b

    .line 340
    .line 341
    const/16 v8, 0x1a

    .line 342
    .line 343
    if-eq v6, v8, :cond_a

    .line 344
    .line 345
    if-ne v6, v7, :cond_b

    .line 346
    .line 347
    :cond_a
    if-nez v0, :cond_b

    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_b
    sget-object v9, Lv2;->e:Ljava/lang/reflect/Method;

    .line 352
    .line 353
    if-nez v9, :cond_c

    .line 354
    .line 355
    sget-object v9, Lv2;->d:Ljava/lang/reflect/Method;

    .line 356
    .line 357
    if-nez v9, :cond_c

    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_c
    :try_start_14
    sget-object v9, Lv2;->c:Ljava/lang/reflect/Field;

    .line 362
    .line 363
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-nez v10, :cond_d

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_d
    sget-object v9, Lv2;->b:Ljava/lang/reflect/Field;

    .line 371
    .line 372
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-nez v9, :cond_e

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_e
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    new-instance v12, Lu2;

    .line 384
    .line 385
    invoke-direct {v12, v1}, Lu2;-><init>(Landroid/app/Activity;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 389
    .line 390
    .line 391
    new-instance v13, Lx0;

    .line 392
    .line 393
    invoke-direct {v13, v12, v10, v2, v4}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 397
    .line 398
    .line 399
    if-eq v6, v8, :cond_10

    .line 400
    .line 401
    if-ne v6, v7, :cond_f

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_f
    move v3, v4

    .line 405
    :cond_10
    :goto_9
    const/4 v2, 0x3

    .line 406
    if-eqz v3, :cond_11

    .line 407
    .line 408
    :try_start_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    move-object v3, v11

    .line 418
    const/4 v11, 0x0

    .line 419
    move-object v6, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    move-object/from16 v17, v14

    .line 422
    .line 423
    move-object/from16 v18, v14

    .line 424
    .line 425
    :try_start_16
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v0, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :catchall_8
    move-exception v0

    .line 434
    goto :goto_b

    .line 435
    :catchall_9
    move-exception v0

    .line 436
    move-object v3, v11

    .line 437
    move-object v6, v12

    .line 438
    goto :goto_b

    .line 439
    :cond_11
    move-object v3, v11

    .line 440
    move-object v6, v12

    .line 441
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 442
    .line 443
    .line 444
    :goto_a
    :try_start_17
    new-instance v0, Lx0;

    .line 445
    .line 446
    invoke-direct {v0, v3, v6, v2, v4}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_d

    .line 453
    :goto_b
    new-instance v7, Lx0;

    .line 454
    .line 455
    invoke-direct {v7, v3, v6, v2, v4}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 462
    :catchall_a
    :goto_c
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 463
    .line 464
    .line 465
    :cond_12
    :goto_d
    return-void

    .line 466
    :pswitch_a
    check-cast v0, Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->b(Lcom/racode/app/runtime/webview/AcodeChromeClient;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
