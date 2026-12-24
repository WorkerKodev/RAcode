.class public final Lx0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Lx0;->a:B

    iput-object p1, p0, Lx0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lx0;->a:B

    iput-object p1, p0, Lx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lva;Ljava/lang/String;Ljava/lang/String;[Lw3;)V
    .locals 0

    const/16 p2, 0x8

    iput-byte p2, p0, Lx0;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa;Lzl0;Lkq0;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lx0;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx0;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llz0;

    .line 4
    .line 5
    iget-object v0, v0, Llz0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lx0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Llz0;

    .line 11
    .line 12
    iget-object v1, v1, Llz0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lxa0;

    .line 15
    .line 16
    iget-object p0, p0, Lx0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lj90;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lxa0;->b(Lj90;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lx0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Llz0;

    .line 12
    .line 13
    iget-object v0, v0, Llz0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lx0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Llz0;

    .line 19
    .line 20
    iget-object v1, v1, Llz0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcy0;

    .line 23
    .line 24
    iget-object p0, p0, Lx0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lj90;

    .line 27
    .line 28
    iget-object v2, p0, Lj90;->b:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    iget-object p0, p0, Lj90;->e:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Exception;

    .line 34
    .line 35
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    invoke-static {p0}, Lsd0;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcy0;->a(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :try_start_4
    throw p0

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    invoke-direct {p0}, Lx0;->a()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lpx0;

    .line 58
    .line 59
    iget-object p0, p0, Lx0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lay0;

    .line 62
    .line 63
    iget-object v1, p0, Lay0;->b:Lvh;

    .line 64
    .line 65
    iget v3, v1, Lvh;->b:I

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    iget-object p0, p0, Lay0;->c:Lhy0;

    .line 70
    .line 71
    invoke-static {p0}, Lsd0;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lhy0;->c:Lvh;

    .line 75
    .line 76
    iget v3, v1, Lvh;->b:I

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iget-object v1, v0, Lpx0;->h:Lfx0;

    .line 81
    .line 82
    iget-object p0, p0, Lhy0;->b:Landroid/os/IBinder;

    .line 83
    .line 84
    if-nez p0, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    sget v2, Lv1;->b:I

    .line 88
    .line 89
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 90
    .line 91
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v3, v2, Lfz;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    check-cast v2, Lfz;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v2, Lc01;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lc01;-><init>(Landroid/os/IBinder;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p0, v0, Lpx0;->e:Ljava/util/Set;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-object v2, v1, Lfx0;->c:Lfz;

    .line 118
    .line 119
    iput-object p0, v1, Lfx0;->d:Ljava/util/Set;

    .line 120
    .line 121
    iget-boolean v3, v1, Lfx0;->e:Z

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    iget-object v1, v1, Lfx0;->a:Lq6;

    .line 126
    .line 127
    invoke-interface {v1, v2, p0}, Lq6;->l(Lfz;Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/Exception;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "GoogleApiManager"

    .line 137
    .line 138
    const-string v3, "Received null response from onSignInSuccess"

    .line 139
    .line 140
    invoke-static {v2, v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    new-instance p0, Lvh;

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    invoke-direct {p0, v2}, Lvh;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Lfx0;->a(Lvh;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v2, Ljava/lang/Exception;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v3, "SignInCoordinator"

    .line 163
    .line 164
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 165
    .line 166
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v3, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Lpx0;->h:Lfx0;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lfx0;->a(Lvh;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Lpx0;->g:Lck0;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    iget-object p0, v0, Lpx0;->h:Lfx0;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lfx0;->a(Lvh;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_3
    iget-object p0, v0, Lpx0;->g:Lck0;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 192
    .line 193
    .line 194
    :goto_4
    return-void

    .line 195
    :pswitch_2
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lvh;

    .line 198
    .line 199
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lfx0;

    .line 202
    .line 203
    iget-object v1, p0, Lfx0;->a:Lq6;

    .line 204
    .line 205
    iget-object v4, p0, Lfx0;->f:Lyv;

    .line 206
    .line 207
    iget-object v4, v4, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    iget-object v5, p0, Lfx0;->b:Lw6;

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ldx0;

    .line 216
    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    iget v5, v0, Lvh;->b:I

    .line 221
    .line 222
    if-nez v5, :cond_9

    .line 223
    .line 224
    iput-boolean v3, p0, Lfx0;->e:Z

    .line 225
    .line 226
    invoke-interface {v1}, Lq6;->k()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    iget-boolean v0, p0, Lfx0;->e:Z

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iget-object v0, p0, Lfx0;->c:Lfz;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    iget-object p0, p0, Lfx0;->d:Ljava/util/Set;

    .line 241
    .line 242
    invoke-interface {v1, v0, p0}, Lq6;->l(Lfz;Ljava/util/Set;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    :try_start_5
    invoke-interface {v1}, Lq6;->b()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-interface {v1, v2, p0}, Lq6;->l(Lfz;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catch_0
    move-exception p0

    .line 255
    const-string v0, "GoogleApiManager"

    .line 256
    .line 257
    const-string v3, "Failed to get service from broker. "

    .line 258
    .line 259
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    .line 261
    .line 262
    const-string p0, "Failed to get service from broker."

    .line 263
    .line 264
    invoke-interface {v1, p0}, Lq6;->c(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lvh;

    .line 268
    .line 269
    const/16 v0, 0xa

    .line 270
    .line 271
    invoke-direct {p0, v0}, Lvh;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, p0, v2}, Ldx0;->o(Lvh;Ljava/lang/RuntimeException;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    invoke-virtual {v4, v0, v2}, Ldx0;->o(Lvh;Ljava/lang/RuntimeException;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    :goto_5
    return-void

    .line 282
    :pswitch_3
    invoke-static {}, Lxp;->b()Lxp;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lpp;

    .line 287
    .line 288
    const v2, -0xffff02

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, p0, v2, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 292
    .line 293
    .line 294
    const-string v2, "REASON"

    .line 295
    .line 296
    iget-object v3, p0, Lx0;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v4, v1, Lpp;->d:Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string v2, "CONNECTION"

    .line 306
    .line 307
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lkq0;

    .line 310
    .line 311
    iget-object v3, p0, Lkq0;->n0:Ljh;

    .line 312
    .line 313
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const-string v2, "OP_STARTED"

    .line 317
    .line 318
    iget-object p0, p0, Lkq0;->H:Ljava/util/Date;

    .line 319
    .line 320
    invoke-virtual {v4, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string p0, "OP_FINISHED"

    .line 324
    .line 325
    new-instance v2, Ljava/util/Date;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lxp;->a(Lpp;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_4
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lcom/racode/app/system/System;

    .line 340
    .line 341
    iget-object p0, p0, Lx0;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 344
    .line 345
    invoke-static {v0, p0}, Lcom/racode/app/system/System;->g(Lcom/racode/app/system/System;Lcom/racode/app/runtime/Callback;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_5
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Los;

    .line 352
    .line 353
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-virtual {v0, p0}, Los;->accept(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_6
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lk30;

    .line 362
    .line 363
    iget-object v2, v0, Lk30;->c:Laj;

    .line 364
    .line 365
    :cond_b
    :try_start_6
    iget-object v4, p0, Lx0;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Ljava/lang/Runnable;

    .line 368
    .line 369
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :catchall_2
    move-exception v4

    .line 374
    sget-object v5, Lto;->a:Lto;

    .line 375
    .line 376
    invoke-static {v5, v4}, Lsd0;->y(Lxi;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v0}, Lk30;->l()Ljava/lang/Runnable;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v4, :cond_c

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_c
    iput-object v4, p0, Lx0;->b:Ljava/lang/Object;

    .line 387
    .line 388
    add-int/2addr v1, v3

    .line 389
    const/16 v4, 0x10

    .line 390
    .line 391
    if-lt v1, v4, :cond_b

    .line 392
    .line 393
    invoke-virtual {v2, v0}, Laj;->i(Lxi;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_b

    .line 398
    .line 399
    invoke-virtual {v2, v0, p0}, Laj;->h(Lxi;Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    :goto_7
    return-void

    .line 403
    :pswitch_7
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lva;

    .line 406
    .line 407
    iget-object v2, v0, Lva;->e:Li10;

    .line 408
    .line 409
    iget-object p0, p0, Lx0;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, [Lw3;

    .line 412
    .line 413
    move v3, v1

    .line 414
    :goto_8
    array-length v4, p0

    .line 415
    if-ge v3, v4, :cond_d

    .line 416
    .line 417
    aget-object v4, p0, v3

    .line 418
    .line 419
    iget-object v5, v2, Li10;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, Lac0;

    .line 422
    .line 423
    iget-object v5, v5, Lac0;->e:Lv;

    .line 424
    .line 425
    invoke-virtual {v5}, Lv;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Ljava/lang/String;

    .line 430
    .line 431
    iput-object v5, v4, Lw3;->b:Ljava/lang/String;

    .line 432
    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_d
    new-instance v2, Lvc;

    .line 437
    .line 438
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 439
    .line 440
    .line 441
    const/16 v3, 0x3d

    .line 442
    .line 443
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 444
    .line 445
    .line 446
    array-length v3, p0

    .line 447
    invoke-virtual {v2, v3}, Lvc;->h(I)V

    .line 448
    .line 449
    .line 450
    move v3, v1

    .line 451
    :goto_9
    array-length v4, p0

    .line 452
    if-ge v3, v4, :cond_e

    .line 453
    .line 454
    aget-object v4, p0, v3

    .line 455
    .line 456
    iget-object v4, v4, Lw3;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v2, v4}, Lvc;->j(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :catchall_3
    move-exception p0

    .line 465
    goto :goto_d

    .line 466
    :catch_1
    move-exception p0

    .line 467
    goto :goto_b

    .line 468
    :cond_e
    iget-object p0, v0, Lva;->f:Lkq0;

    .line 469
    .line 470
    new-instance v3, Lem;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-direct {v3}, Lem;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v4, v3, Lem;->b:[B

    .line 480
    .line 481
    invoke-virtual {p0, v3}, Lkq0;->D(Lum0;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 482
    .line 483
    .line 484
    :goto_a
    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :goto_b
    :try_start_9
    const-string v3, "Error during showPrompts"

    .line 489
    .line 490
    new-array v1, v1, [Ljava/lang/Object;

    .line 491
    .line 492
    const/4 v4, 0x2

    .line 493
    invoke-static {v4, v3, p0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lgk0;->g()V

    .line 497
    .line 498
    .line 499
    iget-object p0, v0, Lva;->f:Lkq0;

    .line 500
    .line 501
    const-string v0, "User cancelled auth."

    .line 502
    .line 503
    const/16 v1, 0xd

    .line 504
    .line 505
    invoke-virtual {p0, v1, v0}, Lkq0;->o(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :catch_2
    :goto_c
    return-void

    .line 510
    :goto_d
    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 511
    .line 512
    .line 513
    :catch_3
    throw p0

    .line 514
    :pswitch_8
    :try_start_b
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lcom/racode/app/runtime/Callback;

    .line 517
    .line 518
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lcom/racode/app/file/FileUtils;

    .line 521
    .line 522
    invoke-static {p0}, Lcom/racode/app/file/FileUtils;->l(Lcom/racode/app/file/FileUtils;)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :catch_4
    move-exception p0

    .line 531
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 532
    .line 533
    .line 534
    :goto_e
    return-void

    .line 535
    :pswitch_9
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Li10;

    .line 538
    .line 539
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Landroid/graphics/Typeface;

    .line 542
    .line 543
    iget-object v0, v0, Li10;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lz8;

    .line 546
    .line 547
    invoke-virtual {v0, p0}, Lz8;->b(Landroid/graphics/Typeface;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_a
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lzl0;

    .line 554
    .line 555
    iget-object v0, v0, Lzl0;->N:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-nez v1, :cond_f

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_10

    .line 573
    .line 574
    invoke-static {}, Lui0;->b()V

    .line 575
    .line 576
    .line 577
    :goto_f
    return-void

    .line 578
    :cond_10
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lkq0;

    .line 581
    .line 582
    iget-object p0, p0, Lkq0;->n0:Ljh;

    .line 583
    .line 584
    throw v2

    .line 585
    :pswitch_b
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 586
    .line 587
    iget-object p0, p0, Lx0;->b:Ljava/lang/Object;

    .line 588
    .line 589
    :try_start_c
    sget-object v1, Lv2;->d:Ljava/lang/reflect/Method;

    .line 590
    .line 591
    if-eqz v1, :cond_11

    .line 592
    .line 593
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    .line 595
    const-string v3, "AppCompat recreation"

    .line 596
    .line 597
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_11
    sget-object v1, Lv2;->e:Ljava/lang/reflect/Method;

    .line 606
    .line 607
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 608
    .line 609
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 614
    .line 615
    .line 616
    goto :goto_10

    .line 617
    :catchall_4
    move-exception p0

    .line 618
    const-string v0, "ActivityRecreator"

    .line 619
    .line 620
    const-string v1, "Exception while invoking performStopActivity"

    .line 621
    .line 622
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    .line 624
    .line 625
    goto :goto_10

    .line 626
    :catch_5
    move-exception p0

    .line 627
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-class v1, Ljava/lang/RuntimeException;

    .line 632
    .line 633
    if-ne v0, v1, :cond_13

    .line 634
    .line 635
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_13

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v1, "Unable to stop"

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_12

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_12
    throw p0

    .line 655
    :cond_13
    :goto_10
    return-void

    .line 656
    :pswitch_c
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Landroid/app/Application;

    .line 659
    .line 660
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Lu2;

    .line 663
    .line 664
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_d
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lu2;

    .line 671
    .line 672
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object p0, v0, Lu2;->a:Ljava/lang/Object;

    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_e
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ll2;

    .line 680
    .line 681
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lo2;

    .line 684
    .line 685
    iget-object v3, p0, Lo2;->c:Ll60;

    .line 686
    .line 687
    if-eqz v3, :cond_14

    .line 688
    .line 689
    iget-object v4, v3, Ll60;->e:Lj60;

    .line 690
    .line 691
    if-eqz v4, :cond_14

    .line 692
    .line 693
    invoke-interface {v4, v3}, Lj60;->k(Ll60;)V

    .line 694
    .line 695
    .line 696
    :cond_14
    iget-object v3, p0, Lo2;->h:Lh70;

    .line 697
    .line 698
    check-cast v3, Landroid/view/View;

    .line 699
    .line 700
    if-eqz v3, :cond_17

    .line 701
    .line 702
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-eqz v3, :cond_17

    .line 707
    .line 708
    invoke-virtual {v0}, La70;->b()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_15

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_15
    iget-object v3, v0, La70;->e:Landroid/view/View;

    .line 716
    .line 717
    if-nez v3, :cond_16

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_16
    invoke-virtual {v0, v1, v1, v1, v1}, La70;->d(IIZZ)V

    .line 721
    .line 722
    .line 723
    :goto_11
    iput-object v0, p0, Lo2;->t:Ll2;

    .line 724
    .line 725
    :cond_17
    :goto_12
    iput-object v2, p0, Lo2;->v:Lx0;

    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_f
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 733
    .line 734
    .line 735
    :try_start_d
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ljava/util/ArrayList;

    .line 738
    .line 739
    iget-object v2, p0, Lx0;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, Ltt0;

    .line 742
    .line 743
    iget-object v3, v2, Ltt0;->h:Ljava/util/HashSet;

    .line 744
    .line 745
    monitor-enter v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 746
    :try_start_e
    new-instance v4, Ljava/util/ArrayList;

    .line 747
    .line 748
    iget-object v2, v2, Ltt0;->h:Ljava/util/HashSet;

    .line 749
    .line 750
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 758
    :try_start_f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 759
    .line 760
    .line 761
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ltt0;

    .line 764
    .line 765
    iget-object v0, v0, Ly0;->f:Ljava/lang/Object;

    .line 766
    .line 767
    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 768
    :try_start_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 769
    .line 770
    .line 771
    move-result-wide v2

    .line 772
    long-to-double v2, v2

    .line 773
    iget-object v4, p0, Lx0;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v4, Ltt0;

    .line 776
    .line 777
    iget-wide v4, v4, Ly0;->e:J

    .line 778
    .line 779
    long-to-double v4, v4

    .line 780
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 781
    .line 782
    mul-double/2addr v4, v6

    .line 783
    sub-double/2addr v2, v4

    .line 784
    double-to-long v2, v2

    .line 785
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 786
    :try_start_11
    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    :goto_13
    if-ge v1, v4, :cond_18

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    add-int/lit8 v1, v1, 0x1

    .line 801
    .line 802
    check-cast v5, Lpt0;

    .line 803
    .line 804
    iget-object v6, p0, Lx0;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v6, Ltt0;

    .line 807
    .line 808
    invoke-virtual {v6, v5, v2, v3}, Ly0;->a(Lpt0;J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :catchall_5
    move-exception v1

    .line 813
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 814
    :try_start_13
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 815
    :catchall_6
    move-exception v0

    .line 816
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 817
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    .line 818
    :catch_6
    :cond_18
    iget-object p0, p0, Lx0;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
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
