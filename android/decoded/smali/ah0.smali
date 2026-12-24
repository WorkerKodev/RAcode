.class public final Lah0;
.super Lmb;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lwm0;


# instance fields
.field public d:[B


# direct methods
.method public static i(Ljava/lang/String;)[B
    .locals 4

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lq00;->c()Lq00;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lq00;->i()Lxg;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "MD5"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lh50;

    .line 21
    .line 22
    iget-object v2, v1, Lh50;->a:Ljava/security/MessageDigest;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Lh50;->q([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Lh50;->q([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lh50;->q([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    :try_start_1
    new-instance v1, Lqm0;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lqm0;-><init>(Lnm0;)V

    .line 72
    .line 73
    .line 74
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltm0;
    .locals 12

    .line 1
    const-string v0, "3des-cbc"

    .line 2
    .line 3
    const-string v1, "Unsupported ssh.com key type "

    .line 4
    .line 5
    const-string v2, "Unsupported cipher type "

    .line 6
    .line 7
    iget-object v3, p0, Lah0;->d:[B

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lmb;->c([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v3, Luc;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Luc;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v3}, Luc;->i()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/32 v6, 0x3f6ff9eb

    .line 23
    .line 24
    .line 25
    cmp-long p0, v4, v6

    .line 26
    .line 27
    if-nez p0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v3}, Luc;->i()J

    .line 30
    .line 31
    .line 32
    sget-object p0, Luc;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v4, Luc;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3}, Luc;->g()[B

    .line 45
    .line 46
    .line 47
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :try_start_1
    const-string v5, "none"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v11, 0x0

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lq00;->c()Lq00;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lq00;->c:Lxg;

    .line 68
    .line 69
    invoke-virtual {v2}, Lxg;->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lxg;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Lu0;

    .line 81
    .line 82
    const/16 v0, 0x20

    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    invoke-static {p1}, Lah0;->i(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v5, v2, v0, p1}, Lu0;->r(I[B[B)V

    .line 92
    .line 93
    .line 94
    array-length v10, v7

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v9, v7

    .line 98
    invoke-virtual/range {v5 .. v10}, Lu0;->t(I[BI[BI)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " in ssh.com private key"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_1
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :cond_1
    move v2, v11

    .line 134
    :goto_0
    :try_start_2
    new-instance p1, Luc;

    .line 135
    .line 136
    array-length v0, v7

    .line 137
    const/4 v4, 0x4

    .line 138
    sub-int/2addr v0, v4

    .line 139
    invoke-direct {p1, v7, v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_3
    const-string v0, "if-modn{sign{rsa"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v4, Ltm0;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lq00;->c()Lq00;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v1, p0}, Lq00;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lpl0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v4, Ltm0;->b:Lym0;

    .line 176
    .line 177
    invoke-static {}, Lq00;->c()Lq00;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, v1, v0}, Lq00;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lnl0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v4, Ltm0;->a:Lvm0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    .line 187
    :try_start_4
    invoke-virtual {p1}, Luc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Luc;->close()V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    :try_start_5
    const-string v0, "dl-modp{sign{dsa"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p1}, Luc;->i()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    cmp-long p0, v0, v4

    .line 212
    .line 213
    if-nez p0, :cond_3

    .line 214
    .line 215
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1}, Luc;->l()Ljava/math/BigInteger;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    new-instance v0, Ltm0;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lq00;->c()Lq00;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    .line 246
    .line 247
    :try_start_6
    new-instance v1, Lfl0;

    .line 248
    .line 249
    invoke-direct {v1, v5, v6, v7, p0}, Lfl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 250
    .line 251
    .line 252
    :try_start_7
    iput-object v1, v0, Ltm0;->b:Lym0;

    .line 253
    .line 254
    invoke-static {}, Lq00;->c()Lq00;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget-object v1, v1, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/security/interfaces/DSAPublicKey;->getY()Ljava/math/BigInteger;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v4, Ldl0;

    .line 268
    .line 269
    invoke-direct/range {v4 .. v9}, Ldl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 270
    .line 271
    .line 272
    iput-object v4, v0, Ltm0;->a:Lvm0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 273
    .line 274
    :try_start_8
    invoke-virtual {p1}, Luc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Luc;->close()V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    move-object p0, v0

    .line 283
    :try_start_9
    new-instance v0, Lnm0;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v4, 0x5

    .line 290
    invoke-direct {v0, v1, v4, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 295
    .line 296
    const-string v0, "Unexpected value in DSA key; this is an unsupported feature of ssh.com private keys"

    .line 297
    .line 298
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 303
    .line 304
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 312
    :goto_1
    :try_start_a
    const-string v0, "Parsing of ssh.com key failed"

    .line 313
    .line 314
    new-array v1, v11, [Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v4, 0x2

    .line 317
    invoke-static {v4, v0, p0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    if-eqz v2, :cond_5

    .line 321
    .line 322
    new-instance p0, Ln00;

    .line 323
    .line 324
    invoke-direct {p0}, Ln00;-><init>()V

    .line 325
    .line 326
    .line 327
    throw p0

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    goto :goto_2

    .line 331
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 332
    .line 333
    const-string v0, "Bad SSH.com private key format!"

    .line 334
    .line 335
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 339
    :goto_2
    :try_start_b
    invoke-virtual {p1}, Luc;->close()V

    .line 340
    .line 341
    .line 342
    throw p0

    .line 343
    :goto_3
    new-instance p1, Lqm0;

    .line 344
    .line 345
    invoke-direct {p1, p0}, Lqm0;-><init>(Lnm0;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 350
    .line 351
    const-string p1, "Invalid ssh.com key! Magic number not found"

    .line 352
    .line 353
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 357
    :goto_4
    invoke-virtual {v3}, Luc;->close()V

    .line 358
    .line 359
    .line 360
    throw p0
.end method
