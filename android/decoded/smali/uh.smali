.class public final Luh;
.super Ljq;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lti0;


# static fields
.field public static final m:Ljava/lang/Integer;


# instance fields
.field public final g:Lkq0;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lra;

.field public l:Ljh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConnectionProtocol.channelDataIn"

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
    sput-object v0, Luh;->m:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkq0;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p2, "connection-protocol"

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljq;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Luh;->h:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    const v1, 0x3f666666    # 0.9f

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p2, v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p2, v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Luh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Luh;->k:Lra;

    .line 35
    .line 36
    iput-object p1, p0, Luh;->g:Lkq0;

    .line 37
    .line 38
    iget-object p2, p1, Lkq0;->n0:Ljh;

    .line 39
    .line 40
    iget-object p1, p1, Lkq0;->p0:Lzl0;

    .line 41
    .line 42
    iput-object p2, p0, Luh;->l:Ljh;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    move v0, p2

    .line 46
    :goto_0
    iget-byte v1, p1, Lcm0;->q:B

    .line 47
    .line 48
    if-ge v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Luh;->h:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x5

    .line 63
    invoke-static {p0}, Lt40;->e(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    iget-byte p0, p1, Lcm0;->q:B

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "Initialized MaxChannels="

    .line 76
    .line 77
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-array p1, p2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lme;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    :try_start_0
    invoke-static {v3}, Lt40;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lme;->w()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const-string v4, "Error processing channel idle"

    .line 45
    .line 46
    invoke-static {v3, v4, v1, v2}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Luh;->g:Lkq0;

    .line 51
    .line 52
    iget-object v0, v0, Lkq0;->p0:Lzl0;

    .line 53
    .line 54
    iget-short v0, v0, Lcm0;->y:S

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lzh;

    .line 59
    .line 60
    iget-object v1, p0, Luh;->l:Ljh;

    .line 61
    .line 62
    new-instance v3, Lqh;

    .line 63
    .line 64
    invoke-direct {v3, p0, v2}, Lqh;-><init>(Luh;B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v3}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Ljq;->f:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return v2
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "%d channels currently open"

    .line 16
    .line 17
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c([B)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-byte v3, v0, v2

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x5

    .line 10
    const-wide/16 v7, 0x1

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/16 v10, 0x1000

    .line 17
    .line 18
    packed-switch v3, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :pswitch_0
    invoke-virtual {v1, v2, v0}, Luh;->m(Z[B)V

    .line 23
    .line 24
    .line 25
    return v9

    .line 26
    :pswitch_1
    invoke-virtual {v1, v9, v0}, Luh;->m(Z[B)V

    .line 27
    .line 28
    .line 29
    return v9

    .line 30
    :pswitch_2
    const-string v3, "Received SSH_MSG_CHANNEL_REQUEST \'"

    .line 31
    .line 32
    new-instance v10, Luc;

    .line 33
    .line 34
    array-length v11, v0

    .line 35
    invoke-direct {v10, v0, v2, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v10}, Luc;->i()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    long-to-int v0, v7

    .line 46
    sget-object v7, Luc;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v10, v7}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v10}, Ljava/io/InputStream;->read()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/io/InputStream;->available()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-lez v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/io/InputStream;->available()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    new-array v6, v6, [B

    .line 66
    .line 67
    invoke-virtual {v10, v6}, Ljava/io/InputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const/4 v6, 0x0

    .line 74
    :goto_0
    invoke-virtual {v1, v0}, Luh;->k(I)Lme;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-static {v5}, Lt40;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    iget v4, v1, Lme;->e:I

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, "\' channel="

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "  remote="

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {v1, v7, v6}, Lme;->F(Ljava/lang/String;[B)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {v4}, Lt40;->e(I)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    const-string v1, "Channel request received with invalid channel id {}"

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    invoke-virtual {v10}, Luc;->close()V

    .line 145
    .line 146
    .line 147
    return v9

    .line 148
    :goto_2
    invoke-virtual {v10}, Luc;->close()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :pswitch_3
    new-instance v3, Luc;

    .line 153
    .line 154
    array-length v5, v0

    .line 155
    invoke-direct {v3, v0, v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 159
    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v3}, Luc;->i()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    long-to-int v0, v5

    .line 166
    invoke-virtual {v1, v0}, Luh;->k(I)Lme;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    invoke-static {v4}, Lt40;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    const-string v1, "Channel close received with invalid channel id {}"

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    goto :goto_4

    .line 194
    :cond_4
    sget-object v4, Luh;->m:Ljava/lang/Integer;

    .line 195
    .line 196
    new-instance v5, Lph;

    .line 197
    .line 198
    iget-object v6, v1, Luh;->l:Ljh;

    .line 199
    .line 200
    invoke-direct {v5, v6, v0, v2, v9}, Lph;-><init>(Ljh;ILme;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4, v5}, Ljq;->e(Ljava/lang/Integer;Lkh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_3
    invoke-virtual {v3}, Luc;->close()V

    .line 207
    .line 208
    .line 209
    return v9

    .line 210
    :goto_4
    invoke-virtual {v3}, Luc;->close()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :pswitch_4
    new-instance v3, Luc;

    .line 215
    .line 216
    array-length v5, v0

    .line 217
    invoke-direct {v3, v0, v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 221
    .line 222
    .line 223
    :try_start_2
    invoke-virtual {v3}, Luc;->i()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    long-to-int v0, v5

    .line 228
    invoke-virtual {v1, v0}, Luh;->k(I)Lme;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-nez v5, :cond_6

    .line 233
    .line 234
    invoke-static {v4}, Lt40;->e(I)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    const-string v1, "Channel EOF received with invalid channel id {}"

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v1, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    sget-object v4, Luh;->m:Ljava/lang/Integer;

    .line 257
    .line 258
    new-instance v6, Lph;

    .line 259
    .line 260
    iget-object v7, v1, Luh;->l:Ljh;

    .line 261
    .line 262
    invoke-direct {v6, v7, v0, v5, v2}, Lph;-><init>(Ljh;ILme;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4, v6}, Ljq;->e(Ljava/lang/Integer;Lkh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 266
    .line 267
    .line 268
    :cond_7
    :goto_5
    invoke-virtual {v3}, Luc;->close()V

    .line 269
    .line 270
    .line 271
    return v9

    .line 272
    :goto_6
    invoke-virtual {v3}, Luc;->close()V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :pswitch_5
    invoke-virtual/range {p0 .. p1}, Luh;->l([B)V

    .line 277
    .line 278
    .line 279
    return v9

    .line 280
    :pswitch_6
    invoke-virtual/range {p0 .. p1}, Luh;->l([B)V

    .line 281
    .line 282
    .line 283
    return v9

    .line 284
    :pswitch_7
    const-string v3, "Received SSH_MSG_CHANNEL_WINDOW_ADJUST channel="

    .line 285
    .line 286
    new-instance v6, Luc;

    .line 287
    .line 288
    array-length v10, v0

    .line 289
    invoke-direct {v6, v0, v2, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 293
    .line 294
    .line 295
    :try_start_3
    invoke-virtual {v6}, Luc;->i()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    long-to-int v0, v7

    .line 300
    invoke-virtual {v6}, Luc;->o()Lrr0;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v1, v0}, Luh;->k(I)Lme;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v1, :cond_8

    .line 309
    .line 310
    invoke-static {v4}, Lt40;->e(I)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    const-string v1, "Channel window adjust received with invalid channel id {}"

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v1, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    goto :goto_8

    .line 332
    :cond_8
    invoke-static {v5}, Lt40;->e(I)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_9

    .line 337
    .line 338
    iget v4, v1, Lme;->e:I

    .line 339
    .line 340
    new-instance v5, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v0, " remote="

    .line 349
    .line 350
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, " adjust="

    .line 357
    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-array v2, v2, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    invoke-virtual {v1, v7}, Lme;->m(Lrr0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_7
    invoke-virtual {v6}, Luc;->close()V

    .line 377
    .line 378
    .line 379
    return v9

    .line 380
    :goto_8
    invoke-virtual {v6}, Luc;->close()V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :pswitch_8
    const-string v3, "Received SSH_MSG_CHANNEL_OPEN_FAILURE channel="

    .line 385
    .line 386
    new-instance v6, Luc;

    .line 387
    .line 388
    array-length v10, v0

    .line 389
    invoke-direct {v6, v0, v2, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 393
    .line 394
    .line 395
    :try_start_4
    invoke-virtual {v6}, Luc;->i()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    long-to-int v0, v7

    .line 400
    invoke-virtual {v1, v0}, Luh;->k(I)Lme;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-nez v7, :cond_b

    .line 405
    .line 406
    invoke-static {v4}, Lt40;->e(I)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    const-string v1, "Channel open failure received with invalid channel id {}"

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v1, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    goto :goto_a

    .line 428
    :cond_b
    invoke-static {v5}, Lt40;->e(I)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_c

    .line 433
    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-array v3, v2, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_c
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 452
    :try_start_5
    iget-object v0, v7, Lme;->s:Lpe;

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lk0;->c(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7}, Lme;->E()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v7}, Luh;->j(Lme;)V

    .line 461
    .line 462
    .line 463
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 464
    :cond_d
    :goto_9
    invoke-virtual {v6}, Luc;->close()V

    .line 465
    .line 466
    .line 467
    return v9

    .line 468
    :catchall_5
    move-exception v0

    .line 469
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 470
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 471
    :goto_a
    invoke-virtual {v6}, Luc;->close()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :pswitch_9
    const-string v3, "Received SSH_MSG_CHANNEL_OPEN_CONFIRMATION channel="

    .line 476
    .line 477
    new-instance v6, Luc;

    .line 478
    .line 479
    array-length v11, v0

    .line 480
    invoke-direct {v6, v0, v2, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 484
    .line 485
    .line 486
    :try_start_8
    invoke-virtual {v6}, Luc;->i()J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    long-to-int v0, v7

    .line 491
    invoke-virtual {v1, v0}, Luh;->k(I)Lme;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v7, :cond_e

    .line 496
    .line 497
    invoke-static {v4}, Lt40;->e(I)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_12

    .line 502
    .line 503
    const-string v1, "Channel confirmation received with invalid channel id {}"

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v1, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :catchall_6
    move-exception v0

    .line 518
    goto :goto_c

    .line 519
    :cond_e
    invoke-virtual {v6}, Luc;->i()J

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    long-to-int v4, v11

    .line 524
    invoke-virtual {v6}, Luc;->o()Lrr0;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v6}, Luc;->i()J

    .line 529
    .line 530
    .line 531
    move-result-wide v11

    .line 532
    long-to-int v11, v11

    .line 533
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-lez v12, :cond_f

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    new-array v12, v12, [B

    .line 544
    .line 545
    invoke-virtual {v6, v12}, Ljava/io/InputStream;->read([B)I

    .line 546
    .line 547
    .line 548
    :cond_f
    invoke-static {v5}, Lt40;->e(I)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_10

    .line 553
    .line 554
    new-instance v5, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v0, " remote="

    .line 563
    .line 564
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v0, " remotepacket="

    .line 571
    .line 572
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v0, " remotewindow="

    .line 579
    .line 580
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-array v2, v2, [Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_10
    if-ge v11, v10, :cond_11

    .line 596
    .line 597
    iget-object v0, v1, Luh;->g:Lkq0;

    .line 598
    .line 599
    new-instance v1, Lrh;

    .line 600
    .line 601
    const-string v2, "Maximum remote packet size must be >= 4096 bytes"

    .line 602
    .line 603
    invoke-direct {v1, v4, v9, v2}, Lrh;-><init>(IILjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lkq0;->D(Lum0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6}, Luc;->close()V

    .line 610
    .line 611
    .line 612
    return v9

    .line 613
    :cond_11
    :try_start_9
    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 614
    :try_start_a
    iput v4, v7, Lme;->e:I

    .line 615
    .line 616
    new-instance v0, Lee;

    .line 617
    .line 618
    sget-object v1, Lrr0;->b:Lrr0;

    .line 619
    .line 620
    invoke-direct {v0, v8, v8, v1, v11}, Lee;-><init>(Lrr0;Lrr0;Lrr0;I)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v7, Lme;->h:Lee;

    .line 624
    .line 625
    invoke-virtual {v7}, Lme;->r()V

    .line 626
    .line 627
    .line 628
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 629
    :cond_12
    :goto_b
    invoke-virtual {v6}, Luc;->close()V

    .line 630
    .line 631
    .line 632
    return v9

    .line 633
    :catchall_7
    move-exception v0

    .line 634
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 635
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 636
    :goto_c
    invoke-virtual {v6}, Luc;->close()V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :pswitch_a
    const-string v3, "<null>"

    .line 641
    .line 642
    iget-object v4, v1, Luh;->g:Lkq0;

    .line 643
    .line 644
    const-string v11, "Unknown channel type "

    .line 645
    .line 646
    const-string v12, "No permission for "

    .line 647
    .line 648
    const-string v13, "Received SSH_MSG_CHANNEL_OPEN channeltype="

    .line 649
    .line 650
    new-instance v14, Luc;

    .line 651
    .line 652
    array-length v15, v0

    .line 653
    invoke-direct {v14, v0, v2, v15}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v14, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 657
    .line 658
    .line 659
    :try_start_d
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v14, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v14}, Luc;->i()J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    long-to-int v7, v7

    .line 670
    invoke-virtual {v14}, Luc;->o()Lrr0;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    move v15, v5

    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    invoke-virtual {v14}, Luc;->i()J

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    long-to-int v5, v5

    .line 682
    invoke-virtual {v14}, Ljava/io/InputStream;->available()I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-lez v6, :cond_13

    .line 687
    .line 688
    invoke-virtual {v14}, Ljava/io/InputStream;->available()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    new-array v6, v6, [B

    .line 693
    .line 694
    invoke-virtual {v14, v6}, Ljava/io/InputStream;->read([B)I

    .line 695
    .line 696
    .line 697
    move-object/from16 v20, v6

    .line 698
    .line 699
    goto :goto_d

    .line 700
    :catchall_8
    move-exception v0

    .line 701
    goto/16 :goto_15

    .line 702
    .line 703
    :cond_13
    move-object/from16 v20, v21

    .line 704
    .line 705
    :goto_d
    invoke-static {v15}, Lt40;->e(I)Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_14

    .line 710
    .line 711
    new-instance v6, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v13, " remote="

    .line 720
    .line 721
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v13, " remotepacket="

    .line 728
    .line 729
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v13, " window="

    .line 736
    .line 737
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    new-array v2, v2, [Ljava/lang/Object;

    .line 748
    .line 749
    invoke-static {v6, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_14
    if-ge v5, v10, :cond_15

    .line 753
    .line 754
    new-instance v0, Lrh;

    .line 755
    .line 756
    const-string v1, "Maximum remote packet size must be >= 4096 bytes"

    .line 757
    .line 758
    invoke-direct {v0, v7, v9, v1}, Lrh;-><init>(IILjava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v0}, Lkq0;->D(Lum0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 762
    .line 763
    .line 764
    invoke-virtual {v14}, Luc;->close()V

    .line 765
    .line 766
    .line 767
    return v9

    .line 768
    :cond_15
    :try_start_e
    iget-object v2, v1, Luh;->l:Ljh;

    .line 769
    .line 770
    invoke-virtual {v1, v0, v2}, Luh;->i(Ljava/lang/String;Ljh;)Lif0;

    .line 771
    .line 772
    .line 773
    move-result-object v15
    :try_end_e
    .catch Lur0; {:try_start_e .. :try_end_e} :catch_4
    .catch Ldc0; {:try_start_e .. :try_end_e} :catch_3
    .catch Lne; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 774
    :try_start_f
    iput-object v1, v15, Lme;->b:Luh;

    .line 775
    .line 776
    iget-object v0, v1, Luh;->l:Ljh;

    .line 777
    .line 778
    iput-object v0, v15, Lme;->v:Ljh;

    .line 779
    .line 780
    invoke-virtual {v1, v15}, Luh;->h(Lme;)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    const/4 v1, -0x1

    .line 785
    if-gt v0, v1, :cond_16

    .line 786
    .line 787
    new-instance v0, Lrh;

    .line 788
    .line 789
    const-string v1, "Maximum number of open channels exceeded"

    .line 790
    .line 791
    const/4 v2, 0x4

    .line 792
    invoke-direct {v0, v7, v2, v1}, Lrh;-><init>(IILjava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v0}, Lkq0;->D(Lum0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 796
    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_16
    move/from16 v16, v0

    .line 800
    .line 801
    move/from16 v18, v5

    .line 802
    .line 803
    move/from16 v17, v7

    .line 804
    .line 805
    move-object/from16 v19, v8

    .line 806
    .line 807
    :try_start_10
    invoke-virtual/range {v15 .. v20}, Lme;->K(IIILrr0;[B)[B
    :try_end_10
    .catch Lne; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 808
    .line 809
    .line 810
    move/from16 v1, v17

    .line 811
    .line 812
    :try_start_11
    throw v21
    :try_end_11
    .catch Lne; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 813
    :catch_0
    move-exception v0

    .line 814
    goto :goto_e

    .line 815
    :catch_1
    move-exception v0

    .line 816
    move/from16 v1, v17

    .line 817
    .line 818
    :goto_e
    :try_start_12
    new-instance v2, Lrh;

    .line 819
    .line 820
    iget-byte v5, v0, Lne;->a:B

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    if-nez v6, :cond_17

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    :goto_f
    invoke-direct {v2, v1, v5, v3}, Lrh;-><init>(IILjava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v2}, Lkq0;->D(Lum0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 837
    .line 838
    .line 839
    :goto_10
    invoke-virtual {v14}, Luc;->close()V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_19

    .line 843
    .line 844
    :catch_2
    move-exception v0

    .line 845
    move v1, v7

    .line 846
    goto :goto_11

    .line 847
    :catch_3
    move v1, v7

    .line 848
    goto :goto_13

    .line 849
    :catch_4
    move v1, v7

    .line 850
    goto :goto_14

    .line 851
    :goto_11
    :try_start_13
    new-instance v2, Lrh;

    .line 852
    .line 853
    iget-byte v5, v0, Lne;->a:B

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-nez v6, :cond_18

    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    :goto_12
    invoke-direct {v2, v1, v5, v3}, Lrh;-><init>(IILjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v2}, Lkq0;->D(Lum0;)V

    .line 870
    .line 871
    .line 872
    goto :goto_10

    .line 873
    :goto_13
    new-instance v2, Lrh;

    .line 874
    .line 875
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-direct {v2, v1, v9, v0}, Lrh;-><init>(IILjava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v2}, Lkq0;->D(Lum0;)V

    .line 883
    .line 884
    .line 885
    goto :goto_10

    .line 886
    :goto_14
    new-instance v2, Lrh;

    .line 887
    .line 888
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const/4 v3, 0x3

    .line 893
    invoke-direct {v2, v1, v3, v0}, Lrh;-><init>(IILjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v2}, Lkq0;->D(Lum0;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 897
    .line 898
    .line 899
    goto :goto_10

    .line 900
    :goto_15
    invoke-virtual {v14}, Luc;->close()V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :pswitch_b
    move v15, v5

    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    iget-object v3, v1, Luh;->k:Lra;

    .line 908
    .line 909
    if-eqz v3, :cond_1a

    .line 910
    .line 911
    monitor-enter v3

    .line 912
    :try_start_14
    invoke-static {v15}, Lt40;->e(I)Z

    .line 913
    .line 914
    .line 915
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 916
    if-eqz v0, :cond_19

    .line 917
    .line 918
    :try_start_15
    iget-object v0, v1, Luh;->k:Lra;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    const-string v0, "Received SSH_MSG_GLOBAL_REQUEST_FAILURE for ping@sshtools.com"

    .line 924
    .line 925
    new-array v4, v2, [Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static {v0, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 928
    .line 929
    .line 930
    goto :goto_16

    .line 931
    :catchall_9
    move-exception v0

    .line 932
    move-object/from16 v2, v21

    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_19
    :goto_16
    :try_start_16
    iget-object v0, v1, Luh;->k:Lra;

    .line 936
    .line 937
    invoke-virtual {v0, v2}, Lk0;->c(Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 938
    .line 939
    .line 940
    move-object/from16 v2, v21

    .line 941
    .line 942
    :try_start_17
    iput-object v2, v1, Luh;->k:Lra;

    .line 943
    .line 944
    monitor-exit v3

    .line 945
    return v9

    .line 946
    :catchall_a
    move-exception v0

    .line 947
    goto :goto_18

    .line 948
    :catchall_b
    move-exception v0

    .line 949
    const/4 v2, 0x0

    .line 950
    :goto_17
    iput-object v2, v1, Luh;->k:Lra;

    .line 951
    .line 952
    throw v0

    .line 953
    :goto_18
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 954
    throw v0

    .line 955
    :cond_1a
    invoke-static {v15}, Lt40;->e(I)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_1b

    .line 960
    .line 961
    const-string v0, "Received SSH_MSG_GLOBAL_REQUEST_FAILURE but there was no request object waiting. Did the request timeout?"

    .line 962
    .line 963
    new-array v1, v2, [Ljava/lang/Object;

    .line 964
    .line 965
    invoke-static {v0, v1}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_1b
    :goto_19
    return v9

    .line 969
    :pswitch_c
    move v15, v5

    .line 970
    new-instance v3, Luc;

    .line 971
    .line 972
    array-length v4, v0

    .line 973
    invoke-direct {v3, v0, v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 977
    .line 978
    .line 979
    :try_start_18
    iget-object v4, v1, Luh;->k:Lra;

    .line 980
    .line 981
    if-eqz v4, :cond_1e

    .line 982
    .line 983
    monitor-enter v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 984
    :try_start_19
    invoke-static {v15}, Lt40;->e(I)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_1c

    .line 989
    .line 990
    iget-object v0, v1, Luh;->k:Lra;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    const-string v0, "Received SSH_MSG_GLOBAL_REQUEST_SUCCESS for ping@sshtools.com"

    .line 996
    .line 997
    new-array v5, v2, [Ljava/lang/Object;

    .line 998
    .line 999
    invoke-static {v0, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1a

    .line 1003
    :catchall_c
    move-exception v0

    .line 1004
    goto :goto_1c

    .line 1005
    :cond_1c
    :goto_1a
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-lez v0, :cond_1d

    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    new-array v5, v0, [B
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1016
    .line 1017
    :try_start_1a
    invoke-virtual {v3, v2, v0, v5}, Luc;->h(II[B)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v1, Luh;->k:Lra;

    .line 1021
    .line 1022
    iput-object v5, v0, Lra;->e:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :catch_5
    :try_start_1b
    iget-object v0, v1, Luh;->k:Lra;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    const-string v0, "Unexpected error reading global request ping@sshtools.com response"

    .line 1031
    .line 1032
    new-array v2, v2, [Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {v0, v2}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1b

    .line 1038
    :cond_1d
    iget-object v0, v1, Luh;->k:Lra;

    .line 1039
    .line 1040
    new-array v2, v2, [B

    .line 1041
    .line 1042
    iput-object v2, v0, Lra;->e:Ljava/lang/Object;

    .line 1043
    .line 1044
    :goto_1b
    iget-object v0, v1, Luh;->k:Lra;

    .line 1045
    .line 1046
    invoke-virtual {v0, v9}, Lk0;->c(Z)V

    .line 1047
    .line 1048
    .line 1049
    monitor-exit v4

    .line 1050
    goto :goto_1d

    .line 1051
    :goto_1c
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1052
    :try_start_1c
    throw v0

    .line 1053
    :catchall_d
    move-exception v0

    .line 1054
    goto :goto_1e

    .line 1055
    :cond_1e
    invoke-static {v15}, Lt40;->e(I)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_1f

    .line 1060
    .line 1061
    const-string v0, "Received SSH_MSG_GLOBAL_REQUEST_SUCCESS but there was no request object waiting. Did the request timeout?"

    .line 1062
    .line 1063
    new-array v1, v2, [Ljava/lang/Object;

    .line 1064
    .line 1065
    invoke-static {v0, v1}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    .line 1066
    .line 1067
    .line 1068
    :cond_1f
    :goto_1d
    invoke-virtual {v3}, Luc;->close()V

    .line 1069
    .line 1070
    .line 1071
    return v9

    .line 1072
    :goto_1e
    invoke-virtual {v3}, Luc;->close()V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :pswitch_d
    move v15, v5

    .line 1077
    iget-object v3, v1, Luh;->g:Lkq0;

    .line 1078
    .line 1079
    const-string v5, "Received SSH_MSG_GLOBAL_REQUEST request="

    .line 1080
    .line 1081
    new-instance v6, Luc;

    .line 1082
    .line 1083
    array-length v10, v0

    .line 1084
    invoke-direct {v6, v0, v2, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 1085
    .line 1086
    .line 1087
    :try_start_1d
    invoke-virtual {v6, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v6, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    if-eqz v7, :cond_20

    .line 1101
    .line 1102
    move v7, v9

    .line 1103
    goto :goto_1f

    .line 1104
    :cond_20
    move v7, v2

    .line 1105
    :goto_1f
    new-instance v8, Lvc;

    .line 1106
    .line 1107
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v15}, Lt40;->e(I)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    if-eqz v10, :cond_21

    .line 1115
    .line 1116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v5, " wantReply="

    .line 1125
    .line 1126
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    new-array v10, v2, [Ljava/lang/Object;

    .line 1137
    .line 1138
    invoke-static {v5, v10}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_20

    .line 1142
    :catchall_e
    move-exception v0

    .line 1143
    goto :goto_23

    .line 1144
    :cond_21
    :goto_20
    const-string v5, "tcpip-forward"

    .line 1145
    .line 1146
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    if-eqz v5, :cond_22

    .line 1151
    .line 1152
    goto :goto_21

    .line 1153
    :cond_22
    const-string v5, "cancel-tcpip-forward"

    .line 1154
    .line 1155
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_23

    .line 1160
    .line 1161
    goto :goto_21

    .line 1162
    :cond_23
    const-string v5, "ping@sshtools.com"

    .line 1163
    .line 1164
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-eqz v5, :cond_24

    .line 1169
    .line 1170
    move v2, v9

    .line 1171
    goto :goto_21

    .line 1172
    :cond_24
    iget-object v5, v1, Luh;->g:Lkq0;

    .line 1173
    .line 1174
    iget-object v5, v5, Lkq0;->p0:Lzl0;

    .line 1175
    .line 1176
    iget-object v5, v5, Lzl0;->P:Ljava/util/Map;

    .line 1177
    .line 1178
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    if-nez v5, :cond_28

    .line 1183
    .line 1184
    iget-object v1, v1, Luh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    if-nez v1, :cond_27

    .line 1191
    .line 1192
    :goto_21
    if-eqz v7, :cond_26

    .line 1193
    .line 1194
    if-eqz v2, :cond_25

    .line 1195
    .line 1196
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    new-instance v2, Lsh;

    .line 1201
    .line 1202
    invoke-direct {v2, v4}, Lsh;-><init>(B)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v1, v2, Lsh;->b:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v0, v2, Lsh;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-virtual {v3, v2}, Lkq0;->D(Lum0;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_22

    .line 1213
    :cond_25
    new-instance v1, Lie;

    .line 1214
    .line 1215
    invoke-direct {v1}, Lie;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iput-object v0, v1, Lie;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    invoke-virtual {v3, v1}, Lkq0;->D(Lum0;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1221
    .line 1222
    .line 1223
    :cond_26
    :goto_22
    invoke-virtual {v6}, Luc;->close()V

    .line 1224
    .line 1225
    .line 1226
    return v9

    .line 1227
    :cond_27
    :try_start_1e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1228
    .line 1229
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :cond_28
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1234
    .line 1235
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 1239
    :goto_23
    invoke-virtual {v6}, Luc;->close()V

    .line 1240
    .line 1241
    .line 1242
    throw v0

    .line 1243
    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :pswitch_data_1
    .packed-switch 0x5a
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

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Luh;->g:Lkq0;

    .line 2
    .line 3
    iget-object p0, p0, Lkq0;->p0:Lzl0;

    .line 4
    .line 5
    iget-byte p0, p0, Lcm0;->A:B

    .line 6
    .line 7
    return p0
.end method

.method public final g()Lcm0;
    .locals 0

    .line 1
    iget-object p0, p0, Luh;->g:Lkq0;

    .line 2
    .line 3
    iget-object p0, p0, Lkq0;->p0:Lzl0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lme;)I
    .locals 3

    .line 1
    iget-object v0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luh;->h:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Luh;->h:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v2, p0, Luh;->h:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    monitor-exit v0

    .line 44
    return p0

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public final i(Ljava/lang/String;Ljh;)Lif0;
    .locals 8

    .line 1
    iget-object p0, p0, Luh;->g:Lkq0;

    .line 2
    .line 3
    iget-object p0, p0, Lkq0;->p0:Lzl0;

    .line 4
    .line 5
    iget-object p0, p0, Lzl0;->O:Law;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, "forwarded-tcpip"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lif0;

    .line 19
    .line 20
    iget-object p0, p2, Ljh;->h:Lcm0;

    .line 21
    .line 22
    const-class p1, Lzs;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzs;

    .line 29
    .line 30
    iget v2, p0, Lzs;->b:I

    .line 31
    .line 32
    iget-object p0, p2, Ljh;->h:Lcm0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lzs;

    .line 39
    .line 40
    iget-object v3, p2, Lzs;->c:Lrr0;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lzs;

    .line 47
    .line 48
    iget-object v4, p2, Lzs;->c:Lrr0;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lzs;

    .line 55
    .line 56
    iget-object v5, p2, Lzs;->d:Lrr0;

    .line 57
    .line 58
    new-instance v6, Lpe;

    .line 59
    .line 60
    invoke-direct {v6}, Lk0;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const-string v1, "forwarded-tcpip"

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lme;-><init>(Ljava/lang/String;ILrr0;Lrr0;Lrr0;Lpe;Z)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iput-boolean p2, v0, Lif0;->C:Z

    .line 71
    .line 72
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lif0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    new-instance v1, Lws;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lzs;

    .line 86
    .line 87
    iget-object p0, p0, Lzs;->c:Lrr0;

    .line 88
    .line 89
    invoke-virtual {p0}, Lrr0;->a()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-direct {v1, p0}, Lgd;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lif0;->D:Lws;

    .line 97
    .line 98
    iput-boolean p2, v0, Lif0;->H:Z

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_0
    new-instance p0, Lur0;

    .line 102
    .line 103
    const-string p2, " is not a supported channel type"

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public final j(Lme;)V
    .locals 4

    .line 1
    const-string v0, "Freeing channel="

    .line 2
    .line 3
    iget-object v1, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x5

    .line 7
    :try_start_0
    invoke-static {v2}, Lt40;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p1, Lme;->d:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget p1, p1, Lme;->d:I

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Luh;->h:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method public final k(I)Lme;
    .locals 0

    .line 1
    iget-object p0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lme;

    .line 12
    .line 13
    return-object p0
.end method

.method public final l([B)V
    .locals 8

    .line 1
    new-instance v4, Luc;

    .line 2
    .line 3
    invoke-direct {v4, p1}, Luc;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v4}, Luc;->i()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-virtual {p0, v0}, Luh;->k(I)Lme;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v6, 0x2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {v6}, Lt40;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-string p0, "Channel data received with invalid channel id {}"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const/16 v0, 0x5e

    .line 46
    .line 47
    sget-object v7, Luh;->m:Ljava/lang/Integer;

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v4}, Luc;->i()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int p1, v0

    .line 56
    new-instance v0, Lnh;

    .line 57
    .line 58
    iget-object v1, p0, Luh;->l:Ljh;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v4, p1}, Lnh;-><init>(Ljh;Lme;Luc;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v7, v0}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v4}, Luc;->i()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    long-to-int v3, v0

    .line 75
    invoke-virtual {v4}, Luc;->i()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v5, v0

    .line 80
    new-instance v0, Loh;

    .line 81
    .line 82
    iget-object v1, p0, Luh;->l:Ljh;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Loh;-><init>(Ljh;Lme;ILuc;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v7, v0}, Ljq;->e(Ljava/lang/Integer;Lkh;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_0
    :try_start_2
    const-string p1, "Error processing channel data"

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v6, p1, p0, v0}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v4}, Luc;->close()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    invoke-virtual {v4}, Luc;->close()V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final m(Z[B)V
    .locals 3

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Luc;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Luc;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int p2, v1

    .line 16
    invoke-virtual {p0, p2}, Luh;->k(I)Lme;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    invoke-static {p0}, Lt40;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "Channel response received with invalid channel id {}"

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lme;->L(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v0}, Luc;->close()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :goto_2
    invoke-virtual {v0}, Luc;->close()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Luh;->g:Lkq0;

    .line 2
    .line 3
    iget-object v0, v0, Lkq0;->p0:Lzl0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzl0;->U:Lmh;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x5

    .line 12
    :try_start_0
    invoke-static {v1}, Lt40;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "Connection {} is now authenticated"

    .line 19
    .line 20
    iget-object v3, p0, Luh;->g:Lkq0;

    .line 21
    .line 22
    iget-object v3, v3, Lkq0;->q:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-object v2, v0, Lmh;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v3, p0, Luh;->g:Lkq0;

    .line 41
    .line 42
    iget-object v3, v3, Lkq0;->q:Ljava/util/UUID;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljh;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iput-object p0, v2, Ljh;->b:Luh;

    .line 57
    .line 58
    invoke-static {v1}, Lt40;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const-string v1, "Notifying future that authentication is complete"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, v2, Ljh;->a:Lkq0;

    .line 73
    .line 74
    iget-object v1, v1, Lkq0;->u0:Lra;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual {v1, v3}, Lra;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    iput-object v2, p0, Luh;->l:Ljh;

    .line 82
    .line 83
    sget-object v0, Ljq;->e:Ljava/lang/Integer;

    .line 84
    .line 85
    new-instance v1, Lzh;

    .line 86
    .line 87
    new-instance v4, Lqh;

    .line 88
    .line 89
    invoke-direct {v4, p0, v3}, Lqh;-><init>(Luh;B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2, v4}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string v1, "Cannot set connection instance on non-existent transport!"

    .line 102
    .line 103
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0
.end method

.method public final stop()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cleaning up connection protocol references"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Luh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    :try_start_1
    invoke-virtual {v1, v2}, Lme;->p(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw p0
.end method
