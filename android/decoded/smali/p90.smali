.class public final Lp90;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Ljava/nio/file/Path;

.field public final b:Ljava/nio/file/Path;

.field public final c:Lq90;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;Lq90;Ljava/nio/file/Path;Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lp90;->a:Ljava/nio/file/Path;

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lp90;->b:Ljava/nio/file/Path;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 28
    .line 29
    invoke-static {p1, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p3}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    :cond_0
    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 42
    .line 43
    invoke-static {p1, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, p3}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ldc0;

    .line 57
    .line 58
    new-array p2, v1, [Ljava/nio/file/LinkOption;

    .line 59
    .line 60
    invoke-interface {p3, p2}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "You cannot access paths outside of the sandbox path {0}. The path {1} was requested."

    .line 69
    .line 70
    invoke-static {p2, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    :goto_0
    iput-object p3, p0, Lp90;->b:Ljava/nio/file/Path;

    .line 79
    .line 80
    iput-object p2, p0, Lp90;->c:Lq90;

    .line 81
    .line 82
    iput-boolean p4, p0, Lp90;->d:Z

    .line 83
    .line 84
    new-array p0, v1, [Ljava/nio/file/LinkOption;

    .line 85
    .line 86
    invoke-static {v0, p0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_13

    .line 91
    .line 92
    new-array p0, v1, [Ljava/nio/file/LinkOption;

    .line 93
    .line 94
    invoke-static {v0, p0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_12

    .line 99
    .line 100
    :try_start_0
    const-class p0, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 101
    .line 102
    sget-object p1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 103
    .line 104
    filled-new-array {p1}, [Ljava/nio/file/LinkOption;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v0, p0, p2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isOther()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    const/4 p2, 0x4

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    const/4 p2, 0x2

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const/4 p2, 0x5

    .line 145
    :goto_1
    const-string p3, "UTF-8"

    .line 146
    .line 147
    invoke-static {p2, p3}, Lpj0;->d(ILjava/lang/String;)Lpj0;

    .line 148
    .line 149
    .line 150
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 151
    :try_start_1
    new-instance p3, Lsr0;

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-direct {p3, v2, v3}, Lsr0;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iput-object p3, p2, Lpj0;->d:Ljava/util/Optional;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    iget-wide v2, p2, Lpj0;->f:J

    .line 171
    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    const-wide/16 p3, 0x1

    .line 175
    .line 176
    or-long/2addr p3, v2

    .line 177
    iput-wide p3, p2, Lpj0;->f:J

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const-wide/16 p3, -0x2

    .line 181
    .line 182
    and-long/2addr p3, v2

    .line 183
    iput-wide p3, p2, Lpj0;->f:J
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 184
    .line 185
    :goto_2
    const-wide/16 p3, -0x21

    .line 186
    .line 187
    const-wide/16 v2, 0x20

    .line 188
    .line 189
    const-wide/16 v4, -0x9

    .line 190
    .line 191
    const-wide/16 v6, 0x8

    .line 192
    .line 193
    :try_start_2
    const-class v8, Ljava/nio/file/attribute/PosixFileAttributes;

    .line 194
    .line 195
    filled-new-array {p1}, [Ljava/nio/file/LinkOption;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v0, v8, p1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/nio/file/attribute/PosixFileAttributes;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/nio/file/attribute/PosixFileAttributes;->group()Ljava/nio/file/attribute/GroupPrincipal;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v8}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {p2, v8}, Lpj0;->e(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Ljava/nio/file/attribute/PosixFileAttributes;->owner()Ljava/nio/file/attribute/UserPrincipal;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v8}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {p2, v8}, Lpj0;->g(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v8}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iput-object v8, p2, Lpj0;->a:Ljava/util/Optional;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iget-wide v9, p2, Lpj0;->f:J

    .line 242
    .line 243
    if-eqz v8, :cond_8

    .line 244
    .line 245
    or-long v8, v9, v6

    .line 246
    .line 247
    iput-wide v8, p2, Lpj0;->f:J

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    and-long v8, v9, v4

    .line 251
    .line 252
    iput-wide v8, p2, Lpj0;->f:J

    .line 253
    .line 254
    :goto_3
    invoke-interface {p1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v8}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iput-object v8, p2, Lpj0;->c:Ljava/util/Optional;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    iget-wide v9, p2, Lpj0;->f:J

    .line 269
    .line 270
    if-eqz v8, :cond_9

    .line 271
    .line 272
    or-long v8, v9, v2

    .line 273
    .line 274
    iput-wide v8, p2, Lpj0;->f:J

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    and-long v8, v9, p3

    .line 278
    .line 279
    iput-wide v8, p2, Lpj0;->f:J

    .line 280
    .line 281
    :goto_4
    invoke-interface {p1}, Ljava/nio/file/attribute/PosixFileAttributes;->permissions()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p2, p1}, Lpj0;->f(Ljava/util/Set;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Lpj0;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    new-instance p1, Ljava/util/ArrayList;

    .line 292
    .line 293
    iget-object v8, p2, Lpj0;->p:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    new-instance p1, Ljava/util/HashMap;

    .line 302
    .line 303
    iget-object v8, p2, Lpj0;->q:Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-direct {p1, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catch_0
    :try_start_3
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p2, Lpj0;->a:Ljava/util/Optional;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iget-wide v8, p2, Lpj0;->f:J

    .line 327
    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    or-long v4, v8, v6

    .line 331
    .line 332
    iput-wide v4, p2, Lpj0;->f:J

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    and-long/2addr v4, v8

    .line 336
    iput-wide v4, p2, Lpj0;->f:J

    .line 337
    .line 338
    :goto_5
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iput-object p1, p2, Lpj0;->c:Ljava/util/Optional;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    iget-wide v4, p2, Lpj0;->f:J

    .line 353
    .line 354
    if-eqz p1, :cond_b

    .line 355
    .line 356
    or-long p3, v4, v2

    .line 357
    .line 358
    iput-wide p3, p2, Lpj0;->f:J

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    and-long/2addr p3, v4

    .line 362
    iput-wide p3, p2, Lpj0;->f:J

    .line 363
    .line 364
    :goto_6
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iput-object p0, p2, Lpj0;->b:Ljava/util/Optional;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    iget-wide p3, p2, Lpj0;->f:J

    .line 379
    .line 380
    if-eqz p0, :cond_c

    .line 381
    .line 382
    const-wide/16 p0, 0x10

    .line 383
    .line 384
    or-long/2addr p0, p3

    .line 385
    iput-wide p0, p2, Lpj0;->f:J

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    const-wide/16 p0, -0x11

    .line 389
    .line 390
    and-long/2addr p0, p3

    .line 391
    iput-wide p0, p2, Lpj0;->f:J
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 392
    .line 393
    :goto_7
    :try_start_4
    const-class p0, Ljava/nio/file/attribute/DosFileAttributes;

    .line 394
    .line 395
    new-array p1, v1, [Ljava/nio/file/LinkOption;

    .line 396
    .line 397
    invoke-static {v0, p0, p1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Ljava/nio/file/attribute/DosFileAttributes;

    .line 402
    .line 403
    invoke-static {}, Lnc0;->a()Lnc0;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    sget-object p3, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_READ:Ljava/nio/file/attribute/PosixFilePermission;

    .line 408
    .line 409
    sget-object p4, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_READ:Ljava/nio/file/attribute/PosixFilePermission;

    .line 410
    .line 411
    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_READ:Ljava/nio/file/attribute/PosixFilePermission;

    .line 412
    .line 413
    filled-new-array {p3, p4, v1}, [Ljava/nio/file/attribute/PosixFilePermission;

    .line 414
    .line 415
    .line 416
    move-result-object p3

    .line 417
    iget-object p4, p1, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 418
    .line 419
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    invoke-interface {p4, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    invoke-interface {p0}, Ljava/nio/file/attribute/DosFileAttributes;->isReadOnly()Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_d

    .line 431
    .line 432
    sget-object p0, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 433
    .line 434
    sget-object p3, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 435
    .line 436
    sget-object p4, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 437
    .line 438
    filled-new-array {p0, p3, p4}, [Ljava/nio/file/attribute/PosixFilePermission;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    iget-object p3, p1, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-interface {p3, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 449
    .line 450
    .line 451
    :cond_d
    invoke-interface {v0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    if-eqz p0, :cond_f

    .line 456
    .line 457
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    const-string p4, ".exe"

    .line 462
    .line 463
    invoke-virtual {p3, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result p3

    .line 467
    if-nez p3, :cond_e

    .line 468
    .line 469
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p3

    .line 473
    const-string p4, ".com"

    .line 474
    .line 475
    invoke-virtual {p3, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result p3

    .line 479
    if-nez p3, :cond_e

    .line 480
    .line 481
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    const-string p3, ".cmd"

    .line 486
    .line 487
    invoke-virtual {p0, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_f

    .line 492
    .line 493
    :cond_e
    sget-object p0, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 494
    .line 495
    sget-object p3, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 496
    .line 497
    sget-object p4, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 498
    .line 499
    filled-new-array {p0, p3, p4}, [Ljava/nio/file/attribute/PosixFilePermission;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    iget-object p3, p1, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 504
    .line 505
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-interface {p3, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 510
    .line 511
    .line 512
    :cond_f
    new-instance p0, Loc0;

    .line 513
    .line 514
    invoke-direct {p0, p1}, Loc0;-><init>(Lnc0;)V

    .line 515
    .line 516
    .line 517
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    iput-object p0, p2, Lpj0;->k:Ljava/util/Optional;

    .line 522
    .line 523
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    iget-wide p3, p2, Lpj0;->f:J

    .line 528
    .line 529
    if-eqz p0, :cond_10

    .line 530
    .line 531
    const-wide/16 p0, 0x4

    .line 532
    .line 533
    or-long/2addr p0, p3

    .line 534
    iput-wide p0, p2, Lpj0;->f:J

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_10
    const-wide/16 p0, -0x5

    .line 538
    .line 539
    and-long/2addr p0, p3

    .line 540
    iput-wide p0, p2, Lpj0;->f:J
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 541
    .line 542
    :catch_1
    :goto_8
    :try_start_5
    invoke-virtual {p2}, Lpj0;->a()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    new-instance p0, Ljava/util/ArrayList;

    .line 546
    .line 547
    iget-object p1, p2, Lpj0;->p:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 550
    .line 551
    .line 552
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    new-instance p0, Ljava/util/HashMap;

    .line 556
    .line 557
    iget-object p1, p2, Lpj0;->q:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 560
    .line 561
    .line 562
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :catch_2
    move-exception p0

    .line 567
    instance-of p1, p0, Ljava/nio/file/NoSuchFileException;

    .line 568
    .line 569
    if-eqz p1, :cond_11

    .line 570
    .line 571
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 572
    .line 573
    check-cast p0, Ljava/nio/file/NoSuchFileException;

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/nio/file/FileSystemException;->getFile()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object p0, p1

    .line 583
    :cond_11
    throw p0

    .line 584
    :cond_12
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 585
    .line 586
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 587
    .line 588
    .line 589
    throw p0

    .line 590
    :cond_13
    :goto_9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const-class v1, Lp90;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    check-cast p1, Lp90;

    .line 19
    .line 20
    iget-object p0, p0, Lp90;->a:Ljava/nio/file/Path;

    .line 21
    .line 22
    iget-object p1, p1, Lp90;->a:Ljava/nio/file/Path;

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp90;->a:Ljava/nio/file/Path;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp90;->a:Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
