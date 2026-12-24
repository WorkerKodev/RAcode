.class public final Ler0;
.super Ldh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^total \\d+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ler0;->f:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ltq;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ltq;Z)V
    .locals 1

    .line 1
    const-string v0, "([bcdelfmpSs-])(((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-])))\\+?\\s*(\\d+)\\s+(?:(\\S+(?:\\s\\S+)*?)\\s+)?(?:(\\S+(?:\\s\\S+)*)\\s+)?(\\d+(?:,\\s*\\d+)?)\\s+((?:\\d+[-/]\\d+[-/]\\d+)|(?:\\S{3}\\s+\\d{1,2})|(?:\\d{1,2}\\s+\\S{3})|(?:\\d{1,2}\u6708\\s+\\d{1,2}\u65e5)|(?:\\d{1,2}\u6708\\s+\\d{1,2}))\\s+((?:\\d+(?::\\d+)?)|(?:\\d{4}\u5e74))\\s(.*)"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldh;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldh;->a(Ltq;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Ler0;->e:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lvq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "\u6708"

    .line 4
    .line 5
    new-instance v2, Lvq;

    .line 6
    .line 7
    invoke-direct {v2}, Lvq;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    iput-object v3, v2, Lvq;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Ldh;->h(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3}, Ldh;->g(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0xf

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ldh;->g(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ldh;->g(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v7, 0x11

    .line 38
    .line 39
    invoke-virtual {v0, v7}, Ldh;->g(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    invoke-virtual {v0, v8}, Ldh;->g(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x13

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v11, " "

    .line 64
    .line 65
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v11, 0x14

    .line 69
    .line 70
    invoke-virtual {v0, v11}, Ldh;->g(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/16 v11, 0x15

    .line 82
    .line 83
    invoke-virtual {v0, v11}, Ldh;->g(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-boolean v12, v0, Ler0;->e:Z

    .line 88
    .line 89
    if-eqz v12, :cond_0

    .line 90
    .line 91
    const-string v12, "^\\s+"

    .line 92
    .line 93
    const-string v13, ""

    .line 94
    .line 95
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    :cond_0
    :try_start_0
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v12
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    const-string v13, "UNIX"

    .line 108
    .line 109
    const-string v14, "\u65e5"

    .line 110
    .line 111
    if-eqz v12, :cond_1

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_1

    .line 122
    .line 123
    new-instance v1, Lzq;

    .line 124
    .line 125
    invoke-direct {v1}, Lzq;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v10, Ltq;

    .line 129
    .line 130
    const-string v12, "M\'\u6708\' d\'\u65e5\' yyyy\'\u5e74\'"

    .line 131
    .line 132
    const-string v14, "M\'\u6708\' d\'\u65e5\' HH:mm"

    .line 133
    .line 134
    invoke-direct {v10, v13, v12, v14}, Ltq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10}, Lzq;->a(Ltq;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v9}, Lzq;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v2, Lvq;->j:Ljava/util/Calendar;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    new-instance v1, Lzq;

    .line 168
    .line 169
    invoke-direct {v1}, Lzq;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v10, Ltq;

    .line 173
    .line 174
    const-string v12, "M\'\u6708\' d yyyy"

    .line 175
    .line 176
    const-string v14, "M\'\u6708\' d HH:mm"

    .line 177
    .line 178
    invoke-direct {v10, v13, v12, v14}, Ltq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10}, Lzq;->a(Ltq;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v9}, Lzq;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v2, Lvq;->j:Ljava/util/Calendar;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v1, v0, Ldh;->d:Lzq;

    .line 192
    .line 193
    invoke-virtual {v1, v9}, Lzq;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v2, Lvq;->j:Ljava/util/Calendar;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    :catch_0
    :goto_0
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/16 v9, 0x2d

    .line 205
    .line 206
    const/4 v10, 0x3

    .line 207
    const/4 v12, 0x2

    .line 208
    if-eq v4, v9, :cond_4

    .line 209
    .line 210
    const/16 v9, 0x6c

    .line 211
    .line 212
    if-eq v4, v9, :cond_3

    .line 213
    .line 214
    packed-switch v4, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    move v9, v1

    .line 218
    move v4, v10

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    :pswitch_0
    move v9, v1

    .line 221
    move v4, v12

    .line 222
    goto :goto_1

    .line 223
    :pswitch_1
    move v9, v1

    .line 224
    move v4, v3

    .line 225
    goto :goto_1

    .line 226
    :pswitch_2
    move v4, v1

    .line 227
    move v9, v3

    .line 228
    goto :goto_1

    .line 229
    :cond_4
    :pswitch_3
    move v4, v1

    .line 230
    move v9, v4

    .line 231
    :goto_1
    iput v4, v2, Lvq;->a:I

    .line 232
    .line 233
    move v14, v1

    .line 234
    const/4 v15, 0x4

    .line 235
    :goto_2
    if-ge v14, v10, :cond_6

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Ldh;->g(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/16 v16, 0x4

    .line 242
    .line 243
    const-string v13, "-"

    .line 244
    .line 245
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    xor-int/2addr v10, v3

    .line 250
    invoke-virtual {v2, v14, v1, v10}, Lvq;->a(IIZ)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v10, v15, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    xor-int/2addr v10, v3

    .line 264
    invoke-virtual {v2, v14, v3, v10}, Lvq;->a(IIZ)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v10, v15, 0x2

    .line 268
    .line 269
    invoke-virtual {v0, v10}, Ldh;->g(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_5

    .line 278
    .line 279
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-static {v10}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_5

    .line 288
    .line 289
    move v10, v3

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    move v10, v1

    .line 292
    :goto_3
    invoke-virtual {v2, v14, v12, v10}, Lvq;->a(IIZ)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v14, v14, 0x1

    .line 296
    .line 297
    add-int/lit8 v15, v15, 0x4

    .line 298
    .line 299
    const/4 v10, 0x3

    .line 300
    goto :goto_2

    .line 301
    :cond_6
    const/16 v16, 0x4

    .line 302
    .line 303
    if-nez v9, :cond_7

    .line 304
    .line 305
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, v2, Lvq;->b:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 310
    .line 311
    :catch_1
    :cond_7
    iput-object v6, v2, Lvq;->e:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v7, v2, Lvq;->f:Ljava/lang/String;

    .line 314
    .line 315
    :try_start_3
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    iput-wide v5, v2, Lvq;->c:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 320
    .line 321
    :catch_2
    if-ne v4, v12, :cond_9

    .line 322
    .line 323
    const-string v0, " -> "

    .line 324
    .line 325
    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v3, -0x1

    .line 330
    if-ne v0, v3, :cond_8

    .line 331
    .line 332
    iput-object v11, v2, Lvq;->g:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_8
    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v2, Lvq;->g:Ljava/lang/String;

    .line 340
    .line 341
    add-int/lit8 v0, v0, 0x4

    .line 342
    .line 343
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v2, Lvq;->h:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_9
    iput-object v11, v2, Lvq;->g:Ljava/lang/String;

    .line 351
    .line 352
    :goto_4
    return-object v2

    .line 353
    :cond_a
    const/4 v0, 0x0

    .line 354
    return-object v0

    .line 355
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/util/LinkedList;)V
    .locals 1

    .line 1
    new-instance p0, Lxq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lxq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()Ltq;
    .locals 3

    .line 1
    new-instance p0, Ltq;

    .line 2
    .line 3
    const-string v0, "MMM d yyyy"

    .line 4
    .line 5
    const-string v1, "MMM d HH:mm"

    .line 6
    .line 7
    const-string v2, "UNIX"

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Ltq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
