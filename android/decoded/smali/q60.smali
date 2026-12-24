.class public final Lq60;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li10;

.field public final synthetic b:Lr60;

.field public final synthetic c:Lr60;


# direct methods
.method public constructor <init>(Lr60;Li10;Lr60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq60;->c:Lr60;

    .line 5
    .line 6
    iput-object p2, p0, Lq60;->a:Li10;

    .line 7
    .line 8
    iput-object p3, p0, Lq60;->b:Lr60;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lq60;->c:Lr60;

    .line 2
    .line 3
    iget-object v0, p1, Lr60;->c:Landroid/widget/CheckBox;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lr60;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/2addr v0, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lr60;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object p1, p1, Lr60;->c:Landroid/widget/CheckBox;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lq60;->a:Li10;

    .line 31
    .line 32
    iget-object p1, p1, Li10;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lh60;

    .line 35
    .line 36
    iget-object v0, p1, Lh60;->c:Lhg0;

    .line 37
    .line 38
    iget-object p0, p0, Lq60;->b:Lr60;

    .line 39
    .line 40
    iget-object v2, p0, Lr60;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lr60;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v3, v0, Lhg0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljc;

    .line 47
    .line 48
    iget-object v4, v3, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, -0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    const-string v8, "Console"

    .line 60
    .line 61
    const/4 v9, 0x2

    .line 62
    sparse-switch v5, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    :goto_0
    move v2, v6

    .line 66
    goto :goto_1

    .line 67
    :sswitch_0
    const-string v5, "Set as Default"

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v2, 0x6

    .line 77
    goto :goto_1

    .line 78
    :sswitch_1
    const-string v5, "Exit"

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v2, 0x5

    .line 88
    goto :goto_1

    .line 89
    :sswitch_2
    const-string v5, "Open in Browser"

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 v2, 0x4

    .line 99
    goto :goto_1

    .line 100
    :sswitch_3
    const-string v5, "Devices"

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 v2, 0x3

    .line 110
    goto :goto_1

    .line 111
    :sswitch_4
    const-string v5, "Clear Default"

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move v2, v9

    .line 121
    goto :goto_1

    .line 122
    :sswitch_5
    const-string v5, "Disable Cache"

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move v2, v1

    .line 132
    goto :goto_1

    .line 133
    :sswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_1
    const-string v5, "default_set"

    .line 142
    .line 143
    const-string v10, "acode_browser"

    .line 144
    .line 145
    packed-switch v2, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :pswitch_0
    iget-object p0, v3, Ljc;->j:Lbp;

    .line 151
    .line 152
    if-eqz p0, :cond_c

    .line 153
    .line 154
    iget-object v0, p0, Lbp;->a:Lcom/racode/app/browser/BrowserActivity;

    .line 155
    .line 156
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "default_width"

    .line 169
    .line 170
    invoke-virtual {p0}, Lbp;->getWidthProgress()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "default_height"

    .line 179
    .line 180
    invoke-virtual {p0}, Lbp;->getHeightProgress()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Lbp;->g:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string v2, "scale"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/widget/SeekBar;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const-string v2, "default_scale"

    .line 203
    .line 204
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object p0, p0, Lbp;->d:Lkl;

    .line 209
    .line 210
    if-eqz p0, :cond_8

    .line 211
    .line 212
    iget-object p0, p0, Lkl;->d:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    const-string p0, "Custom"

    .line 216
    .line 217
    :goto_2
    const-string v1, "default_device"

    .line 218
    .line 219
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 224
    .line 225
    .line 226
    iget-boolean p0, v3, Ljc;->k:Z

    .line 227
    .line 228
    invoke-virtual {v3, p0}, Ljc;->i(Z)V

    .line 229
    .line 230
    .line 231
    const-string p0, "Saved as default preview"

    .line 232
    .line 233
    invoke-static {v4, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_1
    invoke-virtual {v3}, Ljc;->c()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :pswitch_2
    iget-object p0, v3, Ljc;->n:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v4, p0}, Lxz;->o(Landroid/content/Context;Landroid/net/Uri;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljc;->c()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_3
    iget-object v2, v3, Ljc;->j:Lbp;

    .line 262
    .line 263
    if-nez v2, :cond_9

    .line 264
    .line 265
    invoke-virtual {v3}, Ljc;->b()V

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iput-boolean v2, v3, Ljc;->k:Z

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v3, v2}, Ljc;->i(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_a

    .line 286
    .line 287
    invoke-static {v3, v1}, Ljc;->a(Ljc;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v7}, Ljc;->setConsoleVisible(Z)V

    .line 291
    .line 292
    .line 293
    iget-object p0, v3, Ljc;->b:Lh60;

    .line 294
    .line 295
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {p0, v8, v0}, Lh60;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 298
    .line 299
    .line 300
    iget-object p0, v3, Ljc;->b:Lh60;

    .line 301
    .line 302
    invoke-virtual {p0, v8, v0}, Lh60;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, v3, Ljc;->j:Lbp;

    .line 306
    .line 307
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, v3, Ljc;->j:Lbp;

    .line 311
    .line 312
    invoke-virtual {p0}, Lbp;->getWidthProgress()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    iget-object v0, v3, Ljc;->j:Lbp;

    .line 317
    .line 318
    invoke-virtual {v0}, Lbp;->getHeightProgress()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget-object v1, v3, Ljc;->j:Lbp;

    .line 323
    .line 324
    invoke-virtual {v1}, Lbp;->getScaleProgress()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v3, p0, v0, v1}, Ljc;->d(IIF)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_a
    iget-object p0, v3, Ljc;->b:Lh60;

    .line 333
    .line 334
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p0, v8, v1}, Lh60;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, v3, Ljc;->j:Lbp;

    .line 340
    .line 341
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    const/high16 p0, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-virtual {v3, v7, v7, p0}, Ljc;->d(IIF)V

    .line 347
    .line 348
    .line 349
    iget-object p0, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    new-instance v1, Lq8;

    .line 356
    .line 357
    invoke-direct {v1, v0, v9}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :pswitch_4
    sget p0, Lbp;->j:I

    .line 365
    .line 366
    invoke-virtual {v4, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-interface {p0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 379
    .line 380
    .line 381
    iget-boolean p0, v3, Ljc;->k:Z

    .line 382
    .line 383
    invoke-virtual {v3, p0}, Ljc;->i(Z)V

    .line 384
    .line 385
    .line 386
    const-string p0, "Default cleared"

    .line 387
    .line 388
    invoke-static {v4, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :pswitch_5
    iget-object v0, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-eqz p0, :cond_b

    .line 407
    .line 408
    move v6, v9

    .line 409
    :cond_b
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    invoke-virtual {v3, p0}, Ljc;->setConsoleVisible(Z)V

    .line 418
    .line 419
    .line 420
    :cond_c
    :goto_3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    nop

    .line 425
    :sswitch_data_0
    .sparse-switch
        -0x641082c9 -> :sswitch_6
        -0x5c45a7f6 -> :sswitch_5
        -0x44c9acd2 -> :sswitch_4
        -0x3fcebb43 -> :sswitch_3
        -0x1fc0917d -> :sswitch_2
        0x212d3e -> :sswitch_1
        0x53b2fad1 -> :sswitch_0
    .end sparse-switch

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
