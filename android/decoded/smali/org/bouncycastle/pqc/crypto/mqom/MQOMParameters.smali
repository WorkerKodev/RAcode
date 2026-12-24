.class public Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;
.super Ljava/lang/Object;


# static fields
.field public static final BASE_FIELD_GF16:I = 0x4

.field public static final BASE_FIELD_GF2:I = 0x1

.field public static final BASE_FIELD_GF256:I = 0x8

.field public static final BASE_FIELD_GF4:I = 0x2

.field public static final EXT_FIELD_GF256:I = 0x8

.field public static final EXT_FIELD_GF65536:I = 0x10

.field public static final TRADEOFF_FAST:I = 0x0

.field public static final TRADEOFF_SHORT:I = 0x1

.field public static final VARIANT_R3:I = 0x3

.field public static final VARIANT_R5:I = 0x5

.field public static final mqom2_cat1_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat1_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat3_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field public static final mqom2_cat5_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;


# instance fields
.field private final baseFieldLog2:I

.field private final eta:I

.field private final extFieldLog2:I

.field private final mqM:I

.field private final mqN:I

.field private final name:Ljava/lang/String;

.field private final nbEvalsLog:I

.field private final securityBits:I

.field private final tau:I

.field private final tradeoff:I

.field private final variant:I

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    const/4 v12, 0x3

    .line 5
    const-string v1, "mqom2-cat1-gf2-fast-r3"

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/16 v5, 0xa0

    .line 13
    .line 14
    const/16 v6, 0xa0

    .line 15
    .line 16
    const/16 v7, 0x11

    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    const/16 v9, 0x14

    .line 21
    .line 22
    const/16 v10, 0x9

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 28
    .line 29
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x5

    .line 33
    const-string v2, "mqom2-cat1-gf2-fast-r5"

    .line 34
    .line 35
    const/16 v3, 0x80

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    const/16 v7, 0xa0

    .line 41
    .line 42
    const/16 v8, 0x11

    .line 43
    .line 44
    const/16 v9, 0x8

    .line 45
    .line 46
    const/16 v10, 0x10

    .line 47
    .line 48
    const/16 v11, 0x9

    .line 49
    .line 50
    invoke-direct/range {v1 .. v13}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 54
    .line 55
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    const/4 v14, 0x3

    .line 59
    const-string v3, "mqom2-cat1-gf2-short-r3"

    .line 60
    .line 61
    const/16 v4, 0x80

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    const/16 v8, 0xa0

    .line 67
    .line 68
    const/16 v9, 0xc

    .line 69
    .line 70
    const/16 v10, 0xb

    .line 71
    .line 72
    const/16 v11, 0xa

    .line 73
    .line 74
    const/16 v12, 0x8

    .line 75
    .line 76
    invoke-direct/range {v2 .. v14}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 80
    .line 81
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    const/4 v15, 0x5

    .line 85
    const-string v4, "mqom2-cat1-gf2-short-r5"

    .line 86
    .line 87
    const/16 v5, 0x80

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const/16 v7, 0x10

    .line 91
    .line 92
    const/16 v9, 0xa0

    .line 93
    .line 94
    const/16 v10, 0xc

    .line 95
    .line 96
    const/16 v11, 0xb

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    invoke-direct/range {v3 .. v15}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 101
    .line 102
    .line 103
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 104
    .line 105
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x3

    .line 109
    .line 110
    const-string v5, "mqom2-cat1-gf16-fast-r3"

    .line 111
    .line 112
    const/16 v6, 0x80

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    const/16 v8, 0x8

    .line 116
    .line 117
    const/16 v9, 0x38

    .line 118
    .line 119
    const/16 v10, 0x38

    .line 120
    .line 121
    const/16 v11, 0x11

    .line 122
    .line 123
    const/16 v13, 0x1c

    .line 124
    .line 125
    const/16 v14, 0x9

    .line 126
    .line 127
    invoke-direct/range {v4 .. v16}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 128
    .line 129
    .line 130
    sput-object v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 131
    .line 132
    new-instance v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x5

    .line 137
    .line 138
    const-string v6, "mqom2-cat1-gf16-fast-r5"

    .line 139
    .line 140
    const/16 v7, 0x80

    .line 141
    .line 142
    const/4 v8, 0x4

    .line 143
    const/16 v9, 0x8

    .line 144
    .line 145
    const/16 v11, 0x38

    .line 146
    .line 147
    const/16 v12, 0x11

    .line 148
    .line 149
    const/16 v13, 0x8

    .line 150
    .line 151
    const/16 v14, 0x10

    .line 152
    .line 153
    const/16 v15, 0x9

    .line 154
    .line 155
    invoke-direct/range {v5 .. v17}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 156
    .line 157
    .line 158
    sput-object v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 159
    .line 160
    new-instance v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    const/16 v18, 0x3

    .line 165
    .line 166
    const-string v7, "mqom2-cat1-gf16-short-r3"

    .line 167
    .line 168
    const/16 v8, 0x80

    .line 169
    .line 170
    const/4 v9, 0x4

    .line 171
    const/16 v10, 0x10

    .line 172
    .line 173
    const/16 v12, 0x38

    .line 174
    .line 175
    const/16 v13, 0xc

    .line 176
    .line 177
    const/16 v14, 0xb

    .line 178
    .line 179
    const/16 v15, 0xe

    .line 180
    .line 181
    const/16 v16, 0x8

    .line 182
    .line 183
    invoke-direct/range {v6 .. v18}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 184
    .line 185
    .line 186
    sput-object v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 187
    .line 188
    new-instance v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 189
    .line 190
    const/16 v18, 0x1

    .line 191
    .line 192
    const/16 v19, 0x5

    .line 193
    .line 194
    const-string v8, "mqom2-cat1-gf16-short-r5"

    .line 195
    .line 196
    const/16 v9, 0x80

    .line 197
    .line 198
    const/4 v10, 0x4

    .line 199
    const/16 v11, 0x10

    .line 200
    .line 201
    const/16 v13, 0x38

    .line 202
    .line 203
    const/16 v14, 0xc

    .line 204
    .line 205
    const/16 v15, 0xb

    .line 206
    .line 207
    const/16 v17, 0x8

    .line 208
    .line 209
    invoke-direct/range {v7 .. v19}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 210
    .line 211
    .line 212
    sput-object v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 213
    .line 214
    new-instance v8, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x3

    .line 219
    .line 220
    const-string v9, "mqom2-cat1-gf256-fast-r3"

    .line 221
    .line 222
    const/16 v10, 0x80

    .line 223
    .line 224
    const/16 v11, 0x8

    .line 225
    .line 226
    const/16 v12, 0x8

    .line 227
    .line 228
    const/16 v13, 0x30

    .line 229
    .line 230
    const/16 v14, 0x30

    .line 231
    .line 232
    const/16 v15, 0x11

    .line 233
    .line 234
    const/16 v17, 0x30

    .line 235
    .line 236
    const/16 v18, 0x9

    .line 237
    .line 238
    invoke-direct/range {v8 .. v20}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 239
    .line 240
    .line 241
    sput-object v8, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 242
    .line 243
    new-instance v9, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x5

    .line 248
    .line 249
    const-string v10, "mqom2-cat1-gf256-fast-r5"

    .line 250
    .line 251
    const/16 v11, 0x80

    .line 252
    .line 253
    const/16 v13, 0x8

    .line 254
    .line 255
    const/16 v15, 0x30

    .line 256
    .line 257
    const/16 v16, 0x11

    .line 258
    .line 259
    const/16 v17, 0x8

    .line 260
    .line 261
    const/16 v18, 0x10

    .line 262
    .line 263
    const/16 v19, 0x9

    .line 264
    .line 265
    invoke-direct/range {v9 .. v21}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 266
    .line 267
    .line 268
    sput-object v9, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 269
    .line 270
    new-instance v10, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 271
    .line 272
    const/16 v21, 0x1

    .line 273
    .line 274
    const/16 v22, 0x3

    .line 275
    .line 276
    const-string v11, "mqom2-cat1-gf256-short-r3"

    .line 277
    .line 278
    const/16 v12, 0x80

    .line 279
    .line 280
    const/16 v14, 0x10

    .line 281
    .line 282
    const/16 v16, 0x30

    .line 283
    .line 284
    const/16 v17, 0xc

    .line 285
    .line 286
    const/16 v18, 0xb

    .line 287
    .line 288
    const/16 v19, 0x18

    .line 289
    .line 290
    const/16 v20, 0x8

    .line 291
    .line 292
    invoke-direct/range {v10 .. v22}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 293
    .line 294
    .line 295
    sput-object v10, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 296
    .line 297
    new-instance v11, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 298
    .line 299
    const/16 v22, 0x1

    .line 300
    .line 301
    const/16 v23, 0x5

    .line 302
    .line 303
    const-string v12, "mqom2-cat1-gf256-short-r5"

    .line 304
    .line 305
    const/16 v13, 0x80

    .line 306
    .line 307
    const/16 v14, 0x8

    .line 308
    .line 309
    const/16 v15, 0x10

    .line 310
    .line 311
    const/16 v17, 0x30

    .line 312
    .line 313
    const/16 v18, 0xc

    .line 314
    .line 315
    const/16 v19, 0xb

    .line 316
    .line 317
    const/16 v21, 0x8

    .line 318
    .line 319
    invoke-direct/range {v11 .. v23}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 320
    .line 321
    .line 322
    sput-object v11, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat1_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 323
    .line 324
    new-instance v12, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x3

    .line 329
    .line 330
    const-string v13, "mqom2-cat3-gf2-fast-r3"

    .line 331
    .line 332
    const/16 v14, 0xc0

    .line 333
    .line 334
    const/4 v15, 0x1

    .line 335
    const/16 v16, 0x8

    .line 336
    .line 337
    const/16 v17, 0xf0

    .line 338
    .line 339
    const/16 v18, 0xf0

    .line 340
    .line 341
    const/16 v19, 0x1b

    .line 342
    .line 343
    const/16 v21, 0x1e

    .line 344
    .line 345
    const/16 v22, 0x3

    .line 346
    .line 347
    invoke-direct/range {v12 .. v24}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 348
    .line 349
    .line 350
    sput-object v12, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 351
    .line 352
    new-instance v13, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x5

    .line 357
    .line 358
    const-string v14, "mqom2-cat3-gf2-fast-r5"

    .line 359
    .line 360
    const/16 v15, 0xc0

    .line 361
    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    const/16 v17, 0x8

    .line 365
    .line 366
    const/16 v19, 0xf0

    .line 367
    .line 368
    const/16 v20, 0x1b

    .line 369
    .line 370
    const/16 v21, 0x8

    .line 371
    .line 372
    const/16 v22, 0x18

    .line 373
    .line 374
    const/16 v23, 0x3

    .line 375
    .line 376
    invoke-direct/range {v13 .. v25}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 377
    .line 378
    .line 379
    sput-object v13, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 380
    .line 381
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 382
    .line 383
    const/4 v11, 0x1

    .line 384
    const/4 v12, 0x3

    .line 385
    const-string v1, "mqom2-cat3-gf2-short-r3"

    .line 386
    .line 387
    const/16 v2, 0xc0

    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    const/16 v4, 0x10

    .line 391
    .line 392
    const/16 v5, 0xf0

    .line 393
    .line 394
    const/16 v6, 0xf0

    .line 395
    .line 396
    const/16 v7, 0x12

    .line 397
    .line 398
    const/16 v8, 0xb

    .line 399
    .line 400
    const/16 v9, 0xf

    .line 401
    .line 402
    const/16 v10, 0xc

    .line 403
    .line 404
    invoke-direct/range {v0 .. v12}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 405
    .line 406
    .line 407
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 408
    .line 409
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 410
    .line 411
    const/4 v12, 0x1

    .line 412
    const/4 v13, 0x5

    .line 413
    const-string v2, "mqom2-cat3-gf2-short-r5"

    .line 414
    .line 415
    const/16 v3, 0xc0

    .line 416
    .line 417
    const/4 v4, 0x1

    .line 418
    const/16 v5, 0x10

    .line 419
    .line 420
    const/16 v7, 0xf0

    .line 421
    .line 422
    const/16 v8, 0x12

    .line 423
    .line 424
    const/16 v9, 0xb

    .line 425
    .line 426
    const/16 v11, 0xc

    .line 427
    .line 428
    invoke-direct/range {v1 .. v13}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 429
    .line 430
    .line 431
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 432
    .line 433
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x3

    .line 437
    const-string v3, "mqom2-cat3-gf16-fast-r3"

    .line 438
    .line 439
    const/16 v4, 0xc0

    .line 440
    .line 441
    const/4 v5, 0x4

    .line 442
    const/16 v6, 0x8

    .line 443
    .line 444
    const/16 v7, 0x54

    .line 445
    .line 446
    const/16 v8, 0x54

    .line 447
    .line 448
    const/16 v9, 0x1b

    .line 449
    .line 450
    const/16 v10, 0x8

    .line 451
    .line 452
    const/16 v11, 0x2a

    .line 453
    .line 454
    const/4 v12, 0x3

    .line 455
    invoke-direct/range {v2 .. v14}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 456
    .line 457
    .line 458
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 459
    .line 460
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x5

    .line 464
    const-string v4, "mqom2-cat3-gf16-fast-r5"

    .line 465
    .line 466
    const/16 v5, 0xc0

    .line 467
    .line 468
    const/4 v6, 0x4

    .line 469
    const/16 v7, 0x8

    .line 470
    .line 471
    const/16 v9, 0x54

    .line 472
    .line 473
    const/16 v10, 0x1b

    .line 474
    .line 475
    const/16 v11, 0x8

    .line 476
    .line 477
    const/16 v12, 0x18

    .line 478
    .line 479
    const/4 v13, 0x3

    .line 480
    invoke-direct/range {v3 .. v15}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 481
    .line 482
    .line 483
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 484
    .line 485
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 486
    .line 487
    const/4 v15, 0x1

    .line 488
    const/16 v16, 0x3

    .line 489
    .line 490
    const-string v5, "mqom2-cat3-gf16-short-r3"

    .line 491
    .line 492
    const/16 v6, 0xc0

    .line 493
    .line 494
    const/4 v7, 0x4

    .line 495
    const/16 v8, 0x10

    .line 496
    .line 497
    const/16 v10, 0x54

    .line 498
    .line 499
    const/16 v11, 0x12

    .line 500
    .line 501
    const/16 v12, 0xb

    .line 502
    .line 503
    const/16 v13, 0x15

    .line 504
    .line 505
    const/16 v14, 0xc

    .line 506
    .line 507
    invoke-direct/range {v4 .. v16}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 508
    .line 509
    .line 510
    sput-object v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 511
    .line 512
    new-instance v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 513
    .line 514
    const/16 v16, 0x1

    .line 515
    .line 516
    const/16 v17, 0x5

    .line 517
    .line 518
    const-string v6, "mqom2-cat3-gf16-short-r5"

    .line 519
    .line 520
    const/16 v7, 0xc0

    .line 521
    .line 522
    const/4 v8, 0x4

    .line 523
    const/16 v9, 0x10

    .line 524
    .line 525
    const/16 v11, 0x54

    .line 526
    .line 527
    const/16 v12, 0x12

    .line 528
    .line 529
    const/16 v13, 0xb

    .line 530
    .line 531
    const/16 v15, 0xc

    .line 532
    .line 533
    invoke-direct/range {v5 .. v17}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 534
    .line 535
    .line 536
    sput-object v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 537
    .line 538
    new-instance v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0x3

    .line 543
    .line 544
    const-string v7, "mqom2-cat3-gf256-fast-r3"

    .line 545
    .line 546
    const/16 v8, 0xc0

    .line 547
    .line 548
    const/16 v9, 0x8

    .line 549
    .line 550
    const/16 v10, 0x8

    .line 551
    .line 552
    const/16 v11, 0x48

    .line 553
    .line 554
    const/16 v12, 0x48

    .line 555
    .line 556
    const/16 v13, 0x1b

    .line 557
    .line 558
    const/16 v14, 0x8

    .line 559
    .line 560
    const/16 v15, 0x48

    .line 561
    .line 562
    const/16 v16, 0x3

    .line 563
    .line 564
    invoke-direct/range {v6 .. v18}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 565
    .line 566
    .line 567
    sput-object v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 568
    .line 569
    new-instance v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    const/16 v19, 0x5

    .line 574
    .line 575
    const-string v8, "mqom2-cat3-gf256-fast-r5"

    .line 576
    .line 577
    const/16 v9, 0xc0

    .line 578
    .line 579
    const/16 v11, 0x8

    .line 580
    .line 581
    const/16 v13, 0x48

    .line 582
    .line 583
    const/16 v14, 0x1b

    .line 584
    .line 585
    const/16 v15, 0x8

    .line 586
    .line 587
    const/16 v16, 0x18

    .line 588
    .line 589
    const/16 v17, 0x3

    .line 590
    .line 591
    invoke-direct/range {v7 .. v19}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 592
    .line 593
    .line 594
    sput-object v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 595
    .line 596
    new-instance v8, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 597
    .line 598
    const/16 v19, 0x1

    .line 599
    .line 600
    const/16 v20, 0x3

    .line 601
    .line 602
    const-string v9, "mqom2-cat3-gf256-short-r3"

    .line 603
    .line 604
    const/16 v10, 0xc0

    .line 605
    .line 606
    const/16 v12, 0x10

    .line 607
    .line 608
    const/16 v14, 0x48

    .line 609
    .line 610
    const/16 v15, 0x12

    .line 611
    .line 612
    const/16 v16, 0xb

    .line 613
    .line 614
    const/16 v17, 0x24

    .line 615
    .line 616
    const/16 v18, 0xc

    .line 617
    .line 618
    invoke-direct/range {v8 .. v20}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 619
    .line 620
    .line 621
    sput-object v8, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 622
    .line 623
    new-instance v9, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 624
    .line 625
    const/16 v20, 0x1

    .line 626
    .line 627
    const/16 v21, 0x5

    .line 628
    .line 629
    const-string v10, "mqom2-cat3-gf256-short-r5"

    .line 630
    .line 631
    const/16 v11, 0xc0

    .line 632
    .line 633
    const/16 v12, 0x8

    .line 634
    .line 635
    const/16 v13, 0x10

    .line 636
    .line 637
    const/16 v15, 0x48

    .line 638
    .line 639
    const/16 v16, 0x12

    .line 640
    .line 641
    const/16 v17, 0xb

    .line 642
    .line 643
    const/16 v19, 0xc

    .line 644
    .line 645
    invoke-direct/range {v9 .. v21}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 646
    .line 647
    .line 648
    sput-object v9, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat3_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 649
    .line 650
    new-instance v10, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v22, 0x3

    .line 655
    .line 656
    const-string v11, "mqom2-cat5-gf2-fast-r3"

    .line 657
    .line 658
    const/16 v12, 0x100

    .line 659
    .line 660
    const/4 v13, 0x1

    .line 661
    const/16 v14, 0x8

    .line 662
    .line 663
    const/16 v15, 0x140

    .line 664
    .line 665
    const/16 v16, 0x140

    .line 666
    .line 667
    const/16 v17, 0x24

    .line 668
    .line 669
    const/16 v18, 0x8

    .line 670
    .line 671
    const/16 v19, 0x28

    .line 672
    .line 673
    const/16 v20, 0x4

    .line 674
    .line 675
    invoke-direct/range {v10 .. v22}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 676
    .line 677
    .line 678
    sput-object v10, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 679
    .line 680
    new-instance v11, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v23, 0x5

    .line 685
    .line 686
    const-string v12, "mqom2-cat5-gf2-fast-r5"

    .line 687
    .line 688
    const/16 v13, 0x100

    .line 689
    .line 690
    const/4 v14, 0x1

    .line 691
    const/16 v15, 0x8

    .line 692
    .line 693
    const/16 v17, 0x140

    .line 694
    .line 695
    const/16 v18, 0x24

    .line 696
    .line 697
    const/16 v19, 0x8

    .line 698
    .line 699
    const/16 v20, 0x20

    .line 700
    .line 701
    const/16 v21, 0x4

    .line 702
    .line 703
    invoke-direct/range {v11 .. v23}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 704
    .line 705
    .line 706
    sput-object v11, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 707
    .line 708
    new-instance v12, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 709
    .line 710
    const/16 v23, 0x1

    .line 711
    .line 712
    const/16 v24, 0x3

    .line 713
    .line 714
    const-string v13, "mqom2-cat5-gf2-short-r3"

    .line 715
    .line 716
    const/16 v14, 0x100

    .line 717
    .line 718
    const/4 v15, 0x1

    .line 719
    const/16 v16, 0x10

    .line 720
    .line 721
    const/16 v18, 0x140

    .line 722
    .line 723
    const/16 v19, 0x19

    .line 724
    .line 725
    const/16 v20, 0xb

    .line 726
    .line 727
    const/16 v21, 0x14

    .line 728
    .line 729
    const/16 v22, 0x6

    .line 730
    .line 731
    invoke-direct/range {v12 .. v24}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 732
    .line 733
    .line 734
    sput-object v12, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 735
    .line 736
    new-instance v13, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 737
    .line 738
    const/16 v24, 0x1

    .line 739
    .line 740
    const-string v14, "mqom2-cat5-gf2-short-r5"

    .line 741
    .line 742
    const/16 v15, 0x100

    .line 743
    .line 744
    const/16 v16, 0x1

    .line 745
    .line 746
    const/16 v17, 0x10

    .line 747
    .line 748
    const/16 v19, 0x140

    .line 749
    .line 750
    const/16 v20, 0x19

    .line 751
    .line 752
    const/16 v21, 0xb

    .line 753
    .line 754
    const/16 v22, 0x10

    .line 755
    .line 756
    const/16 v23, 0x6

    .line 757
    .line 758
    invoke-direct/range {v13 .. v25}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 759
    .line 760
    .line 761
    sput-object v13, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf2_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 762
    .line 763
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v12, 0x3

    .line 767
    const-string v1, "mqom2-cat5-gf16-fast-r3"

    .line 768
    .line 769
    const/16 v2, 0x100

    .line 770
    .line 771
    const/4 v3, 0x4

    .line 772
    const/16 v4, 0x8

    .line 773
    .line 774
    const/16 v5, 0x74

    .line 775
    .line 776
    const/16 v6, 0x74

    .line 777
    .line 778
    const/16 v7, 0x24

    .line 779
    .line 780
    const/16 v8, 0x8

    .line 781
    .line 782
    const/16 v9, 0x3a

    .line 783
    .line 784
    const/4 v10, 0x4

    .line 785
    invoke-direct/range {v0 .. v12}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 786
    .line 787
    .line 788
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 789
    .line 790
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    const/4 v13, 0x5

    .line 794
    const-string v2, "mqom2-cat5-gf16-fast-r5"

    .line 795
    .line 796
    const/16 v3, 0x100

    .line 797
    .line 798
    const/4 v4, 0x4

    .line 799
    const/16 v5, 0x8

    .line 800
    .line 801
    const/16 v7, 0x74

    .line 802
    .line 803
    const/16 v8, 0x24

    .line 804
    .line 805
    const/16 v9, 0x8

    .line 806
    .line 807
    const/16 v10, 0x20

    .line 808
    .line 809
    const/4 v11, 0x4

    .line 810
    invoke-direct/range {v1 .. v13}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 811
    .line 812
    .line 813
    sput-object v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 814
    .line 815
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 816
    .line 817
    const/4 v13, 0x1

    .line 818
    const/4 v14, 0x3

    .line 819
    const-string v3, "mqom2-cat5-gf16-short-r3"

    .line 820
    .line 821
    const/16 v4, 0x100

    .line 822
    .line 823
    const/4 v5, 0x4

    .line 824
    const/16 v6, 0x10

    .line 825
    .line 826
    const/16 v8, 0x74

    .line 827
    .line 828
    const/16 v9, 0x19

    .line 829
    .line 830
    const/16 v10, 0xb

    .line 831
    .line 832
    const/16 v11, 0x1d

    .line 833
    .line 834
    const/4 v12, 0x6

    .line 835
    invoke-direct/range {v2 .. v14}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 836
    .line 837
    .line 838
    sput-object v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 839
    .line 840
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 841
    .line 842
    const/4 v14, 0x1

    .line 843
    const/4 v15, 0x5

    .line 844
    const-string v4, "mqom2-cat5-gf16-short-r5"

    .line 845
    .line 846
    const/16 v5, 0x100

    .line 847
    .line 848
    const/4 v6, 0x4

    .line 849
    const/16 v7, 0x10

    .line 850
    .line 851
    const/16 v9, 0x74

    .line 852
    .line 853
    const/16 v10, 0x19

    .line 854
    .line 855
    const/16 v11, 0xb

    .line 856
    .line 857
    const/16 v12, 0x10

    .line 858
    .line 859
    const/4 v13, 0x6

    .line 860
    invoke-direct/range {v3 .. v15}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 861
    .line 862
    .line 863
    sput-object v3, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf16_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 864
    .line 865
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 866
    .line 867
    const/4 v15, 0x0

    .line 868
    const/16 v16, 0x3

    .line 869
    .line 870
    const-string v5, "mqom2-cat5-gf256-fast-r3"

    .line 871
    .line 872
    const/16 v6, 0x100

    .line 873
    .line 874
    const/16 v7, 0x8

    .line 875
    .line 876
    const/16 v8, 0x8

    .line 877
    .line 878
    const/16 v9, 0x60

    .line 879
    .line 880
    const/16 v10, 0x60

    .line 881
    .line 882
    const/16 v11, 0x24

    .line 883
    .line 884
    const/16 v12, 0x8

    .line 885
    .line 886
    const/16 v13, 0x60

    .line 887
    .line 888
    const/4 v14, 0x4

    .line 889
    invoke-direct/range {v4 .. v16}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 890
    .line 891
    .line 892
    sput-object v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_fast_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 893
    .line 894
    new-instance v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/16 v17, 0x5

    .line 899
    .line 900
    const-string v6, "mqom2-cat5-gf256-fast-r5"

    .line 901
    .line 902
    const/16 v7, 0x100

    .line 903
    .line 904
    const/16 v9, 0x8

    .line 905
    .line 906
    const/16 v11, 0x60

    .line 907
    .line 908
    const/16 v12, 0x24

    .line 909
    .line 910
    const/16 v13, 0x8

    .line 911
    .line 912
    const/16 v14, 0x20

    .line 913
    .line 914
    const/4 v15, 0x4

    .line 915
    invoke-direct/range {v5 .. v17}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 916
    .line 917
    .line 918
    sput-object v5, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_fast_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 919
    .line 920
    new-instance v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 921
    .line 922
    const/16 v17, 0x1

    .line 923
    .line 924
    const/16 v18, 0x3

    .line 925
    .line 926
    const-string v7, "mqom2-cat5-gf256-short-r3"

    .line 927
    .line 928
    const/16 v8, 0x100

    .line 929
    .line 930
    const/16 v10, 0x10

    .line 931
    .line 932
    const/16 v12, 0x60

    .line 933
    .line 934
    const/16 v13, 0x19

    .line 935
    .line 936
    const/16 v14, 0xb

    .line 937
    .line 938
    const/16 v15, 0x30

    .line 939
    .line 940
    const/16 v16, 0x6

    .line 941
    .line 942
    invoke-direct/range {v6 .. v18}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 943
    .line 944
    .line 945
    sput-object v6, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_short_r3:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 946
    .line 947
    new-instance v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 948
    .line 949
    const/16 v18, 0x1

    .line 950
    .line 951
    const/16 v19, 0x5

    .line 952
    .line 953
    const-string v8, "mqom2-cat5-gf256-short-r5"

    .line 954
    .line 955
    const/16 v9, 0x100

    .line 956
    .line 957
    const/16 v10, 0x8

    .line 958
    .line 959
    const/16 v11, 0x10

    .line 960
    .line 961
    const/16 v13, 0x60

    .line 962
    .line 963
    const/16 v14, 0x19

    .line 964
    .line 965
    const/16 v15, 0xb

    .line 966
    .line 967
    const/16 v16, 0x10

    .line 968
    .line 969
    const/16 v17, 0x6

    .line 970
    .line 971
    invoke-direct/range {v7 .. v19}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;-><init>(Ljava/lang/String;IIIIIIIIIII)V

    .line 972
    .line 973
    .line 974
    sput-object v7, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqom2_cat5_gf256_short_r5:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 975
    .line 976
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->securityBits:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->baseFieldLog2:I

    .line 9
    .line 10
    iput p4, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->extFieldLog2:I

    .line 11
    .line 12
    iput p5, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqN:I

    .line 13
    .line 14
    iput p6, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqM:I

    .line 15
    .line 16
    iput p7, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->tau:I

    .line 17
    .line 18
    iput p8, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->nbEvalsLog:I

    .line 19
    .line 20
    iput p9, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->eta:I

    .line 21
    .line 22
    iput p10, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->w:I

    .line 23
    .line 24
    iput p11, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->tradeoff:I

    .line 25
    .line 26
    iput p12, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->variant:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getBaseFieldLog2()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->baseFieldLog2:I

    .line 2
    .line 3
    return p0
