.class public final Lqx0;
.super Lro0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li10;[Lfr;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqx0;->d:B

    .line 13
    iput-object p1, p0, Lqx0;->e:Ljava/lang/Object;

    invoke-direct {p0, p2, v0}, Lro0;-><init>([Lfr;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lwz0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqx0;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lqx0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0x70e5

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lro0;-><init>([Lfr;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lq6;Lso0;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lqx0;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lb01;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbz0;

    .line 16
    .line 17
    new-instance v0, Ltz0;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Ltz0;-><init>(Lqx0;Lso0;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lqx0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lwz0;

    .line 25
    .line 26
    iget-object v4, v4, Lwz0;->a:Lgz0;

    .line 27
    .line 28
    check-cast p1, Lvy0;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p1, Lyw0;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v6, Lty0;->a:I

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5, v1}, Lgz0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_0
    iget-object p1, p1, Lyw0;->b:Landroid/os/IBinder;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-interface {p1, v4, v5, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ljy0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    move-object p1, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/os/Parcelable;

    .line 82
    .line 83
    :goto_0
    check-cast p1, Ljy0;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    move p1, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget p1, p1, Ljy0;->a:I

    .line 94
    .line 95
    :goto_1
    const/4 v4, 0x3

    .line 96
    if-ne p1, v4, :cond_6

    .line 97
    .line 98
    const-string p1, "AppIndex"

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_2
    if-eqz v2, :cond_3

    .line 113
    .line 114
    const-string p1, "AppIndex"

    .line 115
    .line 116
    const-string v1, "Queue was full. API call will be retried."

    .line 117
    .line 118
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p2, v3}, Lso0;->c(Ljava/lang/Boolean;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    iget-object p1, p0, Lqx0;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lwz0;

    .line 130
    .line 131
    iget-object p1, p1, Lwz0;->c:Lyz0;

    .line 132
    .line 133
    iget-object p1, p1, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 134
    .line 135
    monitor-enter p1

    .line 136
    :try_start_1
    iget-object p2, p0, Lqx0;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Lwz0;

    .line 139
    .line 140
    iget-object p2, p2, Lwz0;->c:Lyz0;

    .line 141
    .line 142
    iget-byte v1, p2, Lyz0;->d:B

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    iget-object p2, p2, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object v3, p2

    .line 153
    check-cast v3, Lwz0;

    .line 154
    .line 155
    iget-object p0, p0, Lqx0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lwz0;

    .line 158
    .line 159
    if-ne v3, p0, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    iput-byte v0, p2, Lyz0;->d:B

    .line 171
    .line 172
    :goto_3
    monitor-exit p1

    .line 173
    goto :goto_6

    .line 174
    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0

    .line 176
    :cond_6
    if-eq p1, v2, :cond_9

    .line 177
    .line 178
    const-string v0, "API call failed. Status code: "

    .line 179
    .line 180
    invoke-static {p1, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "AppIndex"

    .line 185
    .line 186
    const/4 v4, 0x6

    .line 187
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :goto_5
    if-eqz v2, :cond_8

    .line 199
    .line 200
    const-string v0, "AppIndex"

    .line 201
    .line 202
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-virtual {p2, v3}, Lso0;->c(Ljava/lang/Boolean;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    iget-object p1, p0, Lqx0;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lwz0;

    .line 214
    .line 215
    iget-object p1, p1, Lwz0;->b:Lso0;

    .line 216
    .line 217
    new-instance p2, Ls9;

    .line 218
    .line 219
    const-string v0, "Indexing error."

    .line 220
    .line 221
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lso0;->a:Lj90;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lj90;->d(Ls9;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    iget-object p1, p0, Lqx0;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lwz0;

    .line 232
    .line 233
    iget-object p1, p1, Lwz0;->c:Lyz0;

    .line 234
    .line 235
    iget-object p1, p1, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 236
    .line 237
    monitor-enter p1

    .line 238
    :try_start_2
    iget-object p2, p0, Lqx0;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p2, Lwz0;

    .line 241
    .line 242
    iget-object p2, p2, Lwz0;->c:Lyz0;

    .line 243
    .line 244
    iget-object p2, p2, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lwz0;

    .line 251
    .line 252
    iget-object v0, p0, Lqx0;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lwz0;

    .line 255
    .line 256
    if-ne p2, v0, :cond_c

    .line 257
    .line 258
    iget-object p2, v0, Lwz0;->c:Lyz0;

    .line 259
    .line 260
    iget-object p2, p2, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    move-object v3, p2

    .line 267
    check-cast v3, Lwz0;

    .line 268
    .line 269
    iget-object p0, p0, Lqx0;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lwz0;

    .line 272
    .line 273
    iget-object p0, p0, Lwz0;->c:Lyz0;

    .line 274
    .line 275
    iput-byte v1, p0, Lyz0;->d:B

    .line 276
    .line 277
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 279
    .line 280
    invoke-virtual {v3}, Lwz0;->a()V

    .line 281
    .line 282
    .line 283
    :cond_b
    return-void

    .line 284
    :catchall_1
    move-exception p0

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :goto_7
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    throw p0

    .line 294
    :catchall_2
    move-exception p0

    .line 295
    goto :goto_8

    .line 296
    :catch_0
    move-exception p0

    .line 297
    :try_start_4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 298
    .line 299
    .line 300
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 301
    :goto_8
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :pswitch_0
    iget-object p0, p0, Lqx0;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Li10;

    .line 308
    .line 309
    iget-object p0, p0, Li10;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lcy0;

    .line 312
    .line 313
    iget-object p0, p0, Lcy0;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lap0;

    .line 316
    .line 317
    check-cast p1, Ley0;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lzx0;

    .line 324
    .line 325
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v4, p1, Lyw0;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget v4, Lkx0;->a:I

    .line 335
    .line 336
    if-nez p0, :cond_d

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_d
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0, v1}, Lap0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    .line 348
    :goto_9
    :try_start_5
    iget-object p0, p1, Lyw0;->b:Landroid/os/IBinder;

    .line 349
    .line 350
    invoke-interface {p0, v2, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Lso0;->a()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :catchall_3
    move-exception p0

    .line 361
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
