.class public abstract Leb0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lym0;


# instance fields
.field public a:Lym0;

.field public b:[B

.field public c:Lsr0;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;

.field public g:Lsr0;

.field public h:Lsr0;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:Lym0;

.field public m:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leb0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leb0;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leb0;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([BI)Lym0;
    .locals 2

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    :try_start_0
    sget-object p2, Luc;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Leb0;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Luc;->g()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Leb0;->b:[B

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Leb0;->q(Luc;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Leb0;->p(Luc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Luc;->close()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    new-instance p0, Lnm0;

    .line 45
    .line 46
    const-string p2, "The encoded key is not DSA"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, p2, p1, v1}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lnm0;

    .line 57
    .line 58
    const-string v1, "Failed to obtain certificate key instance from JCE"

    .line 59
    .line 60
    invoke-direct {p2, v1, p1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :goto_1
    invoke-virtual {v0}, Luc;->close()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final getEncoded()[B
    .locals 5

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Leb0;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Leb0;->b:[B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lvc;->g([B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Luc;

    .line 19
    .line 20
    iget-object v2, p0, Leb0;->a:Lym0;

    .line 21
    .line 22
    invoke-interface {v2}, Lym0;->getEncoded()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Luc;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Luc;->m()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Luc;->c()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Luc;->getPosition()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Luc;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Leb0;->r(Lvc;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Leb0;->m:[B

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lvc;->g([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lnm0;

    .line 71
    .line 72
    const-string v1, "Failed to encode public key"

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {p0, v1, v2, v3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 82
    .line 83
    .line 84
    :catch_1
    throw p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leb0;->a:Lym0;

    .line 2
    .line 3
    invoke-interface {p0}, Lym0;->getEncoded()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lac;->l([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p(Luc;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Luc;->p()Lsr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Leb0;->c:Lsr0;

    .line 6
    .line 7
    invoke-virtual {p1}, Luc;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    iput v0, p0, Leb0;->d:I

    .line 13
    .line 14
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Leb0;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Luc;->g()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Luc;

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v0, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Leb0;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Leb0;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    sget-object v2, Luc;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Luc;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Luc;->p()Lsr0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Leb0;->g:Lsr0;

    .line 66
    .line 67
    invoke-virtual {p1}, Luc;->p()Lsr0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Leb0;->h:Lsr0;

    .line 72
    .line 73
    new-instance v0, Luc;

    .line 74
    .line 75
    invoke-virtual {p1}, Luc;->g()[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    array-length v2, v1

    .line 80
    invoke-direct {v0, v1, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Leb0;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-string v4, "force-command"

    .line 93
    .line 94
    const-string v5, "source-address"

    .line 95
    .line 96
    if-lez v2, :cond_2

    .line 97
    .line 98
    sget-object v2, Luc;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Luc;->g()[B

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_1

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    new-instance v4, Lpj;

    .line 121
    .line 122
    invoke-direct {v4, v2, v6}, Lpj;-><init>(Ljava/lang/String;[B)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    new-instance v4, Lpj;

    .line 127
    .line 128
    invoke-direct {v4, v2, v6}, Lpj;-><init>(Ljava/lang/String;[B)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v0}, Luc;->close()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Luc;

    .line 139
    .line 140
    invoke-virtual {p1}, Luc;->g()[B

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    array-length v2, v1

    .line 145
    invoke-direct {v0, v1, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Leb0;->j:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v6, 0x5

    .line 158
    const/4 v7, 0x2

    .line 159
    if-lez v2, :cond_b

    .line 160
    .line 161
    sget-object v2, Luc;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Luc;->g()[B

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v10, -0x1

    .line 183
    sparse-switch v9, :sswitch_data_0

    .line 184
    .line 185
    .line 186
    :goto_4
    move v6, v10

    .line 187
    goto :goto_5

    .line 188
    :sswitch_0
    const-string v6, "permit-agent-forwarding"

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_3

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    const/4 v6, 0x7

    .line 198
    goto :goto_5

    .line 199
    :sswitch_1
    const-string v6, "permit-X11-forwarding"

    .line 200
    .line 201
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_4

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    const/4 v6, 0x6

    .line 209
    goto :goto_5

    .line 210
    :sswitch_2
    const-string v7, "permit-user-rc"

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_a

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :sswitch_3
    const-string v6, "no-presence-required"

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_5

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    const/4 v6, 0x4

    .line 229
    goto :goto_5

    .line 230
    :sswitch_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_6

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    const/4 v6, 0x3

    .line 238
    goto :goto_5

    .line 239
    :sswitch_5
    const-string v6, "permit-pty"

    .line 240
    .line 241
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_7

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    move v6, v7

    .line 249
    goto :goto_5

    .line 250
    :sswitch_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_8

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    const/4 v6, 0x1

    .line 258
    goto :goto_5

    .line 259
    :sswitch_7
    const-string v6, "permit-port-forwarding"

    .line 260
    .line 261
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_9

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    move v6, v3

    .line 269
    :cond_a
    :goto_5
    packed-switch v6, :pswitch_data_0

    .line 270
    .line 271
    .line 272
    new-instance v6, Lbk;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v2, v6, Lv7;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v8, v6, Lv7;->b:Ljava/lang/Object;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :pswitch_0
    new-instance v6, Lbk;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v2, v6, Lv7;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v8, v6, Lv7;->b:Ljava/lang/Object;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :pswitch_1
    new-instance v6, Lbk;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v2, v6, Lv7;->a:Ljava/lang/Object;

    .line 298
    .line 299
    :goto_6
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_b
    invoke-virtual {v0}, Luc;->close()V

    .line 305
    .line 306
    .line 307
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Leb0;->k:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1}, Luc;->g()[B

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lyb;->j([B)Lym0;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Leb0;->l:Lym0;

    .line 324
    .line 325
    invoke-virtual {p1}, Luc;->g()[B

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, p0, Leb0;->m:[B

    .line 330
    .line 331
    new-instance p1, Lvc;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    :try_start_0
    invoke-virtual {p0}, Leb0;->s()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {p1, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Leb0;->b:[B

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lvc;->g([B)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Luc;

    .line 350
    .line 351
    iget-object v2, p0, Leb0;->a:Lym0;

    .line 352
    .line 353
    invoke-interface {v2}, Lym0;->getEncoded()[B

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v2}, Luc;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    .line 360
    :try_start_1
    invoke-virtual {v1}, Luc;->m()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Luc;->c()[B

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1}, Luc;->getPosition()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {p1, v2, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 376
    .line 377
    .line 378
    :try_start_2
    invoke-virtual {v1}, Luc;->close()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p1}, Leb0;->r(Lvc;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v2, p0, Leb0;->l:Lym0;

    .line 389
    .line 390
    iget-object p0, p0, Leb0;->m:[B

    .line 391
    .line 392
    invoke-interface {v2, p0, v1}, Lym0;->verifySignature([B[B)Z

    .line 393
    .line 394
    .line 395
    move-result p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    if-eqz p0, :cond_c

    .line 397
    .line 398
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 399
    .line 400
    .line 401
    :catch_0
    return-void

    .line 402
    :cond_c
    :try_start_4
    new-instance p0, Lnm0;

    .line 403
    .line 404
    const-string v1, "Failed to verify signature of certificate"

    .line 405
    .line 406
    invoke-direct {p0, v1, v6, v0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p0

    .line 410
    :catchall_0
    move-exception p0

    .line 411
    goto :goto_8

    .line 412
    :catch_1
    move-exception p0

    .line 413
    goto :goto_7

    .line 414
    :catchall_1
    move-exception p0

    .line 415
    invoke-virtual {v1}, Luc;->close()V

    .line 416
    .line 417
    .line 418
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 419
    :goto_7
    :try_start_5
    const-string v1, "Ssh certificate sign failed"

    .line 420
    .line 421
    new-array v2, v3, [Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v7, v1, p0, v2}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 427
    .line 428
    .line 429
    new-instance p0, Lnm0;

    .line 430
    .line 431
    const-string v1, "Failed to process signature verification"

    .line 432
    .line 433
    invoke-direct {p0, v1, v6, v0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 437
    :goto_8
    :try_start_6
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 438
    .line 439
    .line 440
    :catch_2
    throw p0

    .line 441
    :sswitch_data_0
    .sparse-switch
        -0x5fab95e9 -> :sswitch_7
        -0x56f363be -> :sswitch_6
        -0x1eebd9bd -> :sswitch_5
        0x1eb43269 -> :sswitch_4
        0x3f91bb25 -> :sswitch_3
        0x58264fc1 -> :sswitch_2
        0x59d40364 -> :sswitch_1
        0x6496b237 -> :sswitch_0
    .end sparse-switch

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public abstract q(Luc;)V
.end method

.method public final r(Lvc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leb0;->c:Lsr0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lvc;->m(Lsr0;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Leb0;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lvc;->h(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leb0;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lvc;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lvc;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leb0;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v4, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lvc;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Lvc;->g([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Leb0;->g:Lsr0;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lvc;->m(Lsr0;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Leb0;->h:Lsr0;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lvc;->m(Lsr0;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lvc;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Leb0;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    move v4, v3

    .line 75
    :goto_1
    if-ge v4, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    check-cast v5, Lpj;

    .line 84
    .line 85
    iget-object v6, v5, Lv7;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lvc;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v5, Lv7;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, [B

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    new-array v5, v3, [B

    .line 100
    .line 101
    :goto_2
    invoke-virtual {v0, v5}, Lvc;->g([B)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Lvc;->g([B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lvc;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Leb0;->j:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v4, v3

    .line 127
    :goto_3
    if-ge v4, v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    check-cast v5, Lbk;

    .line 136
    .line 137
    iget-object v6, v5, Lv7;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lvc;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v5, Lv7;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, [B

    .line 147
    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    new-array v5, v3, [B

    .line 152
    .line 153
    :goto_4
    invoke-virtual {v0, v5}, Lvc;->g([B)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Lvc;->g([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Leb0;->k:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lvc;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Leb0;->l:Lym0;

    .line 173
    .line 174
    invoke-interface {p0}, Lym0;->getEncoded()[B

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Lvc;->g([B)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
