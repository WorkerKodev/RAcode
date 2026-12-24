.class public final Lqj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Optional;

.field public final c:Ljava/util/Optional;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Optional;

.field public final f:I

.field public final g:Ljava/util/Optional;

.field public final h:Ljava/util/Optional;

.field public final i:J

.field public final j:Ljava/util/Optional;

.field public final k:Ljava/util/Optional;

.field public final l:Ljava/util/Optional;

.field public final m:Ljava/util/Optional;

.field public final n:Ljava/util/Optional;

.field public final o:Ljava/util/Optional;

.field public final p:Ljava/util/Map;

.field public final q:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lpj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpj0;->d:Ljava/util/Optional;

    .line 5
    .line 6
    iput-object v0, p0, Lqj0;->l:Ljava/util/Optional;

    .line 7
    .line 8
    iget v0, p1, Lpj0;->e:I

    .line 9
    .line 10
    iput v0, p0, Lqj0;->f:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lpj0;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqj0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lpj0;->j:Ljava/util/Optional;

    .line 19
    .line 20
    iput-object v0, p0, Lqj0;->c:Ljava/util/Optional;

    .line 21
    .line 22
    iget-object v0, p1, Lpj0;->i:Ljava/util/Optional;

    .line 23
    .line 24
    iput-object v0, p0, Lqj0;->b:Ljava/util/Optional;

    .line 25
    .line 26
    iget-wide v0, p1, Lpj0;->f:J

    .line 27
    .line 28
    iput-wide v0, p0, Lqj0;->i:J

    .line 29
    .line 30
    iget-object v0, p1, Lpj0;->l:Ljava/util/Optional;

    .line 31
    .line 32
    iput-object v0, p0, Lqj0;->g:Ljava/util/Optional;

    .line 33
    .line 34
    iget-object v0, p1, Lpj0;->m:Ljava/util/Optional;

    .line 35
    .line 36
    iput-object v0, p0, Lqj0;->j:Ljava/util/Optional;

    .line 37
    .line 38
    iget-object v0, p1, Lpj0;->n:Ljava/util/Optional;

    .line 39
    .line 40
    iput-object v0, p0, Lqj0;->h:Ljava/util/Optional;

    .line 41
    .line 42
    iget-object v0, p1, Lpj0;->o:Ljava/util/Optional;

    .line 43
    .line 44
    iput-object v0, p0, Lqj0;->k:Ljava/util/Optional;

    .line 45
    .line 46
    iget-object v0, p1, Lpj0;->k:Ljava/util/Optional;

    .line 47
    .line 48
    iput-object v0, p0, Lqj0;->q:Ljava/util/Optional;

    .line 49
    .line 50
    iget-object v0, p1, Lpj0;->a:Ljava/util/Optional;

    .line 51
    .line 52
    iput-object v0, p0, Lqj0;->m:Ljava/util/Optional;

    .line 53
    .line 54
    iget-object v0, p1, Lpj0;->b:Ljava/util/Optional;

    .line 55
    .line 56
    iput-object v0, p0, Lqj0;->n:Ljava/util/Optional;

    .line 57
    .line 58
    iget-object v0, p1, Lpj0;->c:Ljava/util/Optional;

    .line 59
    .line 60
    iput-object v0, p0, Lqj0;->o:Ljava/util/Optional;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, p1, Lpj0;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqj0;->d:Ljava/util/List;

    .line 74
    .line 75
    iget-object v0, p1, Lpj0;->r:Ljava/util/Optional;

    .line 76
    .line 77
    iput-object v0, p0, Lqj0;->e:Ljava/util/Optional;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object p1, p1, Lpj0;->q:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lqj0;->p:Ljava/util/Map;

    .line 91
    .line 92
    return-void
.end method

