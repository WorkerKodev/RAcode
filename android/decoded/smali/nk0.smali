.class public final Lnk0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lqk0;


# static fields
.field public static final m:Ljava/lang/Integer;


# instance fields
.field public a:Ljava/nio/channels/SocketChannel;

.field public b:Lkq0;

.field public c:Lu9;

.field public d:Lii0;

.field public e:Ljava/nio/channels/SelectionKey;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z

.field public j:Ljava/util/LinkedList;

.field public k:Ljava/net/SocketAddress;

.field public l:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SocketConnection.in"

    .line 2
    .line 3
    invoke-static {v0}, Lhq;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnk0;->m:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnk0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-static {v2}, Lt40;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "Closing socket"

    .line 24
    .line 25
    new-array v3, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_1
    invoke-static {v2}, Lt40;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v0, "Closing protocol engine"

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lnk0;->b:Lkq0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lkq0;->y()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lnk0;->h:Z

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnk0;->b:Lkq0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkq0;->t()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c(Ljava/nio/channels/SelectionKey;Lii0;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lnk0;->d:Lii0;

    .line 2
    .line 3
    iput-object p1, p0, Lnk0;->e:Ljava/nio/channels/SelectionKey;

    .line 4
    .line 5
    iget-object p1, p0, Lnk0;->b:Lkq0;

    .line 6
    .line 7
    iput-object p0, p1, Lkq0;->q0:Lnk0;

    .line 8
    .line 9
    const/4 p2, 0x4

    .line 10
    invoke-static {p2}, Lt40;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string p2, "Connnection created {} on interface {}"

    .line 17
    .line 18
    iget-object v0, p1, Lkq0;->q0:Lnk0;

    .line 19
    .line 20
    iget-object v0, v0, Lnk0;->k:Ljava/net/SocketAddress;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lkq0;->q0:Lnk0;

    .line 27
    .line 28
    iget-object v1, v1, Lnk0;->l:Ljava/net/SocketAddress;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p2, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lnk0;->d:Lii0;

    .line 42
    .line 43
    iget-object p0, p0, Lii0;->m:Ljz;

    .line 44
    .line 45
    monitor-enter p0

    .line 46
    :try_start_0
    iget-object p2, p0, Ljz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    iget-object p0, p1, Lkq0;->n0:Ljh;

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    iget-object p0, p1, Lkq0;->p0:Lzl0;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lzl0;->U:Lmh;

    .line 71
    .line 72
    iget-object v0, p1, Lkq0;->p0:Lzl0;

    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_1
    new-instance v1, Ljh;

    .line 76
    .line 77
    iget-object v2, p1, Lkq0;->p0:Lzl0;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    iput-boolean v3, v1, Ljh;->d:Z

    .line 84
    .line 85
    new-instance v3, Ljava/util/Date;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, v1, Ljh;->e:Ljava/util/HashMap;

    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v1, Ljh;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v2, v1, Ljh;->h:Lcm0;

    .line 105
    .line 106
    new-instance v2, Lih;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lih;-><init>(Ljh;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iput-object p1, v1, Ljh;->a:Lkq0;

    .line 115
    .line 116
    iget-object v2, p1, Lkq0;->q0:Lnk0;

    .line 117
    .line 118
    iget-object v3, v2, Lnk0;->k:Ljava/net/SocketAddress;

    .line 119
    .line 120
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 121
    .line 122
    iput-object v3, v1, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 123
    .line 124
    iget-object v2, v2, Lnk0;->l:Ljava/net/SocketAddress;

    .line 125
    .line 126
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 127
    .line 128
    iput-object v2, v1, Ljh;->g:Ljava/net/InetSocketAddress;

    .line 129
    .line 130
    iget-object v0, v0, Lcm0;->H:Ltp;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljh;->a(Ltp;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_3

    .line 140
    :cond_1
    :goto_0
    iget-object v0, p0, Lmh;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v2, v1, Ljh;->a:Lkq0;

    .line 143
    .line 144
    iget-object v2, v2, Lkq0;->q:Ljava/util/UUID;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x5

    .line 154
    invoke-static {v0}, Lt40;->e(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    const-string v0, "There {} now {} active connections on {} connection manager"

    .line 161
    .line 162
    iget-object v2, p0, Lmh;->a:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-le v2, p2, :cond_2

    .line 169
    .line 170
    const-string v2, "are"

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const-string v2, "is"

    .line 174
    .line 175
    :goto_1
    iget-object v3, p0, Lmh;->a:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v4, p0, Lmh;->b:Ljava/lang/String;

    .line 186
    .line 187
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_3
    :try_start_2
    iget-object v0, p0, Lmh;->c:Llh;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljh;->a(Ltp;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Llh;->h(Ljh;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Llh;->j(Ljh;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catch_0
    move-exception v0

    .line 213
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_2
    monitor-exit p0

    .line 217
    iput-object v1, p1, Lkq0;->n0:Ljh;

    .line 218
    .line 219
    sget-object p0, Ljq;->e:Ljava/lang/Integer;

    .line 220
    .line 221
    new-instance v0, Lzh;

    .line 222
    .line 223
    new-instance v2, Lgq0;

    .line 224
    .line 225
    const/4 v3, 0x2

    .line 226
    invoke-direct {v2, p1, v3}, Lgq0;-><init>(Lkq0;B)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1, v2}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p0, v0}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    throw p1

    .line 238
    :cond_5
    :goto_4
    iget-boolean p0, p1, Lkq0;->l:Z

    .line 239
    .line 240
    if-nez p0, :cond_7

    .line 241
    .line 242
    invoke-static {}, Lxp;->b()Lxp;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance v0, Lpp;

    .line 247
    .line 248
    const v1, -0xffffff

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, p1, v1, p2}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 252
    .line 253
    .line 254
    const-string p2, "CONNECTION"

    .line 255
    .line 256
    iget-object v1, p1, Lkq0;->n0:Ljh;

    .line 257
    .line 258
    iget-object v2, v0, Lpp;->d:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string p2, "OP_STARTED"

    .line 264
    .line 265
    iget-object v1, p1, Lkq0;->r0:Ljava/util/Date;

    .line 266
    .line 267
    iget-object v2, v0, Lpp;->d:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string p2, "OP_FINISHED"

    .line 273
    .line 274
    new-instance v1, Ljava/util/Date;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lpp;->d:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lxp;->a(Lpp;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p1, Lkq0;->i:Ljava/lang/String;

    .line 288
    .line 289
    iget-object p2, p1, Lkq0;->p0:Lzl0;

    .line 290
    .line 291
    iget-boolean v0, p2, Lcm0;->x:Z

    .line 292
    .line 293
    iget-object p2, p2, Lcm0;->w:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    const/16 v0, 0x20

    .line 298
    .line 299
    const/16 v1, 0x5f

    .line 300
    .line 301
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    const/16 v0, 0x2d

    .line 306
    .line 307
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    :cond_6
    const-string v0, "\r\n"

    .line 312
    .line 313
    invoke-static {p0, p2, v0}, Lab0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, p1, Lkq0;->i:Ljava/lang/String;

    .line 318
    .line 319
    iget-object p0, p1, Lkq0;->p0:Lzl0;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Lkq0;->K()V

    .line 325
    .line 326
    .line 327
    :cond_7
    return-void

    .line 328
    :catchall_1
    move-exception p1

    .line 329
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 330
    throw p1
.end method

.method public final d()Lii0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnk0;->d:Lii0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/nio/channels/SelectionKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk0;->e:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Llm0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnk0;->b:Lkq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnk0;->m:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnk0;->b:Lkq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "transport-client"

    .line 7
    .line 8
    return-object p0
.end method

.method public final declared-synchronized h()Z
    .locals 9

    .line 1
    const-string v0, "Connection closed on socket read: "

    .line 2
    .line 3
    const-string v1, "There is "

    .line 4
    .line 5
    const-string v2, "Read "

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    const/4 v3, 0x6

    .line 9
    :try_start_0
    invoke-static {v3}, Lt40;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const-string v4, "Processing socket READ event"

    .line 17
    .line 18
    new-array v6, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v4, v6}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    :try_start_1
    invoke-virtual {p0}, Lnk0;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    iget-object v8, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lnk0;->c:Lu9;

    .line 46
    .line 47
    invoke-virtual {v0}, Lu9;->n()Lxc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    monitor-exit p0

    .line 65
    return v6

    .line 66
    :cond_3
    if-nez v8, :cond_4

    .line 67
    .line 68
    :try_start_3
    iget-object v7, p0, Lnk0;->c:Lu9;

    .line 69
    .line 70
    invoke-virtual {v7}, Lu9;->n()Lxc;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lxc;->b()Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_4
    :goto_2
    iget-object v7, p0, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v8, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    invoke-static {v3}, Lt40;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, " bytes from socket"

    .line 113
    .line 114
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-array v8, v5, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v2, v8}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    const/4 v2, -0x1

    .line 127
    if-ne v7, v2, :cond_9

    .line 128
    .line 129
    invoke-static {v3}, Lt40;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    const-string v1, "Received EOF from remote host"

    .line 136
    .line 137
    new-array v2, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p0}, Lnk0;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_4
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lnk0;->c:Lu9;

    .line 156
    .line 157
    invoke-virtual {v0}, Lu9;->n()Lxc;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_3
    monitor-exit p0

    .line 175
    return v6

    .line 176
    :cond_9
    :try_start_5
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    iget-object v2, p0, Lnk0;->b:Lkq0;

    .line 185
    .line 186
    iget-object v7, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Lkq0;->z(Ljava/nio/ByteBuffer;)Z

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    invoke-static {v3}, Lt40;->e(I)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, " bytes left to process on socket"

    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-array v2, v5, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-virtual {p0}, Lnk0;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_c

    .line 234
    .line 235
    invoke-static {v3}, Lt40;->e(I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    const-string v1, "Connection is closed, cancelling selectors"

    .line 242
    .line 243
    new-array v2, v5, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    invoke-virtual {p0}, Lnk0;->b()Z

    .line 249
    .line 250
    .line 251
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 252
    xor-int/2addr v0, v6

    .line 253
    :try_start_6
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    if-eqz v1, :cond_e

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_d

    .line 262
    .line 263
    iget-object v1, p0, Lnk0;->c:Lu9;

    .line 264
    .line 265
    invoke-virtual {v1}, Lu9;->n()Lxc;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 272
    .line 273
    .line 274
    iput-object v4, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_d
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_4
    monitor-exit p0

    .line 283
    return v0

    .line 284
    :goto_5
    const/4 v2, 0x5

    .line 285
    :try_start_7
    invoke-static {v2}, Lt40;->e(I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_f

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v7, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-array v2, v5, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto :goto_8

    .line 315
    :cond_f
    :goto_6
    invoke-static {v3}, Lt40;->e(I)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_10

    .line 320
    .line 321
    const-string v0, "Trace: "

    .line 322
    .line 323
    new-array v2, v5, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v0, v1, v2}, Lt40;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    invoke-virtual {p0}, Lnk0;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 329
    .line 330
    .line 331
    :try_start_8
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    if-eqz v0, :cond_12

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_11

    .line 340
    .line 341
    iget-object v0, p0, Lnk0;->c:Lu9;

    .line 342
    .line 343
    invoke-virtual {v0}, Lu9;->n()Lxc;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 350
    .line 351
    .line 352
    iput-object v4, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_11
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 358
    .line 359
    .line 360
    :cond_12
    :goto_7
    monitor-exit p0

    .line 361
    return v6

    .line 362
    :goto_8
    :try_start_9
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_13

    .line 371
    .line 372
    iget-object v1, p0, Lnk0;->c:Lu9;

    .line 373
    .line 374
    invoke-virtual {v1}, Lu9;->n()Lxc;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 381
    .line 382
    .line 383
    iput-object v4, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_13
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    :cond_14
    :goto_9
    throw v0

    .line 392
    :goto_a
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 393
    throw v0
.end method

.method public final declared-synchronized i()Z
    .locals 7

    .line 1
    const-string v0, "Written "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x6

    .line 5
    :try_start_0
    invoke-static {v1}, Lt40;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v2, "Processing socket WRITE event"

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, v4}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_12

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_1d

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_11

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lnk0;->c:Lu9;

    .line 41
    .line 42
    invoke-virtual {v2}, Lu9;->n()Lxc;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lxc;->b()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lnk0;->g:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :try_start_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v6, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ne v2, v6, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lnk0;->b:Lkq0;

    .line 66
    .line 67
    invoke-virtual {v2}, Lkq0;->t()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lnk0;->b:Lkq0;

    .line 74
    .line 75
    iget-object v6, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lkq0;->B(Ljava/nio/ByteBuffer;)Lfq0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v6, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    :goto_1
    iget-object v2, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iget-object v2, p0, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 103
    .line 104
    .line 105
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    iget-object v6, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lnk0;->c:Lu9;

    .line 119
    .line 120
    invoke-virtual {v0}, Lu9;->n()Lxc;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    iget-object v0, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lfq0;

    .line 148
    .line 149
    invoke-virtual {v1}, Lfq0;->a()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v0, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object v0, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_3
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    iget-object v0, p0, Lnk0;->c:Lu9;

    .line 175
    .line 176
    invoke-virtual {v0}, Lu9;->n()Lxc;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 183
    .line 184
    .line 185
    iput-object v5, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_4
    monitor-exit p0

    .line 194
    return v4

    .line 195
    :cond_9
    :try_start_3
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    iget-object v2, p0, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 202
    .line 203
    iget-object v6, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    invoke-virtual {v2, v6}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v1}, Lt40;->e(I)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, " bytes to socket"

    .line 224
    .line 225
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-array v2, v3, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    iget-object v0, p0, Lnk0;->b:Lkq0;

    .line 256
    .line 257
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lkq0;->z(Ljava/nio/ByteBuffer;)Z

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-virtual {p0}, Lnk0;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 266
    xor-int/2addr v0, v4

    .line 267
    :try_start_4
    iget-object v1, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    if-eqz v1, :cond_e

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_d

    .line 276
    .line 277
    iget-object v1, p0, Lnk0;->c:Lu9;

    .line 278
    .line 279
    invoke-virtual {v1}, Lu9;->n()Lxc;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v2, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 286
    .line 287
    .line 288
    iput-object v5, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    iget-object v1, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lfq0;

    .line 307
    .line 308
    invoke-virtual {v2}, Lfq0;->a()V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_c
    iget-object v1, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    iget-object v1, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    :cond_e
    :goto_6
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_f

    .line 332
    .line 333
    iget-object v1, p0, Lnk0;->c:Lu9;

    .line 334
    .line 335
    invoke-virtual {v1}, Lu9;->n()Lxc;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 342
    .line 343
    .line 344
    iput-object v5, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_f
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 350
    .line 351
    .line 352
    :cond_10
    :goto_7
    monitor-exit p0

    .line 353
    return v0

    .line 354
    :goto_8
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lt40;->e(I)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_11

    .line 362
    .line 363
    const-string v2, "Connection closed on socket write"

    .line 364
    .line 365
    new-array v6, v3, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v2, v6}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :catchall_2
    move-exception v0

    .line 372
    goto :goto_d

    .line 373
    :cond_11
    :goto_9
    invoke-static {v1}, Lt40;->e(I)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_12

    .line 378
    .line 379
    const-string v1, "Connection error"

    .line 380
    .line 381
    new-array v2, v3, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v1, v0, v2}, Lt40;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_12
    invoke-virtual {p0}, Lnk0;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 387
    .line 388
    .line 389
    :try_start_6
    iget-object v0, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    if-eqz v0, :cond_15

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_14

    .line 398
    .line 399
    iget-object v0, p0, Lnk0;->c:Lu9;

    .line 400
    .line 401
    invoke-virtual {v0}, Lu9;->n()Lxc;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v1, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 408
    .line 409
    .line 410
    iput-object v5, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    iget-object v0, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lfq0;

    .line 429
    .line 430
    invoke-virtual {v1}, Lfq0;->a()V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_13
    iget-object v0, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_14
    iget-object v0, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    :cond_15
    :goto_b
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    if-eqz v0, :cond_17

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_16

    .line 454
    .line 455
    iget-object v0, p0, Lnk0;->c:Lu9;

    .line 456
    .line 457
    invoke-virtual {v0}, Lu9;->n()Lxc;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 464
    .line 465
    .line 466
    iput-object v5, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_16
    iget-object v0, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 472
    .line 473
    .line 474
    :cond_17
    :goto_c
    monitor-exit p0

    .line 475
    return v4

    .line 476
    :goto_d
    :try_start_7
    iget-object v1, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    if-eqz v1, :cond_1a

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_19

    .line 485
    .line 486
    iget-object v1, p0, Lnk0;->c:Lu9;

    .line 487
    .line 488
    invoke-virtual {v1}, Lu9;->n()Lxc;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object v2, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 495
    .line 496
    .line 497
    iput-object v5, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    iget-object v1, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_18

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lfq0;

    .line 516
    .line 517
    invoke-virtual {v2}, Lfq0;->a()V

    .line 518
    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_18
    iget-object v1, p0, Lnk0;->j:Ljava/util/LinkedList;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_19
    iget-object v1, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    :cond_1a
    :goto_f
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    if-eqz v1, :cond_1c

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_1b

    .line 541
    .line 542
    iget-object v1, p0, Lnk0;->c:Lu9;

    .line 543
    .line 544
    invoke-virtual {v1}, Lu9;->n()Lxc;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-object v2, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lxc;->a(Ljava/nio/ByteBuffer;)V

    .line 551
    .line 552
    .line 553
    iput-object v5, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_1b
    iget-object v1, p0, Lnk0;->f:Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    :cond_1c
    :goto_10
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 562
    :cond_1d
    :goto_11
    monitor-exit p0

    .line 563
    return v4

    .line 564
    :goto_12
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 565
    throw v0