.end method

.method public getByteSizeFieldBase(I)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->baseFieldLog2:I

    .line 2
    .line 3
    mul-int/2addr p1, p0

    .line 4
    div-int/lit8 p1, p1, 0x8

    .line 5
    .line 6
    return p1
.end method

.method public getByteSizeFieldExt(I)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->extFieldLog2:I

    .line 2
    .line 3
    mul-int/2addr p1, p0

    .line 4
    div-int/lit8 p1, p1, 0x8

    .line 5
    .line 6
    return p1
.end method

.method public getDigestSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->securityBits:I

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    return p0
.end method

.method public getEta()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->eta:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtFieldLog2()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->extFieldLog2:I

    .line 2
    .line 3
    return p0
.end method

.method public getFullTreeSize()I
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->nbEvalsLog:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p0, v0

    .line 5
    shl-int p0, v0, p0

    .line 6
    .line 7
    sub-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public getMqM()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqM:I

    .line 2
    .line 3
    return p0
.end method

.method public getMqN()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqN:I

    .line 2
    .line 3
    return p0
.end method

.method public getMu()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->extFieldLog2:I

    .line 2
    .line 3
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->baseFieldLog2:I

    .line 4
    .line 5
    div-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNbEvals()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->nbEvalsLog:I

    .line 3
    .line 4
    shl-int p0, v0, p0

    .line 5
    .line 6
    return p0
