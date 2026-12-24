.class public final Lsg0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/racode/app/sdcard/SDcard;


# direct methods
.method public constructor <init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsg0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsg0;->e:Lcom/racode/app/sdcard/SDcard;

    .line 8
    .line 9
    iput-object p2, p0, Lsg0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsg0;->c:Lcom/racode/app/runtime/Callback;

    .line 12
    .line 13
    iput-object p4, p0, Lsg0;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lsg0;->a:B

    iput-object p1, p0, Lsg0;->e:Lcom/racode/app/sdcard/SDcard;

    iput-object p2, p0, Lsg0;->b:Ljava/lang/String;

    iput-object p3, p0, Lsg0;->d:Ljava/lang/String;

    iput-object p4, p0, Lsg0;->c:Lcom/racode/app/runtime/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsg0;->a:B

    .line 4
    .line 5
    const-string v2, "File not found"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "::"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lsg0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v8, v0, Lsg0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v9, v0, Lsg0;->c:Lcom/racode/app/runtime/Callback;

    .line 17
    .line 18
    iget-object v0, v0, Lsg0;->e:Lcom/racode/app/sdcard/SDcard;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v1, "Unable to rename: "

    .line 24
    .line 25
    const-string v2, "_temp"

    .line 26
    .line 27
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aget-object v6, v4, v6

    .line 38
    .line 39
    aget-object v3, v4, v3

    .line 40
    .line 41
    invoke-static {v0, v6, v3}, Lcom/racode/app/sdcard/SDcard;->g(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v6, v7

    .line 51
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/racode/app/sdcard/SDcard;->b(Lcom/racode/app/sdcard/SDcard;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v3}, Ldn;->e(Landroid/content/Context;Landroid/net/Uri;)Lhk0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lhk0;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lhk0;->o(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :goto_1
    invoke-virtual {v0, v8}, Lhk0;->o(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lhk0;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lhk0;->c:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void

    .line 132
    :pswitch_0
    const-string v1, "Charset not supported: "

    .line 133
    .line 134
    :try_start_1
    invoke-static {v0, v7}, Lcom/racode/app/sdcard/SDcard;->e(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v8, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    const-string v4, "auto"

    .line 151
    .line 152
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catch_1
    move-exception v0

    .line 160
    goto :goto_8

    .line 161
    :cond_3
    :goto_4
    const-string v8, "UTF-8"

    .line 162
    .line 163
    :cond_4
    invoke-static {v8}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_5
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0}, Lcom/racode/app/sdcard/SDcard;->b(Lcom/racode/app/sdcard/SDcard;)Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v9, v2}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v3, Ljava/io/BufferedReader;

    .line 205
    .line 206
    new-instance v4, Ljava/io/InputStreamReader;

    .line 207
    .line 208
    invoke-direct {v4, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x2000

    .line 215
    .line 216
    :try_start_2
    new-array v0, v0, [C

    .line 217
    .line 218
    :goto_5
    invoke-virtual {v3, v0}, Ljava/io/Reader;->read([C)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/4 v4, -0x1

    .line 223
    if-eq v1, v4, :cond_7

    .line 224
    .line 225
    invoke-virtual {v2, v0, v6, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-object v1, v0

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :goto_6
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_7
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 252
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_9
    return-void

    .line 260
    :pswitch_1
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v3, Ljava/io/File;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    invoke-virtual {v9, v2}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_8
    invoke-static {v0}, Lcom/racode/app/sdcard/SDcard;->a(Lcom/racode/app/sdcard/SDcard;)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/16 v2, 0x1d

    .line 288
    .line 289
    if-lt v1, v2, :cond_9

    .line 290
    .line 291
    new-instance v1, Ld80;

    .line 292
    .line 293
    invoke-direct {v1, v3, v9}, Ld80;-><init>(Ljava/io/File;Lcom/racode/app/runtime/Callback;)V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_9
    new-instance v1, Ld80;

    .line 298
    .line 299
    const/16 v2, 0xc02

    .line 300
    .line 301
    invoke-direct {v1, v7, v2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    iput-object v9, v1, Ld80;->a:Lcom/racode/app/runtime/Callback;

    .line 305
    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v3, "MyFileObserver: "

    .line 309
    .line 310
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v3, "MyFileObserver"

    .line 321
    .line 322
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    :goto_a
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lcom/racode/app/sdcard/SDcard;->c(Lcom/racode/app/sdcard/SDcard;)Ljava/util/HashMap;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_b
    return-void

    .line 336
    :pswitch_2
    const-string v1, "Cannot read directory."

    .line 337
    .line 338
    const-string v2, "sdCard"

    .line 339
    .line 340
    const-string v10, "Cannot list non-tree URI: "

    .line 341
    .line 342
    invoke-static {v0}, Lcom/racode/app/sdcard/SDcard;->b(Lcom/racode/app/sdcard/SDcard;)Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    new-instance v11, Lorg/json/JSONArray;

    .line 351
    .line 352
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 353
    .line 354
    .line 355
    :try_start_6
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    if-nez v7, :cond_b

    .line 360
    .line 361
    invoke-static {v13}, Landroid/provider/DocumentsContract;->isTreeUri(Landroid/net/Uri;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_a

    .line 366
    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_10

    .line 386
    .line 387
    :catch_2
    move-exception v0

    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :catch_3
    move-exception v0

    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :catch_4
    move-exception v0

    .line 394
    goto/16 :goto_f

    .line 395
    .line 396
    :catch_5
    move-exception v0

    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_a
    invoke-static {v13}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    :cond_b
    invoke-static {v13, v7}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    const-string v7, "document_id"

    .line 408
    .line 409
    const-string v10, "_display_name"

    .line 410
    .line 411
    const-string v14, "mime_type"

    .line 412
    .line 413
    filled-new-array {v7, v10, v14}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 423
    .line 424
    .line 425
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2

    .line 426
    if-nez v2, :cond_c

    .line 427
    .line 428
    invoke-virtual {v9, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_10

    .line 432
    .line 433
    :cond_c
    :goto_c
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_d

    .line 438
    .line 439
    new-instance v1, Lorg/json/JSONObject;

    .line 440
    .line 441
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-static {v0, v12}, Lcom/racode/app/sdcard/SDcard;->h(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    const-string v14, "name"

    .line 461
    .line 462
    invoke-virtual {v1, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    const-string v10, "mime"

    .line 466
    .line 467
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    const-string v10, "isDirectory"

    .line 471
    .line 472
    invoke-virtual {v1, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    const-string v10, "isFile"

    .line 476
    .line 477
    xor-int/lit8 v12, v13, 0x1

    .line 478
    .line 479
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    const-string v10, "uri"

    .line 483
    .line 484
    new-instance v12, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    const-string v10, "url"

    .line 506
    .line 507
    new-instance v12, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :catchall_2
    move-exception v0

    .line 533
    goto :goto_e

    .line 534
    :catch_6
    move-exception v0

    .line 535
    goto :goto_d

    .line 536
    :cond_d
    invoke-virtual {v9, v11}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 537
    .line 538
    .line 539
    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 540
    .line 541
    .line 542
    goto :goto_10

    .line 543
    :catch_7
    move-exception v0

    .line 544
    throw v0

    .line 545
    :goto_d
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 550
    .line 551
    .line 552
    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 553
    .line 554
    .line 555
    goto :goto_10

    .line 556
    :catch_8
    move-exception v0

    .line 557
    throw v0

    .line 558
    :goto_e
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 559
    .line 560
    .line 561
    :catch_9
    throw v0

    .line 562
    :catch_a
    move-exception v0

    .line 563
    throw v0

    .line 564
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v4, "lsDir: "

    .line 567
    .line 568
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    const-string v3, "lsDir"

    .line 582
    .line 583
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :catch_b
    :goto_10
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
