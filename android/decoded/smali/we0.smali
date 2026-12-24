.class public final Lwe0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lxo0;

.field public final b:Lte0;

.field public final c:S

.field public final d:S

.field public final e:I

.field public final f:S

.field public final g:Z

.field public final h:Z

.field public final i:Lh3;

.field public final j:Lnc0;

.field public final k:Lqe0;

.field public final l:Z

.field public m:Lx5;

.field public n:Lng0;

.field public o:Lkg0;

.field public final p:Lfa;


# direct methods
.method public constructor <init>(Lxo0;Lte0;IIIIZZLh3;Lnc0;Lqe0;Lgy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwe0;->a:Lxo0;

    .line 11
    .line 12
    iput-object p2, p0, Lwe0;->b:Lte0;

    .line 13
    .line 14
    iput-short p3, p0, Lwe0;->c:S

    .line 15
    .line 16
    iput-short p4, p0, Lwe0;->d:S

    .line 17
    .line 18
    iput p5, p0, Lwe0;->e:I

    .line 19
    .line 20
    iput-short p6, p0, Lwe0;->f:S

    .line 21
    .line 22
    iput-boolean p7, p0, Lwe0;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lwe0;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Lwe0;->i:Lh3;

    .line 27
    .line 28
    iput-object p10, p0, Lwe0;->j:Lnc0;

    .line 29
    .line 30
    iput-object p11, p0, Lwe0;->k:Lqe0;

    .line 31
    .line 32
    iget-object p1, p12, Lgy;->b:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "GET"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput-boolean p1, p0, Lwe0;->l:Z

    .line 45
    .line 46
    new-instance p1, Lfa;

    .line 47
    .line 48
    invoke-direct {p1}, Lfa;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwe0;->p:Lfa;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lre0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwe0;->p:Lfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfa;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lwe0;->o:Lkg0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lre0;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lre0;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lre0;->c:Lkg0;

    .line 31
    .line 32
    iget-object v0, v0, Lkg0;->a:Lh3;

    .line 33
    .line 34
    iget-object v0, v0, Lh3;->h:Ldz;

    .line 35
    .line 36
    iget-object v3, p0, Lwe0;->i:Lh3;

    .line 37
    .line 38
    iget-object v3, v3, Lh3;->h:Ldz;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lvw0;->a(Ldz;Ldz;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lre0;->c:Lkg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lwe0;->o:Lkg0;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lwe0;->m:Lx5;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lx5;->a:I

    .line 63
    .line 64
    iget-object p1, p1, Lx5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lwe0;->n:Lng0;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lng0;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lmg0;
    .locals 14

    .line 1
    iget-object v0, p0, Lwe0;->k:Lqe0;

    .line 2
    .line 3
    iget-object v0, v0, Lqe0;->j:Lre0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v4, v2

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v4, p0, Lwe0;->l:Z

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lre0;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    monitor-enter v0

    .line 20
    iget-boolean v5, v0, Lre0;->j:Z

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    iput-boolean v3, v0, Lre0;->j:Z

    .line 25
    .line 26
    iget-object v4, p0, Lwe0;->k:Lqe0;

    .line 27
    .line 28
    invoke-virtual {v4}, Lqe0;->h()Ljava/net/Socket;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_13

    .line 35
    .line 36
    :cond_1
    if-nez v5, :cond_4

    .line 37
    .line 38
    iget-object v4, v0, Lre0;->c:Lkg0;

    .line 39
    .line 40
    iget-object v4, v4, Lkg0;->a:Lh3;

    .line 41
    .line 42
    iget-object v4, v4, Lh3;->h:Ldz;

    .line 43
    .line 44
    iget-object v5, p0, Lwe0;->i:Lh3;

    .line 45
    .line 46
    iget-object v5, v5, Lh3;->h:Ldz;

    .line 47
    .line 48
    iget v6, v4, Ldz;->e:I

    .line 49
    .line 50
    iget v7, v5, Ldz;->e:I

    .line 51
    .line 52
    if-ne v6, v7, :cond_2

    .line 53
    .line 54
    iget-object v4, v4, Ldz;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v5, Ldz;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v4, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v1

    .line 67
    :goto_1
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v4, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    iget-object v4, p0, Lwe0;->k:Lqe0;

    .line 73
    .line 74
    invoke-virtual {v4}, Lqe0;->h()Ljava/net/Socket;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_3
    monitor-exit v0

    .line 79
    iget-object v5, p0, Lwe0;->k:Lqe0;

    .line 80
    .line 81
    iget-object v5, v5, Lqe0;->j:Lre0;

    .line 82
    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    new-instance v4, Lfg0;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Lfg0;-><init>(Lre0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const-string p0, "Check failed."

    .line 94
    .line 95
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_6
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-static {v4}, Lvw0;->b(Ljava/net/Socket;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v0, p0, Lwe0;->k:Lqe0;

    .line 105
    .line 106
    iget-object v0, v0, Lqe0;->d:Lsp;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_4
    if-eqz v4, :cond_8

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_8
    invoke-virtual {p0, v2, v2}, Lwe0;->d(Lgh;Ljava/util/List;)Lfg0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_9
    iget-object v0, p0, Lwe0;->p:Lfa;

    .line 123
    .line 124
    invoke-virtual {v0}, Lfa;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    iget-object p0, p0, Lwe0;->p:Lfa;

    .line 131
    .line 132
    invoke-virtual {p0}, Lfa;->removeFirst()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lmg0;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_a
    iget-object v0, p0, Lwe0;->o:Lkg0;

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iput-object v2, p0, Lwe0;->o:Lkg0;

    .line 144
    .line 145
    invoke-virtual {p0, v0, v2}, Lwe0;->c(Lkg0;Ljava/util/ArrayList;)Lgh;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto/16 :goto_12

    .line 150
    .line 151
    :cond_b
    iget-object v0, p0, Lwe0;->m:Lx5;

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    iget v4, v0, Lx5;->a:I

    .line 156
    .line 157
    iget-object v5, v0, Lx5;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_d

    .line 166
    .line 167
    iget v1, v0, Lx5;->a:I

    .line 168
    .line 169
    iget-object v3, v0, Lx5;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ge v1, v4, :cond_c

    .line 178
    .line 179
    iget v1, v0, Lx5;->a:I

    .line 180
    .line 181
    add-int/lit8 v4, v1, 0x1

    .line 182
    .line 183
    iput v4, v0, Lx5;->a:I

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lkg0;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v2}, Lwe0;->c(Lkg0;Ljava/util/ArrayList;)Lgh;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto/16 :goto_12

    .line 196
    .line 197
    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 198
    .line 199
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_d
    iget-object v0, p0, Lwe0;->n:Lng0;

    .line 204
    .line 205
    if-nez v0, :cond_e

    .line 206
    .line 207
    new-instance v0, Lng0;

    .line 208
    .line 209
    iget-object v4, p0, Lwe0;->i:Lh3;

    .line 210
    .line 211
    iget-object v5, p0, Lwe0;->j:Lnc0;

    .line 212
    .line 213
    iget-object v6, p0, Lwe0;->k:Lqe0;

    .line 214
    .line 215
    iget-boolean v7, p0, Lwe0;->h:Z

    .line 216
    .line 217
    invoke-direct {v0, v4, v5, v6, v7}, Lng0;-><init>(Lh3;Lnc0;Lqe0;Z)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lwe0;->n:Lng0;

    .line 221
    .line 222
    :cond_e
    invoke-virtual {v0}, Lng0;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_31

    .line 227
    .line 228
    invoke-virtual {v0}, Lng0;->a()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_30

    .line 233
    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    :cond_f
    iget v5, v0, Lng0;->f:I

    .line 240
    .line 241
    iget-object v6, v0, Lng0;->e:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-ge v5, v6, :cond_2b

    .line 248
    .line 249
    const-string v5, "No route to "

    .line 250
    .line 251
    iget v6, v0, Lng0;->f:I

    .line 252
    .line 253
    iget-object v7, v0, Lng0;->e:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-ge v6, v7, :cond_2a

    .line 260
    .line 261
    iget-object v6, v0, Lng0;->e:Ljava/util/List;

    .line 262
    .line 263
    iget v7, v0, Lng0;->f:I

    .line 264
    .line 265
    add-int/lit8 v8, v7, 0x1

    .line 266
    .line 267
    iput v8, v0, Lng0;->f:I

    .line 268
    .line 269
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/net/Proxy;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 280
    .line 281
    if-eq v7, v8, :cond_13

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 288
    .line 289
    if-ne v7, v8, :cond_10

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 297
    .line 298
    if-eqz v8, :cond_12

    .line 299
    .line 300
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-nez v8, :cond_11

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_11
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    goto :goto_7

    .line 328
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0, p0}, Lui0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :cond_13
    :goto_6
    iget-object v7, v0, Lng0;->a:Lh3;

    .line 339
    .line 340
    iget-object v7, v7, Lh3;->h:Ldz;

    .line 341
    .line 342
    iget-object v8, v7, Ldz;->d:Ljava/lang/String;

    .line 343
    .line 344
    iget v7, v7, Ldz;->e:I

    .line 345
    .line 346
    :goto_7
    if-gt v3, v7, :cond_29

    .line 347
    .line 348
    const/high16 v9, 0x10000

    .line 349
    .line 350
    if-ge v7, v9, :cond_29

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 357
    .line 358
    if-ne v5, v9, :cond_14

    .line 359
    .line 360
    new-instance v5, Lkg0;

    .line 361
    .line 362
    iget-object v9, v0, Lng0;->a:Lh3;

    .line 363
    .line 364
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-direct {v5, v9, v6, v7, v2}, Lkg0;-><init>(Lh3;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lbd;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Lzj;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :cond_14
    sget-object v5, Lrw0;->a:Lcf0;

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v5, Lrw0;->a:Lcf0;

    .line 386
    .line 387
    invoke-virtual {v5, v8}, Lcf0;->b(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_15

    .line 392
    .line 393
    new-instance v5, Lkg0;

    .line 394
    .line 395
    iget-object v9, v0, Lng0;->a:Lh3;

    .line 396
    .line 397
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 398
    .line 399
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-direct {v10, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v5, v9, v6, v10, v2}, Lkg0;-><init>(Lh3;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lbd;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Lzj;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    goto/16 :goto_f

    .line 414
    .line 415
    :cond_15
    iget-object v5, v0, Lng0;->c:Lqe0;

    .line 416
    .line 417
    iget-object v5, v5, Lqe0;->d:Lsp;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v5, v0, Lng0;->a:Lh3;

    .line 423
    .line 424
    iget-object v5, v5, Lh3;->h:Ldz;

    .line 425
    .line 426
    iget-object v5, v5, Ldz;->a:Ljava/lang/String;

    .line 427
    .line 428
    const-string v9, "https"

    .line 429
    .line 430
    invoke-static {v5, v9}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_16

    .line 435
    .line 436
    const/16 v5, 0x50

    .line 437
    .line 438
    if-ne v7, v5, :cond_16

    .line 439
    .line 440
    const/4 v5, -0x1

    .line 441
    goto :goto_8

    .line 442
    :cond_16
    move v5, v7

    .line 443
    :goto_8
    new-instance v9, Lbn;

    .line 444
    .line 445
    invoke-direct {v9, v8, v5}, Lbn;-><init>(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    iget-object v5, v0, Lng0;->a:Lh3;

    .line 449
    .line 450
    iget-object v5, v5, Lh3;->a:Lcn;

    .line 451
    .line 452
    invoke-interface {v5, v9}, Lcn;->b(Lbn;)Le50;

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lng0;->a:Lh3;

    .line 456
    .line 457
    iget-object v5, v5, Lh3;->a:Lcn;

    .line 458
    .line 459
    invoke-interface {v5, v8}, Lcn;->a(Ljava/lang/String;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    new-instance v9, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {v5}, Lpf;->w(Ljava/lang/Iterable;)I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_17

    .line 481
    .line 482
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Ljava/net/InetAddress;

    .line 487
    .line 488
    new-instance v11, Lkg0;

    .line 489
    .line 490
    iget-object v12, v0, Lng0;->a:Lh3;

    .line 491
    .line 492
    new-instance v13, Ljava/net/InetSocketAddress;

    .line 493
    .line 494
    invoke-direct {v13, v10, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v11, v12, v6, v13, v2}, Lkg0;-><init>(Lh3;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lbd;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_28

    .line 509
    .line 510
    iget-object v5, v0, Lng0;->c:Lqe0;

    .line 511
    .line 512
    iget-object v5, v5, Lqe0;->d:Lsp;

    .line 513
    .line 514
    new-instance v6, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {v9}, Lpf;->w(Ljava/lang/Iterable;)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    move v8, v1

    .line 528
    :goto_a
    if-ge v8, v7, :cond_18

    .line 529
    .line 530
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    add-int/lit8 v8, v8, 0x1

    .line 535
    .line 536
    check-cast v10, Lkg0;

    .line 537
    .line 538
    iget-object v10, v10, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v5, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    move v7, v1

    .line 561
    :cond_19
    :goto_b
    if-ge v7, v6, :cond_1a

    .line 562
    .line 563
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 568
    .line 569
    move-object v10, v8

    .line 570
    check-cast v10, Lkg0;

    .line 571
    .line 572
    iget-object v10, v10, Lkg0;->d:Lbd;

    .line 573
    .line 574
    if-eqz v10, :cond_19

    .line 575
    .line 576
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_1b

    .line 585
    .line 586
    move-object v5, v9

    .line 587
    :cond_1b
    iget-boolean v6, v0, Lng0;->d:Z

    .line 588
    .line 589
    if-eqz v6, :cond_25

    .line 590
    .line 591
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    const/4 v7, 0x2

    .line 596
    if-ge v6, v7, :cond_1c

    .line 597
    .line 598
    goto/16 :goto_f

    .line 599
    .line 600
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    new-instance v7, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    move v9, v1

    .line 615
    :goto_c
    if-ge v9, v8, :cond_1e

    .line 616
    .line 617
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    add-int/lit8 v9, v9, 0x1

    .line 622
    .line 623
    move-object v11, v10

    .line 624
    check-cast v11, Lkg0;

    .line 625
    .line 626
    iget-object v11, v11, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 627
    .line 628
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 633
    .line 634
    if-eqz v11, :cond_1d

    .line 635
    .line 636
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_1d
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    if-nez v8, :cond_25

    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_1f

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_1f
    sget-object v5, Ltw0;->a:[B

    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    new-instance v8, Lq30;

    .line 668
    .line 669
    const/16 v5, 0xa

    .line 670
    .line 671
    invoke-direct {v8, v5}, Lq30;-><init>(I)V

    .line 672
    .line 673
    .line 674
    :cond_20
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-nez v5, :cond_23

    .line 679
    .line 680
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_21

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_21
    invoke-virtual {v8}, Lq30;->k()V

    .line 688
    .line 689
    .line 690
    iput-boolean v3, v8, Lq30;->c:Z

    .line 691
    .line 692
    iget v5, v8, Lq30;->b:I

    .line 693
    .line 694
    if-lez v5, :cond_22

    .line 695
    .line 696
    move-object v5, v8

    .line 697
    goto :goto_f

    .line 698
    :cond_22
    sget-object v5, Lq30;->d:Lq30;

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_23
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_24

    .line 706
    .line 707
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v8, v5}, Lq30;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_20

    .line 719
    .line 720
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v8, v5}, Lq30;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_25
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_27

    .line 737
    .line 738
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Lkg0;

    .line 743
    .line 744
    iget-object v7, v0, Lng0;->b:Lnc0;

    .line 745
    .line 746
    monitor-enter v7

    .line 747
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object v8, v7, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 751
    .line 752
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 756
    monitor-exit v7

    .line 757
    if-eqz v8, :cond_26

    .line 758
    .line 759
    iget-object v7, v0, Lng0;->g:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_26
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_10

    .line 769
    :catchall_1
    move-exception p0

    .line 770
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 771
    throw p0

    .line 772
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-nez v5, :cond_f

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_28
    new-instance p0, Ljava/net/UnknownHostException;

    .line 780
    .line 781
    iget-object v0, v0, Lng0;->a:Lh3;

    .line 782
    .line 783
    iget-object v0, v0, Lh3;->a:Lcn;

    .line 784
    .line 785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    const-string v0, " returned no addresses for "

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw p0

    .line 809
    :cond_29
    new-instance p0, Ljava/net/SocketException;

    .line 810
    .line 811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const/16 v1, 0x3a

    .line 820
    .line 821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string v1, "; port is out of range"

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw p0

    .line 840
    :cond_2a
    new-instance p0, Ljava/net/SocketException;

    .line 841
    .line 842
    iget-object v1, v0, Lng0;->a:Lh3;

    .line 843
    .line 844
    iget-object v1, v1, Lh3;->h:Ldz;

    .line 845
    .line 846
    iget-object v1, v1, Ldz;->d:Ljava/lang/String;

    .line 847
    .line 848
    const-string v2, "; exhausted proxy configurations: "

    .line 849
    .line 850
    iget-object v0, v0, Lng0;->e:Ljava/util/List;

    .line 851
    .line 852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw p0

    .line 874
    :cond_2b
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_2c

    .line 879
    .line 880
    iget-object v1, v0, Lng0;->g:Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-static {v4, v1}, Ltf;->x(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Lng0;->g:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 888
    .line 889
    .line 890
    :cond_2c
    new-instance v0, Lx5;

    .line 891
    .line 892
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 893
    .line 894
    .line 895
    iput-object v4, v0, Lx5;->b:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v0, p0, Lwe0;->m:Lx5;

    .line 898
    .line 899
    iget-object v1, p0, Lwe0;->k:Lqe0;

    .line 900
    .line 901
    iget-boolean v1, v1, Lqe0;->r:Z

    .line 902
    .line 903
    if-nez v1, :cond_2f

    .line 904
    .line 905
    iget v1, v0, Lx5;->a:I

    .line 906
    .line 907
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-ge v1, v2, :cond_2e

    .line 912
    .line 913
    iget v1, v0, Lx5;->a:I

    .line 914
    .line 915
    add-int/lit8 v2, v1, 0x1

    .line 916
    .line 917
    iput v2, v0, Lx5;->a:I

    .line 918
    .line 919
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Lkg0;

    .line 924
    .line 925
    invoke-virtual {p0, v0, v4}, Lwe0;->c(Lkg0;Ljava/util/ArrayList;)Lgh;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    :goto_12
    iget-object v1, v0, Lgh;->k:Ljava/util/List;

    .line 930
    .line 931
    invoke-virtual {p0, v0, v1}, Lwe0;->d(Lgh;Ljava/util/List;)Lfg0;

    .line 932
    .line 933
    .line 934
    move-result-object p0

    .line 935
    if-eqz p0, :cond_2d

    .line 936
    .line 937
    return-object p0

    .line 938
    :cond_2d
    return-object v0

    .line 939
    :cond_2e
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 940
    .line 941
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 942
    .line 943
    .line 944
    throw p0

    .line 945
    :cond_2f
    const-string p0, "Canceled"

    .line 946
    .line 947
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v2

    .line 951
    :cond_30
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 952
    .line 953
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 954
    .line 955
    .line 956
    throw p0

    .line 957
    :cond_31
    const-string p0, "exhausted all routes"

    .line 958
    .line 959
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-object v2

    .line 963
    :goto_13
    monitor-exit v0

    .line 964
    throw p0
.end method

.method public final c(Lkg0;Ljava/util/ArrayList;)Lgh;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lwd0;->g:Lwd0;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v10, Lkg0;->a:Lh3;

    .line 11
    .line 12
    iget-object v2, v1, Lh3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lh3;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lyh;->f:Lyh;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v10, Lkg0;->a:Lh3;

    .line 27
    .line 28
    iget-object v1, v1, Lh3;->h:Ldz;

    .line 29
    .line 30
    iget-object v1, v1, Ldz;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lhc0;->a:Lhc0;

    .line 33
    .line 34
    sget-object v2, Lhc0;->a:Lhc0;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lhc0;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v1, Lh3;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v1, v10, Lkg0;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, v10, Lkg0;->a:Lh3;

    .line 85
    .line 86
    iget-object v2, v1, Lh3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    iget-object v1, v1, Lh3;->i:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 100
    move-object v12, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v0, Lsk;

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    invoke-direct {v0, v1}, Lsk;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v10, Lkg0;->a:Lh3;

    .line 109
    .line 110
    iget-object v1, v1, Lh3;->h:Ldz;

    .line 111
    .line 112
    iput-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 113
    .line 114
    const-string v1, "CONNECT"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lsk;->u(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v10, Lkg0;->a:Lh3;

    .line 120
    .line 121
    iget-object v2, v1, Lh3;->h:Ldz;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v2, v3}, Lvw0;->g(Ldz;Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "Host"

    .line 129
    .line 130
    invoke-virtual {v0, v3, v2}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "Proxy-Connection"

    .line 134
    .line 135
    const-string v3, "Keep-Alive"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "User-Agent"

    .line 141
    .line 142
    const-string v3, "okhttp/5.5.0"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lgy;

    .line 148
    .line 149
    invoke-direct {v2, v0}, Lgy;-><init>(Lsk;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ldg0;->a:Lcg0;

    .line 153
    .line 154
    new-instance v3, Lhg0;

    .line 155
    .line 156
    const/16 v4, 0x1b

    .line 157
    .line 158
    invoke-direct {v3, v4}, Lhg0;-><init>(B)V

    .line 159
    .line 160
    .line 161
    const-string v4, "Proxy-Authenticate"

    .line 162
    .line 163
    invoke-static {v4}, Lac;->s(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v5, "OkHttp-Preemptive"

    .line 167
    .line 168
    invoke-static {v5, v4}, Lac;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lhg0;->u(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v5}, Lac;->f(Lhg0;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lac;->g(Lhg0;)Lnw;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lh3;->f:Law;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object v12, v2

    .line 189
    :goto_3
    new-instance v0, Lgh;

    .line 190
    .line 191
    iget-object v1, v9, Lwe0;->a:Lxo0;

    .line 192
    .line 193
    iget-object v2, v9, Lwe0;->b:Lte0;

    .line 194
    .line 195
    iget-short v3, v9, Lwe0;->c:S

    .line 196
    .line 197
    iget-short v4, v9, Lwe0;->d:S

    .line 198
    .line 199
    iget v5, v9, Lwe0;->e:I

    .line 200
    .line 201
    iget-short v6, v9, Lwe0;->f:S

    .line 202
    .line 203
    iget-boolean v7, v9, Lwe0;->g:Z

    .line 204
    .line 205
    iget-object v8, v9, Lwe0;->k:Lqe0;

    .line 206
    .line 207
    const/4 v13, -0x1

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v11, p2

    .line 211
    .line 212
    invoke-direct/range {v0 .. v15}, Lgh;-><init>(Lxo0;Lte0;IIIIZLqe0;Lwe0;Lkg0;Ljava/util/List;Lgy;IZLqn;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 217
    .line 218
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final d(Lgh;Ljava/util/List;)Lfg0;
    .locals 10

    .line 1
    iget-object v0, p0, Lwe0;->b:Lte0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwe0;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lwe0;->i:Lh3;

    .line 6
    .line 7
    iget-object v3, p0, Lwe0;->k:Lqe0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lgh;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lte0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lre0;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    monitor-enter v7

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    :try_start_0
    iget-object v9, v7, Lre0;->i:Lmy;

    .line 51
    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    move v9, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v4

    .line 57
    :goto_2
    if-nez v9, :cond_3

    .line 58
    .line 59
    :goto_3
    move v9, v4

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    invoke-virtual {v7, v2, p2}, Lre0;->e(Lh3;Ljava/util/List;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3, v7}, Lqe0;->a(Lre0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    :goto_4
    monitor-exit v7

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Lre0;->g(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    monitor-enter v7

    .line 85
    :try_start_1
    iput-boolean v5, v7, Lre0;->j:Z

    .line 86
    .line 87
    invoke-virtual {v3}, Lqe0;->h()Ljava/net/Socket;

    .line 88
    .line 89
    .line 90
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    monitor-exit v7

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-static {v8}, Lvw0;->b(Ljava/net/Socket;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v7

    .line 100
    throw p0

    .line 101
    :goto_5
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :cond_6
    move-object v7, v8

    .line 104
    :goto_6
    if-nez v7, :cond_7

    .line 105
    .line 106
    return-object v8

    .line 107
    :cond_7
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p2, p1, Lgh;->j:Lkg0;

    .line 110
    .line 111
    iput-object p2, p0, Lwe0;->o:Lkg0;

    .line 112
    .line 113
    iget-object p1, p1, Lgh;->r:Ljava/net/Socket;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-static {p1}, Lvw0;->b(Ljava/net/Socket;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object p0, p0, Lwe0;->k:Lqe0;

    .line 121
    .line 122
    iget-object p0, p0, Lqe0;->d:Lsp;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p0, Lfg0;

    .line 128
    .line 129
    invoke-direct {p0, v7}, Lfg0;-><init>(Lre0;)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method
