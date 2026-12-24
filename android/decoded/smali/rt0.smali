.class public final Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lme0;

.field public final b:Laf0;

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Lpc;

.field public final n:Lpc;

.field public o:Lj70;

.field public final p:[B


# direct methods
.method public constructor <init>(Lme0;Laf0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0;->a:Lme0;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0;->b:Laf0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrt0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrt0;->d:Z

    .line 11
    .line 12
    new-instance p1, Lpc;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrt0;->m:Lpc;

    .line 18
    .line 19
    new-instance p1, Lpc;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrt0;->n:Lpc;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lrt0;->p:[B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrt0;->e:Z

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    if-nez v0, :cond_13

    .line 6
    .line 7
    invoke-virtual {p0}, Lrt0;->e()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lrt0;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lrt0;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lrt0;->g:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 28
    .line 29
    sget-object v1, Lvw0;->a:Ljava/util/TimeZone;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "Unknown opcode: "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lrt0;->f:Z

    .line 49
    .line 50
    if-nez v3, :cond_12

    .line 51
    .line 52
    iget-wide v3, p0, Lrt0;->h:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v7, v3, v5

    .line 57
    .line 58
    iget-object v8, p0, Lrt0;->n:Lpc;

    .line 59
    .line 60
    if-lez v7, :cond_3

    .line 61
    .line 62
    iget-object v7, p0, Lrt0;->a:Lme0;

    .line 63
    .line 64
    invoke-virtual {v7, v3, v4, v8}, Lme0;->h(JLpc;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-boolean v3, p0, Lrt0;->j:Z

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    :goto_1
    iget-boolean v3, p0, Lrt0;->f:Z

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lrt0;->e()V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lrt0;->k:Z

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {p0}, Lrt0;->d()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_2
    iget v3, p0, Lrt0;->g:I

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 93
    .line 94
    iget p0, p0, Lrt0;->g:I

    .line 95
    .line 96
    sget-object v1, Lvw0;->a:Ljava/util/TimeZone;

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v1, "Expected continuation opcode. Got: "

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_7
    iget-boolean v1, p0, Lrt0;->l:Z

    .line 116
    .line 117
    if-eqz v1, :cond_f

    .line 118
    .line 119
    iget-object v1, p0, Lrt0;->o:Lj70;

    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    new-instance v1, Lj70;

    .line 124
    .line 125
    iget-boolean v3, p0, Lrt0;->d:Z

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Lj70;-><init>(BZ)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lrt0;->o:Lj70;

    .line 131
    .line 132
    :cond_8
    iget-object v3, v1, Lj70;->c:Lpc;

    .line 133
    .line 134
    iget-wide v9, v3, Lpc;->b:J

    .line 135
    .line 136
    cmp-long v4, v9, v5

    .line 137
    .line 138
    if-nez v4, :cond_e

    .line 139
    .line 140
    iget-object v4, v1, Lj70;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/util/zip/Inflater;

    .line 143
    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    new-instance v4, Ljava/util/zip/Inflater;

    .line 147
    .line 148
    invoke-direct {v4, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v1, Lj70;->d:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_9
    iget-object v5, v1, Lj70;->e:Ljava/io/Closeable;

    .line 154
    .line 155
    check-cast v5, Lpz;

    .line 156
    .line 157
    if-nez v5, :cond_a

    .line 158
    .line 159
    new-instance v5, Lpz;

    .line 160
    .line 161
    new-instance v6, Lme0;

    .line 162
    .line 163
    invoke-direct {v6, v3}, Lme0;-><init>(Lvk0;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v5, v6, v4}, Lpz;-><init>(Lme0;Ljava/util/zip/Inflater;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v1, Lj70;->e:Ljava/io/Closeable;

    .line 170
    .line 171
    :cond_a
    iget-boolean v6, v1, Lj70;->b:Z

    .line 172
    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->reset()V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v3, v8}, Lpc;->v(Lvk0;)V

    .line 179
    .line 180
    .line 181
    const v6, 0xffff

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v6}, Lpc;->z(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    iget-wide v9, v3, Lpc;->b:J

    .line 192
    .line 193
    add-long/2addr v6, v9

    .line 194
    :cond_c
    const-wide v9, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v9, v10, v8}, Lpz;->c(JLpc;)J

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    cmp-long v9, v9, v6

    .line 207
    .line 208
    if-gez v9, :cond_d

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_c

    .line 215
    .line 216
    :cond_d
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    cmp-long v4, v9, v6

    .line 221
    .line 222
    if-gez v4, :cond_f

    .line 223
    .line 224
    iget-wide v6, v3, Lpc;->b:J

    .line 225
    .line 226
    invoke-virtual {v3, v6, v7}, Lpc;->q(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lpz;->close()V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    iput-object v3, v1, Lj70;->e:Ljava/io/Closeable;

    .line 234
    .line 235
    iput-object v3, v1, Lj70;->d:Ljava/lang/Object;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_e
    const-string p0, "Failed requirement."

    .line 239
    .line 240
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_f
    :goto_3
    iget-object p0, p0, Lrt0;->b:Laf0;

    .line 245
    .line 246
    iget-object p0, p0, Laf0;->a:Lqt0;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    const-string v3, "message"

    .line 250
    .line 251
    const-string v4, "websocket instanceId="

    .line 252
    .line 253
    const-string v5, "WebSocketInstance"

    .line 254
    .line 255
    if-ne v0, v2, :cond_10

    .line 256
    .line 257
    invoke-virtual {v8}, Lpc;->p()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v4, p0, Lqt0;->j:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v4, " Received message: "

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v3, v0, v1, v1}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_10
    iget-wide v6, v8, Lpc;->b:J

    .line 291
    .line 292
    invoke-virtual {v8, v6, v7}, Lpc;->i(J)Lbd;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v6, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v4, p0, Lqt0;->j:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v4, " Received message(bytes/binary payload): "

    .line 310
    .line 311
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lbd;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    :try_start_0
    const-string v4, "arraybuffer"

    .line 329
    .line 330
    iget-object v6, p0, Lqt0;->l:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_11

    .line 337
    .line 338
    invoke-virtual {v0}, Lbd;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0, v3, v0, v2, v1}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catch_0
    move-exception p0

    .line 347
    goto :goto_4

    .line 348
    :cond_11
    invoke-virtual {v0}, Lbd;->m()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0, v3, v0, v2, v2}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_4
    const-string v0, "Error sending message"

    .line 357
    .line 358
    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    .line 360
    .line 361
    :goto_5
    return-void

    .line 362
    :cond_12
    invoke-static {v1}, Lal;->t(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_13
    invoke-static {v1}, Lc;->w(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrt0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrt0;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lrt0;->o:Lj70;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lrt0;->a:Lme0;

    .line 17
    .line 18
    invoke-static {p0}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lrt0;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lrt0;->a:Lme0;

    .line 10
    .line 11
    iget-object v5, p0, Lrt0;->m:Lpc;

    .line 12
    .line 13
    invoke-virtual {v4, v0, v1, v5}, Lme0;->h(JLpc;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lrt0;->g:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    iget p0, p0, Lrt0;->g:I

    .line 24
    .line 25
    sget-object v1, Lvw0;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "Unknown control opcode: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lrt0;->b:Laf0;

    .line 45
    .line 46
    iget-object p0, p0, Lrt0;->m:Lpc;

    .line 47
    .line 48
    iget-wide v1, p0, Lpc;->b:J

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lpc;->i(J)Lbd;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v0, Laf0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lrt0;->b:Laf0;

    .line 67
    .line 68
    iget-object p0, p0, Lrt0;->m:Lpc;

    .line 69
    .line 70
    iget-wide v1, p0, Lpc;->b:J

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lpc;->i(J)Lbd;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    monitor-enter v0

    .line 77
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, v0, Laf0;->u:Z

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-boolean v1, v0, Laf0;->r:Z

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, v0, Laf0;->p:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v1, v0, Laf0;->o:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Laf0;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    :goto_0
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw p0

    .line 113
    :pswitch_2
    const-string v0, ""

    .line 114
    .line 115
    iget-object v1, p0, Lrt0;->m:Lpc;

    .line 116
    .line 117
    iget-wide v4, v1, Lpc;->b:J

    .line 118
    .line 119
    const-wide/16 v6, 0x1

    .line 120
    .line 121
    cmp-long v6, v4, v6

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    cmp-long v2, v4, v2

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Lpc;->n()S

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, p0, Lrt0;->m:Lpc;

    .line 134
    .line 135
    invoke-virtual {v1}, Lpc;->p()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/16 v2, 0x3e8

    .line 140
    .line 141
    if-lt v0, v2, :cond_6

    .line 142
    .line 143
    const/16 v2, 0x1388

    .line 144
    .line 145
    if-lt v0, v2, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const/16 v2, 0x3ec

    .line 149
    .line 150
    if-gt v2, v0, :cond_4

    .line 151
    .line 152
    const/16 v2, 0x3ef

    .line 153
    .line 154
    if-ge v0, v2, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/16 v2, 0x3f7

    .line 158
    .line 159
    if-gt v2, v0, :cond_5

    .line 160
    .line 161
    const/16 v2, 0xbb8

    .line 162
    .line 163
    if-ge v0, v2, :cond_5

    .line 164
    .line 165
    :goto_2
    const-string v2, "Code "

    .line 166
    .line 167
    const-string v3, " is reserved and may not be used."

    .line 168
    .line 169
    invoke-static {v2, v0, v3}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v2, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    :goto_3
    const-string v2, "Code must be in range [1000,5000): "

    .line 177
    .line 178
    invoke-static {v0, v2}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_4
    if-nez v2, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 186
    .line 187
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    const/16 v1, 0x3ed

    .line 192
    .line 193
    move v8, v1

    .line 194
    move-object v1, v0

    .line 195
    move v0, v8

    .line 196
    :goto_5
    iget-object v2, p0, Lrt0;->b:Laf0;

    .line 197
    .line 198
    const/4 v3, -0x1

    .line 199
    if-eq v0, v3, :cond_a

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    :try_start_4
    iget v4, v2, Laf0;->s:I

    .line 203
    .line 204
    if-ne v4, v3, :cond_9

    .line 205
    .line 206
    iput v0, v2, Laf0;->s:I

    .line 207
    .line 208
    iput-object v1, v2, Laf0;->t:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 209
    .line 210
    monitor-exit v2

    .line 211
    iget-object v2, v2, Laf0;->a:Lqt0;

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    iput-byte v3, v2, Lqt0;->m:B

    .line 215
    .line 216
    const-string v3, "WebSocketInstance"

    .line 217
    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v5, "websocket instanceId="

    .line 221
    .line 222
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v2, Lqt0;->j:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v5, " is Closing code: "

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v5, " reason: "

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    iget-object v2, v2, Lqt0;->g:Laf0;

    .line 254
    .line 255
    invoke-virtual {v2, v0, v1}, Laf0;->b(ILjava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    iput-boolean v0, p0, Lrt0;->f:Z

    .line 260
    .line 261
    return-void

    .line 262
    :catchall_2
    move-exception p0

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    :try_start_5
    const-string p0, "already closed"

    .line 265
    .line 266
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    :goto_6
    monitor-exit v2

    .line 273
    throw p0

    .line 274
    :cond_a
    const-string p0, "Failed requirement."

    .line 275
    .line 276
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    new-instance p0, Ljava/net/ProtocolException;

    .line 281
    .line 282
    const-string v0, "Malformed close payload length of 1."

    .line 283
    .line 284
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v2, v0, Lrt0;->a:Lme0;

    .line 6
    .line 7
    iget-object v3, v2, Lme0;->b:Lpc;

    .line 8
    .line 9
    iget-object v4, v2, Lme0;->a:Lvk0;

    .line 10
    .line 11
    iget-boolean v5, v0, Lrt0;->f:Z

    .line 12
    .line 13
    if-nez v5, :cond_18

    .line 14
    .line 15
    invoke-interface {v4}, Lvk0;->a()Llp0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Llp0;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-interface {v4}, Lvk0;->a()Llp0;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Llp0;->b()Llp0;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2}, Lme0;->e()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Ltw0;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-interface {v4}, Lvk0;->a()Llp0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v5, v6, v1}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v7, 0xf

    .line 44
    .line 45
    iput v1, v0, Lrt0;->g:I

    .line 46
    .line 47
    and-int/lit16 v4, v7, 0x80

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    iput-boolean v4, v0, Lrt0;->j:Z

    .line 56
    .line 57
    and-int/lit8 v8, v7, 0x8

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    move v8, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v8, 0x0

    .line 64
    :goto_1
    iput-boolean v8, v0, Lrt0;->k:Z

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 72
    .line 73
    const-string v1, "Control frames must be final."

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    :goto_2
    and-int/lit8 v4, v7, 0x40

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move v4, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v4, 0x0

    .line 86
    :goto_3
    const-string v8, "Unexpected rsv1 flag"

    .line 87
    .line 88
    if-eq v1, v5, :cond_6

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    if-eq v1, v9, :cond_6

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 97
    .line 98
    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_6
    if-eqz v4, :cond_8

    .line 103
    .line 104
    iget-boolean v1, v0, Lrt0;->c:Z

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    move v1, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 111
    .line 112
    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_4
    iput-boolean v1, v0, Lrt0;->l:Z

    .line 118
    .line 119
    :goto_5
    and-int/lit8 v1, v7, 0x20

    .line 120
    .line 121
    if-nez v1, :cond_17

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    and-int/lit8 v4, v7, 0x10

    .line 126
    .line 127
    if-nez v4, :cond_16

    .line 128
    .line 129
    invoke-virtual {v2}, Lme0;->e()B

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    and-int/lit16 v7, v4, 0x80

    .line 134
    .line 135
    if-eqz v7, :cond_9

    .line 136
    .line 137
    move v7, v5

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    const/4 v7, 0x0

    .line 140
    :goto_6
    if-eq v7, v5, :cond_15

    .line 141
    .line 142
    and-int/lit8 v4, v4, 0x7f

    .line 143
    .line 144
    int-to-long v4, v4

    .line 145
    iput-wide v4, v0, Lrt0;->h:J

    .line 146
    .line 147
    const-wide/16 v8, 0x7e

    .line 148
    .line 149
    cmp-long v8, v4, v8

    .line 150
    .line 151
    if-nez v8, :cond_b

    .line 152
    .line 153
    invoke-virtual {v2}, Lme0;->l()S

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const v4, 0xffff

    .line 158
    .line 159
    .line 160
    and-int/2addr v1, v4

    .line 161
    int-to-long v4, v1

    .line 162
    iput-wide v4, v0, Lrt0;->h:J

    .line 163
    .line 164
    :cond_a
    move/from16 v21, v7

    .line 165
    .line 166
    const-wide/16 v22, 0x0

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_b
    const-wide/16 v11, 0x7f

    .line 171
    .line 172
    cmp-long v8, v4, v11

    .line 173
    .line 174
    if-nez v8, :cond_a

    .line 175
    .line 176
    const-wide/16 v4, 0x8

    .line 177
    .line 178
    invoke-virtual {v2, v4, v5}, Lme0;->o(J)V

    .line 179
    .line 180
    .line 181
    iget-wide v11, v3, Lpc;->b:J

    .line 182
    .line 183
    cmp-long v8, v11, v4

    .line 184
    .line 185
    if-ltz v8, :cond_f

    .line 186
    .line 187
    iget-object v8, v3, Lpc;->a:Ldi0;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v11, v8, Ldi0;->b:I

    .line 193
    .line 194
    iget v12, v8, Ldi0;->c:I

    .line 195
    .line 196
    sub-int v13, v12, v11

    .line 197
    .line 198
    int-to-long v13, v13

    .line 199
    cmp-long v13, v13, v4

    .line 200
    .line 201
    const/16 v14, 0x20

    .line 202
    .line 203
    if-gez v13, :cond_c

    .line 204
    .line 205
    invoke-virtual {v3}, Lpc;->m()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-long v4, v1

    .line 210
    const-wide v11, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v4, v11

    .line 216
    shl-long/2addr v4, v14

    .line 217
    invoke-virtual {v3}, Lpc;->m()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    int-to-long v13, v1

    .line 222
    and-long/2addr v11, v13

    .line 223
    or-long/2addr v4, v11

    .line 224
    move/from16 v21, v7

    .line 225
    .line 226
    const-wide/16 v22, 0x0

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_c
    iget-object v13, v8, Ldi0;->a:[B

    .line 230
    .line 231
    add-int/lit8 v15, v11, 0x1

    .line 232
    .line 233
    move/from16 v16, v1

    .line 234
    .line 235
    aget-byte v1, v13, v11

    .line 236
    .line 237
    move-wide/from16 v17, v4

    .line 238
    .line 239
    int-to-long v4, v1

    .line 240
    const-wide/16 v19, 0xff

    .line 241
    .line 242
    and-long v4, v4, v19

    .line 243
    .line 244
    const/16 v1, 0x38

    .line 245
    .line 246
    shl-long/2addr v4, v1

    .line 247
    add-int/lit8 v1, v11, 0x2

    .line 248
    .line 249
    aget-byte v15, v13, v15

    .line 250
    .line 251
    move/from16 v21, v7

    .line 252
    .line 253
    int-to-long v6, v15

    .line 254
    and-long v6, v6, v19

    .line 255
    .line 256
    const/16 v15, 0x30

    .line 257
    .line 258
    shl-long/2addr v6, v15

    .line 259
    or-long/2addr v4, v6

    .line 260
    add-int/lit8 v6, v11, 0x3

    .line 261
    .line 262
    aget-byte v1, v13, v1

    .line 263
    .line 264
    const-wide/16 v22, 0x0

    .line 265
    .line 266
    int-to-long v9, v1

    .line 267
    and-long v9, v9, v19

    .line 268
    .line 269
    const/16 v1, 0x28

    .line 270
    .line 271
    shl-long/2addr v9, v1

    .line 272
    or-long/2addr v4, v9

    .line 273
    add-int/lit8 v1, v11, 0x4

    .line 274
    .line 275
    aget-byte v6, v13, v6

    .line 276
    .line 277
    int-to-long v6, v6

    .line 278
    and-long v6, v6, v19

    .line 279
    .line 280
    shl-long/2addr v6, v14

    .line 281
    or-long/2addr v4, v6

    .line 282
    add-int/lit8 v6, v11, 0x5

    .line 283
    .line 284
    aget-byte v1, v13, v1

    .line 285
    .line 286
    int-to-long v9, v1

    .line 287
    and-long v9, v9, v19

    .line 288
    .line 289
    const/16 v1, 0x18

    .line 290
    .line 291
    shl-long/2addr v9, v1

    .line 292
    or-long/2addr v4, v9

    .line 293
    add-int/lit8 v1, v11, 0x6

    .line 294
    .line 295
    aget-byte v6, v13, v6

    .line 296
    .line 297
    int-to-long v6, v6

    .line 298
    and-long v6, v6, v19

    .line 299
    .line 300
    shl-long v6, v6, v16

    .line 301
    .line 302
    or-long/2addr v4, v6

    .line 303
    add-int/lit8 v6, v11, 0x7

    .line 304
    .line 305
    aget-byte v1, v13, v1

    .line 306
    .line 307
    int-to-long v9, v1

    .line 308
    and-long v9, v9, v19

    .line 309
    .line 310
    const/16 v1, 0x8

    .line 311
    .line 312
    shl-long/2addr v9, v1

    .line 313
    or-long/2addr v4, v9

    .line 314
    add-int/2addr v11, v1

    .line 315
    aget-byte v1, v13, v6

    .line 316
    .line 317
    int-to-long v6, v1

    .line 318
    and-long v6, v6, v19

    .line 319
    .line 320
    or-long/2addr v4, v6

    .line 321
    iget-wide v6, v3, Lpc;->b:J

    .line 322
    .line 323
    sub-long v6, v6, v17

    .line 324
    .line 325
    iput-wide v6, v3, Lpc;->b:J

    .line 326
    .line 327
    if-ne v11, v12, :cond_d

    .line 328
    .line 329
    invoke-virtual {v8}, Ldi0;->a()Ldi0;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v3, Lpc;->a:Ldi0;

    .line 334
    .line 335
    invoke-static {v8}, Lei0;->a(Ldi0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    iput v11, v8, Ldi0;->b:I

    .line 340
    .line 341
    :goto_7
    iput-wide v4, v0, Lrt0;->h:J

    .line 342
    .line 343
    cmp-long v1, v4, v22

    .line 344
    .line 345
    if-ltz v1, :cond_e

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    new-instance v1, Ljava/net/ProtocolException;

    .line 349
    .line 350
    iget-wide v2, v0, Lrt0;->h:J

    .line 351
    .line 352
    sget-object v0, Lvw0;->a:Ljava/util/TimeZone;

    .line 353
    .line 354
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "Frame length 0x"

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v0, " > 0x7FFFFFFFFFFFFFFF"

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_f
    new-instance v0, Ljava/io/EOFException;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :goto_8
    iget-boolean v1, v0, Lrt0;->k:Z

    .line 391
    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    const-wide/16 v6, 0x7d

    .line 395
    .line 396
    cmp-long v1, v4, v6

    .line 397
    .line 398
    if-gtz v1, :cond_10

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 402
    .line 403
    const-string v1, "Control frame must be less than 125B."

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_11
    :goto_9
    if-eqz v21, :cond_14

    .line 410
    .line 411
    iget-object v1, v0, Lrt0;->p:[B

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    :try_start_1
    array-length v0, v1

    .line 417
    int-to-long v4, v0

    .line 418
    invoke-virtual {v2, v4, v5}, Lme0;->o(J)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v1}, Lpc;->j([B)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :catch_0
    move-exception v0

    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_a
    iget-wide v4, v3, Lpc;->b:J

    .line 428
    .line 429
    cmp-long v2, v4, v22

    .line 430
    .line 431
    if-lez v2, :cond_13

    .line 432
    .line 433
    long-to-int v2, v4

    .line 434
    invoke-virtual {v3, v1, v6, v2}, Lpc;->read([BII)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    const/4 v4, -0x1

    .line 439
    if-eq v2, v4, :cond_12

    .line 440
    .line 441
    add-int/2addr v6, v2

    .line 442
    goto :goto_a

    .line 443
    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_13
    throw v0

    .line 450
    :cond_14
    return-void

    .line 451
    :cond_15
    new-instance v0, Ljava/net/ProtocolException;

    .line 452
    .line 453
    const-string v1, "Server-sent frames must not be masked."

    .line 454
    .line 455
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_16
    new-instance v0, Ljava/net/ProtocolException;

    .line 460
    .line 461
    const-string v1, "Unexpected rsv3 flag"

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_17
    new-instance v0, Ljava/net/ProtocolException;

    .line 468
    .line 469
    const-string v1, "Unexpected rsv2 flag"

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    invoke-interface {v4}, Lvk0;->a()Llp0;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2, v5, v6, v1}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_18
    const-string v0, "closed"

    .line 485
    .line 486
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
