.class public final Lif0;
.super Lme;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lgi0;
.implements Lqk0;


# instance fields
.field public A:Lii0;

.field public B:Ljava/nio/channels/SelectionKey;

.field public C:Z

.field public D:Lws;

.field public E:J

.field public F:J

.field public G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Z

.field public z:Ljava/nio/channels/SocketChannel;


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lif0;->A:Lii0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {v1}, Lt40;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Adding Socket close operation to selector"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lif0;->A:Lii0;

    .line 22
    .line 23
    new-instance v2, Lok0;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Lok0;-><init>(Lif0;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lii0;->a(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lt40;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "Waking up selector"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lif0;->A:Lii0;

    .line 44
    .line 45
    iget-object p0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Lt40;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v0, "Socket is not attached to selector so closing now"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lif0;->S()V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final C(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lme;->C(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lif0;->A:Lii0;

    .line 5
    .line 6
    new-instance v0, Lok0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lok0;-><init>(Lif0;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lii0;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lif0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lif0;->n()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lme;->p(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 13

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lme;->b:Luh;

    .line 4
    .line 5
    iget-object v2, v2, Luh;->g:Lkq0;

    .line 6
    .line 7
    iget-object v2, v2, Lkq0;->p0:Lzl0;

    .line 8
    .line 9
    iget-object v2, v2, Lcm0;->v:Lmm0;

    .line 10
    .line 11
    iget-object v3, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 12
    .line 13
    iget-object v2, v2, Lmm0;->d:Lki0;

    .line 14
    .line 15
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v4, -0x1

    .line 17
    move v5, v1

    .line 18
    move v7, v5

    .line 19
    move v6, v4

    .line 20
    :goto_0
    :try_start_1
    iget-object v8, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x5

    .line 27
    if-ge v5, v8, :cond_4

    .line 28
    .line 29
    iget-object v8, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lii0;

    .line 36
    .line 37
    iget v10, v8, Lii0;->e:I

    .line 38
    .line 39
    invoke-virtual {v8}, Lii0;->c()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    sub-int/2addr v10, v11

    .line 44
    iget v11, v8, Lii0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    :try_start_2
    iget-boolean v12, v2, Lki0;->i:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    if-ne v10, v11, :cond_1

    .line 49
    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    :try_start_3
    invoke-static {v9}, Lt40;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    iget v4, v8, Lii0;->j:I

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "An idle thread has been selected id="

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-array v5, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v4, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_0
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    if-eqz v12, :cond_2

    .line 90
    .line 91
    :try_start_5
    invoke-static {v9}, Lt40;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    iget v9, v8, Lii0;->j:I

    .line 98
    .line 99
    invoke-virtual {v8}, Lii0;->c()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    new-instance v11, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v12, "Thread id "

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v9, " has a current load of "

    .line 117
    .line 118
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v8, " channels"

    .line 125
    .line 126
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-array v9, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v8, v9}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    if-lez v10, :cond_3

    .line 139
    .line 140
    if-le v10, v7, :cond_3

    .line 141
    .line 142
    move v6, v5

    .line 143
    move v7, v10

    .line 144
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    if-le v6, v4, :cond_6

    .line 148
    .line 149
    iget-object v4, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lii0;

    .line 156
    .line 157
    iget-boolean v5, v2, Lki0;->i:Z

    .line 158
    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    invoke-static {v9}, Lt40;->e(I)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    iget v5, v4, Lii0;->j:I

    .line 168
    .line 169
    invoke-virtual {v4}, Lii0;->c()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v8, "Existing thread id "

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, " selected with current load of "

    .line 187
    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v4, " channels"

    .line 195
    .line 196
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-array v5, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v4, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v4, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v8, v4

    .line 215
    check-cast v8, Lii0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    .line 217
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    :try_start_7
    iget-boolean v4, v2, Lki0;->i:Z

    .line 220
    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    invoke-static {v9}, Lt40;->e(I)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    const-string v4, "All threads are at maximum capacity"

    .line 230
    .line 231
    new-array v5, v1, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v4, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-virtual {v2}, Lki0;->a()Lii0;

    .line 237
    .line 238
    .line 239
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 240
    :try_start_8
    monitor-exit v2

    .line 241
    :goto_2
    iput-object v8, p0, Lif0;->A:Lii0;

    .line 242
    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    monitor-enter v8
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 246
    :try_start_9
    invoke-static {v0}, Lt40;->e(I)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    const-string v2, "Adding registration request to queue"

    .line 253
    .line 254
    new-array v4, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2, v4}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catchall_1
    move-exception p0

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    :goto_3
    iget-object v2, v8, Lii0;->c:Ljava/util/LinkedList;

    .line 263
    .line 264
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 265
    :try_start_a
    iget-object v4, v8, Lii0;->c:Ljava/util/LinkedList;

    .line 266
    .line 267
    new-instance v5, Lhi0;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v3, v5, Lhi0;->a:Ljava/nio/channels/SelectableChannel;

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    iput v3, v5, Lhi0;->b:I

    .line 276
    .line 277
    iput-object p0, v5, Lhi0;->c:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 283
    :try_start_b
    iget-object p0, v8, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 286
    .line 287
    .line 288
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 289
    return-void

    .line 290
    :catchall_2
    move-exception p0

    .line 291
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 292
    :try_start_e
    throw p0

    .line 293
    :goto_4
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 294
    :try_start_f
    throw p0

    .line 295
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 296
    .line 297
    const-string v2, "Unable to allocate thread"

    .line 298
    .line 299
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 303
    :goto_5
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 304
    :try_start_11
    throw p0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 305
    :catch_0
    move-exception p0

    .line 306
    invoke-static {v0}, Lt40;->e(I)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    const-string v0, "Failed to register channel with a selector"

    .line 313
    .line 314
    new-array v1, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v0, p0, v1}, Lt40;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lif0;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lif0;->T()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lif0;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized S()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v0}, Lt40;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "Closing SocketChannel"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lme;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lif0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "Socket is closed channel={} remote={}"

    .line 45
    .line 46
    iget v1, p0, Lme;->d:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Lme;->e:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v1

    .line 69
    :try_start_3
    invoke-static {v0}, Lt40;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const-string v2, "Closing SocketChannel caused Exception"

    .line 76
    .line 77
    invoke-virtual {p0, v2, v1}, Lme;->z(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    :cond_1
    :try_start_4
    invoke-static {v0}, Lt40;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const-string v0, "Socket is closed channel={} remote={}"

    .line 87
    .line 88
    iget v1, p0, Lme;->d:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v2, p0, Lme;->e:I

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    invoke-static {v0}, Lt40;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    const-string v0, "Socket is closed channel={} remote={}"

    .line 115
    .line 116
    iget v2, p0, Lme;->d:I

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v3, p0, Lme;->e:I

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    throw v1

    .line 136
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    :cond_4
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    throw v0
.end method

.method public final declared-synchronized T()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lif0;->C:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lif0;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lme;->p(Z)V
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
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final c(Ljava/nio/channels/SelectionKey;Lii0;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "Forwarding channel selector thread registration completed"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lme;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lif0;->A:Lii0;

    .line 14
    .line 15
    iput-object p1, p0, Lif0;->B:Ljava/nio/channels/SelectionKey;

    .line 16
    .line 17
    invoke-static {v0}, Lt40;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lme;->d:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Registration Complete channel={}"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final d()Lii0;
    .locals 0

    .line 1
    iget-object p0, p0, Lif0;->A:Lii0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/nio/channels/SelectionKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lif0;->B:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Llm0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme;->b:Luh;

    .line 2
    .line 3
    const/high16 v1, -0xf100000

    .line 4
    .line 5
    iget p0, p0, Lme;->d:I

    .line 6
    .line 7
    and-int/2addr p0, v1

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0, p1}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lme;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lif0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const-string v1, "Processing FORWARDING READ read="

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-static {v2}, Lt40;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string v3, "Processing FORWARDING READ"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lme;->x(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_9

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-virtual {p0}, Lme;->isOpen()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget-object v3, p0, Lif0;->D:Lws;

    .line 37
    .line 38
    iget-object v5, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Lws;->i(Ljava/nio/channels/SocketChannel;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-static {v5}, Lt40;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const-string v6, "Processed FORWARDING READ read=%d"

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p0, v6}, Lme;->x(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 72
    if-gtz v3, :cond_4

    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    if-ne v3, v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lt40;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const-string v1, "Received EOF from forwarding socket"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lme;->x(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lme;->b:Luh;

    .line 92
    .line 93
    new-instance v3, Lpk0;

    .line 94
    .line 95
    iget-object v5, p0, Lme;->v:Ljh;

    .line 96
    .line 97
    invoke-direct {v3, p0, v5, v6}, Lpk0;-><init>(Lif0;Ljh;B)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Ljq;->d:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1, v5, v3}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 103
    .line 104
    .line 105
    return v4

    .line 106
    :cond_4
    if-lez v3, :cond_6

    .line 107
    .line 108
    iget-wide v7, p0, Lif0;->E:J

    .line 109
    .line 110
    int-to-long v9, v3

    .line 111
    add-long/2addr v7, v9

    .line 112
    iput-wide v7, p0, Lif0;->E:J

    .line 113
    .line 114
    invoke-static {v5}, Lt40;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1}, Lme;->x(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v1, p0, Lme;->b:Luh;

    .line 136
    .line 137
    new-instance v5, Lph;

    .line 138
    .line 139
    iget-object v7, p0, Lme;->v:Ljh;

    .line 140
    .line 141
    invoke-direct {v5, p0, v7, v3}, Lph;-><init>(Lif0;Ljh;I)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Ljq;->d:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1, v3, v5}, Ljq;->e(Ljava/lang/Integer;Lkh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {p0}, Lme;->isOpen()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    iget-object p0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 156
    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    return v6

    .line 167
    :goto_1
    invoke-static {v2}, Lt40;->e(I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    const-string v2, "processReadEvent() failed to read from socket"

    .line 174
    .line 175
    invoke-virtual {p0, v2, v1}, Lme;->z(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lme;->b:Luh;

    .line 182
    .line 183
    new-instance v1, Lpk0;

    .line 184
    .line 185
    iget-object v2, p0, Lme;->v:Ljh;

    .line 186
    .line 187
    invoke-direct {v1, p0, v2, v4}, Lpk0;-><init>(Lif0;Ljh;B)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Ljq;->d:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v0, p0, v1}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 193
    .line 194
    .line 195
    return v4

    .line 196
    :cond_9
    :goto_2
    invoke-static {v2}, Lt40;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    const-string v0, "Forwarding socket is closed"

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_3
    return v4
.end method

.method public final i()Z
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "Processing FORWARDING WRITE"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lme;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_b

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_1
    :try_start_0
    iget-object v1, p0, Lme;->j:Lgd;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    iget-object v3, p0, Lme;->j:Lgd;

    .line 30
    .line 31
    invoke-virtual {v3}, Lgd;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    iget-object v3, p0, Lme;->j:Lgd;

    .line 39
    .line 40
    check-cast v3, Lws;

    .line 41
    .line 42
    iget-object v5, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 43
    .line 44
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    const-string v6, "maverick.disableMaximumWrite"

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v6, v3, Lgd;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v4

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v6, v4

    .line 66
    :goto_0
    :try_start_4
    iget-object v7, v3, Lgd;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 71
    .line 72
    .line 73
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    if-gtz v7, :cond_4

    .line 75
    .line 76
    :try_start_5
    monitor-exit v3

    .line 77
    move v5, v6

    .line 78
    :goto_1
    const/4 v3, 0x5

    .line 79
    invoke-static {v3}, Lt40;->e(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    const-string v3, "Processed FORWARDING WRITE written=%d"

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p0, v3}, Lme;->x(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v3

    .line 104
    goto :goto_6

    .line 105
    :cond_3
    :goto_2
    iget-wide v6, p0, Lif0;->F:J

    .line 106
    .line 107
    int-to-long v8, v5

    .line 108
    add-long/2addr v6, v8

    .line 109
    iput-wide v6, p0, Lif0;->F:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    add-int/2addr v6, v7

    .line 113
    goto :goto_0

    .line 114
    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 115
    :try_start_7
    throw v4

    .line 116
    :cond_5
    :goto_4
    invoke-static {v0}, Lt40;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    const-string v3, "Completed FORWARDING WRITE"

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lme;->x(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v3, p0, Lme;->g:Lee;

    .line 128
    .line 129
    invoke-virtual {v3}, Lee;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Lme;->Q()V

    .line 136
    .line 137
    .line 138
    :cond_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 139
    :try_start_8
    iget-boolean v1, p0, Lif0;->C:Z

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0}, Lif0;->n()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lme;->p(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catchall_2
    move-exception v1

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lme;->isOpen()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    iget-object p0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 162
    .line 163
    if-eqz p0, :cond_c

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_9

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    return v4

    .line 173
    :goto_6
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 174
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 175
    :goto_7
    iget-object v3, p0, Lif0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lt40;->e(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    const-string v0, "processWriteEvent() failed to write to socket"

    .line 187
    .line 188
    invoke-virtual {p0, v0, v1}, Lme;->z(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    invoke-virtual {p0}, Lif0;->T()V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_b
    :goto_8
    invoke-static {v0}, Lt40;->e(I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    const-string v0, "Forwarding socket is closed"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    :goto_9
    return v2
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme;->j:Lgd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgd;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized n()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lif0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lme;->j:Lgd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgd;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lt40;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "Not closing due to socket cache"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return v2

    .line 36
    :cond_1
    :try_start_1
    iget-object v0, p0, Lif0;->D:Lws;

    .line 37
    .line 38
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    iget-object v3, p0, Lif0;->D:Lws;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgd;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lme;->isOpen()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lt40;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v1, "Not closing due to channel cache"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lme;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    monitor-exit p0

    .line 77
    return v2

    .line 78
    :cond_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :try_start_4
    monitor-enter p0

    .line 80
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    monitor-exit p0

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    :try_start_6
    throw v1

    .line 86
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 87
    throw v0
.end method

.method public final t(I)Lgd;
    .locals 0

    .line 1
    new-instance p0, Lws;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final w()V
    .locals 8

    .line 1
    invoke-super {p0}, Lme;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Lt40;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lme;->j:Lgd;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lgd;->g()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, Lif0;->D:Lws;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Lgd;->g()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-boolean v0, p0, Lif0;->C:Z

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-wide v0, p0, Lif0;->E:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-wide v0, p0, Lif0;->F:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "socketCache={} channelCache={} closePending={} connected={} in={} out={}"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
