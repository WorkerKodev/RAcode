.class public final Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Ljava/util/Optional;

.field public b:Ljava/util/Optional;

.field public c:Ljava/util/Optional;

.field public d:Ljava/util/Optional;

.field public e:I

.field public f:J

.field public g:Ljava/util/Optional;

.field public h:I

.field public final i:Ljava/util/Optional;

.field public final j:Ljava/util/Optional;

.field public k:Ljava/util/Optional;

.field public l:Ljava/util/Optional;

.field public m:Ljava/util/Optional;

.field public n:Ljava/util/Optional;

.field public o:Ljava/util/Optional;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashMap;

.field public r:Ljava/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpj0;->a:Ljava/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpj0;->b:Ljava/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lpj0;->c:Ljava/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lpj0;->d:Ljava/util/Optional;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lpj0;->e:I

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lpj0;->f:J

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lpj0;->g:Ljava/util/Optional;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    iput v0, p0, Lpj0;->h:I

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lpj0;->i:Ljava/util/Optional;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lpj0;->j:Ljava/util/Optional;

    .line 61
    .line 62
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lpj0;->k:Ljava/util/Optional;

    .line 67
    .line 68
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lpj0;->l:Ljava/util/Optional;

    .line 73
    .line 74
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lpj0;->m:Ljava/util/Optional;

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lpj0;->n:Ljava/util/Optional;

    .line 85
    .line 86
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lpj0;->o:Ljava/util/Optional;

    .line 91
    .line 92
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lpj0;->p:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v0, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lpj0;->q:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lpj0;->r:Ljava/util/Optional;

    .line 114
    .line 115
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static c(Luc;ILjava/lang/String;)Lpj0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lpj0;

    .line 4
    .line 5
    invoke-direct {v1}, Lpj0;-><init>()V

    .line 6
    .line 7
    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    iput v2, v1, Lpj0;->h:I

    .line 11
    .line 12
    invoke-static/range {p2 .. p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lpj0;->g:Ljava/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v1}, Lpj0;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    if-lt v3, v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Luc;->i()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iput-wide v7, v1, Lpj0;->f:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-wide v4, v1, Lpj0;->f:J

    .line 39
    .line 40
    :goto_0
    const/4 v3, 0x0

    .line 41
    iput v3, v1, Lpj0;->e:I

    .line 42
    .line 43
    iget v7, v1, Lpj0;->h:I

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    if-le v7, v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iput v7, v1, Lpj0;->e:I

    .line 59
    .line 60
    :cond_1
    const-wide/16 v9, 0x1

    .line 61
    .line 62
    iget v7, v1, Lpj0;->h:I

    .line 63
    .line 64
    invoke-virtual {v1, v7, v9, v10}, Lpj0;->b(IJ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/16 v9, 0x8

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-lt v7, v9, :cond_2

    .line 77
    .line 78
    new-array v7, v9, [B

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 81
    .line 82
    .line 83
    new-instance v10, Lsr0;

    .line 84
    .line 85
    invoke-direct {v10, v7}, Lsr0;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v10}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iput-object v7, v1, Lpj0;->d:Ljava/util/Optional;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iput-object v7, v1, Lpj0;->d:Ljava/util/Optional;

    .line 100
    .line 101
    :goto_1
    const-wide/16 v10, 0x400

    .line 102
    .line 103
    iget v7, v1, Lpj0;->h:I

    .line 104
    .line 105
    invoke-virtual {v1, v7, v10, v11}, Lpj0;->b(IJ)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v9, :cond_3

    .line 116
    .line 117
    new-array v7, v9, [B

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 120
    .line 121
    .line 122
    new-instance v10, Lsr0;

    .line 123
    .line 124
    invoke-direct {v10, v7}, Lsr0;-><init>([B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 132
    .line 133
    .line 134
    :goto_2
    iget v7, v1, Lpj0;->h:I

    .line 135
    .line 136
    if-gt v7, v8, :cond_4

    .line 137
    .line 138
    const-wide/16 v10, 0x2

    .line 139
    .line 140
    invoke-virtual {v1, v7, v10, v11}, Lpj0;->b(IJ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-lt v7, v9, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0}, Luc;->i()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    long-to-int v2, v10

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v1, Lpj0;->l:Ljava/util/Optional;

    .line 166
    .line 167
    invoke-virtual {v0}, Luc;->i()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    long-to-int v2, v10

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v1, Lpj0;->n:Ljava/util/Optional;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget v7, v1, Lpj0;->h:I

    .line 184
    .line 185
    if-le v7, v8, :cond_5

    .line 186
    .line 187
    const-wide/16 v10, 0x80

    .line 188
    .line 189
    invoke-virtual {v1, v7, v10, v11}, Lpj0;->b(IJ)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-lez v7, :cond_5

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iput-object v7, v1, Lpj0;->m:Ljava/util/Optional;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v1, Lpj0;->o:Ljava/util/Optional;

    .line 220
    .line 221
    iget-object v2, v1, Lpj0;->m:Ljava/util/Optional;

    .line 222
    .line 223
    new-instance v7, Lzf;

    .line 224
    .line 225
    const/16 v10, 0xb

    .line 226
    .line 227
    invoke-direct {v7, v10}, Lzf;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-virtual {v2, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v1, Lpj0;->l:Ljava/util/Optional;

    .line 246
    .line 247
    iget-object v2, v1, Lpj0;->o:Ljava/util/Optional;

    .line 248
    .line 249
    new-instance v10, Lzf;

    .line 250
    .line 251
    const/16 v11, 0xc

    .line 252
    .line 253
    invoke-direct {v10, v11}, Lzf;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v1, Lpj0;->n:Ljava/util/Optional;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lpj0;->m:Ljava/util/Optional;

    .line 278
    .line 279
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v1, Lpj0;->l:Ljava/util/Optional;

    .line 284
    .line 285
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-object v2, v1, Lpj0;->o:Ljava/util/Optional;

    .line 290
    .line 291
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v2, v1, Lpj0;->n:Ljava/util/Optional;

    .line 296
    .line 297
    :goto_3
    const-wide/16 v10, 0x4

    .line 298
    .line 299
    iget v2, v1, Lpj0;->h:I

    .line 300
    .line 301
    invoke-virtual {v1, v2, v10, v11}, Lpj0;->b(IJ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/4 v10, 0x6

    .line 306
    const/4 v11, 0x1

    .line 307
    if-eqz v2, :cond_10

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-lt v2, v6, :cond_10

    .line 314
    .line 315
    invoke-virtual {v0}, Luc;->i()J

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    invoke-static {}, Lnc0;->a()Lnc0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {}, Ljava/nio/file/attribute/PosixFilePermission;->values()[Ljava/nio/file/attribute/PosixFilePermission;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    array-length v15, v14

    .line 328
    :goto_4
    if-ge v3, v15, :cond_7

    .line 329
    .line 330
    move-wide/from16 v16, v4

    .line 331
    .line 332
    aget-object v4, v14, v3

    .line 333
    .line 334
    invoke-static {v4}, Loc0;->b(Ljava/nio/file/attribute/PosixFilePermission;)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    int-to-long v6, v5

    .line 339
    and-long v5, v12, v6

    .line 340
    .line 341
    cmp-long v5, v5, v16

    .line 342
    .line 343
    if-eqz v5, :cond_6

    .line 344
    .line 345
    iget-object v5, v2, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    move-wide/from16 v4, v16

    .line 353
    .line 354
    const/4 v6, 0x4

    .line 355
    goto :goto_4

    .line 356
    :cond_7
    new-instance v3, Loc0;

    .line 357
    .line 358
    invoke-direct {v3, v2}, Loc0;-><init>(Lnc0;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v2, v1, Lpj0;->k:Ljava/util/Optional;

    .line 366
    .line 367
    iget v2, v1, Lpj0;->h:I

    .line 368
    .line 369
    if-gt v2, v8, :cond_11

    .line 370
    .line 371
    long-to-int v2, v12

    .line 372
    const v3, 0xf000

    .line 373
    .line 374
    .line 375
    and-int/2addr v2, v3

    .line 376
    if-lez v2, :cond_11

    .line 377
    .line 378
    const v4, 0x8000

    .line 379
    .line 380
    .line 381
    if-ne v2, v4, :cond_8

    .line 382
    .line 383
    iput v11, v1, Lpj0;->e:I

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_8
    const v4, 0xa000

    .line 387
    .line 388
    .line 389
    if-ne v2, v4, :cond_9

    .line 390
    .line 391
    iput v8, v1, Lpj0;->e:I

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_9
    const/16 v4, 0x2000

    .line 395
    .line 396
    if-ne v2, v4, :cond_a

    .line 397
    .line 398
    const/4 v2, 0x7

    .line 399
    iput v2, v1, Lpj0;->e:I

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_a
    const/16 v4, 0x6000

    .line 403
    .line 404
    if-ne v2, v4, :cond_b

    .line 405
    .line 406
    iput v9, v1, Lpj0;->e:I

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_b
    const/16 v4, 0x4000

    .line 410
    .line 411
    if-ne v2, v4, :cond_c

    .line 412
    .line 413
    const/4 v2, 0x2

    .line 414
    iput v2, v1, Lpj0;->e:I

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_c
    const/16 v4, 0x1000

    .line 418
    .line 419
    if-ne v2, v4, :cond_d

    .line 420
    .line 421
    const/16 v2, 0x9

    .line 422
    .line 423
    iput v2, v1, Lpj0;->e:I

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_d
    const v4, 0xc000

    .line 427
    .line 428
    .line 429
    if-ne v2, v4, :cond_e

    .line 430
    .line 431
    iput v10, v1, Lpj0;->e:I

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_e
    if-ne v2, v3, :cond_f

    .line 435
    .line 436
    const/4 v2, 0x4

    .line 437
    iput v2, v1, Lpj0;->e:I

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_f
    const/4 v2, 0x5

    .line 441
    iput v2, v1, Lpj0;->e:I

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v1, Lpj0;->k:Ljava/util/Optional;

    .line 449
    .line 450
    :cond_11
    :goto_5
    iget v2, v1, Lpj0;->e:I

    .line 451
    .line 452
    if-nez v2, :cond_12

    .line 453
    .line 454
    const/4 v2, 0x5

    .line 455
    iput v2, v1, Lpj0;->e:I

    .line 456
    .line 457
    :cond_12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput-object v2, v1, Lpj0;->c:Ljava/util/Optional;

    .line 462
    .line 463
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v2, v1, Lpj0;->b:Ljava/util/Optional;

    .line 468
    .line 469
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v1, Lpj0;->a:Ljava/util/Optional;

    .line 474
    .line 475
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 476
    .line 477
    .line 478
    iget v2, v1, Lpj0;->h:I

    .line 479
    .line 480
    const-wide/16 v3, 0x8

    .line 481
    .line 482
    const-wide/16 v5, 0x100

    .line 483
    .line 484
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 485
    .line 486
    if-gt v2, v8, :cond_13

    .line 487
    .line 488
    invoke-virtual {v1, v2, v3, v4}, Lpj0;->b(IJ)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_13

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-lt v2, v9, :cond_13

    .line 499
    .line 500
    invoke-virtual {v0}, Luc;->i()J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    invoke-static {v2, v3, v7}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iput-object v2, v1, Lpj0;->a:Ljava/util/Optional;

    .line 513
    .line 514
    invoke-virtual {v0}, Luc;->i()J

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    invoke-static {v2, v3, v7}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iput-object v2, v1, Lpj0;->c:Ljava/util/Optional;

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_13
    iget v2, v1, Lpj0;->h:I

    .line 530
    .line 531
    if-le v2, v8, :cond_16

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-lez v2, :cond_16

    .line 538
    .line 539
    iget v2, v1, Lpj0;->h:I

    .line 540
    .line 541
    invoke-virtual {v1, v2, v3, v4}, Lpj0;->b(IJ)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-lt v2, v9, :cond_15

    .line 552
    .line 553
    invoke-virtual {v0}, Luc;->p()Lsr0;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iget-object v2, v2, Lsr0;->a:Ljava/math/BigInteger;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    iget v4, v1, Lpj0;->h:I

    .line 564
    .line 565
    invoke-virtual {v1, v4, v5, v6}, Lpj0;->b(IJ)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_14

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    const/4 v12, 0x4

    .line 576
    if-lt v4, v12, :cond_14

    .line 577
    .line 578
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    invoke-virtual {v2, v3, v4}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    iput-object v2, v1, Lpj0;->a:Ljava/util/Optional;

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_14
    invoke-static {v2, v3, v7}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iput-object v2, v1, Lpj0;->a:Ljava/util/Optional;

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v2, v1, Lpj0;->a:Ljava/util/Optional;

    .line 623
    .line 624
    :cond_16
    :goto_6
    iget v2, v1, Lpj0;->h:I

    .line 625
    .line 626
    if-le v2, v8, :cond_18

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-lez v2, :cond_18

    .line 633
    .line 634
    const-wide/16 v2, 0x10

    .line 635
    .line 636
    iget v4, v1, Lpj0;->h:I

    .line 637
    .line 638
    invoke-virtual {v1, v4, v2, v3}, Lpj0;->b(IJ)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_18

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-lt v2, v9, :cond_18

    .line 649
    .line 650
    invoke-virtual {v0}, Luc;->p()Lsr0;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iget-object v2, v2, Lsr0;->a:Ljava/math/BigInteger;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 657
    .line 658
    .line 659
    move-result-wide v2

    .line 660
    iget v4, v1, Lpj0;->h:I

    .line 661
    .line 662
    invoke-virtual {v1, v4, v5, v6}, Lpj0;->b(IJ)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_17

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    const/4 v12, 0x4

    .line 673
    if-lt v4, v12, :cond_17

    .line 674
    .line 675
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 686
    .line 687
    .line 688
    move-result-wide v3

    .line 689
    invoke-virtual {v2, v3, v4}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    iput-object v2, v1, Lpj0;->b:Ljava/util/Optional;

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_17
    invoke-static {v2, v3, v7}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iput-object v2, v1, Lpj0;->b:Ljava/util/Optional;

    .line 713
    .line 714
    :cond_18
    :goto_7
    iget v2, v1, Lpj0;->h:I

    .line 715
    .line 716
    if-le v2, v8, :cond_1a

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-lez v2, :cond_1a

    .line 723
    .line 724
    const-wide/16 v2, 0x20

    .line 725
    .line 726
    iget v4, v1, Lpj0;->h:I

    .line 727
    .line 728
    invoke-virtual {v1, v4, v2, v3}, Lpj0;->b(IJ)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_1a

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-lt v2, v9, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v0}, Luc;->p()Lsr0;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-object v2, v2, Lsr0;->a:Ljava/math/BigInteger;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    iget v4, v1, Lpj0;->h:I

    .line 751
    .line 752
    invoke-virtual {v1, v4, v5, v6}, Lpj0;->b(IJ)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_19

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    const/4 v12, 0x4

    .line 763
    if-lt v4, v12, :cond_19

    .line 764
    .line 765
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 776
    .line 777
    .line 778
    move-result-wide v3

    .line 779
    invoke-virtual {v2, v3, v4}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iput-object v2, v1, Lpj0;->c:Ljava/util/Optional;

    .line 792
    .line 793
    goto :goto_8

    .line 794
    :cond_19
    invoke-static {v2, v3, v7}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    iput-object v2, v1, Lpj0;->c:Ljava/util/Optional;

    .line 803
    .line 804
    :cond_1a
    :goto_8
    iget v2, v1, Lpj0;->h:I

    .line 805
    .line 806
    if-lt v2, v10, :cond_1c

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-lez v2, :cond_1c

    .line 813
    .line 814
    const-wide/32 v2, 0x8000

    .line 815
    .line 816
    .line 817
    iget v4, v1, Lpj0;->h:I

    .line 818
    .line 819
    invoke-virtual {v1, v4, v2, v3}, Lpj0;->b(IJ)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_1c

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-lt v2, v9, :cond_1c

    .line 830
    .line 831
    invoke-virtual {v0}, Luc;->p()Lsr0;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iget-object v2, v2, Lsr0;->a:Ljava/math/BigInteger;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    iget v4, v1, Lpj0;->h:I

    .line 842
    .line 843
    invoke-virtual {v1, v4, v5, v6}, Lpj0;->b(IJ)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_1b

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    const/4 v12, 0x4

    .line 854
    if-lt v4, v12, :cond_1b

    .line 855
    .line 856
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    invoke-virtual {v2, v3, v4}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 879
    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_1b
    invoke-static {v2, v3, v7}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 887
    .line 888
    .line 889
    :cond_1c
    :goto_9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 890
    .line 891
    .line 892
    iget-object v2, v1, Lpj0;->p:Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 895
    .line 896
    .line 897
    iget v3, v1, Lpj0;->h:I

    .line 898
    .line 899
    if-le v3, v8, :cond_1e

    .line 900
    .line 901
    const-wide/16 v4, 0x40

    .line 902
    .line 903
    invoke-virtual {v1, v3, v4, v5}, Lpj0;->b(IJ)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_1e

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    const/4 v12, 0x4

    .line 914
    if-lt v3, v12, :cond_1e

    .line 915
    .line 916
    iget v3, v1, Lpj0;->h:I

    .line 917
    .line 918
    if-lt v3, v10, :cond_1d

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-lt v3, v12, :cond_1d

    .line 925
    .line 926
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 931
    .line 932
    .line 933
    :cond_1d
    invoke-virtual {v0}, Luc;->i()J

    .line 934
    .line 935
    .line 936
    move-result-wide v3

    .line 937
    long-to-int v3, v3

    .line 938
    if-lez v3, :cond_1e

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-lt v4, v3, :cond_1e

    .line 945
    .line 946
    invoke-virtual {v0}, Luc;->i()J

    .line 947
    .line 948
    .line 949
    move-result-wide v3

    .line 950
    long-to-int v3, v3

    .line 951
    const/4 v4, 0x0

    .line 952
    :goto_a
    if-ge v4, v3, :cond_1e

    .line 953
    .line 954
    new-instance v5, Ld;

    .line 955
    .line 956
    invoke-virtual {v0}, Luc;->i()J

    .line 957
    .line 958
    .line 959
    move-result-wide v6

    .line 960
    long-to-int v6, v6

    .line 961
    invoke-virtual {v0}, Luc;->i()J

    .line 962
    .line 963
    .line 964
    move-result-wide v12

    .line 965
    long-to-int v7, v12

    .line 966
    invoke-virtual {v0}, Luc;->i()J

    .line 967
    .line 968
    .line 969
    move-result-wide v12

    .line 970
    long-to-int v9, v12

    .line 971
    sget-object v12, Luc;->a:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v0, v12}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    invoke-direct {v5, v12, v6, v7, v9}, Ld;-><init>(Ljava/lang/String;III)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    add-int/lit8 v4, v4, 0x1

    .line 984
    .line 985
    goto :goto_a

    .line 986
    :cond_1e
    iget v2, v1, Lpj0;->h:I

    .line 987
    .line 988
    const-wide/16 v3, 0x200

    .line 989
    .line 990
    const/4 v5, 0x5

    .line 991
    if-lt v2, v5, :cond_1f

    .line 992
    .line 993
    invoke-virtual {v1, v2, v3, v4}, Lpj0;->b(IJ)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_1f

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    const/4 v12, 0x4

    .line 1004
    if-lt v2, v12, :cond_1f

    .line 1005
    .line 1006
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    iput-object v2, v1, Lpj0;->r:Ljava/util/Optional;

    .line 1015
    .line 1016
    goto :goto_b

    .line 1017
    :cond_1f
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    iput-object v2, v1, Lpj0;->r:Ljava/util/Optional;

    .line 1022
    .line 1023
    :goto_b
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1036
    .line 1037
    .line 1038
    iget v2, v1, Lpj0;->h:I

    .line 1039
    .line 1040
    if-lt v2, v10, :cond_24

    .line 1041
    .line 1042
    invoke-virtual {v1, v2, v3, v4}, Lpj0;->b(IJ)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_20

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    const/4 v12, 0x4

    .line 1053
    if-lt v2, v12, :cond_20

    .line 1054
    .line 1055
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1060
    .line 1061
    .line 1062
    :cond_20
    const-wide/16 v2, 0x800

    .line 1063
    .line 1064
    iget v4, v1, Lpj0;->h:I

    .line 1065
    .line 1066
    invoke-virtual {v1, v4, v2, v3}, Lpj0;->b(IJ)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_21

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-lt v2, v11, :cond_21

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    int-to-byte v2, v2

    .line 1083
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1088
    .line 1089
    .line 1090
    :cond_21
    const-wide/16 v2, 0x1000

    .line 1091
    .line 1092
    iget v4, v1, Lpj0;->h:I

    .line 1093
    .line 1094
    invoke-virtual {v1, v4, v2, v3}, Lpj0;->b(IJ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_22

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    const/4 v12, 0x4

    .line 1105
    if-lt v2, v12, :cond_22

    .line 1106
    .line 1107
    sget-object v2, Luc;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v0, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1114
    .line 1115
    .line 1116
    :cond_22
    const-wide/16 v2, 0x2000

    .line 1117
    .line 1118
    iget v4, v1, Lpj0;->h:I

    .line 1119
    .line 1120
    invoke-virtual {v1, v4, v2, v3}, Lpj0;->b(IJ)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_23

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    const/4 v12, 0x4

    .line 1131
    if-lt v2, v12, :cond_23

    .line 1132
    .line 1133
    invoke-virtual {v0}, Luc;->o()Lrr0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v2}, Lrr0;->a()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1146
    .line 1147
    .line 1148
    :cond_23
    const-wide/16 v2, 0x4000

    .line 1149
    .line 1150
    iget v4, v1, Lpj0;->h:I

    .line 1151
    .line 1152
    invoke-virtual {v1, v4, v2, v3}, Lpj0;->b(IJ)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_24

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    const/4 v12, 0x4

    .line 1163
    if-lt v2, v12, :cond_24

    .line 1164
    .line 1165
    sget-object v2, Luc;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v0, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1172
    .line 1173
    .line 1174
    :cond_24
    iget-object v2, v1, Lpj0;->q:Ljava/util/HashMap;

    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1177
    .line 1178
    .line 1179
    iget v3, v1, Lpj0;->h:I

    .line 1180
    .line 1181
    if-lt v3, v8, :cond_25

    .line 1182
    .line 1183
    const-wide/32 v4, -0x80000000

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1, v3, v4, v5}, Lpj0;->b(IJ)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_25

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    const/4 v12, 0x4

    .line 1197
    if-lt v3, v12, :cond_25

    .line 1198
    .line 1199
    invoke-virtual {v0}, Luc;->i()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v3

    .line 1203
    long-to-int v3, v3

    .line 1204
    const/4 v4, 0x0

    .line 1205
    :goto_c
    if-ge v4, v3, :cond_25

    .line 1206
    .line 1207
    sget-object v5, Luc;->a:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v0, v5}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-virtual {v0}, Luc;->g()[B

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    add-int/lit8 v4, v4, 0x1

    .line 1221
    .line 1222
    goto :goto_c

    .line 1223
    :cond_25
    return-object v1
.end method

.method public static d(ILjava/lang/String;)Lpj0;
    .locals 1

    .line 1
    new-instance v0, Lpj0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpj0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lpj0;->e:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lpj0;->g:Ljava/util/Optional;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lpj0;->g:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lzf;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzf;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "ISO-8859-1"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final b(IJ)Z
    .locals 6

    .line 1
    iget-wide v2, p0, Lpj0;->f:J

    .line 2
    .line 3
    iget-object v5, p0, Lpj0;->i:Ljava/util/Optional;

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

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lpj0;->o:Ljava/util/Optional;

    .line 6
    .line 7
    iget-object p1, p0, Lpj0;->m:Ljava/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lpj0;->o:Ljava/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p0, Lpj0;->f:J

    .line 25
    .line 26
    const-wide/16 v2, -0x81

    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lpj0;->f:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-wide v0, p0, Lpj0;->f:J

    .line 33
    .line 34
    const-wide/16 v2, 0x80

    .line 35
    .line 36
    or-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lpj0;->f:J

    .line 38
    .line 39
    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 4

    .line 1
    invoke-static {}, Lnc0;->a()Lnc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/nio/file/attribute/PosixFilePermission;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Ljava/nio/file/attribute/PosixFilePermission;

    .line 13
    .line 14
    iget-object v1, v0, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Loc0;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Loc0;-><init>(Lnc0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lpj0;->k:Ljava/util/Optional;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-wide v0, p0, Lpj0;->f:J

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-wide/16 v2, 0x4

    .line 43
    .line 44
    or-long/2addr v0, v2

    .line 45
    iput-wide v0, p0, Lpj0;->f:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v2, -0x5

    .line 49
    .line 50
    and-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lpj0;->f:J

    .line 52
    .line 53
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lpj0;->m:Ljava/util/Optional;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lpj0;->o:Ljava/util/Optional;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lpj0;->f:J

    .line 23
    .line 24
    const-wide/16 v2, -0x81

    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lpj0;->f:J

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-wide v0, p0, Lpj0;->f:J

    .line 31
    .line 32
    const-wide/16 v2, 0x80

    .line 33
    .line 34
    or-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lpj0;->f:J

    .line 36
    .line 37
    return-void
.end method
