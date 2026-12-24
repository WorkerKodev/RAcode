.class public final Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lmg0;
.implements Lbq;


# instance fields
.field public final a:Lxo0;

.field public final b:Lte0;

.field public final c:S

.field public final d:S

.field public final e:I

.field public final f:S

.field public final g:Z

.field public final h:Lqe0;

.field public final i:Lwe0;

.field public final j:Lkg0;

.field public final k:Ljava/util/List;

.field public final l:Lgy;

.field public final m:I

.field public final n:Z

.field public final o:Lqn;

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lfw;

.field public t:Lwd0;

.field public u:Lu9;

.field public v:Lre0;


# direct methods
.method public constructor <init>(Lxo0;Lte0;IIIIZLqe0;Lwe0;Lkg0;Ljava/util/List;Lgy;IZLqn;)V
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
    iput-object p1, p0, Lgh;->a:Lxo0;

    .line 11
    .line 12
    iput-object p2, p0, Lgh;->b:Lte0;

    .line 13
    .line 14
    iput-short p3, p0, Lgh;->c:S

    .line 15
    .line 16
    iput-short p4, p0, Lgh;->d:S

    .line 17
    .line 18
    iput p5, p0, Lgh;->e:I

    .line 19
    .line 20
    iput-short p6, p0, Lgh;->f:S

    .line 21
    .line 22
    iput-boolean p7, p0, Lgh;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Lgh;->h:Lqe0;

    .line 25
    .line 26
    iput-object p9, p0, Lgh;->i:Lwe0;

    .line 27
    .line 28
    iput-object p10, p0, Lgh;->j:Lkg0;

    .line 29
    .line 30
    iput-object p11, p0, Lgh;->k:Ljava/util/List;

    .line 31
    .line 32
    iput-object p12, p0, Lgh;->l:Lgy;

    .line 33
    .line 34
    iput p13, p0, Lgh;->m:I

    .line 35
    .line 36
    iput-boolean p14, p0, Lgh;->n:Z

    .line 37
    .line 38
    iput-object p15, p0, Lgh;->o:Lqn;

    .line 39
    .line 40
    return-void
.end method

