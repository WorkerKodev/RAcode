.class public final Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lnd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lnd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, -0x1

    .line 24
    sparse-switch v5, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    :goto_0
    move v2, v8

    .line 28
    goto :goto_1

    .line 29
    :sswitch_0
    const-string v2, "listClients"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x5

    .line 39
    goto :goto_1

    .line 40
    :sswitch_1
    const-string v5, "registerListener"

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string v2, "connect"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, v7

    .line 59
    goto :goto_1

    .line 60
    :sswitch_3
    const-string v2, "close"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v2, v6

    .line 70
    goto :goto_1

    .line 71
    :sswitch_4
    const-string v2, "send"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v2, v4

    .line 81
    goto :goto_1

    .line 82
    :sswitch_5
    const-string v2, "setBinaryType"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v2, v3

    .line 92
    :cond_5
    :goto_1
    packed-switch v2, :pswitch_data_1

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :pswitch_0
    new-instance v0, Lorg/json/JSONArray;

    .line 98
    .line 99
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/racode/app/websocket/WebSocketPlugin;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :pswitch_1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lorg/json/JSONArray;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Lcom/racode/app/websocket/WebSocketPlugin;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Lqt0;

    .line 157
    .line 158
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    monitor-enter v1

    .line 165
    :try_start_0
    iput-object p0, v1, Lqt0;->h:Lcom/racode/app/runtime/Callback;

    .line 166
    .line 167
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 168
    .line 169
    sget-object v2, Lcom/racode/app/runtime/Payload$Status;->NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

    .line 170
    .line 171
    invoke-direct {v0, v2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object v0, v1, Lqt0;->i:Ljava/util/ArrayDeque;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    iget-object v0, v1, Lqt0;->i:Ljava/util/ArrayDeque;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/racode/app/runtime/Payload;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    iget-byte p0, v1, Lqt0;->m:B

    .line 204
    .line 205
    if-ne p0, v7, :cond_8

    .line 206
    .line 207
    iget-object p0, v1, Lqt0;->j:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0}, Lcom/racode/app/websocket/WebSocketPlugin;->removeInstance(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    :cond_8
    monitor-exit v1

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    throw p0

    .line 217
    :cond_9
    const-string v0, "Invalid instance ID"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :pswitch_2
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lorg/json/JSONArray;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lorg/json/JSONArray;

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lorg/json/JSONArray;

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lorg/json/JSONArray;

    .line 251
    .line 252
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    new-instance v8, Lqt0;

    .line 265
    .line 266
    iget-object v0, p0, Lnd;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/racode/app/websocket/WebSocketPlugin;

    .line 269
    .line 270
    iget-object v13, v0, Lcom/racode/app/websocket/WebSocketPlugin;->okHttpMainClient:Lla0;

    .line 271
    .line 272
    invoke-direct/range {v8 .. v14}, Lqt0;-><init>(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;Lla0;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/racode/app/websocket/WebSocketPlugin;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v14, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 285
    .line 286
    invoke-virtual {p0, v14}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :pswitch_3
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lorg/json/JSONArray;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lorg/json/JSONArray;

    .line 302
    .line 303
    const/16 v2, 0x3e8

    .line 304
    .line 305
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lorg/json/JSONArray;

    .line 312
    .line 313
    const-string v3, "Normal closure"

    .line 314
    .line 315
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {}, Lcom/racode/app/websocket/WebSocketPlugin;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lqt0;

    .line 328
    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Lqt0;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_a

    .line 336
    .line 337
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/racode/app/runtime/Callback;->success()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_10

    .line 351
    .line 352
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_b
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 364
    .line 365
    const-string v0, "Invalid instance ID"

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :pswitch_4
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lorg/json/JSONArray;

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lorg/json/JSONArray;

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lorg/json/JSONArray;

    .line 391
    .line 392
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {}, Lcom/racode/app/websocket/WebSocketPlugin;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lqt0;

    .line 405
    .line 406
    const-string v5, "WebSocketPlugin"

    .line 407
    .line 408
    const-string v7, "send called"

    .line 409
    .line 410
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    const-string v5, " received send(..., isBinary="

    .line 416
    .line 417
    const-string v7, "websocket instanceId="

    .line 418
    .line 419
    const-string v8, "WebSocketInstance"

    .line 420
    .line 421
    iget-object v9, v0, Lqt0;->g:Laf0;

    .line 422
    .line 423
    iget-object v10, v0, Lqt0;->j:Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v9, :cond_d

    .line 426
    .line 427
    new-instance v9, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v5, ") action call, sending message="

    .line 442
    .line 443
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    if-eqz v2, :cond_c

    .line 457
    .line 458
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v0, v0, Lqt0;->g:Laf0;

    .line 463
    .line 464
    sget-object v2, Lbd;->d:Lbd;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v2, Lbd;

    .line 470
    .line 471
    array-length v3, v1

    .line 472
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v2, v1}, Lbd;-><init>([B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v6, v2}, Laf0;->f(ILbd;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_c
    iget-object v0, v0, Lqt0;->g:Laf0;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v2, Lbd;->d:Lbd;

    .line 495
    .line 496
    invoke-static {v1}, Law;->f(Ljava/lang/String;)Lbd;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v4, v1}, Laf0;->f(ILbd;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v1, ")  ignoring... as webSocket is null (not present/connected)"

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    :goto_5
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 533
    .line 534
    invoke-virtual {p0}, Lcom/racode/app/runtime/Callback;->success()V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_e
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 541
    .line 542
    const-string v0, "Invalid instance ID"

    .line 543
    .line 544
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :pswitch_5
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lorg/json/JSONArray;

    .line 551
    .line 552
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lorg/json/JSONArray;

    .line 559
    .line 560
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-static {}, Lcom/racode/app/websocket/WebSocketPlugin;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lqt0;

    .line 573
    .line 574
    if-eqz v1, :cond_f

    .line 575
    .line 576
    iput-object p0, v1, Lqt0;->l:Ljava/lang/String;

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_f
    const-string p0, "WebSocketPlugin"

    .line 580
    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v2, "setBinaryType called for instanceId="

    .line 584
    .line 585
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v0, " but It\'s not found. ignoring...."

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    :cond_10
    :goto_6
    return-void

    .line 604
    :pswitch_6
    iget-object v0, p0, Lnd;->e:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lcom/racode/app/system/System;

    .line 607
    .line 608
    iget-object v1, p0, Lnd;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Ljava/lang/String;

    .line 611
    .line 612
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lorg/json/JSONArray;

    .line 615
    .line 616
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 623
    .line 624
    invoke-static {v0, v1, v2, p0}, Lcom/racode/app/system/System;->E(Lcom/racode/app/system/System;Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_7
    iget-object v0, p0, Lnd;->e:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lhg0;

    .line 631
    .line 632
    iget-object v0, v0, Lhg0;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lpd;

    .line 635
    .line 636
    iget-object v5, p0, Lnd;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v5, Lt60;

    .line 639
    .line 640
    iget-object v6, p0, Lnd;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v6, Lod;

    .line 643
    .line 644
    if-eqz v6, :cond_11

    .line 645
    .line 646
    iput-boolean v4, v0, Lpd;->A:Z

    .line 647
    .line 648
    iget-object v4, v6, Lod;->b:Ll60;

    .line 649
    .line 650
    invoke-virtual {v4, v3}, Ll60;->c(Z)V

    .line 651
    .line 652
    .line 653
    iput-boolean v3, v0, Lpd;->A:Z

    .line 654
    .line 655
    :cond_11
    invoke-virtual {v5}, Lt60;->isEnabled()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_12

    .line 660
    .line 661
    invoke-virtual {v5}, Lt60;->hasSubMenu()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_12

    .line 666
    .line 667
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Ll60;

    .line 670
    .line 671
    invoke-virtual {p0, v5, v1, v2}, Ll60;->q(Landroid/view/MenuItem;Le70;I)Z

    .line 672
    .line 673
    .line 674
    :cond_12
    return-void

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :sswitch_data_0
    .sparse-switch
        -0x1814d323 -> :sswitch_5
        0x35cf88 -> :sswitch_4
        0x5a5ddf8 -> :sswitch_3
        0x38b478ea -> :sswitch_2
        0x42780477 -> :sswitch_1
        0x45e51f8a -> :sswitch_0
    .end sparse-switch

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
