.class public final Lcom/racode/app/ftp/b;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONArray;

.field public final synthetic b:Lcom/racode/app/runtime/Callback;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/racode/app/ftp/Ftp;


# direct methods
.method public constructor <init>(Lcom/racode/app/ftp/Ftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/racode/app/ftp/b;->d:Lcom/racode/app/ftp/Ftp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/racode/app/ftp/b;->a:Lorg/json/JSONArray;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/racode/app/ftp/b;->b:Lcom/racode/app/runtime/Callback;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/racode/app/ftp/b;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/racode/app/ftp/b;->c:Z

    .line 4
    .line 5
    const-string v2, "UTF-8"

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    iget-object v4, v0, Lcom/racode/app/ftp/b;->b:Lcom/racode/app/runtime/Callback;

    .line 10
    .line 11
    const-string v5, "FTP"

    .line 12
    .line 13
    const-string v6, "FTPClient ("

    .line 14
    .line 15
    const-string v7, "Creating new FTPClient ("

    .line 16
    .line 17
    iget-object v8, v0, Lcom/racode/app/ftp/b;->a:Lorg/json/JSONArray;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    const/4 v13, 0x2

    .line 30
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    const/4 v15, 0x3

    .line 35
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    const/4 v13, 0x4

    .line 40
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x5

    .line 44
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x6

    .line 48
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const/4 v11, 0x7

    .line 53
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    const/16 v11, 0x8

    .line 57
    .line 58
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object v11, v0, Lcom/racode/app/ftp/b;->d:Lcom/racode/app/ftp/Ftp;

    .line 62
    .line 63
    invoke-static {v11, v12, v10, v14}, Lcom/racode/app/ftp/Ftp;->b(Lcom/racode/app/ftp/Ftp;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    :try_start_0
    iget-object v0, v11, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :try_start_1
    iget-object v0, v11, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v7, v0

    .line 84
    check-cast v7, Lsq;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    .line 86
    :try_start_2
    iget v0, v7, Lqq;->h:I

    .line 87
    .line 88
    iget-object v1, v7, Lmk0;->a:Ljava/net/Socket;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_0
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-static {v0}, Lzj;->k(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iput-object v2, v7, Lqq;->l:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    iput-boolean v1, v7, Lsq;->F:Z

    .line 110
    .line 111
    const-string v0, "ftp.client.encoding"

    .line 112
    .line 113
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Lqq;->f(I)I

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ") is connected"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v9}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object v1, v7

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    move-object v1, v7

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ") is not connected"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Lsq;->i()V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ") disconnecting..."

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catch_2
    move-exception v0

    .line 198
    const/4 v1, 0x0

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :catch_3
    move-exception v0

    .line 202
    const/4 v1, 0x0

    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    new-instance v7, Lsq;

    .line 224
    .line 225
    invoke-direct {v7}, Lsq;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 226
    .line 227
    .line 228
    :try_start_4
    iget-object v0, v11, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ") connecting..."

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v10, v12}, Lmk0;->b(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-wide/16 v0, 0x12c

    .line 257
    .line 258
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v7, Lsq;->D:Ljava/time/Duration;

    .line 263
    .line 264
    const-string v0, "active"

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/4 v1, -0x1

    .line 271
    if-eqz v0, :cond_3

    .line 272
    .line 273
    const-string v0, "Entering Local Active mode"

    .line 274
    .line 275
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    iput-byte v0, v7, Lsq;->r:B

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    iput-object v2, v7, Lsq;->u:Ljava/lang/String;

    .line 283
    .line 284
    iput v1, v7, Lsq;->t:I

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_3
    const-string v0, "Entering Passive Active mode"

    .line 288
    .line 289
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    iput-byte v0, v7, Lsq;->r:B

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    iput-object v2, v7, Lsq;->u:Ljava/lang/String;

    .line 297
    .line 298
    iput v1, v7, Lsq;->t:I

    .line 299
    .line 300
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, ") logging in..."

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    const-string v0, "USER"

    .line 321
    .line 322
    invoke-virtual {v7, v0, v14}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    iget v0, v7, Lqq;->h:I

    .line 326
    .line 327
    invoke-static {v0}, Lzj;->k(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_4
    iget v0, v7, Lqq;->h:I

    .line 335
    .line 336
    const/16 v1, 0x12c

    .line 337
    .line 338
    if-lt v0, v1, :cond_5

    .line 339
    .line 340
    const/16 v1, 0x190

    .line 341
    .line 342
    if-ge v0, v1, :cond_5

    .line 343
    .line 344
    const-string v0, "PASS"

    .line 345
    .line 346
    invoke-virtual {v7, v0, v15}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    :cond_5
    :goto_3
    iget v0, v7, Lqq;->h:I

    .line 350
    .line 351
    invoke-static {v0}, Lzj;->k(I)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_6

    .line 356
    .line 357
    invoke-virtual {v7}, Lsq;->i()V

    .line 358
    .line 359
    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ") server refused connection."

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    const-string v0, "FTP server refused connection."

    .line 381
    .line 382
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_6
    const/4 v1, 0x1

    .line 387
    iput-boolean v1, v7, Lsq;->z:Z

    .line 388
    .line 389
    iget-object v0, v11, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v1, ") connected"

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v9}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :catch_4
    move-exception v0

    .line 419
    const/4 v2, 0x0

    .line 420
    move-object v1, v2

    .line 421
    goto :goto_4

    .line 422
    :catch_5
    move-exception v0

    .line 423
    const/4 v2, 0x0

    .line 424
    move-object v1, v2

    .line 425
    goto :goto_5

    .line 426
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    .line 443
    .line 444
    if-eqz v1, :cond_7

    .line 445
    .line 446
    iget-object v1, v11, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_7
    if-nez v16, :cond_8

    .line 452
    .line 453
    const/4 v1, 0x1

    .line 454
    invoke-virtual {v11, v8, v4, v1}, Lcom/racode/app/ftp/Ftp;->connect(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;Z)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 482
    .line 483
    .line 484
    if-eqz v1, :cond_9

    .line 485
    .line 486
    iget-object v1, v11, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 487
    .line 488
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_9
    if-nez v16, :cond_a

    .line 492
    .line 493
    const/4 v1, 0x1

    .line 494
    invoke-virtual {v11, v8, v4, v1}, Lcom/racode/app/ftp/Ftp;->connect(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;Z)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_6
    return-void
.end method
