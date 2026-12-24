.class public final Lny;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lcq;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lre0;

.field public final b:Lue0;

.field public final c:Lmy;

.field public volatile d:Lty;

.field public final e:Lwd0;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lvw0;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lny;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lvw0;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lny;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lla0;Lre0;Lue0;Lmy;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lny;->a:Lre0;

    .line 8
    .line 9
    iput-object p3, p0, Lny;->b:Lue0;

    .line 10
    .line 11
    iput-object p4, p0, Lny;->c:Lmy;

    .line 12
    .line 13
    iget-object p1, p1, Lla0;->r:Ljava/util/List;

    .line 14
    .line 15
    sget-object p2, Lwd0;->g:Lwd0;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Lwd0;->f:Lwd0;

    .line 25
    .line 26
    :goto_0
    iput-object p2, p0, Lny;->e:Lwd0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lbg0;)Lvk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lny;->d:Lty;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lty;->h:Lry;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Lgy;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lny;->d:Lty;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lgy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnw;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnw;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lmw;

    .line 22
    .line 23
    sget-object v3, Lmw;->f:Lbd;

    .line 24
    .line 25
    iget-object v4, p1, Lgy;->b:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Lmw;-><init>(Lbd;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Lmw;

    .line 36
    .line 37
    sget-object v3, Lmw;->g:Lbd;

    .line 38
    .line 39
    iget-object p1, p1, Lgy;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ldz;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ldz;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Ldz;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x3f

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_1
    invoke-direct {v2, v3, v4}, Lmw;-><init>(Lbd;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string v2, "Host"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    new-instance v3, Lmw;

    .line 88
    .line 89
    sget-object v4, Lmw;->i:Lbd;

    .line 90
    .line 91
    invoke-direct {v3, v4, v2}, Lmw;-><init>(Lbd;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v2, Lmw;

    .line 98
    .line 99
    sget-object v3, Lmw;->h:Lbd;

    .line 100
    .line 101
    iget-object p1, p1, Ldz;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v2, v3, p1}, Lmw;-><init>(Lbd;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lnw;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_0
    if-ge v2, p1, :cond_5

    .line 115
    .line 116
    invoke-static {v0, v2}, Lac;->h(Lnw;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v4, Lny;->g:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    const-string v4, "te"

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    invoke-static {v0, v2}, Lac;->j(Lnw;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v5, "trailers"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    :cond_3
    new-instance v4, Lmw;

    .line 161
    .line 162
    invoke-static {v0, v2}, Lac;->j(Lnw;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v4, v3, v5}, Lmw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v5, p0, Lny;->c:Lmy;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p1, v5, Lmy;->x:Luy;

    .line 181
    .line 182
    monitor-enter p1

    .line 183
    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 184
    :try_start_1
    iget v0, v5, Lmy;->e:I

    .line 185
    .line 186
    const v2, 0x3fffffff    # 1.9999999f

    .line 187
    .line 188
    .line 189
    if-le v0, v2, :cond_6

    .line 190
    .line 191
    sget-object v0, Lnp;->g:Lnp;

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Lmy;->g(Lnp;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    :goto_1
    iget-boolean v0, v5, Lmy;->f:Z

    .line 201
    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    iget v4, v5, Lmy;->e:I

    .line 205
    .line 206
    add-int/lit8 v0, v4, 0x2

    .line 207
    .line 208
    iput v0, v5, Lmy;->e:I

    .line 209
    .line 210
    new-instance v3, Lty;

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v6, 0x1

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-direct/range {v3 .. v8}, Lty;-><init>(ILmy;ZZLnw;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lty;->j()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, v5, Lmy;->b:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    :cond_7
    :try_start_2
    monitor-exit v5

    .line 234
    iget-object v0, v5, Lmy;->x:Luy;

    .line 235
    .line 236
    invoke-virtual {v0, v6, v4, v1}, Luy;->h(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 237
    .line 238
    .line 239
    monitor-exit p1

    .line 240
    iget-object p1, v5, Lmy;->x:Luy;

    .line 241
    .line 242
    invoke-virtual {p1}, Luy;->flush()V

    .line 243
    .line 244
    .line 245
    iput-object v3, p0, Lny;->d:Lty;

    .line 246
    .line 247
    iget-boolean p1, p0, Lny;->f:Z

    .line 248
    .line 249
    iget-object v0, p0, Lny;->d:Lty;

    .line 250
    .line 251
    if-nez p1, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p1, v0, Lty;->k:Lsy;

    .line 257
    .line 258
    iget-object v0, p0, Lny;->b:Lue0;

    .line 259
    .line 260
    iget-short v0, v0, Lue0;->g:S

    .line 261
    .line 262
    int-to-long v0, v0

    .line 263
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1, v2}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lny;->d:Lty;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Lty;->l:Lsy;

    .line 274
    .line 275
    iget-object p0, p0, Lny;->b:Lue0;

    .line 276
    .line 277
    iget-short p0, p0, Lue0;->h:S

    .line 278
    .line 279
    int-to-long v0, p0

    .line 280
    invoke-virtual {p1, v0, v1, v2}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object p0, Lnp;->h:Lnp;

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Lty;->g(Lnp;)V

    .line 290
    .line 291
    .line 292
    const-string p0, "Canceled"

    .line 293
    .line 294
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    goto :goto_3

    .line 301
    :cond_9
    :try_start_3
    new-instance p0, Lwh;

    .line 302
    .line 303
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    :goto_2
    :try_start_4
    monitor-exit v5

    .line 308
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 309
    :goto_3
    monitor-exit p1

    .line 310
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lny;->d:Lty;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lty;->j:Lqy;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqy;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lny;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lny;->d:Lty;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lnp;->h:Lnp;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lty;->g(Lnp;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lny;->d:Lty;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lty;->h:Lry;

    .line 8
    .line 9
    iget-boolean v2, v1, Lry;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lry;->d:Lpc;

    .line 15
    .line 16
    invoke-virtual {v1}, Lpc;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw v0

    .line 33
    :cond_1
    return v0
.end method

.method public final e()Ljk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lny;->d:Lty;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lbq;
    .locals 0

    .line 1
    iget-object p0, p0, Lny;->a:Lre0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lbg0;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lvy;->a(Lbg0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lvw0;->d(Lbg0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final h()Lag0;
    .locals 9

    .line 1
    iget-object v0, p0, Lny;->d:Lty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, v0, Lty;->f:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lty;->h()Lnp;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    iget-object v2, v0, Lty;->b:Lmy;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lty;->j:Lqy;

    .line 28
    .line 29
    iget-boolean v4, v2, Lqy;->c:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-boolean v2, v2, Lqy;->a:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    :cond_2
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lty;->k:Lsy;

    .line 41
    .line 42
    invoke-virtual {v2}, Lqa;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    :try_start_2
    iget-object v2, v0, Lty;->k:Lsy;

    .line 55
    .line 56
    invoke-virtual {v2}, Lsy;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 67
    .line 68
    .line 69
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :goto_2
    if-eqz v3, :cond_4

    .line 76
    .line 77
    :try_start_4
    iget-object v1, v0, Lty;->k:Lsy;

    .line 78
    .line 79
    invoke-virtual {v1}, Lsy;->l()V

    .line 80
    .line 81
    .line 82
    :cond_4
    throw p0

    .line 83
    :cond_5
    iget-object v2, v0, Lty;->f:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_a

    .line 90
    .line 91
    iget-object v2, v0, Lty;->f:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v2, Lnw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    iget-object p0, p0, Lny;->e:Lwd0;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v4, 0x14

    .line 108
    .line 109
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lnw;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    move v5, v3

    .line 117
    :goto_3
    if-ge v5, v4, :cond_8

    .line 118
    .line 119
    invoke-static {v2, v5}, Lac;->h(Lnw;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v2, v5}, Lac;->j(Lnw;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v8, ":status"

    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    const-string v1, "HTTP/1.1 "

    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lac;->u(Ljava/lang/String;)Lg8;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sget-object v8, Lny;->h:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lmn0;->N(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    if-eqz v1, :cond_9

    .line 172
    .line 173
    new-instance v2, Lag0;

    .line 174
    .line 175
    invoke-direct {v2}, Lag0;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p0, v2, Lag0;->b:Lwd0;

    .line 179
    .line 180
    iget p0, v1, Lg8;->b:I

    .line 181
    .line 182
    iput p0, v2, Lag0;->c:I

    .line 183
    .line 184
    iget-object p0, v1, Lg8;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/String;

    .line 187
    .line 188
    iput-object p0, v2, Lag0;->d:Ljava/lang/String;

    .line 189
    .line 190
    new-instance p0, Lnw;

    .line 191
    .line 192
    new-array v1, v3, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lnw;-><init>([Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lac;->i(Lnw;)Lhg0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v2, Lag0;->f:Lhg0;

    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_9
    new-instance p0, Ljava/net/ProtocolException;

    .line 211
    .line 212
    const-string v0, "Expected \':status\' header not present"

    .line 213
    .line 214
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    :try_start_5
    iget-object p0, v0, Lty;->n:Ljava/io/IOException;

    .line 219
    .line 220
    if-eqz p0, :cond_b

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    new-instance p0, Lln0;

    .line 224
    .line 225
    invoke-virtual {v0}, Lty;->h()Lnp;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v1}, Lln0;-><init>(Lnp;)V

    .line 233
    .line 234
    .line 235
    :goto_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    :goto_6
    monitor-exit v0

    .line 237
    throw p0

    .line 238
    :cond_c
    const-string p0, "stream wasn\'t created"

    .line 239
    .line 240
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method
