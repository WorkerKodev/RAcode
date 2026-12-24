.class public Lcom/racode/app/browser/BrowserActivity;
.super Landroid/app/Activity;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Ljc;

.field public b:Lar0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/racode/app/browser/BrowserActivity;->a:Ljc;

    .line 5
    .line 6
    iget-boolean v1, v0, Ljc;->a:Z

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, v0, Ljc;->q:Landroid/webkit/ValueCallback;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2, p3}, Lcom/racode/app/runtime/webview/FileChooserResult;->parse(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/racode/app/browser/BrowserActivity;->a:Ljc;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Ljc;->q:Landroid/webkit/ValueCallback;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/browser/BrowserActivity;->a:Ljc;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljc;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Ljc;->b:Lh60;

    .line 8
    .line 9
    const-string v1, "Console"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lh60;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0}, Ljc;->setConsoleVisible(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Ljc;->c:Landroid/webkit/WebView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Ljc;->c:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Ljc;->c:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Ljc;->n:Ljava/lang/String;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/racode/app/browser/BrowserActivity;->a:Ljc;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljc;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "url"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "theme"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "onlyConsole"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lar0;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lar0;-><init>(Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lcom/racode/app/browser/BrowserActivity;->b:Lar0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    new-instance v3, Lar0;

    .line 43
    .line 44
    new-instance v4, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4}, Lar0;-><init>(Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lcom/racode/app/browser/BrowserActivity;->b:Lar0;

    .line 53
    .line 54
    :goto_0
    new-instance v3, Ljc;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/racode/app/browser/BrowserActivity;->b:Lar0;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    iput-boolean v6, v3, Ljc;->a:Z

    .line 63
    .line 64
    iput-boolean v5, v3, Ljc;->k:Z

    .line 65
    .line 66
    iput-boolean v5, v3, Ljc;->l:Z

    .line 67
    .line 68
    iput-boolean v5, v3, Ljc;->m:Z

    .line 69
    .line 70
    const-string v7, ""

    .line 71
    .line 72
    iput-object v7, v3, Ljc;->n:Ljava/lang/String;

    .line 73
    .line 74
    const-string v7, "Browser"

    .line 75
    .line 76
    iput-object v7, v3, Ljc;->o:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v4, v3, Ljc;->d:Lar0;

    .line 79
    .line 80
    iput-object v0, v3, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 81
    .line 82
    const/4 v7, 0x5

    .line 83
    invoke-static {v0, v7}, Lac;->k(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v7}, Lac;->k(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/16 v9, 0x23

    .line 91
    .line 92
    invoke-static {v0, v9}, Lac;->k(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    iput v10, v3, Ljc;->p:I

    .line 97
    .line 98
    const/16 v11, 0x2d

    .line 99
    .line 100
    invoke-static {v0, v11}, Lac;->k(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {v0, v9}, Lac;->k(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const-string v12, "\ue922"

    .line 109
    .line 110
    const-string v13, "primaryTextColor"

    .line 111
    .line 112
    invoke-virtual {v4, v13}, Lar0;->a(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-static {v14, v0, v12}, Lzq0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v14, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-direct {v14, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v14}, Ljc;->h(Landroid/widget/ImageView;)V

    .line 129
    .line 130
    .line 131
    iput-object v14, v3, Ljc;->f:Landroid/widget/ImageView;

    .line 132
    .line 133
    const-string v12, "\ue91a"

    .line 134
    .line 135
    invoke-virtual {v4, v13}, Lar0;->a(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-static {v14, v0, v12}, Lzq0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    new-instance v14, Landroid/widget/ImageButton;

    .line 144
    .line 145
    invoke-direct {v14, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v14}, Ljc;->h(Landroid/widget/ImageView;)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lcc;

    .line 155
    .line 156
    invoke-direct {v12, v3, v5}, Lcc;-><init>(Ljc;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v13}, Lar0;->a(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    const-string v13, "\ue91b"

    .line 167
    .line 168
    invoke-static {v12, v0, v13}, Lzq0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    new-instance v15, Landroid/widget/ImageButton;

    .line 173
    .line 174
    invoke-direct {v15, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v15}, Ljc;->h(Landroid/widget/ImageView;)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Lcc;

    .line 184
    .line 185
    invoke-direct {v12, v3, v6}, Lcc;-><init>(Ljc;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    new-instance v12, Landroid/widget/ProgressBar;

    .line 192
    .line 193
    const v7, 0x1010077

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-direct {v12, v0, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 198
    .line 199
    .line 200
    iput-object v12, v3, Ljc;->h:Landroid/widget/ProgressBar;

    .line 201
    .line 202
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-direct {v7, v10, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    const/4 v10, -0x2

    .line 219
    invoke-direct {v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    const/16 v12, 0x10

    .line 223
    .line 224
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v3, Ljc;->f:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    iget-object v7, v3, Ljc;->h:Landroid/widget/ProgressBar;

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 245
    .line 246
    .line 247
    const-string v10, "primaryColor"

    .line 248
    .line 249
    invoke-virtual {v4, v10}, Lar0;->a(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    const/4 v5, -0x1

    .line 259
    invoke-direct {v12, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    const/4 v12, 0x3

    .line 266
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setHorizontalGravity(I)V

    .line 267
    .line 268
    .line 269
    const/16 v12, 0x30

    .line 270
    .line 271
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setVerticalGravity(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v3, Ljc;->o:Ljava/lang/String;

    .line 278
    .line 279
    const-string v12, "type"

    .line 280
    .line 281
    const-string v5, "light"

    .line 282
    .line 283
    move/from16 v16, v1

    .line 284
    .line 285
    if-eqz v16, :cond_0

    .line 286
    .line 287
    new-instance v8, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v8, v11}, Ljc;->g(Landroid/widget/TextView;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v17, v2

    .line 299
    .line 300
    move-object/from16 v18, v12

    .line 301
    .line 302
    move-object/from16 v19, v13

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_0
    new-instance v11, Landroid/widget/EditText;

    .line 306
    .line 307
    invoke-direct {v11, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 311
    .line 312
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v17, v2

    .line 316
    .line 317
    iget-object v2, v4, Lar0;->a:Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-virtual {v2, v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v18, v12

    .line 324
    .line 325
    div-int/lit8 v12, v9, 0x2

    .line 326
    .line 327
    move-object/from16 v19, v13

    .line 328
    .line 329
    int-to-float v13, v12

    .line 330
    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_1

    .line 338
    .line 339
    const/high16 v2, 0x11000000

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_1
    const v2, 0x11ffffff

    .line 343
    .line 344
    .line 345
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v11, v9}, Ljc;->g(Landroid/widget/TextView;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-virtual {v11, v12, v1, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    const/16 v1, 0xa

    .line 362
    .line 363
    if-ge v8, v1, :cond_2

    .line 364
    .line 365
    const/high16 v1, 0x41200000    # 10.0f

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_2
    int-to-float v1, v8

    .line 369
    :goto_2
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x10

    .line 373
    .line 374
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x2

    .line 378
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lhc;

    .line 382
    .line 383
    invoke-direct {v1, v3}, Lhc;-><init>(Ljc;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lic;

    .line 390
    .line 391
    invoke-direct {v1, v3, v11}, Lic;-><init>(Ljc;Landroid/widget/EditText;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 395
    .line 396
    .line 397
    move-object v8, v11

    .line 398
    :goto_3
    iput-object v8, v3, Ljc;->g:Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    if-nez v16, :cond_3

    .line 404
    .line 405
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    :cond_3
    new-instance v1, Landroid/webkit/WebView;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    iput-object v1, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 417
    .line 418
    const/4 v2, 0x1

    .line 419
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 428
    .line 429
    const/4 v2, -0x1

    .line 430
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 434
    .line 435
    new-instance v2, Lec;

    .line 436
    .line 437
    invoke-direct {v2, v3}, Lec;-><init>(Ljc;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 441
    .line 442
    .line 443
    const/high16 v1, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-virtual {v3, v2, v2, v1}, Ljc;->d(IIF)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 450
    .line 451
    new-instance v6, Llc;

    .line 452
    .line 453
    invoke-direct {v6}, Llc;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v3, v6, Llc;->b:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 462
    .line 463
    new-instance v6, Lnc;

    .line 464
    .line 465
    invoke-direct {v6}, Lnc;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v3, v6, Lnc;->b:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 474
    .line 475
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/4 v6, 0x1

    .line 480
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 487
    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Landroid/widget/LinearLayout;

    .line 497
    .line 498
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    const/16 v6, 0x11

    .line 502
    .line 503
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 504
    .line 505
    .line 506
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    const/4 v8, -0x1

    .line 509
    invoke-direct {v6, v8, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v10}, Lar0;->a(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    const/4 v6, 0x1

    .line 528
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lh60;

    .line 538
    .line 539
    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    iput-object v4, v1, Lh60;->a:Lar0;

    .line 543
    .line 544
    iput-object v0, v1, Lh60;->d:Lcom/racode/app/browser/BrowserActivity;

    .line 545
    .line 546
    const/4 v6, 0x5

    .line 547
    invoke-static {v0, v6}, Lac;->k(Landroid/content/Context;I)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    iput v6, v1, Lh60;->g:I

    .line 552
    .line 553
    const/16 v8, 0x1e

    .line 554
    .line 555
    invoke-static {v0, v8}, Lac;->k(Landroid/content/Context;I)I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    iput v9, v1, Lh60;->f:I

    .line 560
    .line 561
    const/16 v9, 0x28

    .line 562
    .line 563
    invoke-static {v0, v9}, Lac;->k(Landroid/content/Context;I)I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    iput v9, v1, Lh60;->e:I

    .line 568
    .line 569
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 570
    .line 571
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string v11, "popupBackgroundColor"

    .line 575
    .line 576
    invoke-virtual {v4, v11}, Lar0;->a(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 581
    .line 582
    .line 583
    const/16 v4, 0x8

    .line 584
    .line 585
    invoke-static {v0, v4}, Lac;->k(Landroid/content/Context;I)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    int-to-float v4, v4

    .line 590
    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 591
    .line 592
    .line 593
    new-instance v4, Landroid/widget/LinearLayout;

    .line 594
    .line 595
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 596
    .line 597
    .line 598
    iput-object v4, v1, Lh60;->b:Landroid/widget/LinearLayout;

    .line 599
    .line 600
    const/4 v11, 0x1

    .line 601
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 608
    .line 609
    .line 610
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 611
    .line 612
    const/4 v12, -0x2

    .line 613
    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 617
    .line 618
    .line 619
    new-instance v6, Landroid/widget/ScrollView;

    .line 620
    .line 621
    invoke-direct {v6, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 625
    .line 626
    .line 627
    const/high16 v4, 0x41200000    # 10.0f

    .line 628
    .line 629
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v11}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 639
    .line 640
    .line 641
    const v4, 0x7f0e00a8

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v3, Ljc;->b:Lh60;

    .line 648
    .line 649
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 650
    .line 651
    const-string v6, "\ue907"

    .line 652
    .line 653
    const-string v9, "Devices"

    .line 654
    .line 655
    invoke-virtual {v1, v6, v9, v4}, Lh60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 659
    .line 660
    const-string v6, "\ue901"

    .line 661
    .line 662
    const-string v9, "Disable Cache"

    .line 663
    .line 664
    invoke-virtual {v1, v6, v9, v4}, Lh60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 668
    .line 669
    const-string v6, "\ue923"

    .line 670
    .line 671
    const-string v9, "Console"

    .line 672
    .line 673
    invoke-virtual {v1, v6, v9, v4}, Lh60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 677
    .line 678
    const-string v6, "\ue927"

    .line 679
    .line 680
    const-string v9, "Set as Default"

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    invoke-virtual {v1, v6, v9, v11}, Lh60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 687
    .line 688
    const-string v6, "Clear Default"

    .line 689
    .line 690
    move-object/from16 v12, v19

    .line 691
    .line 692
    invoke-virtual {v1, v12, v6, v11}, Lh60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 696
    .line 697
    invoke-virtual {v1, v9, v4}, Lh60;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 701
    .line 702
    invoke-virtual {v1, v6, v4}, Lh60;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 706
    .line 707
    const-string v4, "\ue91f"

    .line 708
    .line 709
    const-string v6, "Open in Browser"

    .line 710
    .line 711
    invoke-virtual {v1, v4, v6, v11}, Lh60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 715
    .line 716
    const-string v4, "\ue902"

    .line 717
    .line 718
    const-string v6, "Exit"

    .line 719
    .line 720
    invoke-virtual {v1, v4, v6, v11}, Lh60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v3, Ljc;->b:Lh60;

    .line 724
    .line 725
    new-instance v4, Lhg0;

    .line 726
    .line 727
    const/16 v6, 0xc

    .line 728
    .line 729
    invoke-direct {v4, v3, v6}, Lhg0;-><init>(Ljava/lang/Object;B)V

    .line 730
    .line 731
    .line 732
    iput-object v4, v1, Lh60;->c:Lhg0;

    .line 733
    .line 734
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    if-eqz v16, :cond_4

    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    goto :goto_4

    .line 744
    :cond_4
    sget v1, Lbp;->j:I

    .line 745
    .line 746
    const-string v1, "acode_browser"

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const-string v4, "default_set"

    .line 754
    .line 755
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_5

    .line 760
    .line 761
    goto :goto_4

    .line 762
    :cond_5
    const/4 v6, 0x1

    .line 763
    invoke-virtual {v3, v6, v2}, Ljc;->f(ZZ)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v3, Ljc;->c:Landroid/webkit/WebView;

    .line 767
    .line 768
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-instance v2, Lfc;

    .line 773
    .line 774
    invoke-direct {v2, v3, v6}, Lfc;-><init>(Ljc;B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 778
    .line 779
    .line 780
    :goto_4
    iput-object v3, v0, Lcom/racode/app/browser/BrowserActivity;->a:Ljc;

    .line 781
    .line 782
    move-object/from16 v1, v17

    .line 783
    .line 784
    invoke-virtual {v3, v1}, Ljc;->setUrl(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lcom/racode/app/browser/BrowserActivity;->a:Ljc;

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const/16 v2, 0x10

    .line 797
    .line 798
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 799
    .line 800
    .line 801
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 802
    .line 803
    if-lt v1, v8, :cond_7

    .line 804
    .line 805
    if-eqz v16, :cond_6

    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v2}, Lg1;->n(Landroid/view/Window;)V

    .line 812
    .line 813
    .line 814
    goto :goto_5

    .line 815
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v2}, Lg1;->w(Landroid/view/Window;)V

    .line 820
    .line 821
    .line 822
    iget-object v2, v0, Lcom/racode/app/browser/BrowserActivity;->a:Ljc;

    .line 823
    .line 824
    new-instance v3, Lkc;

    .line 825
    .line 826
    const/4 v4, 0x0

    .line 827
    invoke-direct {v3, v4}, Lkc;-><init>(B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 831
    .line 832
    .line 833
    :cond_7
    :goto_5
    iget-object v2, v0, Lcom/racode/app/browser/BrowserActivity;->b:Lar0;

    .line 834
    .line 835
    invoke-virtual {v2, v10}, Lar0;->a(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    const-string v3, "BrowserActivity"

    .line 840
    .line 841
    const/16 v4, 0x12

    .line 842
    .line 843
    :try_start_1
    invoke-static {v0, v4}, Lac;->k(Landroid/content/Context;I)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    sput v4, Lzq0;->b:I

    .line 848
    .line 849
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    const/high16 v6, 0x4000000

    .line 854
    .line 855
    invoke-virtual {v4, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 856
    .line 857
    .line 858
    const/high16 v6, -0x80000000

    .line 859
    .line 860
    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 861
    .line 862
    .line 863
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    const-string v7, "setNavigationBarColor"

    .line 868
    .line 869
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 870
    .line 871
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    const-string v7, "setStatusBarColor"

    .line 895
    .line 896
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    if-ge v1, v8, :cond_9

    .line 916
    .line 917
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    iget-object v6, v0, Lcom/racode/app/browser/BrowserActivity;->b:Lar0;

    .line 926
    .line 927
    iget-object v6, v6, Lar0;->a:Lorg/json/JSONObject;

    .line 928
    .line 929
    move-object/from16 v7, v18

    .line 930
    .line 931
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-eqz v6, :cond_8

    .line 940
    .line 941
    or-int/lit16 v2, v2, 0x2000

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 944
    .line 945
    .line 946
    :cond_8
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    iget-object v0, v0, Lcom/racode/app/browser/BrowserActivity;->b:Lar0;

    .line 955
    .line 956
    iget-object v0, v0, Lar0;->a:Lorg/json/JSONObject;

    .line 957
    .line 958
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_b

    .line 967
    .line 968
    const v0, -0x7ffffff0

    .line 969
    .line 970
    .line 971
    or-int/2addr v0, v2

    .line 972
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 973
    .line 974
    .line 975
    goto :goto_9

    .line 976
    :cond_9
    move-object/from16 v7, v18

    .line 977
    .line 978
    iget-object v0, v0, Lcom/racode/app/browser/BrowserActivity;->b:Lar0;

    .line 979
    .line 980
    iget-object v0, v0, Lar0;->a:Lorg/json/JSONObject;

    .line 981
    .line 982
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v4}, Lhv0;->d(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_a

    .line 995
    .line 996
    invoke-static {v1}, Lg1;->o(Landroid/view/WindowInsetsController;)V

    .line 997
    .line 998
    .line 999
    goto :goto_9

    .line 1000
    :catch_1
    move-exception v0

    .line 1001
    goto :goto_6

    .line 1002
    :catch_2
    move-exception v0

    .line 1003
    goto :goto_7

    .line 1004
    :cond_a
    invoke-static {v1}, Lg1;->x(Landroid/view/WindowInsetsController;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1005
    .line 1006
    .line 1007
    goto :goto_9

    .line 1008
    :goto_6
    :try_start_3
    const-string v1, "Failed applying system bar theme values."

    .line 1009
    .line 1010
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1011
    .line 1012
    .line 1013
    goto :goto_9

    .line 1014
    :catch_3
    move-exception v0

    .line 1015
    goto :goto_8

    .line 1016
    :goto_7
    const-string v1, "Invalid system bar color or appearance input."

    .line 1017
    .line 1018
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1019
    .line 1020
    .line 1021
    goto :goto_9

    .line 1022
    :goto_8
    const-string v1, "Failed to apply system theme."

    .line 1023
    .line 1024
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1025
    .line 1026
    .line 1027
    :cond_b
    :goto_9
    return-void
.end method