.end method

.method public final declared-synchronized j()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnk0;->g:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_7

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lnk0;->b:Lkq0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v3, v0, Lkq0;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    iget-byte v4, v0, Lkq0;->K:B

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne v4, v5, :cond_2

    .line 28
    .line 29
    iget-boolean v4, v0, Lkq0;->G:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lkq0;->s:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_1
    monitor-exit v3

    .line 45
    goto :goto_4

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    goto :goto_5

    .line 48
    :cond_2
    iget-object v4, v0, Lkq0;->r:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gtz v4, :cond_4

    .line 55
    .line 56
    iget-object v0, v0, Lkq0;->s:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v0, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    move v0, v1

    .line 68
    :goto_3
    monitor-exit v3

    .line 69
    :goto_4
    if-eqz v0, :cond_5

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :goto_5
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :cond_5
    move v1, v2

    .line 75
    :cond_6
    :goto_6
    monitor-exit p0

    .line 76
    return v1

    .line 77
    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw v0
.end method

.method public final l()Ljh;
    .locals 0

    .line 1
    iget-object p0, p0, Lnk0;->b:Lkq0;

    .line 2
    .line 3
    iget-object p0, p0, Lkq0;->n0:Ljh;

    .line 4
    .line 5
    return-object p0
.end method
