.class public final Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final b:Lhd;

.field public static final c:Lhd;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhd;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhd;->b:Lhd;

    .line 8
    .line 9
    new-instance v0, Lhd;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhd;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhd;->c:Lhd;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhd;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lbg0;Laq;Lue0;)Lgy;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Laq;->b()Lre0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lre0;->c:Lkg0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lbg0;->d:I

    .line 13
    .line 14
    iget-object v3, p0, Lbg0;->a:Lgy;

    .line 15
    .line 16
    iget-object v3, v3, Lgy;->b:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    if-eq v2, v7, :cond_c

    .line 27
    .line 28
    if-eq v2, v6, :cond_c

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_b

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_9

    .line 37
    .line 38
    const/16 p1, 0x1f7

    .line 39
    .line 40
    if-eq v2, p1, :cond_7

    .line 41
    .line 42
    const/16 p1, 0x197

    .line 43
    .line 44
    if-eq v2, p1, :cond_5

    .line 45
    .line 46
    const/16 p1, 0x198

    .line 47
    .line 48
    if-eq v2, p1, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-boolean p2, p2, Lue0;->q:Z

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object p2, p0, Lbg0;->l:Lbg0;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget p2, p2, Lbg0;->d:I

    .line 66
    .line 67
    if-ne p2, p1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    invoke-static {p0, v4}, Lhd;->c(Lbg0;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Lbg0;->a:Lgy;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lkg0;->b:Ljava/net/Proxy;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 92
    .line 93
    if-ne p0, p1, :cond_6

    .line 94
    .line 95
    iget-object p0, p2, Lue0;->o:Law;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 102
    .line 103
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_7
    iget-object p2, p0, Lbg0;->l:Lbg0;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    iget p2, p2, Lbg0;->d:I

    .line 114
    .line 115
    if-ne p2, p1, :cond_8

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_8
    const p1, 0x7fffffff

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Lhd;->c(Lbg0;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_11

    .line 127
    .line 128
    iget-object p0, p0, Lbg0;->a:Lgy;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_9
    if-eqz p1, :cond_11

    .line 132
    .line 133
    iget-object p2, p1, Laq;->b:Ldq;

    .line 134
    .line 135
    invoke-interface {p2}, Ldq;->d()Lwe0;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lwe0;->i:Lh3;

    .line 140
    .line 141
    iget-object p2, p2, Lh3;->h:Ldz;

    .line 142
    .line 143
    iget-object p2, p2, Ldz;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Laq;->c:Lcq;

    .line 146
    .line 147
    invoke-interface {v1}, Lcq;->f()Lbq;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Lbq;->f()Lkg0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lkg0;->a:Lh3;

    .line 156
    .line 157
    iget-object v1, v1, Lh3;->h:Ldz;

    .line 158
    .line 159
    iget-object v1, v1, Ldz;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p2, v1}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    invoke-virtual {p1}, Laq;->b()Lre0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    monitor-enter p1

    .line 173
    :try_start_0
    iput-boolean v5, p1, Lre0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    monitor-exit p1

    .line 176
    iget-object p0, p0, Lbg0;->a:Lgy;

    .line 177
    .line 178
    return-object p0

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    monitor-exit p1

    .line 181
    throw p0

    .line 182
    :cond_b
    iget-object p0, p2, Lue0;->i:Law;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_c
    :pswitch_0
    iget-object p1, p2, Lue0;->a:Lqe0;

    .line 189
    .line 190
    iget-object p1, p1, Lqe0;->a:Lla0;

    .line 191
    .line 192
    iget-boolean p1, p1, Lla0;->h:Z

    .line 193
    .line 194
    if-nez p1, :cond_d

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_d
    const-string p1, "Location"

    .line 198
    .line 199
    invoke-static {p0, p1}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v1, p0, Lbg0;->a:Lgy;

    .line 204
    .line 205
    if-nez p1, :cond_e

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_e
    iget-object v2, v1, Lgy;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Ldz;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :try_start_1
    new-instance v8, Lcz;

    .line 216
    .line 217
    invoke-direct {v8}, Lcz;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v2, p1}, Lcz;->c(Ldz;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_0
    move-object v8, v0

    .line 225
    :goto_1
    if-eqz v8, :cond_f

    .line 226
    .line 227
    invoke-virtual {v8}, Lcz;->a()Ldz;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_2

    .line 232
    :cond_f
    move-object p1, v0

    .line 233
    :goto_2
    if-nez p1, :cond_10

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_10
    iget-object v2, p1, Ldz;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v1, Lgy;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Ldz;

    .line 241
    .line 242
    iget-object v8, v8, Ldz;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2, v8}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_12

    .line 249
    .line 250
    iget-object p2, p2, Lue0;->a:Lqe0;

    .line 251
    .line 252
    iget-object p2, p2, Lqe0;->a:Lla0;

    .line 253
    .line 254
    iget-boolean p2, p2, Lla0;->i:Z

    .line 255
    .line 256
    if-nez p2, :cond_12

    .line 257
    .line 258
    :cond_11
    :goto_3
    return-object v0

    .line 259
    :cond_12
    invoke-virtual {v1}, Lgy;->a()Lsk;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-string v0, "GET"

    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_16

    .line 273
    .line 274
    const-string v0, "HEAD"

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_16

    .line 281
    .line 282
    iget p0, p0, Lbg0;->d:I

    .line 283
    .line 284
    const-string v0, "PROPFIND"

    .line 285
    .line 286
    const/16 v2, 0x12f

    .line 287
    .line 288
    if-ne p0, v2, :cond_13

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    xor-int/lit8 v4, p0, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_13
    if-eq p0, v7, :cond_14

    .line 298
    .line 299
    if-eq p0, v6, :cond_14

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_14

    .line 306
    .line 307
    const-string p0, "QUERY"

    .line 308
    .line 309
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_14

    .line 314
    .line 315
    move v4, v5

    .line 316
    :cond_14
    :goto_4
    if-eqz v4, :cond_15

    .line 317
    .line 318
    const-string p0, "GET"

    .line 319
    .line 320
    invoke-virtual {p2, p0}, Lsk;->u(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string p0, "Transfer-Encoding"

    .line 324
    .line 325
    iget-object v0, p2, Lsk;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lhg0;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lhg0;->u(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "Content-Length"

    .line 333
    .line 334
    iget-object v0, p2, Lsk;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lhg0;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Lhg0;->u(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p0, "Content-Type"

    .line 342
    .line 343
    iget-object v0, p2, Lsk;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lhg0;

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Lhg0;->u(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_15
    invoke-virtual {p2, v3}, Lsk;->u(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_16
    :goto_5
    iget-object p0, v1, Lgy;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Ldz;

    .line 357
    .line 358
    invoke-static {p0, p1}, Lvw0;->a(Ldz;Ldz;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-nez p0, :cond_17

    .line 363
    .line 364
    const-string p0, "Authorization"

    .line 365
    .line 366
    iget-object v0, p2, Lsk;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lhg0;

    .line 369
    .line 370
    invoke-virtual {v0, p0}, Lhg0;->u(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_17
    iput-object p1, p2, Lsk;->b:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance p0, Lgy;

    .line 376
    .line 377
    invoke-direct {p0, p2}, Lgy;-><init>(Lsk;)V

    .line 378
    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/io/IOException;Lqe0;Lue0;Lgy;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lwh;

    .line 2
    .line 3
    iget-boolean p2, p2, Lue0;->q:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    if-eqz p3, :cond_7

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    :goto_0
    iget-object p0, p1, Lqe0;->s:Laq;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    iget-boolean p0, p0, Laq;->d:Z

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p0, p2, :cond_7

    .line 57
    .line 58
    iget-object p0, p1, Lqe0;->h:Ldq;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ldq;->d()Lwe0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p1, p1, Lqe0;->s:Laq;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Laq;->b()Lre0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 p1, 0x0

    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lwe0;->a(Lre0;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    return p2

    .line 84
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static c(Lbg0;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method
