.class public final Lbn0;
.super Lmb;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lwm0;


# instance fields
.field public d:I

.field public e:[B


# direct methods
.method public static i(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {}, Lq00;->c()Lq00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "MD5"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh50;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lh50;->a:Ljava/security/MessageDigest;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lh50;->q([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lh50;->q([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltm0;
    .locals 13

    .line 1
    const-string v0, "Unsupported private key algorithm type "

    .line 2
    .line 3
    new-instance v1, Luc;

    .line 4
    .line 5
    const-string v2, "3des-cbc"

    .line 6
    .line 7
    new-instance v3, Luc;

    .line 8
    .line 9
    iget-object v4, p0, Lbn0;->e:[B

    .line 10
    .line 11
    invoke-direct {v3, v4}, Luc;-><init>([B)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v4, Luc;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lbn0;->i(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    new-array v5, v5, [B

    .line 34
    .line 35
    const-string v7, "3DES-CBC"

    .line 36
    .line 37
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-virtual {v3}, Luc;->g()[B

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {}, Lq00;->c()Lq00;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lq00;->c:Lxg;

    .line 64
    .line 65
    invoke-virtual {v4}, Lxg;->clone()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lxg;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v7, v2

    .line 76
    check-cast v7, Lu0;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v7, v2, v5, p1}, Lu0;->r(I[B[B)V

    .line 80
    .line 81
    .line 82
    array-length v12, v9

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v11, v9

    .line 86
    invoke-virtual/range {v7 .. v12}, Lu0;->t(I[BI[BI)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Luc;

    .line 90
    .line 91
    array-length v2, v9

    .line 92
    invoke-direct {p1, v9, v6, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p1}, Luc;->i()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iget p0, p0, Lbn0;->d:I

    .line 100
    .line 101
    int-to-long v7, p0

    .line 102
    cmp-long p0, v4, v7

    .line 103
    .line 104
    if-nez p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Luc;->g()[B

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    invoke-virtual {p1}, Luc;->close()V
    :try_end_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :try_start_3
    new-instance p0, Ln00;

    .line 118
    .line 119
    invoke-direct {p0}, Ln00;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Luc;->close()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_2
    invoke-virtual {v3}, Luc;->g()[B

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_4
    .catch Lnm0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    :goto_2
    invoke-virtual {v3}, Luc;->close()V

    .line 132
    .line 133
    .line 134
    array-length p1, p0

    .line 135
    invoke-direct {v1, p0, v6, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 136
    .line 137
    .line 138
    :try_start_5
    sget-object p0, Luc;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "ssh-dss"

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {}, Lq00;->c()Lq00;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v5, v6, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v2, Ldl0;

    .line 180
    .line 181
    invoke-direct/range {v2 .. v7}, Ldl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Ltm0;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Ldl0;->b:Lfl0;

    .line 190
    .line 191
    iput-object p1, p0, Ltm0;->b:Lym0;

    .line 192
    .line 193
    invoke-static {}, Lq00;->c()Lq00;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v5, v6, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v2, Ldl0;

    .line 205
    .line 206
    invoke-direct/range {v2 .. v7}, Ldl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Ltm0;->a:Lvm0;
    :try_end_5
    .catch Lnm0; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    .line 211
    invoke-virtual {v1}, Luc;->close()V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    goto :goto_4

    .line 218
    :catch_1
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    :try_start_6
    const-string p1, "ssh-rsa"

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Ltm0;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lq00;->c()Lq00;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, p1, p0}, Lq00;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lpl0;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v2, Ltm0;->b:Lym0;

    .line 255
    .line 256
    invoke-static {}, Lq00;->c()Lq00;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0, p1, v0}, Lq00;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lnl0;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iput-object p0, v2, Ltm0;->a:Lvm0;
    :try_end_6
    .catch Lnm0; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 265
    .line 266
    invoke-virtual {v1}, Luc;->close()V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_4
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1
    :try_end_7
    .catch Lnm0; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 280
    :goto_3
    :try_start_8
    new-instance p1, Lqm0;

    .line 281
    .line 282
    invoke-direct {p1, p0}, Lqm0;-><init>(Lnm0;)V

    .line 283
    .line 284
    .line 285
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 286
    :goto_4
    invoke-virtual {v1}, Luc;->close()V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :goto_5
    :try_start_9
    new-instance p1, Lqm0;

    .line 291
    .line 292
    invoke-direct {p1, p0}, Lqm0;-><init>(Lnm0;)V

    .line 293
    .line 294
    .line 295
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 296
    :goto_6
    invoke-virtual {v3}, Luc;->close()V

    .line 297
    .line 298
    .line 299
    throw p0
.end method