.method public static l(Lgh;Lkg0;IZLqn;I)Lgh;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lgh;->j:Lkg0;

    .line 8
    .line 9
    move-object v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v12, p1

    .line 12
    .line 13
    :goto_0
    iget-object v14, v0, Lgh;->l:Lgy;

    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lgh;->m:I

    .line 20
    .line 21
    move v15, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v15, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x10

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lgh;->n:Z

    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v16, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v1, p5, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lgh;->o:Lqn;

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v17, p4

    .line 46
    .line 47
    :goto_3
    new-instance v2, Lgh;

    .line 48
    .line 49
    iget-object v3, v0, Lgh;->a:Lxo0;

    .line 50
    .line 51
    iget-object v4, v0, Lgh;->b:Lte0;

    .line 52
    .line 53
    iget-short v5, v0, Lgh;->c:S

    .line 54
    .line 55
    iget-short v6, v0, Lgh;->d:S

    .line 56
    .line 57
    iget v7, v0, Lgh;->e:I

    .line 58
    .line 59
    iget-short v8, v0, Lgh;->f:S

    .line 60
    .line 61
    iget-boolean v9, v0, Lgh;->g:Z

    .line 62
    .line 63
    iget-object v10, v0, Lgh;->h:Lqe0;

    .line 64
    .line 65
    iget-object v11, v0, Lgh;->i:Lwe0;

    .line 66
    .line 67
    iget-object v13, v0, Lgh;->k:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v17}, Lgh;-><init>(Lxo0;Lte0;IIIIZLqe0;Lwe0;Lkg0;Ljava/util/List;Lgy;IZLqn;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final a()Lmg0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgh;

    .line 4
    .line 5
    iget-boolean v14, v0, Lgh;->n:Z

    .line 6
    .line 7
    iget-object v15, v0, Lgh;->o:Lqn;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lgh;->a:Lxo0;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lgh;->b:Lte0;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-short v3, v0, Lgh;->c:S

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-short v4, v0, Lgh;->d:S

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lgh;->e:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-short v6, v0, Lgh;->f:S

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lgh;->g:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lgh;->h:Lqe0;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lgh;->i:Lwe0;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lgh;->j:Lkg0;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lgh;->k:Ljava/util/List;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lgh;->l:Lgy;

    .line 44
    .line 45
    iget v0, v0, Lgh;->m:I

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v0 .. v15}, Lgh;-><init>(Lxo0;Lte0;IIIIZLqe0;Lwe0;Lkg0;Ljava/util/List;Lgy;IZLqn;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final b(Lqe0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Llg0;
    .locals 13

    .line 1
    iget-object v4, p0, Lgh;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v4, :cond_d

    .line 5
    .line 6
    invoke-virtual {p0}, Lgh;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lgh;->j:Lkg0;

    .line 13
    .line 14
    iget-object v0, v0, Lkg0;->a:Lh3;

    .line 15
    .line 16
    iget-object v1, v0, Lh3;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 19
    .line 20
    iget-object v0, v0, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Lgh;->l:Lgy;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lgh;->k()Llg0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Llg0;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lgh;->h:Lqe0;

    .line 39
    .line 40
    iget-object v1, v1, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgh;->r:Ljava/net/Socket;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lvw0;->b(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v4}, Lvw0;->b(Ljava/net/Socket;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    :try_start_1
    iget-object v0, p0, Lgh;->j:Lkg0;

    .line 63
    .line 64
    iget-object v0, v0, Lkg0;->a:Lh3;

    .line 65
    .line 66
    iget-object v2, v0, Lh3;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const-string v12, "socket"

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    :try_start_2
    iget-object v0, p0, Lgh;->u:Lu9;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, v0, Lu9;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lme0;

    .line 80
    .line 81
    iget-object v0, v0, Lme0;->b:Lpc;

    .line 82
    .line 83
    invoke-virtual {v0}, Lpc;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lgh;->u:Lu9;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Lu9;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lle0;

    .line 96
    .line 97
    iget-object v0, v0, Lle0;->b:Lpc;

    .line 98
    .line 99
    invoke-virtual {v0}, Lpc;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 106
    .line 107
    iget-object v0, v0, Lqe0;->d:Lsp;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lgh;->j:Lkg0;

    .line 113
    .line 114
    iget-object v0, v0, Lkg0;->a:Lh3;

    .line 115
    .line 116
    iget-object v2, v0, Lh3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 117
    .line 118
    iget-object v0, v0, Lh3;->h:Ldz;

    .line 119
    .line 120
    iget-object v3, v0, Ldz;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v0, v0, Ldz;->e:I

    .line 123
    .line 124
    invoke-virtual {v2, v4, v3, v0, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2}, Lgh;->o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lgh;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v0, v3, Lgh;->m:I

    .line 139
    .line 140
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lyh;

    .line 145
    .line 146
    iget-boolean v5, v3, Lgh;->n:Z

    .line 147
    .line 148
    invoke-virtual {v0, v2, v5}, Lyh;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_3
    invoke-virtual {p0, v2, v0}, Lgh;->j(Ljavax/net/ssl/SSLSocket;Lyh;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_4
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 155
    .line 156
    iget-object v0, v0, Lqe0;->d:Lsp;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    invoke-virtual {v3, v1, v2, v0}, Lgh;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lgh;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    throw v0

    .line 168
    :cond_2
    invoke-static {v12}, Lg00;->s(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v9

    .line 172
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_4
    invoke-static {v12}, Lg00;->s(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v9

    .line 184
    :cond_5
    iput-object v4, p0, Lgh;->r:Ljava/net/Socket;

    .line 185
    .line 186
    iget-object v0, v0, Lh3;->i:Ljava/util/List;

    .line 187
    .line 188
    sget-object v1, Lwd0;->g:Lwd0;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    sget-object v1, Lwd0;->d:Lwd0;

    .line 198
    .line 199
    :goto_0
    iput-object v1, p0, Lgh;->t:Lwd0;

    .line 200
    .line 201
    :goto_1
    new-instance v0, Lre0;

    .line 202
    .line 203
    iget-object v1, p0, Lgh;->a:Lxo0;

    .line 204
    .line 205
    iget-object v2, p0, Lgh;->b:Lte0;

    .line 206
    .line 207
    iget-object v3, p0, Lgh;->j:Lkg0;

    .line 208
    .line 209
    iget-object v5, p0, Lgh;->r:Ljava/net/Socket;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, Lgh;->s:Lfw;

    .line 215
    .line 216
    iget-object v7, p0, Lgh;->t:Lwd0;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v8, p0, Lgh;->u:Lu9;

    .line 222
    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    invoke-direct/range {v0 .. v8}, Lre0;-><init>(Lxo0;Lte0;Lkg0;Ljava/net/Socket;Ljava/net/Socket;Lfw;Lwd0;Lu9;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lgh;->v:Lre0;

    .line 229
    .line 230
    invoke-virtual {v0}, Lre0;->i()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 234
    .line 235
    iget-object v0, v0, Lqe0;->d:Lsp;

    .line 236
    .line 237
    iget-object v1, p0, Lgh;->j:Lkg0;

    .line 238
    .line 239
    iget-object v2, v1, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 240
    .line 241
    iget-object v1, v1, Lkg0;->b:Ljava/net/Proxy;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_5
    new-instance v0, Llg0;

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-direct {v0, p0, v9, v1}, Llg0;-><init>(Lmg0;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lgh;->h:Lqe0;

    .line 259
    .line 260
    iget-object v1, v1, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move v10, v11

    .line 268
    goto :goto_3

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move v10, v11

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_6
    invoke-static {v12}, Lg00;->s(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    :goto_2
    :try_start_7
    iget-object v1, p0, Lgh;->h:Lqe0;

    .line 277
    .line 278
    iget-object v1, v1, Lqe0;->d:Lsp;

    .line 279
    .line 280
    iget-object v2, p0, Lgh;->j:Lkg0;

    .line 281
    .line 282
    iget-object v3, v2, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 283
    .line 284
    iget-object v2, v2, Lkg0;->b:Ljava/net/Proxy;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lgh;->j:Lkg0;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v1, Llg0;

    .line 301
    .line 302
    invoke-direct {v1, p0, v9, v0}, Llg0;-><init>(Lmg0;Lgh;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 306
    .line 307
    iget-object v0, v0, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    if-nez v10, :cond_9

    .line 313
    .line 314
    iget-object p0, p0, Lgh;->r:Ljava/net/Socket;

    .line 315
    .line 316
    if-eqz p0, :cond_8

    .line 317
    .line 318
    invoke-static {p0}, Lvw0;->b(Ljava/net/Socket;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    invoke-static {v4}, Lvw0;->b(Ljava/net/Socket;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    return-object v1

    .line 325
    :goto_3
    iget-object v1, p0, Lgh;->h:Lqe0;

    .line 326
    .line 327
    iget-object v1, v1, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 328
    .line 329
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    if-nez v10, :cond_b

    .line 333
    .line 334
    iget-object p0, p0, Lgh;->r:Ljava/net/Socket;

    .line 335
    .line 336
    if-eqz p0, :cond_a

    .line 337
    .line 338
    invoke-static {p0}, Lvw0;->b(Ljava/net/Socket;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    invoke-static {v4}, Lvw0;->b(Ljava/net/Socket;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    throw v0

    .line 345
    :cond_c
    const-string p0, "already connected"

    .line 346
    .line 347
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v9

    .line 351
    :cond_d
    const-string p0, "TCP not connected"

    .line 352
    .line 353
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v9
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgh;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lgh;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lvw0;->b(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lre0;
    .locals 5

    .line 1
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 2
    .line 3
    iget-object v0, v0, Lqe0;->a:Lla0;

    .line 4
    .line 5
    iget-object v0, v0, Lla0;->A:Lnc0;

    .line 6
    .line 7
    iget-object v1, p0, Lgh;->j:Lkg0;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Lgh;->v:Lre0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgh;->j:Lkg0;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lgh;->i:Lwe0;

    .line 30
    .line 31
    iget-object v2, p0, Lgh;->k:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Lwe0;->d(Lgh;Ljava/util/List;)Lfg0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p0, v1, Lfg0;->a:Lre0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    monitor-enter v0

    .line 43
    :try_start_1
    iget-object v1, p0, Lgh;->b:Lte0;

    .line 44
    .line 45
    sget-object v2, Lvw0;->a:Ljava/util/TimeZone;

    .line 46
    .line 47
    iget-object v2, v1, Lte0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lte0;->b:Lwo0;

    .line 53
    .line 54
    iget-object v1, v1, Lte0;->c:Lse0;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3, v4}, Lwo0;->c(Lpo0;J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lgh;->h:Lqe0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lqe0;->a(Lre0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    iget-object p0, p0, Lgh;->h:Lqe0;

    .line 68
    .line 69
    iget-object p0, p0, Lqe0;->d:Lsp;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0

    .line 77
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh;->t:Lwd0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()Lkg0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh;->j:Lkg0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Llg0;
    .locals 5

    .line 1
    iget-object v0, p0, Lgh;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 7
    .line 8
    iget-object v0, v0, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lgh;->h:Lqe0;

    .line 15
    .line 16
    iget-object v2, v2, Lqe0;->d:Lsp;

    .line 17
    .line 18
    iget-object v3, p0, Lgh;->j:Lkg0;

    .line 19
    .line 20
    iget-object v4, v3, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v3, v3, Lkg0;->b:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lgh;->j:Lkg0;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgh;->i()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, Llg0;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v3}, Llg0;-><init>(Lmg0;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgh;->h:Lqe0;

    .line 49
    .line 50
    iget-object v0, v0, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_1
    iget-object v2, p0, Lgh;->j:Lkg0;

    .line 60
    .line 61
    iget-object v3, v2, Lkg0;->a:Lh3;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lkg0;->b:Ljava/net/Proxy;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 73
    .line 74
    if-eq v2, v3, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lgh;->j:Lkg0;

    .line 77
    .line 78
    iget-object v2, v2, Lkg0;->a:Lh3;

    .line 79
    .line 80
    iget-object v3, v2, Lh3;->g:Ljava/net/ProxySelector;

    .line 81
    .line 82
    iget-object v2, v2, Lh3;->h:Ldz;

    .line 83
    .line 84
    invoke-virtual {v2}, Ldz;->g()Ljava/net/URI;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lgh;->j:Lkg0;

    .line 89
    .line 90
    iget-object v4, v4, Lkg0;->b:Ljava/net/Proxy;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v2, p0, Lgh;->h:Lqe0;

    .line 100
    .line 101
    iget-object v2, v2, Lqe0;->d:Lsp;

    .line 102
    .line 103
    iget-object v3, p0, Lgh;->j:Lkg0;

    .line 104
    .line 105
    iget-object v4, v3, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    iget-object v3, v3, Lkg0;->b:Ljava/net/Proxy;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lgh;->j:Lkg0;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v2, Llg0;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, p0, v1, v3}, Llg0;-><init>(Lmg0;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lgh;->h:Lqe0;

    .line 130
    .line 131
    iget-object v1, v1, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    iget-object p0, p0, Lgh;->q:Ljava/net/Socket;

    .line 139
    .line 140
    if-eqz p0, :cond_1

    .line 141
    .line 142
    invoke-static {p0}, Lvw0;->b(Ljava/net/Socket;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-object v2

    .line 146
    :goto_0
    iget-object v2, p0, Lgh;->h:Lqe0;

    .line 147
    .line 148
    iget-object v2, v2, Lqe0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    iget-object p0, p0, Lgh;->q:Ljava/net/Socket;

    .line 156
    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    invoke-static {p0}, Lvw0;->b(Ljava/net/Socket;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    throw v1

    .line 163
    :cond_3
    const-string p0, "TCP already connected"

    .line 164
    .line 165
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgh;->j:Lkg0;

    .line 2
    .line 3
    iget-object v0, v0, Lkg0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lfh;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lgh;->j:Lkg0;

    .line 30
    .line 31
    iget-object v1, v1, Lkg0;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lgh;->j:Lkg0;

    .line 38
    .line 39
    iget-object v0, v0, Lkg0;->a:Lh3;

    .line 40
    .line 41
    iget-object v0, v0, Lh3;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lgh;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lgh;->p:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-short v1, p0, Lgh;->f:S

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lhc0;->a:Lhc0;

    .line 62
    .line 63
    sget-object v1, Lhc0;->a:Lhc0;

    .line 64
    .line 65
    iget-object v2, p0, Lgh;->j:Lkg0;

    .line 66
    .line 67
    iget-object v2, v2, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lgh;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lhc0;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lsk;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lsk;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lu9;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lu9;-><init>(Ljk0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lgh;->u:Lu9;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lgh;->j:Lkg0;

    .line 118
    .line 119
    iget-object p0, p0, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lyh;)V
    .locals 8

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lgh;->j:Lkg0;

    .line 6
    .line 7
    iget-object v2, v2, Lkg0;->a:Lh3;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lyh;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lhc0;->a:Lhc0;

    .line 14
    .line 15
    sget-object v3, Lhc0;->a:Lhc0;

    .line 16
    .line 17
    iget-object v4, v2, Lh3;->h:Ldz;

    .line 18
    .line 19
    iget-object v4, v4, Ldz;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lh3;->i:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, p0, Lgh;->j:Lkg0;

    .line 24
    .line 25
    iget-object v6, v6, Lkg0;->d:Lbd;

    .line 26
    .line 27
    invoke-virtual {v3, p1, v4, v5, v6}, Lhc0;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Lbd;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lg00;->k(Ljavax/net/ssl/SSLSession;)Lfw;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v2, Lh3;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v6, v2, Lh3;->h:Ldz;

    .line 54
    .line 55
    iget-object v6, v6, Ldz;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lfw;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 82
    .line 83
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Lh3;->h:Ldz;

    .line 91
    .line 92
    iget-object v1, v1, Ldz;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, " not verified:\n            |    certificate: "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lqd;->c:Lqd;

    .line 103
    .line 104
    sget-object v1, Lbd;->d:Lbd;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Law;->j([B)Lbd;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "SHA-256"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lbd;->b(Ljava/lang/String;)Lbd;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lbd;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "sha256/"

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "\n            |    DN: "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "\n            |    subjectAltNames: "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x7

    .line 162
    invoke-static {p0, v1}, Lja0;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-static {p0, v2}, Lja0;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, p0}, Lnf;->z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, "\n            "

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lnn0;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p2

    .line 195
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v2, Lh3;->h:Ldz;

    .line 203
    .line 204
    iget-object v0, v0, Ldz;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, " not verified (no certificates)"

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_2
    iget-object v0, v2, Lh3;->e:Lqd;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lfw;

    .line 228
    .line 229
    iget-object v3, v4, Lfw;->a:Lnp0;

    .line 230
    .line 231
    iget-object v5, v4, Lfw;->b:Lxe;

    .line 232
    .line 233
    iget-object v6, v4, Lfw;->c:Ljava/util/List;

    .line 234
    .line 235
    new-instance v7, Leh;

    .line 236
    .line 237
    invoke-direct {v7, v0, v4, v2}, Leh;-><init>(Lqd;Lfw;Lh3;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, v3, v5, v6, v7}, Lfw;-><init>(Lnp0;Lxe;Ljava/util/List;Lmu;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p0, Lgh;->s:Lfw;

    .line 244
    .line 245
    iget-object v1, v2, Lh3;->h:Ldz;

    .line 246
    .line 247
    iget-object v1, v1, Ldz;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lqd;->a:Ljava/util/Set;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v2, 0x0

    .line 263
    if-nez v1, :cond_5

    .line 264
    .line 265
    iget-boolean p2, p2, Lyh;->b:Z

    .line 266
    .line 267
    if-eqz p2, :cond_3

    .line 268
    .line 269
    sget-object p2, Lhc0;->a:Lhc0;

    .line 270
    .line 271
    sget-object p2, Lhc0;->a:Lhc0;

    .line 272
    .line 273
    invoke-virtual {p2, p1}, Lhc0;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_3
    iput-object p1, p0, Lgh;->r:Ljava/net/Socket;

    .line 278
    .line 279
    new-instance p2, Lsk;

    .line 280
    .line 281
    invoke-direct {p2, p1}, Lsk;-><init>(Ljava/net/Socket;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lu9;

    .line 285
    .line 286
    invoke-direct {v0, p2}, Lu9;-><init>(Ljk0;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Lgh;->u:Lu9;

    .line 290
    .line 291
    if-eqz v2, :cond_4

    .line 292
    .line 293
    sget-object p2, Lwd0;->b:Lfo;

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lfo;->d(Ljava/lang/String;)Lwd0;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    goto :goto_1

    .line 303
    :cond_4
    sget-object p2, Lwd0;->d:Lwd0;

    .line 304
    .line 305
    :goto_1
    iput-object p2, p0, Lgh;->t:Lwd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    sget-object p0, Lhc0;->a:Lhc0;

    .line 308
    .line 309
    sget-object p0, Lhc0;->a:Lhc0;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lab0;->t(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    :goto_2
    sget-object p2, Lhc0;->a:Lhc0;

    .line 324
    .line 325
    sget-object p2, Lhc0;->a:Lhc0;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lvw0;->b(Ljava/net/Socket;)V

    .line 331
    .line 332
    .line 333
    throw p0
.end method

.method public final k()Llg0;
    .locals 10

    .line 1
    iget-object v0, p0, Lgh;->l:Lgy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgh;->j:Lkg0;

    .line 7
    .line 8
    iget-object v2, v1, Lkg0;->a:Lh3;

    .line 9
    .line 10
    iget-object v2, v2, Lh3;->h:Ldz;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lvw0;->g(Ldz;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lzx;

    .line 37
    .line 38
    iget-object v4, p0, Lgh;->u:Lu9;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lzx;-><init>(Lla0;Lbq;Lu9;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lgh;->u:Lu9;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lu9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lme0;

    .line 55
    .line 56
    iget-object v4, v4, Lme0;->a:Lvk0;

    .line 57
    .line 58
    invoke-interface {v4}, Lvk0;->a()Llp0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-short v7, p0, Lgh;->c:S

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, v9}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lgh;->u:Lu9;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lu9;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lle0;

    .line 77
    .line 78
    iget-object v4, v4, Lle0;->a:Lik0;

    .line 79
    .line 80
    invoke-interface {v4}, Lik0;->a()Llp0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-short v5, p0, Lgh;->d:S

    .line 85
    .line 86
    int-to-long v7, v5

    .line 87
    invoke-virtual {v4, v7, v8, v9}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lgy;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lnw;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v2}, Lzx;->j(Lnw;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lzx;->c()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lzx;->h()Lag0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v0, v2, Lag0;->a:Lgy;

    .line 105
    .line 106
    invoke-virtual {v2}, Lag0;->a()Lbg0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v2, v0, Lbg0;->d:I

    .line 111
    .line 112
    invoke-static {v0}, Lvw0;->d(Lbg0;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const-wide/16 v7, -0x1

    .line 117
    .line 118
    cmp-long v7, v4, v7

    .line 119
    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, v0, Lbg0;->a:Lgy;

    .line 124
    .line 125
    iget-object v0, v0, Lgy;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ldz;

    .line 128
    .line 129
    invoke-virtual {v3, v0, v4, v5}, Lzx;->i(Ldz;J)Lxx;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v3, 0x7fffffff

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Lvw0;->e(Lvk0;I)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lxx;->close()V

    .line 140
    .line 141
    .line 142
    :goto_0
    const/16 v0, 0xc8

    .line 143
    .line 144
    if-eq v2, v0, :cond_2

    .line 145
    .line 146
    const/16 p0, 0x197

    .line 147
    .line 148
    if-ne v2, p0, :cond_1

    .line 149
    .line 150
    iget-object p0, v1, Lkg0;->a:Lh3;

    .line 151
    .line 152
    iget-object p0, p0, Lh3;->f:Law;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p0, "Failed to authenticate with proxy"

    .line 158
    .line 159
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 164
    .line 165
    invoke-static {v2, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_2
    new-instance v0, Llg0;

    .line 174
    .line 175
    const/4 v1, 0x6

    .line 176
    invoke-direct {v0, p0, v6, v1}, Llg0;-><init>(Lmg0;Ljava/lang/Throwable;I)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_3
    invoke-static {v5}, Lg00;->s(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v6

    .line 184
    :cond_4
    invoke-static {v5}, Lg00;->s(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_5
    invoke-static {v5}, Lg00;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lgh;
    .locals 9

    .line 1
    iget v0, p0, Lgh;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v5, v1

    .line 10
    :goto_0
    if-ge v5, v2, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lyh;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v1, Lyh;->a:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, v1, Lyh;->d:[Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v6, Le90;->b:Le90;

    .line 35
    .line 36
    invoke-static {v3, v4, v6}, Ltw0;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, v1, Lyh;->c:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lxe;->c:Lhz0;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Ltw0;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, -0x1

    .line 63
    if-eq v0, p1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    :goto_2
    move v6, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x27

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v3, p0

    .line 75
    invoke-static/range {v3 .. v8}, Lgh;->l(Lgh;Lkg0;IZLqn;I)Lgh;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lgh;
    .locals 7

    .line 1
    iget-object v0, p0, Lgh;->o:Lqn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lhc0;->a:Lhc0;

    .line 7
    .line 8
    sget-object v0, Lhc0;->a:Lhc0;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lhc0;->f(Ljavax/net/ssl/SSLException;)Lqn;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lgh;->j:Lkg0;

    .line 17
    .line 18
    iget-object p1, p1, Lkg0;->a:Lh3;

    .line 19
    .line 20
    iget-object p1, p1, Lh3;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Lqn;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v2, Lkg0;

    .line 38
    .line 39
    iget-object p1, p0, Lgh;->j:Lkg0;

    .line 40
    .line 41
    iget-object p2, p1, Lkg0;->a:Lh3;

    .line 42
    .line 43
    iget-object p3, p1, Lkg0;->b:Ljava/net/Proxy;

    .line 44
    .line 45
    iget-object p1, p1, Lkg0;->c:Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    iget-object v0, v5, Lqn;->b:Lbd;

    .line 48
    .line 49
    invoke-direct {v2, p2, p3, p1, v0}, Lkg0;-><init>(Lh3;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lbd;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v6, 0x1e

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v6}, Lgh;->l(Lgh;Lkg0;IZLqn;I)Lgh;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Lrn;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p2, "public_name \'"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v5, Lqn;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "\' not verified"

    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1, p3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    move-object v1, p0

    .line 84
    iget-boolean p0, v1, Lgh;->g:Z

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    instance-of p0, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    instance-of p0, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    :goto_0
    const/4 p0, 0x0

    .line 107
    return-object p0

    .line 108
    :cond_5
    invoke-virtual {v1, p1, p2}, Lgh;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lgh;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lgh;
    .locals 3

    .line 1
    iget v0, p0, Lgh;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgh;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lgh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lgh;->n:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