.end method

.method public getNbEvalsLog()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->nbEvalsLog:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpeningSize()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->tau:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqN:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getByteSizeFieldBase(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSeedSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->nbEvalsLog:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSeedSize()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    mul-int/2addr v3, v2

    .line 21
    add-int/2addr v3, v1

    .line 22
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getDigestSize()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v3

    .line 27
    mul-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public getPrivateKeySize()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getPublicKeySize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqN:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getByteSizeFieldBase(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public getPublicKeySize()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSeedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->mqM:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getMu()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    div-int/2addr v1, v2

    .line 14
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getByteSizeFieldExt(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public getSaltSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->securityBits:I

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    return p0
.end method

.method public getSecurityBits()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->securityBits:I

    .line 2
    .line 3
    return p0
.end method

.method public getSeedSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->securityBits:I

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    return p0
.end method

.method public getSignatureSize()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->tau:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->eta:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getMu()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    mul-int/2addr v2, v1

    .line 10
    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getByteSizeFieldBase(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    mul-int/2addr v1, v0

    .line 15
    add-int/lit8 v1, v1, 0x4

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSaltSize()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getDigestSize()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getOpeningSize()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v1

    .line 34
    return p0
.end method

.method public getTau()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->tau:I

    .line 2
    .line 3
    return p0
.end method

.method public getTradeoff()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->tradeoff:I

    .line 2
    .line 3
    return p0
.end method

.method public getVariant()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->variant:I

    .line 2
    .line 3
    return p0
.end method

.method public getW()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->w:I

    .line 2
    .line 3
    return p0
.end method