.method public static d(JJILjava/util/Optional;)Z
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const-wide v1, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-lt p4, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    and-long/2addr p0, v1

    .line 18
    and-long/2addr p2, p0

    .line 19
    cmp-long p2, p2, p0

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    move p2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v3

    .line 26
    :goto_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    and-long/2addr p2, p0

    .line 39
    cmp-long p0, p2, p0

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return p2

    .line 45
    :cond_2
    and-long/2addr p0, v1

    .line 46
    and-long/2addr p2, p0

    .line 47
    cmp-long p0, p2, p0

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    :goto_1
    return v4

    .line 52
    :cond_3
    return v3
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lqj0;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lqj0;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c(IJ)Z
    .locals 6

    .line 1
    iget-wide v2, p0, Lqj0;->i:J

    .line 2
    .line 3
    iget-object v5, p0, Lqj0;->b:Ljava/util/Optional;

    .line 4
    .line 5
    move v4, p1

    .line 6
    move-wide v0, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lqj0;->d(JJILjava/util/Optional;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(I)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqj0;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lqj0;->n:Ljava/util/Optional;

    .line 8
    .line 9
    iget-object v4, v0, Lqj0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lqj0;->p:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    new-instance v9, Lvc;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x5

    .line 30
    iget-wide v11, v0, Lqj0;->i:J

    .line 31
    .line 32
    const/4 v13, 0x4

    .line 33
    if-eq v1, v13, :cond_2

    .line 34
    .line 35
    if-eq v1, v10, :cond_1

    .line 36
    .line 37
    const/4 v14, 0x6

    .line 38
    if-eq v1, v14, :cond_0

    .line 39
    .line 40
    const-wide/32 v14, -0x7ffffff1

    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v14

    .line 44
    :try_start_0
    invoke-virtual {v9, v11, v12}, Lvc;->i(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_0
    const-wide/32 v14, -0x7fff0003

    .line 52
    .line 53
    .line 54
    and-long/2addr v11, v14

    .line 55
    invoke-virtual {v9, v11, v12}, Lvc;->i(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-wide/32 v14, -0x7ffffc03

    .line 60
    .line 61
    .line 62
    and-long/2addr v11, v14

    .line 63
    invoke-virtual {v9, v11, v12}, Lvc;->i(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-wide/32 v14, -0x7ffffe03

    .line 68
    .line 69
    .line 70
    and-long/2addr v11, v14

    .line 71
    invoke-virtual {v9, v11, v12}, Lvc;->i(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v11, v0, Lqj0;->f:I

    .line 75
    .line 76
    const/4 v12, 0x3

    .line 77
    if-le v1, v12, :cond_3

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v9, v11}, Ljava/io/OutputStream;->write(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const-wide/16 v14, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v1, v14, v15}, Lqj0;->c(IJ)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    iget-object v14, v0, Lqj0;->l:Ljava/util/Optional;

    .line 91
    .line 92
    sget-object v15, Lsr0;->b:Lsr0;

    .line 93
    .line 94
    invoke-virtual {v14, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lsr0;

    .line 99
    .line 100
    invoke-virtual {v14}, Lsr0;->a()[B

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v9, v14}, Ljava/io/OutputStream;->write([B)V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-gt v1, v12, :cond_5

    .line 108
    .line 109
    const-wide/16 v14, 0x2

    .line 110
    .line 111
    invoke-virtual {v0, v1, v14, v15}, Lqj0;->c(IJ)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_5

    .line 116
    .line 117
    iget-object v4, v0, Lqj0;->g:Ljava/util/Optional;

    .line 118
    .line 119
    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v9, v4}, Lvc;->h(I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Lqj0;->h:Ljava/util/Optional;

    .line 133
    .line 134
    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v9, v4}, Lvc;->h(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    if-le v1, v12, :cond_6

    .line 149
    .line 150
    const-wide/16 v14, 0x80

    .line 151
    .line 152
    invoke-virtual {v0, v1, v14, v15}, Lqj0;->c(IJ)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    iget-object v7, v0, Lqj0;->j:Ljava/util/Optional;

    .line 159
    .line 160
    new-instance v14, Loj0;

    .line 161
    .line 162
    invoke-direct {v14, v0, v6}, Loj0;-><init>(Lqj0;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v14}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v9, v7, v4}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v0, Lqj0;->k:Ljava/util/Optional;

    .line 175
    .line 176
    new-instance v14, Loj0;

    .line 177
    .line 178
    const/4 v15, 0x1

    .line 179
    invoke-direct {v14, v0, v15}, Loj0;-><init>(Lqj0;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v14}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v9, v7, v4}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_1
    const-wide/16 v14, 0x4

    .line 192
    .line 193
    invoke-virtual {v0, v1, v14, v15}, Lqj0;->c(IJ)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    iget-object v4, v0, Lqj0;->q:Ljava/util/Optional;

    .line 200
    .line 201
    new-instance v7, Lzf;

    .line 202
    .line 203
    const/4 v14, 0x7

    .line 204
    invoke-direct {v7, v14}, Lzf;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    const-wide/16 v16, 0xfff

    .line 222
    .line 223
    and-long v14, v14, v16

    .line 224
    .line 225
    packed-switch v11, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    :pswitch_0
    goto :goto_2

    .line 229
    :pswitch_1
    const/16 v6, 0x1000

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_2
    const/16 v6, 0x6000

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_3
    const/16 v6, 0x2000

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_4
    const v6, 0xc000

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_5
    const v6, 0xa000

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_6
    const/16 v6, 0x4000

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_7
    const v6, 0x8000

    .line 250
    .line 251
    .line 252
    :goto_2
    int-to-long v6, v6

    .line 253
    or-long/2addr v6, v14

    .line 254
    invoke-virtual {v9, v6, v7}, Lvc;->i(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    :cond_7
    const-wide/16 v6, 0x8

    .line 258
    .line 259
    iget-object v4, v0, Lqj0;->o:Ljava/util/Optional;

    .line 260
    .line 261
    iget-object v11, v0, Lqj0;->m:Ljava/util/Optional;

    .line 262
    .line 263
    if-gt v1, v12, :cond_8

    .line 264
    .line 265
    :try_start_2
    invoke-virtual {v0, v1, v6, v7}, Lqj0;->c(IJ)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_8

    .line 270
    .line 271
    new-instance v3, Lzf;

    .line 272
    .line 273
    const/16 v6, 0x8

    .line 274
    .line 275
    invoke-direct {v3, v6}, Lzf;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-virtual {v9, v6, v7}, Lvc;->i(J)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lzf;

    .line 296
    .line 297
    const/16 v6, 0x9

    .line 298
    .line 299
    invoke-direct {v3, v6}, Lzf;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    invoke-virtual {v9, v3, v4}, Lvc;->i(J)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_8
    if-le v1, v12, :cond_b

    .line 322
    .line 323
    invoke-virtual {v0, v1, v6, v7}, Lqj0;->c(IJ)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    const-wide/16 v14, 0x100

    .line 328
    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    new-instance v6, Lzf;

    .line 332
    .line 333
    const/16 v7, 0xa

    .line 334
    .line 335
    invoke-direct {v6, v7}, Lzf;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Ljava/lang/Long;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    new-instance v10, Lsr0;

    .line 353
    .line 354
    invoke-direct {v10, v6, v7}, Lsr0;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v10}, Lvc;->m(Lsr0;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, v14, v15}, Lqj0;->c(IJ)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_9

    .line 365
    .line 366
    new-instance v6, Lrr0;

    .line 367
    .line 368
    new-instance v7, Lzf;

    .line 369
    .line 370
    invoke-direct {v7, v0}, Lzf;-><init>(Lqj0;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v10

    .line 387
    invoke-direct {v6, v10, v11}, Lrr0;-><init>(J)V

    .line 388
    .line 389
    .line 390
    iget-object v6, v6, Lrr0;->a:Ljava/lang/Long;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    invoke-virtual {v9, v6, v7}, Lvc;->i(J)V

    .line 397
    .line 398
    .line 399
    :cond_9
    const-wide/16 v6, 0x10

    .line 400
    .line 401
    invoke-virtual {v0, v1, v6, v7}, Lqj0;->c(IJ)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_a

    .line 406
    .line 407
    new-instance v6, Lzf;

    .line 408
    .line 409
    invoke-direct {v6, v12}, Lzf;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Ljava/lang/Long;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    new-instance v10, Lsr0;

    .line 427
    .line 428
    invoke-direct {v10, v6, v7}, Lsr0;-><init>(J)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v10}, Lvc;->m(Lsr0;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1, v14, v15}, Lqj0;->c(IJ)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_a

    .line 439
    .line 440
    new-instance v6, Lrr0;

    .line 441
    .line 442
    new-instance v7, Lzf;

    .line 443
    .line 444
    invoke-direct {v7, v0}, Lzf;-><init>(Lqj0;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/lang/Long;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v10

    .line 461
    invoke-direct {v6, v10, v11}, Lrr0;-><init>(J)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v6, Lrr0;->a:Ljava/lang/Long;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    invoke-virtual {v9, v6, v7}, Lvc;->i(J)V

    .line 471
    .line 472
    .line 473
    :cond_a
    const-wide/16 v6, 0x20

    .line 474
    .line 475
    invoke-virtual {v0, v1, v6, v7}, Lqj0;->c(IJ)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_b

    .line 480
    .line 481
    new-instance v3, Lzf;

    .line 482
    .line 483
    invoke-direct {v3, v13}, Lzf;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/Long;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    new-instance v3, Lsr0;

    .line 501
    .line 502
    invoke-direct {v3, v6, v7}, Lsr0;-><init>(J)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v3}, Lvc;->m(Lsr0;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1, v14, v15}, Lqj0;->c(IJ)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_b

    .line 513
    .line 514
    new-instance v3, Lrr0;

    .line 515
    .line 516
    new-instance v6, Lzf;

    .line 517
    .line 518
    invoke-direct {v6, v0}, Lzf;-><init>(Lqj0;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Ljava/lang/Long;

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    invoke-direct {v3, v6, v7}, Lrr0;-><init>(J)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    invoke-virtual {v9, v3, v4}, Lvc;->i(J)V

    .line 545
    .line 546
    .line 547
    :cond_b
    :goto_3
    const-wide/16 v3, 0x40

    .line 548
    .line 549
    invoke-virtual {v0, v1, v3, v4}, Lqj0;->c(IJ)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_d

    .line 554
    .line 555
    new-instance v3, Lvc;

    .line 556
    .line 557
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 558
    .line 559
    .line 560
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-virtual {v3, v4}, Lvc;->h(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_c

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Ld;

    .line 582
    .line 583
    iget v6, v4, Ld;->a:I

    .line 584
    .line 585
    invoke-virtual {v3, v6}, Lvc;->h(I)V

    .line 586
    .line 587
    .line 588
    iget v6, v4, Ld;->b:I

    .line 589
    .line 590
    invoke-virtual {v3, v6}, Lvc;->h(I)V

    .line 591
    .line 592
    .line 593
    iget v6, v4, Ld;->c:I

    .line 594
    .line 595
    invoke-virtual {v3, v6}, Lvc;->h(I)V

    .line 596
    .line 597
    .line 598
    iget-object v4, v4, Ld;->d:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v3, v4}, Lvc;->j(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_4

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    goto :goto_5

    .line 606
    :cond_c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v9, v2}, Lvc;->g([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 611
    .line 612
    .line 613
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 614
    .line 615
    .line 616
    :cond_d
    const/4 v2, 0x5

    .line 617
    goto :goto_6

    .line 618
    :goto_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :goto_6
    if-lt v1, v2, :cond_e

    .line 623
    .line 624
    const-wide/16 v2, 0x200

    .line 625
    .line 626
    invoke-virtual {v0, v1, v2, v3}, Lqj0;->c(IJ)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_e

    .line 631
    .line 632
    iget-object v2, v0, Lqj0;->e:Ljava/util/Optional;

    .line 633
    .line 634
    new-instance v3, Lx;

    .line 635
    .line 636
    invoke-direct {v3, v0, v12}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/Long;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v2

    .line 653
    invoke-virtual {v9, v2, v3}, Lvc;->i(J)V

    .line 654
    .line 655
    .line 656
    :cond_e
    const-wide/32 v2, -0x80000000

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1, v2, v3}, Lqj0;->c(IJ)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_f

    .line 664
    .line 665
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v9, v0}, Lvc;->h(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_f

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v9, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, [B

    .line 700
    .line 701
    invoke-virtual {v9, v1}, Lvc;->g([B)V

    .line 702
    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_f
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 706
    .line 707
    .line 708
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 709
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 710
    .line 711
    .line 712
    return-object v0

    .line 713
    :goto_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lqj0;->f:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const/16 v1, 0x70

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const/16 v1, 0x62

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const/16 v1, 0x63

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const/16 v1, 0x73

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x6c

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v1, 0x64

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance v1, Lzf;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lzf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lqj0;->q:Ljava/util/Optional;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "---------"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
