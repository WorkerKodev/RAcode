.class public final Lsy0;
.super Lfy0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Liy0;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Liy0;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v0, 0x4

    .line 38
    const/4 v1, 0x5

    .line 39
    if-eq v2, v5, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    if-ne v2, v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-ne v2, v1, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_1
    iget-object v2, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1a

    .line 55
    .line 56
    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    const/4 v8, 0x0

    .line 62
    if-ne v2, v0, :cond_b

    .line 63
    .line 64
    iget-object v0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 65
    .line 66
    new-instance v1, Lvh;

    .line 67
    .line 68
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lvh;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lcom/google/android/gms/common/internal/a;->s:Lvh;

    .line 74
    .line 75
    iget-boolean p1, v0, Lcom/google/android/gms/common/internal/a;->t:Z

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->r()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->r()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 106
    .line 107
    iget-boolean v0, p1, Lcom/google/android/gms/common/internal/a;->t:Z

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_9
    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    :goto_2
    iget-object p0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->s:Lvh;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    new-instance p1, Lvh;

    .line 124
    .line 125
    invoke-direct {p1, v6}, Lvh;-><init>(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lob;

    .line 129
    .line 130
    invoke-interface {p0, p1}, Lob;->g(Lvh;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_b
    if-ne v2, v1, :cond_d

    .line 138
    .line 139
    iget-object p0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->s:Lvh;

    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_c
    new-instance p1, Lvh;

    .line 147
    .line 148
    invoke-direct {p1, v6}, Lvh;-><init>(I)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lob;

    .line 152
    .line 153
    invoke-interface {p0, p1}, Lob;->g(Lvh;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_d
    if-ne v2, v7, :cond_f

    .line 161
    .line 162
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 165
    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    move-object v8, v0

    .line 169
    check-cast v8, Landroid/app/PendingIntent;

    .line 170
    .line 171
    :cond_e
    new-instance v0, Lvh;

    .line 172
    .line 173
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 174
    .line 175
    invoke-direct {v0, p1, v8}, Lvh;-><init>(ILandroid/app/PendingIntent;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lob;

    .line 181
    .line 182
    invoke-interface {p0, v0}, Lob;->g(Lvh;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_f
    const/4 v0, 0x6

    .line 190
    if-ne v2, v0, :cond_11

    .line 191
    .line 192
    iget-object v0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/google/android/gms/common/internal/a;->n:Li10;

    .line 200
    .line 201
    if-eqz v0, :cond_10

    .line 202
    .line 203
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 204
    .line 205
    iget-object v0, v0, Li10;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lwv;

    .line 208
    .line 209
    invoke-interface {v0, p1}, Lwv;->a(I)V

    .line 210
    .line 211
    .line 212
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 216
    .line 217
    invoke-static {p0, v1, v5, v8}, Lcom/google/android/gms/common/internal/a;->v(Lcom/google/android/gms/common/internal/a;IILandroid/os/IInterface;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_11
    if-ne v2, v4, :cond_13

    .line 222
    .line 223
    iget-object p0, p0, Lsy0;->a:Lcom/google/android/gms/common/internal/a;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->a()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_12

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_12
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Liy0;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Liy0;->c()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_13
    :goto_5
    iget p0, p1, Landroid/os/Message;->what:I

    .line 244
    .line 245
    if-eq p0, v4, :cond_15

    .line 246
    .line 247
    if-eq p0, v5, :cond_15

    .line 248
    .line 249
    if-ne p0, v3, :cond_14

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const/16 v0, 0x2d

    .line 255
    .line 256
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v0, "Don\'t know how to handle message: "

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    new-instance p0, Ljava/lang/Exception;

    .line 268
    .line 269
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v0, "GmsClient"

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v0, p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_15
    :goto_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Liy0;

    .line 285
    .line 286
    monitor-enter p0

    .line 287
    :try_start_1
    iget-object p1, p0, Liy0;->a:Ljava/lang/Boolean;

    .line 288
    .line 289
    iget-boolean v0, p0, Liy0;->b:Z

    .line 290
    .line 291
    if-eqz v0, :cond_16

    .line 292
    .line 293
    const-string v0, "GmsClient"

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    add-int/lit8 v2, v2, 0x2f

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const-string v2, "Callback proxy "

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, " being reused. This is not safe."

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_0
    move-exception p1

    .line 332
    goto :goto_9

    .line 333
    :cond_16
    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    if-eqz p1, :cond_19

    .line 335
    .line 336
    iget-object p1, p0, Liy0;->f:Lcom/google/android/gms/common/internal/a;

    .line 337
    .line 338
    iget v0, p0, Liy0;->d:I

    .line 339
    .line 340
    if-nez v0, :cond_17

    .line 341
    .line 342
    invoke-virtual {p0}, Liy0;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_19

    .line 347
    .line 348
    invoke-virtual {p1, v5, v8}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    .line 349
    .line 350
    .line 351
    new-instance p1, Lvh;

    .line 352
    .line 353
    invoke-direct {p1, v6, v8}, Lvh;-><init>(ILandroid/app/PendingIntent;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p1}, Liy0;->a(Lvh;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_17
    invoke-virtual {p1, v5, v8}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Liy0;->e:Landroid/os/Bundle;

    .line 364
    .line 365
    if-eqz p1, :cond_18

    .line 366
    .line 367
    const-string v1, "pendingIntent"

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    move-object v8, p1

    .line 374
    check-cast v8, Landroid/app/PendingIntent;

    .line 375
    .line 376
    :cond_18
    new-instance p1, Lvh;

    .line 377
    .line 378
    invoke-direct {p1, v0, v8}, Lvh;-><init>(ILandroid/app/PendingIntent;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p1}, Liy0;->a(Lvh;)V

    .line 382
    .line 383
    .line 384
    :cond_19
    :goto_8
    monitor-enter p0

    .line 385
    :try_start_2
    iput-boolean v5, p0, Liy0;->b:Z

    .line 386
    .line 387
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 388
    invoke-virtual {p0}, Liy0;->c()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :catchall_1
    move-exception p1

    .line 393
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    throw p1

    .line 395
    :goto_9
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 396
    throw p1

    .line 397
    :cond_1a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Liy0;

    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Liy0;->c()V

    .line 405
    .line 406
    .line 407
    return-void
.end method
