.class public final Lsq;
.super Lqq;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lch;


# static fields
.field public static final I:Ljava/util/regex/Pattern;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lwq;

.field public C:Ltq;

.field public D:Ljava/time/Duration;

.field public final E:Lhg0;

.field public F:Z

.field public G:Ljava/util/HashMap;

.field public final H:Z

.field public r:B

.field public final s:Ljava/time/Duration;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:B

.field public w:B

.field public final x:Z

.field public final y:Lhk;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d{1,3},\\d{1,3},\\d{1,3},\\d{1,3}),(\\d{1,3}),(\\d{1,3})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsq;->I:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 9
    .line 10
    iput-object v0, p0, Lmk0;->b:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object v0, p0, Lmk0;->c:Ljava/io/OutputStream;

    .line 13
    .line 14
    sget-object v1, Lmk0;->f:Ljavax/net/SocketFactory;

    .line 15
    .line 16
    iput-object v1, p0, Lmk0;->d:Ljavax/net/SocketFactory;

    .line 17
    .line 18
    sget-object v1, Lmk0;->g:Ljavax/net/ServerSocketFactory;

    .line 19
    .line 20
    iput-object v1, p0, Lmk0;->e:Ljavax/net/ServerSocketFactory;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lqq;->n:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lqq;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lqq;->j:Z

    .line 34
    .line 35
    iput-object v0, p0, Lqq;->k:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lqq;->q:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lqq;->l:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lzd0;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lzd0;-><init>(Lsq;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lqq;->m:Lzd0;

    .line 47
    .line 48
    const-wide/16 v2, -0x1

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lsq;->s:Ljava/time/Duration;

    .line 55
    .line 56
    new-instance v0, Ljava/util/Random;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Lsq;->x:Z

    .line 62
    .line 63
    new-instance v0, Lhk;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lsq;->y:Lhk;

    .line 69
    .line 70
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 71
    .line 72
    iput-object v0, p0, Lsq;->D:Ljava/time/Duration;

    .line 73
    .line 74
    const-wide/16 v0, 0x1

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lhg0;

    .line 80
    .line 81
    const/16 v1, 0x1a

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lhg0;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lsq;->E:Lhg0;

    .line 87
    .line 88
    const-string v0, "org.apache.commons.net.ftp.ipAddressFromPasvResponse"

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput-boolean v0, p0, Lsq;->H:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Lsq;->k()V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Ltq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq;->C:Ltq;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqq;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-byte v2, v0, Lsq;->r:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    :goto_0
    move-object/from16 v16, v4

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_1
    iget-object v2, v0, Lmk0;->a:Ljava/net/Socket;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v2, v2, Ljava/net/Inet6Address;

    .line 24
    .line 25
    iget-object v5, v0, Lsq;->s:Ljava/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    cmp-long v7, v5, v7

    .line 34
    .line 35
    if-lez v7, :cond_2

    .line 36
    .line 37
    const-wide/32 v7, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    :goto_1
    long-to-int v5, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-wide/32 v7, -0x80000000

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    iget-byte v6, v0, Lsq;->r:B

    .line 55
    .line 56
    const/16 v7, 0xd

    .line 57
    .line 58
    const/16 v8, 0xc8

    .line 59
    .line 60
    const/16 v9, 0x64

    .line 61
    .line 62
    const/16 v10, 0x2c

    .line 63
    .line 64
    const/16 v11, 0x2e

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    if-nez v6, :cond_b

    .line 69
    .line 70
    iget-object v1, v0, Lmk0;->e:Ljavax/net/ServerSocketFactory;

    .line 71
    .line 72
    iget-object v3, v0, Lmk0;->a:Ljava/net/Socket;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v13, v12, v3}, Ljavax/net/ServerSocketFactory;->createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, v0, Lmk0;->a:Ljava/net/Socket;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v0, v2, v3}, Lqq;->c(Ljava/net/InetAddress;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Lzj;->k(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v2, v0

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const/16 v14, 0x18

    .line 123
    .line 124
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    ushr-int/lit8 v2, v3, 0x8

    .line 139
    .line 140
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    and-int/lit16 v2, v3, 0xff

    .line 150
    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "PORT"

    .line 159
    .line 160
    invoke-virtual {v0, v3, v2}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Lzj;->k(I)Z

    .line 165
    .line 166
    .line 167
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :cond_4
    :try_start_2
    invoke-virtual/range {p0 .. p2}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    if-lt v2, v9, :cond_5

    .line 179
    .line 180
    if-ge v2, v8, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v12, v13

    .line 184
    :goto_3
    if-nez v12, :cond_6

    .line 185
    .line 186
    if-eqz v1, :cond_0

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :cond_6
    if-ltz v5, :cond_7

    .line 193
    .line 194
    :try_start_3
    invoke-virtual {v1, v5}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-byte v3, v0, Lsq;->w:B

    .line 202
    .line 203
    if-eq v3, v7, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    new-instance v3, Lbl;

    .line 207
    .line 208
    invoke-direct {v3, v2}, Lbl;-><init>(Ljava/net/Socket;)V

    .line 209
    .line 210
    .line 211
    move-object v2, v3

    .line 212
    :goto_4
    if-ltz v5, :cond_9

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v16, v4

    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :goto_5
    if-eqz v1, :cond_a

    .line 225
    .line 226
    :try_start_4
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_6
    throw v2

    .line 235
    :cond_b
    const/4 v6, 0x3

    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    const/16 v14, 0x9

    .line 239
    .line 240
    invoke-virtual {v0, v14}, Lqq;->f(I)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    const/16 v15, 0xe5

    .line 245
    .line 246
    if-ne v14, v15, :cond_d

    .line 247
    .line 248
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    const/16 v2, 0x28

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    add-int/2addr v2, v12

    .line 261
    const/16 v10, 0x29

    .line 262
    .line 263
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    sub-int/2addr v11, v12

    .line 292
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const-string v13, "Could not parse extended passive host information.\nServer Reply: "

    .line 297
    .line 298
    if-ne v2, v10, :cond_c

    .line 299
    .line 300
    if-ne v10, v3, :cond_c

    .line 301
    .line 302
    if-ne v3, v11, :cond_c

    .line 303
    .line 304
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    sub-int/2addr v2, v12

    .line 309
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 317
    iget-object v2, v0, Lmk0;->a:Ljava/net/Socket;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v0, Lsq;->u:Ljava/lang/String;

    .line 328
    .line 329
    iput v1, v0, Lsq;->t:I

    .line 330
    .line 331
    move-object/from16 v16, v4

    .line 332
    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :catch_0
    new-instance v0, Llf;

    .line 336
    .line 337
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_c
    new-instance v0, Llf;

    .line 346
    .line 347
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_d
    if-nez v2, :cond_0

    .line 356
    .line 357
    const/16 v2, 0x17

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lqq;->f(I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const/16 v14, 0xe3

    .line 364
    .line 365
    if-eq v2, v14, :cond_e

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_e
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    sget-object v2, Lsq;->I:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    const-string v15, "Could not parse passive host information.\nServer Reply: "

    .line 386
    .line 387
    if-eqz v14, :cond_1c

    .line 388
    .line 389
    const-string v14, "0,0,0,0"

    .line 390
    .line 391
    move-object/from16 v16, v4

    .line 392
    .line 393
    invoke-virtual {v2, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_f

    .line 402
    .line 403
    iget-object v4, v0, Lmk0;->a:Ljava/net/Socket;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    goto :goto_7

    .line 414
    :cond_f
    invoke-virtual {v2, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :goto_7
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 438
    shl-int/lit8 v3, v3, 0x8

    .line 439
    .line 440
    or-int/2addr v2, v3

    .line 441
    iget-boolean v3, v0, Lsq;->H:Z

    .line 442
    .line 443
    if-eqz v3, :cond_12

    .line 444
    .line 445
    iget-object v3, v0, Lsq;->E:Lhg0;

    .line 446
    .line 447
    if-eqz v3, :cond_14

    .line 448
    .line 449
    :try_start_7
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_10

    .line 458
    .line 459
    iget-object v3, v3, Lhg0;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Lsq;

    .line 462
    .line 463
    iget-object v3, v3, Lmk0;->a:Ljava/net/Socket;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-nez v6, :cond_10

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    goto :goto_8

    .line 480
    :cond_10
    move-object v3, v4

    .line 481
    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_14

    .line 486
    .line 487
    iget-object v4, v0, Lqq;->m:Lzd0;

    .line 488
    .line 489
    iget-object v6, v4, Lzd0;->b:Le40;

    .line 490
    .line 491
    iget-object v10, v6, Le40;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-nez v10, :cond_11

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_11
    new-instance v10, Lxd0;

    .line 501
    .line 502
    iget-object v4, v4, Lzd0;->a:Lsq;

    .line 503
    .line 504
    invoke-direct {v10, v4}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v4, Lyd0;

    .line 508
    .line 509
    invoke-direct {v4, v13}, Lyd0;-><init>(B)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v6, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_1

    .line 513
    .line 514
    .line 515
    :goto_9
    move-object v4, v3

    .line 516
    goto :goto_a

    .line 517
    :catch_1
    new-instance v0, Llf;

    .line 518
    .line 519
    invoke-static {v15, v1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_12
    iget-object v1, v0, Lmk0;->a:Ljava/net/Socket;

    .line 528
    .line 529
    if-nez v1, :cond_13

    .line 530
    .line 531
    move-object/from16 v4, v16

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_13
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_14
    :goto_a
    iput-object v4, v0, Lsq;->u:Ljava/lang/String;

    .line 543
    .line 544
    iput v2, v0, Lsq;->t:I

    .line 545
    .line 546
    :goto_b
    iget-object v1, v0, Lmk0;->d:Ljavax/net/SocketFactory;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-byte v2, v0, Lsq;->w:B

    .line 553
    .line 554
    if-eq v2, v7, :cond_15

    .line 555
    .line 556
    move-object v2, v1

    .line 557
    goto :goto_c

    .line 558
    :cond_15
    new-instance v2, Lbl;

    .line 559
    .line 560
    invoke-direct {v2, v1}, Lbl;-><init>(Ljava/net/Socket;)V

    .line 561
    .line 562
    .line 563
    :goto_c
    if-ltz v5, :cond_16

    .line 564
    .line 565
    invoke-virtual {v2, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 566
    .line 567
    .line 568
    :cond_16
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 569
    .line 570
    iget-object v3, v0, Lsq;->u:Ljava/lang/String;

    .line 571
    .line 572
    iget v4, v0, Lsq;->t:I

    .line 573
    .line 574
    invoke-direct {v1, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 575
    .line 576
    .line 577
    const v3, 0xea60

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v1, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p2}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-lt v1, v9, :cond_1b

    .line 588
    .line 589
    if-ge v1, v8, :cond_1b

    .line 590
    .line 591
    :goto_d
    iget-boolean v1, v0, Lsq;->x:Z

    .line 592
    .line 593
    if-eqz v1, :cond_1a

    .line 594
    .line 595
    if-eqz v2, :cond_17

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iget-object v3, v0, Lmk0;->a:Ljava/net/Socket;

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_17

    .line 612
    .line 613
    return-object v2

    .line 614
    :cond_17
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v1, :cond_18

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    goto :goto_e

    .line 625
    :cond_18
    move-object/from16 v1, v16

    .line 626
    .line 627
    :goto_e
    iget-object v0, v0, Lmk0;->a:Ljava/net/Socket;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-eqz v0, :cond_19

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto :goto_f

    .line 640
    :cond_19
    move-object/from16 v0, v16

    .line 641
    .line 642
    :goto_f
    invoke-static {v2}, Lhz;->a(Ljava/io/Closeable;)V

    .line 643
    .line 644
    .line 645
    const-string v2, "Host attempting data connection "

    .line 646
    .line 647
    const-string v3, " is not same as server "

    .line 648
    .line 649
    invoke-static {v2, v1, v3, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-object v16

    .line 657
    :cond_1a
    return-object v2

    .line 658
    :cond_1b
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 659
    .line 660
    .line 661
    return-object v16

    .line 662
    :catch_2
    new-instance v0, Llf;

    .line 663
    .line 664
    const-string v2, "Could not parse passive port information.\nServer Reply: "

    .line 665
    .line 666
    invoke-static {v2, v1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_1c
    new-instance v0, Llf;

    .line 675
    .line 676
    invoke-static {v15, v1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :goto_10
    return-object v16
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lhz;->a(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmk0;->b:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-static {v0}, Lhz;->a(Ljava/io/Closeable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmk0;->c:Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-static {v0}, Lhz;->a(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 18
    .line 19
    iput-object v0, p0, Lmk0;->b:Ljava/io/InputStream;

    .line 20
    .line 21
    iput-object v0, p0, Lmk0;->c:Ljava/io/OutputStream;

    .line 22
    .line 23
    iput-object v0, p0, Lqq;->o:Led;

    .line 24
    .line 25
    iput-object v0, p0, Lqq;->p:Ljava/io/BufferedWriter;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lqq;->j:Z

    .line 29
    .line 30
    iput-object v0, p0, Lqq;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsq;->k()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lsq;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqq;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x212

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lzj;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lsq;->G:Ljava/util/HashMap;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lqq;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_2
    :goto_1
    if-ge v2, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, " "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v3, ""

    .line 80
    .line 81
    :goto_2
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v6, p0, Lsq;->G:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v7, Lzf;

    .line 90
    .line 91
    invoke-direct {v7, v5}, Lzf;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p0, p0, Lsq;->G:Ljava/util/HashMap;

    .line 105
    .line 106
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsq;->r:B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lsq;->u:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    iput v2, p0, Lsq;->t:I

    .line 9
    .line 10
    iput-byte v0, p0, Lsq;->v:B

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    iput-byte v0, p0, Lsq;->w:B

    .line 15
    .line 16
    iput-object v1, p0, Lsq;->A:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lsq;->B:Lwq;

    .line 19
    .line 20
    iput-object v1, p0, Lsq;->G:Ljava/util/HashMap;

    .line 21
    .line 22
    return-void
.end method

.method public final l(Ljava/lang/String;)[Lvq;
    .locals 4

    .line 1
    iget-object v0, p0, Lsq;->B:Lwq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lsq;->C:Ltq;

    .line 8
    .line 9
    iget-object v1, p0, Lsq;->y:Lhk;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Ltq;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lsq;->C:Ltq;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ltq;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lhk;->a(Ljava/lang/String;Ltq;)Lwq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lsq;->B:Lwq;

    .line 33
    .line 34
    iget-object v1, p0, Lsq;->C:Ltq;

    .line 35
    .line 36
    iget-object v1, v1, Ltq;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v0, "org.apache.commons.net.ftp.systemType"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lsq;->A:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x28

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lqq;->f(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lzj;->k(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lqq;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lsq;->A:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v0, "org.apache.commons.net.ftp.systemType.default"

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-object v0, p0, Lsq;->A:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string p1, "Unable to determine system type - response: "

    .line 98
    .line 99
    invoke-virtual {p0}, Lqq;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, p1}, Lal;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_4
    :goto_0
    sget-object v3, Lrq;->a:Ljava/util/Properties;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    move-object v0, v3

    .line 118
    :cond_5
    iget-object v3, p0, Lsq;->C:Ltq;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    new-instance v2, Ltq;

    .line 123
    .line 124
    iget-object v3, p0, Lsq;->C:Ltq;

    .line 125
    .line 126
    invoke-direct {v2, v0, v3}, Ltq;-><init>(Ljava/lang/String;Ltq;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2}, Lhk;->a(Ljava/lang/String;Ltq;)Lwq;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lsq;->B:Lwq;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Lhk;->a(Ljava/lang/String;Ltq;)Lwq;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lsq;->B:Lwq;

    .line 147
    .line 148
    :goto_1
    iget-boolean v1, p0, Lsq;->z:Z

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/lit8 v2, v2, 0x3

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const-string v2, "-a "

    .line 166
    .line 167
    invoke-static {v1, v2, p1}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const-string p1, "-a"

    .line 173
    .line 174
    :cond_8
    :goto_2
    const-string v1, "LIST"

    .line 175
    .line 176
    invoke-virtual {p0, v1, p1}, Lsq;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Lyq;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v2, Ljava/util/LinkedList;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v2, v1, Lyq;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 193
    .line 194
    .line 195
    iput-object v0, v1, Lyq;->c:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    iput-boolean v0, v1, Lyq;->a:Z

    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v3, p0, Lqq;->l:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lyq;->a(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lhz;->a(Ljava/io/Closeable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lqq;->d()I

    .line 216
    .line 217
    .line 218
    :goto_3
    iget-object p0, v1, Lyq;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/util/LinkedList;

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p1, Lx;

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    invoke-direct {p1, v1, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance p1, Lxq;

    .line 237
    .line 238
    invoke-direct {p1, v0}, Lxq;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljava/util/List;

    .line 254
    .line 255
    sget-object p1, Lyq;->d:[Lvq;

    .line 256
    .line 257
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, [Lvq;

    .line 262
    .line 263
    return-object p0

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    invoke-static {p1}, Lhz;->a(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    throw p0
.end method

.method public final m()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqq;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x101

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lqq;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "\""

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v1

    .line 51
    move v4, v2

    .line 52
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v3, v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v6, 0x22

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move v4, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v4, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_5
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lrk0;
    .locals 2

    .line 1
    const-string v0, "RETR"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lsq;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-byte p0, p0, Lsq;->v:B

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lku;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lku;->c:[B

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    new-instance v0, Lrk0;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0}, Lrk0;-><init>(Ljava/net/Socket;Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final o()V
    .locals 3

    .line 1
    const-string v0, "AEILNTCFRPSBCZ"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "TYPE"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lzj;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-byte v2, p0, Lsq;->v:B

    .line 22
    .line 23
    :cond_0
    return-void
.end method
