.class public Lww;
.super Lz;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lww;->g:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lz;-><init>(Ljava/lang/String;IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lww;->g:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "hmac-sha2-512-etm@openssh.com"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "hmac-sha2-512"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "hmac-sha256@ssh.com"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "hmac-sha2-256-etm@openssh.com"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "hmac-sha2-256"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "hmac-sha1-etm@openssh.com"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "hmac-sha1"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "hmac-sha1-96"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "hmac-ripemd160-etm@openssh.com"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "hmac-ripemd160"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "hmac-md5"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "hmac-md5-96"

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lww;->g:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lz;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :sswitch_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_2
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :sswitch_3
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public init([B)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lww;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lz;->init([B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 32
    .line 33
    const/16 v1, 0x40

    .line 34
    .line 35
    new-array v2, v1, [B

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 42
    .line 43
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    new-instance p1, Lnm0;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_1
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_1
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 86
    .line 87
    const/16 v1, 0x40

    .line 88
    .line 89
    new-array v2, v1, [B

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 96
    .line 97
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    new-instance p1, Lnm0;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x5

    .line 114
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :pswitch_2
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_2
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 140
    .line 141
    const/16 v1, 0x10

    .line 142
    .line 143
    new-array v2, v1, [B

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 150
    .line 151
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    new-instance p1, Lnm0;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v1, 0x5

    .line 168
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :pswitch_3
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 173
    .line 174
    :try_start_3
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_3

    .line 179
    .line 180
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 194
    .line 195
    const-string v1, "miscomputes.ssh2.hmac.keys"

    .line 196
    .line 197
    const-string v2, "false"

    .line 198
    .line 199
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "true"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    const/16 v1, 0x10

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    const/16 v1, 0x20

    .line 215
    .line 216
    :goto_4
    new-array v2, v1, [B

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 223
    .line 224
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :catchall_3
    move-exception p0

    .line 234
    new-instance p1, Lnm0;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v1, 0x5

    .line 241
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :pswitch_4
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 246
    .line 247
    :try_start_4
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_5

    .line 252
    .line 253
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_5

    .line 258
    :cond_5
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_5
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 267
    .line 268
    const-string v1, "miscomputes.ssh2.hmac.keys"

    .line 269
    .line 270
    const-string v2, "false"

    .line 271
    .line 272
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "true"

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    const/16 v1, 0x10

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_6
    const/16 v1, 0x20

    .line 288
    .line 289
    :goto_6
    new-array v2, v1, [B

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 296
    .line 297
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_4
    move-exception p0

    .line 307
    new-instance p1, Lnm0;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v1, 0x5

    .line 314
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :pswitch_5
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 319
    .line 320
    :try_start_5
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-nez v1, :cond_7

    .line 325
    .line 326
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_7

    .line 331
    :cond_7
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_7
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 340
    .line 341
    const-string v1, "miscomputes.ssh2.hmac.keys"

    .line 342
    .line 343
    const-string v2, "false"

    .line 344
    .line 345
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v2, "true"

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_8

    .line 356
    .line 357
    const/16 v1, 0x10

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_8
    const/16 v1, 0x14

    .line 361
    .line 362
    :goto_8
    new-array v2, v1, [B

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 369
    .line 370
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :catchall_5
    move-exception p0

    .line 380
    new-instance p1, Lnm0;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/4 v1, 0x5

    .line 387
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :pswitch_6
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 392
    .line 393
    :try_start_6
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-nez v1, :cond_9

    .line 398
    .line 399
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    goto :goto_9

    .line 404
    :cond_9
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :goto_9
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 413
    .line 414
    const-string v1, "miscomputes.ssh2.hmac.keys"

    .line 415
    .line 416
    const-string v2, "false"

    .line 417
    .line 418
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "true"

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_a

    .line 429
    .line 430
    const/16 v1, 0x10

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_a
    const/16 v1, 0x14

    .line 434
    .line 435
    :goto_a
    new-array v2, v1, [B

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 439
    .line 440
    .line 441
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 442
    .line 443
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :catchall_6
    move-exception p0

    .line 453
    new-instance p1, Lnm0;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v1, 0x5

    .line 460
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw p1

    .line 464
    :pswitch_7
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 465
    .line 466
    :try_start_7
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v1, :cond_b

    .line 471
    .line 472
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_b

    .line 477
    :cond_b
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_b
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 486
    .line 487
    const-string v1, "miscomputes.ssh2.hmac.keys"

    .line 488
    .line 489
    const-string v2, "false"

    .line 490
    .line 491
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const-string v2, "true"

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_c

    .line 502
    .line 503
    const/16 v1, 0x10

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_c
    const/16 v1, 0x14

    .line 507
    .line 508
    :goto_c
    new-array v2, v1, [B

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 512
    .line 513
    .line 514
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 515
    .line 516
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 520
    .line 521
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :catchall_7
    move-exception p0

    .line 526
    new-instance p1, Lnm0;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/4 v1, 0x5

    .line 533
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    throw p1

    .line 537
    :pswitch_8
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 538
    .line 539
    :try_start_8
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v1, :cond_d

    .line 544
    .line 545
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    goto :goto_d

    .line 550
    :cond_d
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :goto_d
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 559
    .line 560
    const/16 v1, 0x14

    .line 561
    .line 562
    new-array v2, v1, [B

    .line 563
    .line 564
    const/4 v3, 0x0

    .line 565
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 569
    .line 570
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :catchall_8
    move-exception p0

    .line 580
    new-instance p1, Lnm0;

    .line 581
    .line 582
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v1, 0x5

    .line 587
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw p1

    .line 591
    :pswitch_9
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 592
    .line 593
    :try_start_9
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v1, :cond_e

    .line 598
    .line 599
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    goto :goto_e

    .line 604
    :cond_e
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_e
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 613
    .line 614
    const/16 v1, 0x14

    .line 615
    .line 616
    new-array v2, v1, [B

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 620
    .line 621
    .line 622
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 623
    .line 624
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 628
    .line 629
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :catchall_9
    move-exception p0

    .line 634
    new-instance p1, Lnm0;

    .line 635
    .line 636
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const/4 v1, 0x5

    .line 641
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    throw p1

    .line 645
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
