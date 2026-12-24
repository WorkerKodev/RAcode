.class public final Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/json/JSONArray;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/racode/app/system/System;


# direct methods
.method public constructor <init>(Lcom/racode/app/system/System;Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo0;->k:Lcom/racode/app/system/System;

    .line 5
    .line 6
    iput-object p2, p0, Llo0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llo0;->b:Lorg/json/JSONArray;

    .line 9
    .line 10
    iput-object p4, p0, Llo0;->c:Lcom/racode/app/runtime/Callback;

    .line 11
    .line 12
    iput-object p5, p0, Llo0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Llo0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Llo0;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Llo0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Llo0;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Llo0;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "file"

    .line 4
    .line 5
    iget-object v2, v0, Llo0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x7

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, -0x1

    .line 16
    sparse-switch v3, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v3, "pin-file-shortcut"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v8, 0x18

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v3, "add-shortcut"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    const/16 v8, 0x17

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v3, "compare-texts"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const/16 v8, 0x16

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v3, "request-permissions"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    const/16 v8, 0x15

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v3, "pin-shortcut"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    const/16 v8, 0x14

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_5
    const-string v3, "copyToUri"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_5
    const/16 v8, 0x13

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_6
    const-string v3, "compare-file-text"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    const/16 v8, 0x12

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_7
    const-string v3, "get-android-version"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_7
    const/16 v8, 0x11

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_8
    const-string v3, "checksumText"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8
    const/16 v8, 0x10

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_9
    const-string v3, "extractAsset"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_9
    const/16 v8, 0xf

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_a
    const-string v3, "launch-app"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_a

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    const/16 v8, 0xe

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_b
    const-string v3, "get-available-encodings"

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_b

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_b
    const/16 v8, 0xd

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_c
    const-string v3, "file-action"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_c

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_c
    const/16 v8, 0xc

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :sswitch_d
    const-string v3, "remove-shortcut"

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_d
    const/16 v8, 0xb

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_e
    const-string v3, "getInstaller"

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_e

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_e
    const/16 v8, 0xa

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :sswitch_f
    const-string v3, "get-webkit-info"

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_f

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_f
    const/16 v8, 0x9

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_10
    const-string v3, "get-app-info"

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_10

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_10
    const/16 v8, 0x8

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :sswitch_11
    const-string v3, "request-permission"

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_11

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_11
    move v8, v4

    .line 269
    goto :goto_0

    .line 270
    :sswitch_12
    const-string v3, "encode"

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_12

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_12
    const/4 v8, 0x6

    .line 280
    goto :goto_0

    .line 281
    :sswitch_13
    const-string v3, "decode"

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_13

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_13
    const/4 v8, 0x5

    .line 291
    goto :goto_0

    .line 292
    :sswitch_14
    const-string v3, "has-permission"

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_14

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_14
    const/4 v8, 0x4

    .line 302
    goto :goto_0

    .line 303
    :sswitch_15
    const-string v3, "launch-app-with-file"

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_15

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_15
    const/4 v8, 0x3

    .line 313
    goto :goto_0

    .line 314
    :sswitch_16
    const-string v3, "get-global-setting"

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_16

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_16
    move v8, v5

    .line 324
    goto :goto_0

    .line 325
    :sswitch_17
    const-string v3, "is-powersave-mode"

    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_17

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_17
    move v8, v6

    .line 335
    goto :goto_0

    .line 336
    :sswitch_18
    const-string v3, "open-in-browser"

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_18

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_18
    move v8, v7

    .line 346
    :goto_0
    iget-object v11, v0, Llo0;->e:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v2, v0, Llo0;->b:Lorg/json/JSONArray;

    .line 349
    .line 350
    iget-object v10, v0, Llo0;->d:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v9, v0, Llo0;->k:Lcom/racode/app/system/System;

    .line 353
    .line 354
    iget-object v14, v0, Llo0;->c:Lcom/racode/app/runtime/Callback;

    .line 355
    .line 356
    packed-switch v8, :pswitch_data_0

    .line 357
    .line 358
    .line 359
    goto/16 :goto_17

    .line 360
    .line 361
    :pswitch_0
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v9, v0, v14}, Lcom/racode/app/system/System;->y(Lcom/racode/app/system/System;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_1
    move-object/from16 v16, v14

    .line 370
    .line 371
    iget-object v14, v0, Llo0;->h:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v15, v0, Llo0;->j:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v12, v0, Llo0;->f:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v13, v0, Llo0;->g:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static/range {v9 .. v16}, Lcom/racode/app/system/System;->f(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_2
    invoke-static {v9, v10, v11, v14}, Lcom/racode/app/system/System;->i(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_3
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v9, v0, v14}, Lcom/racode/app/system/System;->C(Lcom/racode/app/system/System;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_4
    invoke-static {v9, v10, v14}, Lcom/racode/app/system/System;->z(Lcom/racode/app/system/System;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_5
    :try_start_0
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 419
    const/4 v4, 0x0

    .line 420
    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_19

    .line 429
    .line 430
    new-instance v5, Ljava/io/File;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Ljava/io/FileInputStream;

    .line 440
    .line 441
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 442
    .line 443
    .line 444
    :goto_1
    move-object v5, v0

    .line 445
    goto :goto_2

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    move-object v1, v0

    .line 448
    move-object v0, v4

    .line 449
    goto/16 :goto_10

    .line 450
    .line 451
    :catch_0
    move-exception v0

    .line 452
    move-object v1, v4

    .line 453
    goto/16 :goto_d

    .line 454
    .line 455
    :cond_19
    invoke-static {v9}, Lcom/racode/app/system/System;->e(Lcom/racode/app/system/System;)Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    goto :goto_1

    .line 468
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_1c

    .line 477
    .line 478
    new-instance v0, Ljava/io/File;

    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_1a

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :catchall_1
    move-exception v0

    .line 498
    move-object v1, v0

    .line 499
    move-object v0, v4

    .line 500
    move-object v4, v5

    .line 501
    goto/16 :goto_10

    .line 502
    .line 503
    :catch_1
    move-exception v0

    .line 504
    move-object v1, v4

    .line 505
    move-object v4, v5

    .line 506
    goto/16 :goto_d

    .line 507
    .line 508
    :cond_1a
    :goto_3
    new-instance v1, Lje0;

    .line 509
    .line 510
    invoke-direct {v1, v0}, Lje0;-><init>(Ljava/io/File;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ldn;->d(Ljava/lang/String;)Ldn;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_1b

    .line 518
    .line 519
    invoke-virtual {v0}, Ldn;->c()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v0}, Ldn;->b()Z

    .line 526
    .line 527
    .line 528
    :cond_1b
    invoke-static {v9, v2}, Lcom/racode/app/system/System;->r(Lcom/racode/app/system/System;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v1, v0, v2}, Lje0;->o(Ljava/lang/String;Ljava/lang/String;)Ldn;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_5

    .line 537
    :cond_1c
    invoke-static {v9}, Lcom/racode/app/system/System;->e(Lcom/racode/app/system/System;)Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0, v3}, Ldn;->e(Landroid/content/Context;Landroid/net/Uri;)Lhk0;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lhk0;->c()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_26

    .line 550
    .line 551
    invoke-virtual {v0}, Lhk0;->i()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_1d

    .line 556
    .line 557
    goto/16 :goto_c

    .line 558
    .line 559
    :cond_1d
    invoke-virtual {v0, v2}, Ldn;->d(Ljava/lang/String;)Ldn;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_1e

    .line 564
    .line 565
    invoke-virtual {v1}, Ldn;->c()Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_1e

    .line 570
    .line 571
    invoke-virtual {v1}, Ldn;->b()Z

    .line 572
    .line 573
    .line 574
    :cond_1e
    invoke-static {v9, v2}, Lcom/racode/app/system/System;->r(Lcom/racode/app/system/System;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v3, v0, Lhk0;->b:Landroid/content/Context;

    .line 579
    .line 580
    iget-object v0, v0, Lhk0;->c:Landroid/net/Uri;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 581
    .line 582
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-static {v6, v0, v1, v2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 587
    .line 588
    .line 589
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 590
    goto :goto_4

    .line 591
    :catch_2
    move-object v0, v4

    .line 592
    :goto_4
    if-eqz v0, :cond_1f

    .line 593
    .line 594
    :try_start_4
    new-instance v1, Lhk0;

    .line 595
    .line 596
    invoke-direct {v1, v3, v0}, Lhk0;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 597
    .line 598
    .line 599
    move-object v0, v1

    .line 600
    goto :goto_5

    .line 601
    :cond_1f
    move-object v0, v4

    .line 602
    :goto_5
    if-eqz v0, :cond_25

    .line 603
    .line 604
    invoke-virtual {v0}, Ldn;->c()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_20

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_20
    invoke-static {v9}, Lcom/racode/app/system/System;->e(Lcom/racode/app/system/System;)Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0}, Ldn;->h()Landroid/net/Uri;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-eqz v5, :cond_23

    .line 628
    .line 629
    if-nez v4, :cond_21

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_21
    const/16 v0, 0x2000

    .line 633
    .line 634
    new-array v0, v0, [B

    .line 635
    .line 636
    :goto_6
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-lez v1, :cond_22

    .line 641
    .line 642
    invoke-virtual {v4, v0, v7, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 643
    .line 644
    .line 645
    goto :goto_6

    .line 646
    :cond_22
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 650
    .line 651
    .line 652
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 656
    .line 657
    .line 658
    goto/16 :goto_17

    .line 659
    .line 660
    :catch_3
    move-exception v0

    .line 661
    goto/16 :goto_14

    .line 662
    .line 663
    :catch_4
    move-exception v0

    .line 664
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 665
    .line 666
    .line 667
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 672
    .line 673
    .line 674
    goto/16 :goto_17

    .line 675
    .line 676
    :cond_23
    :goto_8
    :try_start_7
    const-string v0, "uri streams are null"

    .line 677
    .line 678
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 679
    .line 680
    .line 681
    if-eqz v5, :cond_24

    .line 682
    .line 683
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 684
    .line 685
    .line 686
    goto :goto_9

    .line 687
    :catch_5
    move-exception v0

    .line 688
    goto :goto_a

    .line 689
    :cond_24
    :goto_9
    if-eqz v4, :cond_2b

    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :goto_a
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 696
    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_25
    :goto_b
    :try_start_a
    const-string v0, "Failed to create destination file"

    .line 700
    .line 701
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 702
    .line 703
    .line 704
    if-eqz v5, :cond_2b

    .line 705
    .line 706
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :catch_6
    move-exception v0

    .line 711
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_26
    :goto_c
    :try_start_d
    const-string v0, "Destination directory does not exist or is not accessible"

    .line 716
    .line 717
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 718
    .line 719
    .line 720
    if-eqz v5, :cond_2b

    .line 721
    .line 722
    :try_start_e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :catch_7
    move-exception v0

    .line 727
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :goto_d
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 739
    .line 740
    .line 741
    if-eqz v4, :cond_27

    .line 742
    .line 743
    :try_start_11
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 744
    .line 745
    .line 746
    goto :goto_e

    .line 747
    :catch_8
    move-exception v0

    .line 748
    goto :goto_f

    .line 749
    :cond_27
    :goto_e
    if-eqz v1, :cond_2b

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 752
    .line 753
    .line 754
    goto/16 :goto_17

    .line 755
    .line 756
    :goto_f
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 757
    .line 758
    .line 759
    goto :goto_7

    .line 760
    :catchall_2
    move-exception v0

    .line 761
    move-object/from16 v17, v1

    .line 762
    .line 763
    move-object v1, v0

    .line 764
    move-object/from16 v0, v17

    .line 765
    .line 766
    :goto_10
    if-eqz v4, :cond_28

    .line 767
    .line 768
    :try_start_13
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :catch_9
    move-exception v0

    .line 773
    goto :goto_12

    .line 774
    :cond_28
    :goto_11
    if-eqz v0, :cond_29

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 777
    .line 778
    .line 779
    goto :goto_13

    .line 780
    :goto_12
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_29
    :goto_13
    throw v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 791
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_17

    .line 802
    .line 803
    :pswitch_6
    iget-object v0, v0, Llo0;->f:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v9, v10, v11, v0, v14}, Lcom/racode/app/system/System;->h(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_7
    invoke-static {v9, v14}, Lcom/racode/app/system/System;->n(Lcom/racode/app/system/System;Lcom/racode/app/runtime/Callback;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_8
    iget-object v0, v9, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v1, Lk7;

    .line 820
    .line 821
    invoke-direct {v1, v2, v14, v4}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_9
    :try_start_15
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v9, v0, v1, v14}, Lcom/racode/app/system/System;->l(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :catch_a
    move-exception v0

    .line 841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v2, "Failed to extract asset: "

    .line 844
    .line 845
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_a
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v9, v10, v11, v0, v14}, Lcom/racode/app/system/System;->v(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_b
    invoke-static {v9, v14}, Lcom/racode/app/system/System;->p(Lcom/racode/app/system/System;Lcom/racode/app/runtime/Callback;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_c
    iget-object v12, v0, Llo0;->f:Ljava/lang/String;

    .line 876
    .line 877
    iget-object v13, v0, Llo0;->g:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static/range {v9 .. v14}, Lcom/racode/app/system/System;->m(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_d
    invoke-static {v9, v10, v14}, Lcom/racode/app/system/System;->A(Lcom/racode/app/system/System;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_e
    :try_start_16
    invoke-static {v9}, Lcom/racode/app/system/System;->e(Lcom/racode/app/system/System;)Landroid/content/Context;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 896
    .line 897
    const/16 v2, 0x1e

    .line 898
    .line 899
    if-lt v1, v2, :cond_2a

    .line 900
    .line 901
    invoke-static {v9}, Lcom/racode/app/system/System;->e(Lcom/racode/app/system/System;)Landroid/content/Context;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v0, v1}, Lg1;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0}, Lg1;->k(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    goto :goto_15

    .line 918
    :catch_b
    move-exception v0

    .line 919
    goto :goto_16

    .line 920
    :cond_2a
    invoke-static {v9}, Lcom/racode/app/system/System;->e(Lcom/racode/app/system/System;)Landroid/content/Context;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    :goto_15
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v14, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_2b
    :goto_17
    return-void

    .line 944
    :pswitch_f
    invoke-static {v9, v14}, Lcom/racode/app/system/System;->s(Lcom/racode/app/system/System;Lcom/racode/app/runtime/Callback;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_10
    invoke-static {v9, v14}, Lcom/racode/app/system/System;->o(Lcom/racode/app/system/System;Lcom/racode/app/runtime/Callback;)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_11
    invoke-static {v9, v10, v14}, Lcom/racode/app/system/System;->B(Lcom/racode/app/system/System;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :pswitch_12
    invoke-static {v9, v10, v11, v14}, Lcom/racode/app/system/System;->k(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :pswitch_13
    invoke-static {v9, v10, v11, v14}, Lcom/racode/app/system/System;->j(Lcom/racode/app/system/System;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_14
    invoke-static {v9, v10, v14}, Lcom/racode/app/system/System;->t(Lcom/racode/app/system/System;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_15
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v9, v0, v14}, Lcom/racode/app/system/System;->w(Lcom/racode/app/system/System;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :pswitch_16
    invoke-static {v9, v10, v14}, Lcom/racode/app/system/System;->q(Lcom/racode/app/system/System;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :pswitch_17
    invoke-static {v9, v14}, Lcom/racode/app/system/System;->u(Lcom/racode/app/system/System;Lcom/racode/app/runtime/Callback;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_18
    invoke-static {v9, v10, v14}, Lcom/racode/app/system/System;->x(Lcom/racode/app/system/System;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    nop

    .line 989
    :sswitch_data_0
    .sparse-switch
        -0x717f861d -> :sswitch_18
        -0x6baacc6f -> :sswitch_17
        -0x69e29683 -> :sswitch_16
        -0x64038723 -> :sswitch_15
        -0x5c1a251e -> :sswitch_14
        -0x4f9d6e12 -> :sswitch_13
        -0x4d69c1ea -> :sswitch_12
        -0x3625a033 -> :sswitch_11
        -0x2526f28f -> :sswitch_10
        -0xef9bb5e -> :sswitch_f
        0x128a8d2 -> :sswitch_e
        0x207bb6f -> :sswitch_d
        0x59c0fa7 -> :sswitch_c
        0xb35fa85 -> :sswitch_b
        0x20800107 -> :sswitch_a
        0x2721c6ef -> :sswitch_9
        0x2a653c10 -> :sswitch_8
        0x36007b03 -> :sswitch_7
        0x3e1383f6 -> :sswitch_6
        0x59212a7c -> :sswitch_5
        0x62b1a57e -> :sswitch_4
        0x71719a46 -> :sswitch_3
        0x7a99b1fe -> :sswitch_2
        0x7bf30bf2 -> :sswitch_1
        0x7c8d0f3f -> :sswitch_0
    .end sparse-switch

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :pswitch_data_0
    .packed-switch 0x0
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
