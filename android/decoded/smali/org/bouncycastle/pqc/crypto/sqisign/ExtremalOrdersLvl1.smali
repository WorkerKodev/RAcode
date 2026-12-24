.class final Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;
.super Ljava/lang/Object;


# static fields
.field public static final EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

.field public static final MAXORD_O0:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

.field public static final NUM_EXTREMAL_ORDERS:I = 0x7

.field public static final QUAT_PRIME_COFACTOR:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

.field public static final STANDARD_EXTREMAL_ORDER:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

.field private static final UNUSED_ALG_REF:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->QUAT_PRIME_COFACTOR:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 15
    .line 16
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 17
    .line 18
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Normeq;->lattice00SetExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    sget-object v2, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 33
    .line 34
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 35
    .line 36
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;-><init>()V

    .line 37
    .line 38
    .line 39
    aput-object v4, v2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->populateAlternates()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 48
    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->STANDARD_EXTREMAL_ORDER:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 52
    .line 53
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 54
    .line 55
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->MAXORD_O0:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 56
    .line 57
    const-class v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;

    .line 58
    .line 59
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->UNUSED_ALG_REF:Ljava/lang/Class;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 8
        0x41
        0x0
        0x0
        0x800000000000000L
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static populateAlternates()V
    .locals 100

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    new-array v4, v3, [J

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-array v5, v3, [J

    .line 17
    .line 18
    fill-array-data v5, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-array v6, v1, [J

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-wide/16 v31, 0x0

    .line 29
    .line 30
    aput-wide v31, v6, v7

    .line 31
    .line 32
    invoke-static {v7, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-array v8, v3, [J

    .line 37
    .line 38
    fill-array-data v8, :array_2

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-array v9, v1, [J

    .line 46
    .line 47
    aput-wide v31, v9, v7

    .line 48
    .line 49
    invoke-static {v7, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-array v10, v1, [J

    .line 54
    .line 55
    aput-wide v31, v10, v7

    .line 56
    .line 57
    invoke-static {v7, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-array v11, v1, [J

    .line 62
    .line 63
    const-wide/16 v33, 0x1

    .line 64
    .line 65
    aput-wide v33, v11, v7

    .line 66
    .line 67
    const/4 v12, -0x1

    .line 68
    invoke-static {v12, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    new-array v13, v1, [J

    .line 73
    .line 74
    aput-wide v31, v13, v7

    .line 75
    .line 76
    invoke-static {v7, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/4 v14, 0x4

    .line 81
    new-array v15, v14, [J

    .line 82
    .line 83
    fill-array-data v15, :array_3

    .line 84
    .line 85
    .line 86
    const/4 v12, -0x4

    .line 87
    invoke-static {v12, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    new-array v12, v1, [J

    .line 92
    .line 93
    aput-wide v31, v12, v7

    .line 94
    .line 95
    invoke-static {v7, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-array v14, v1, [J

    .line 100
    .line 101
    aput-wide v31, v14, v7

    .line 102
    .line 103
    invoke-static {v7, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    move/from16 v19, v7

    .line 108
    .line 109
    new-array v7, v3, [J

    .line 110
    .line 111
    fill-array-data v7, :array_4

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-array v3, v1, [J

    .line 119
    .line 120
    aput-wide v31, v3, v19

    .line 121
    .line 122
    move-object/from16 v35, v0

    .line 123
    .line 124
    move/from16 v0, v19

    .line 125
    .line 126
    invoke-static {v0, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object/from16 v19, v2

    .line 131
    .line 132
    new-array v2, v1, [J

    .line 133
    .line 134
    aput-wide v31, v2, v0

    .line 135
    .line 136
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move/from16 v21, v0

    .line 141
    .line 142
    new-array v0, v1, [J

    .line 143
    .line 144
    aput-wide v33, v0, v21

    .line 145
    .line 146
    move-object/from16 v22, v2

    .line 147
    .line 148
    const/4 v2, -0x1

    .line 149
    invoke-static {v2, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v2, v1, [J

    .line 154
    .line 155
    aput-wide v31, v2, v21

    .line 156
    .line 157
    move-object/from16 v23, v0

    .line 158
    .line 159
    move/from16 v0, v21

    .line 160
    .line 161
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v21, v2

    .line 166
    .line 167
    new-array v2, v1, [J

    .line 168
    .line 169
    aput-wide v31, v2, v0

    .line 170
    .line 171
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move/from16 v24, v0

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    new-array v1, v0, [J

    .line 179
    .line 180
    fill-array-data v1, :array_5

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object/from16 v25, v1

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    new-array v1, v0, [J

    .line 191
    .line 192
    aput-wide v31, v1, v24

    .line 193
    .line 194
    move-object/from16 v26, v2

    .line 195
    .line 196
    move/from16 v2, v24

    .line 197
    .line 198
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-array v2, v0, [J

    .line 203
    .line 204
    aput-wide v33, v2, v24

    .line 205
    .line 206
    move-object/from16 v27, v1

    .line 207
    .line 208
    const/4 v1, -0x1

    .line 209
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-array v1, v0, [J

    .line 214
    .line 215
    aput-wide v31, v1, v24

    .line 216
    .line 217
    move-object/from16 v28, v2

    .line 218
    .line 219
    move/from16 v2, v24

    .line 220
    .line 221
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 222
    .line 223
    .line 224
    move-result-object v24

    .line 225
    new-array v1, v0, [J

    .line 226
    .line 227
    aput-wide v33, v1, v2

    .line 228
    .line 229
    move/from16 v29, v2

    .line 230
    .line 231
    const/4 v2, -0x1

    .line 232
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-array v2, v0, [J

    .line 237
    .line 238
    aput-wide v33, v2, v29

    .line 239
    .line 240
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object/from16 v30, v1

    .line 245
    .line 246
    new-array v1, v0, [J

    .line 247
    .line 248
    aput-wide v31, v1, v29

    .line 249
    .line 250
    move-object/from16 v36, v2

    .line 251
    .line 252
    move/from16 v2, v29

    .line 253
    .line 254
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object/from16 v29, v1

    .line 259
    .line 260
    new-array v1, v0, [J

    .line 261
    .line 262
    aput-wide v31, v1, v2

    .line 263
    .line 264
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move/from16 v37, v2

    .line 269
    .line 270
    new-array v2, v0, [J

    .line 271
    .line 272
    aput-wide v33, v2, v37

    .line 273
    .line 274
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v38, v1

    .line 279
    .line 280
    new-array v1, v0, [J

    .line 281
    .line 282
    aput-wide v31, v1, v37

    .line 283
    .line 284
    move/from16 v0, v37

    .line 285
    .line 286
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object/from16 v16, v3

    .line 291
    .line 292
    const/16 v37, -0x1

    .line 293
    .line 294
    const/4 v3, 0x5

    .line 295
    move-object/from16 v17, v15

    .line 296
    .line 297
    move-object v15, v7

    .line 298
    move-object v7, v8

    .line 299
    move-object v8, v9

    .line 300
    move-object v9, v10

    .line 301
    move-object v10, v11

    .line 302
    move-object v11, v13

    .line 303
    move-object v13, v12

    .line 304
    move-object/from16 v12, v17

    .line 305
    .line 306
    move-object/from16 v17, v22

    .line 307
    .line 308
    move-object/from16 v18, v23

    .line 309
    .line 310
    move-object/from16 v20, v26

    .line 311
    .line 312
    move-object/from16 v22, v27

    .line 313
    .line 314
    move-object/from16 v23, v28

    .line 315
    .line 316
    move-object/from16 v27, v29

    .line 317
    .line 318
    move-object/from16 v26, v36

    .line 319
    .line 320
    move-object/from16 v28, v38

    .line 321
    .line 322
    move-object/from16 v29, v2

    .line 323
    .line 324
    move-object/from16 v2, v19

    .line 325
    .line 326
    move-object/from16 v19, v21

    .line 327
    .line 328
    move-object/from16 v21, v25

    .line 329
    .line 330
    move-object/from16 v25, v30

    .line 331
    .line 332
    move-object/from16 v30, v1

    .line 333
    .line 334
    move v1, v0

    .line 335
    const/4 v0, 0x2

    .line 336
    invoke-static/range {v2 .. v30}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 337
    .line 338
    .line 339
    aget-object v42, v35, v0

    .line 340
    .line 341
    new-array v2, v0, [J

    .line 342
    .line 343
    fill-array-data v2, :array_6

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 347
    .line 348
    .line 349
    move-result-object v44

    .line 350
    new-array v2, v0, [J

    .line 351
    .line 352
    fill-array-data v2, :array_7

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 356
    .line 357
    .line 358
    move-result-object v45

    .line 359
    const/4 v2, 0x1

    .line 360
    new-array v3, v2, [J

    .line 361
    .line 362
    aput-wide v31, v3, v1

    .line 363
    .line 364
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 365
    .line 366
    .line 367
    move-result-object v46

    .line 368
    new-array v3, v0, [J

    .line 369
    .line 370
    fill-array-data v3, :array_8

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 374
    .line 375
    .line 376
    move-result-object v47

    .line 377
    new-array v3, v2, [J

    .line 378
    .line 379
    aput-wide v31, v3, v1

    .line 380
    .line 381
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 382
    .line 383
    .line 384
    move-result-object v48

    .line 385
    new-array v3, v2, [J

    .line 386
    .line 387
    aput-wide v31, v3, v1

    .line 388
    .line 389
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 390
    .line 391
    .line 392
    move-result-object v49

    .line 393
    const/4 v3, 0x3

    .line 394
    new-array v4, v3, [J

    .line 395
    .line 396
    fill-array-data v4, :array_9

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 400
    .line 401
    .line 402
    move-result-object v50

    .line 403
    new-array v4, v2, [J

    .line 404
    .line 405
    aput-wide v31, v4, v1

    .line 406
    .line 407
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 408
    .line 409
    .line 410
    move-result-object v51

    .line 411
    const/4 v4, 0x4

    .line 412
    new-array v5, v4, [J

    .line 413
    .line 414
    fill-array-data v5, :array_a

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 418
    .line 419
    .line 420
    move-result-object v52

    .line 421
    new-array v5, v2, [J

    .line 422
    .line 423
    aput-wide v31, v5, v1

    .line 424
    .line 425
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 426
    .line 427
    .line 428
    move-result-object v53

    .line 429
    new-array v5, v2, [J

    .line 430
    .line 431
    aput-wide v31, v5, v1

    .line 432
    .line 433
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 434
    .line 435
    .line 436
    move-result-object v54

    .line 437
    new-array v5, v0, [J

    .line 438
    .line 439
    fill-array-data v5, :array_b

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 443
    .line 444
    .line 445
    move-result-object v55

    .line 446
    new-array v5, v2, [J

    .line 447
    .line 448
    aput-wide v31, v5, v1

    .line 449
    .line 450
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 451
    .line 452
    .line 453
    move-result-object v56

    .line 454
    new-array v5, v2, [J

    .line 455
    .line 456
    aput-wide v31, v5, v1

    .line 457
    .line 458
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 459
    .line 460
    .line 461
    move-result-object v57

    .line 462
    new-array v5, v2, [J

    .line 463
    .line 464
    const-wide/16 v6, 0x11

    .line 465
    .line 466
    aput-wide v6, v5, v1

    .line 467
    .line 468
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 469
    .line 470
    .line 471
    move-result-object v58

    .line 472
    new-array v5, v2, [J

    .line 473
    .line 474
    aput-wide v31, v5, v1

    .line 475
    .line 476
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 477
    .line 478
    .line 479
    move-result-object v59

    .line 480
    new-array v5, v0, [J

    .line 481
    .line 482
    fill-array-data v5, :array_c

    .line 483
    .line 484
    .line 485
    const/4 v8, -0x2

    .line 486
    invoke-static {v8, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 487
    .line 488
    .line 489
    move-result-object v60

    .line 490
    new-array v5, v0, [J

    .line 491
    .line 492
    fill-array-data v5, :array_d

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 496
    .line 497
    .line 498
    move-result-object v61

    .line 499
    new-array v5, v2, [J

    .line 500
    .line 501
    aput-wide v31, v5, v1

    .line 502
    .line 503
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 504
    .line 505
    .line 506
    move-result-object v62

    .line 507
    new-array v5, v3, [J

    .line 508
    .line 509
    fill-array-data v5, :array_e

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 513
    .line 514
    .line 515
    move-result-object v63

    .line 516
    new-array v5, v2, [J

    .line 517
    .line 518
    aput-wide v31, v5, v1

    .line 519
    .line 520
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 521
    .line 522
    .line 523
    move-result-object v64

    .line 524
    new-array v5, v2, [J

    .line 525
    .line 526
    aput-wide v6, v5, v1

    .line 527
    .line 528
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 529
    .line 530
    .line 531
    move-result-object v65

    .line 532
    new-array v5, v2, [J

    .line 533
    .line 534
    aput-wide v33, v5, v1

    .line 535
    .line 536
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 537
    .line 538
    .line 539
    move-result-object v66

    .line 540
    new-array v5, v2, [J

    .line 541
    .line 542
    aput-wide v31, v5, v1

    .line 543
    .line 544
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 545
    .line 546
    .line 547
    move-result-object v67

    .line 548
    new-array v5, v2, [J

    .line 549
    .line 550
    aput-wide v31, v5, v1

    .line 551
    .line 552
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 553
    .line 554
    .line 555
    move-result-object v68

    .line 556
    new-array v5, v2, [J

    .line 557
    .line 558
    aput-wide v33, v5, v1

    .line 559
    .line 560
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 561
    .line 562
    .line 563
    move-result-object v69

    .line 564
    new-array v5, v2, [J

    .line 565
    .line 566
    aput-wide v31, v5, v1

    .line 567
    .line 568
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 569
    .line 570
    .line 571
    move-result-object v70

    .line 572
    const/16 v43, 0x11

    .line 573
    .line 574
    invoke-static/range {v42 .. v70}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 575
    .line 576
    .line 577
    aget-object v71, v35, v3

    .line 578
    .line 579
    new-array v2, v0, [J

    .line 580
    .line 581
    fill-array-data v2, :array_f

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 585
    .line 586
    .line 587
    move-result-object v73

    .line 588
    new-array v2, v0, [J

    .line 589
    .line 590
    fill-array-data v2, :array_10

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 594
    .line 595
    .line 596
    move-result-object v74

    .line 597
    const/4 v2, 0x1

    .line 598
    new-array v5, v2, [J

    .line 599
    .line 600
    aput-wide v31, v5, v1

    .line 601
    .line 602
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 603
    .line 604
    .line 605
    move-result-object v75

    .line 606
    new-array v5, v0, [J

    .line 607
    .line 608
    fill-array-data v5, :array_11

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 612
    .line 613
    .line 614
    move-result-object v76

    .line 615
    new-array v5, v2, [J

    .line 616
    .line 617
    aput-wide v31, v5, v1

    .line 618
    .line 619
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 620
    .line 621
    .line 622
    move-result-object v77

    .line 623
    new-array v5, v2, [J

    .line 624
    .line 625
    aput-wide v31, v5, v1

    .line 626
    .line 627
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 628
    .line 629
    .line 630
    move-result-object v78

    .line 631
    new-array v5, v0, [J

    .line 632
    .line 633
    fill-array-data v5, :array_12

    .line 634
    .line 635
    .line 636
    invoke-static {v8, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 637
    .line 638
    .line 639
    move-result-object v79

    .line 640
    new-array v5, v2, [J

    .line 641
    .line 642
    aput-wide v31, v5, v1

    .line 643
    .line 644
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 645
    .line 646
    .line 647
    move-result-object v80

    .line 648
    new-array v5, v4, [J

    .line 649
    .line 650
    fill-array-data v5, :array_13

    .line 651
    .line 652
    .line 653
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 654
    .line 655
    .line 656
    move-result-object v81

    .line 657
    new-array v5, v2, [J

    .line 658
    .line 659
    aput-wide v31, v5, v1

    .line 660
    .line 661
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 662
    .line 663
    .line 664
    move-result-object v82

    .line 665
    new-array v5, v2, [J

    .line 666
    .line 667
    aput-wide v31, v5, v1

    .line 668
    .line 669
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 670
    .line 671
    .line 672
    move-result-object v83

    .line 673
    new-array v5, v0, [J

    .line 674
    .line 675
    fill-array-data v5, :array_14

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 679
    .line 680
    .line 681
    move-result-object v84

    .line 682
    new-array v5, v2, [J

    .line 683
    .line 684
    aput-wide v31, v5, v1

    .line 685
    .line 686
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 687
    .line 688
    .line 689
    move-result-object v85

    .line 690
    new-array v5, v2, [J

    .line 691
    .line 692
    aput-wide v31, v5, v1

    .line 693
    .line 694
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 695
    .line 696
    .line 697
    move-result-object v86

    .line 698
    new-array v5, v2, [J

    .line 699
    .line 700
    const-wide/16 v6, 0x4

    .line 701
    .line 702
    aput-wide v6, v5, v1

    .line 703
    .line 704
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 705
    .line 706
    .line 707
    move-result-object v87

    .line 708
    new-array v5, v2, [J

    .line 709
    .line 710
    aput-wide v31, v5, v1

    .line 711
    .line 712
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 713
    .line 714
    .line 715
    move-result-object v88

    .line 716
    new-array v5, v0, [J

    .line 717
    .line 718
    fill-array-data v5, :array_15

    .line 719
    .line 720
    .line 721
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 722
    .line 723
    .line 724
    move-result-object v89

    .line 725
    new-array v5, v0, [J

    .line 726
    .line 727
    fill-array-data v5, :array_16

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 731
    .line 732
    .line 733
    move-result-object v90

    .line 734
    new-array v5, v2, [J

    .line 735
    .line 736
    aput-wide v31, v5, v1

    .line 737
    .line 738
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 739
    .line 740
    .line 741
    move-result-object v91

    .line 742
    new-array v5, v0, [J

    .line 743
    .line 744
    fill-array-data v5, :array_17

    .line 745
    .line 746
    .line 747
    invoke-static {v8, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 748
    .line 749
    .line 750
    move-result-object v92

    .line 751
    new-array v5, v2, [J

    .line 752
    .line 753
    aput-wide v31, v5, v1

    .line 754
    .line 755
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 756
    .line 757
    .line 758
    move-result-object v93

    .line 759
    new-array v5, v2, [J

    .line 760
    .line 761
    aput-wide v6, v5, v1

    .line 762
    .line 763
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 764
    .line 765
    .line 766
    move-result-object v94

    .line 767
    new-array v5, v2, [J

    .line 768
    .line 769
    aput-wide v33, v5, v1

    .line 770
    .line 771
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 772
    .line 773
    .line 774
    move-result-object v95

    .line 775
    new-array v5, v2, [J

    .line 776
    .line 777
    aput-wide v31, v5, v1

    .line 778
    .line 779
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 780
    .line 781
    .line 782
    move-result-object v96

    .line 783
    new-array v5, v2, [J

    .line 784
    .line 785
    aput-wide v31, v5, v1

    .line 786
    .line 787
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 788
    .line 789
    .line 790
    move-result-object v97

    .line 791
    new-array v5, v2, [J

    .line 792
    .line 793
    aput-wide v33, v5, v1

    .line 794
    .line 795
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 796
    .line 797
    .line 798
    move-result-object v98

    .line 799
    new-array v5, v2, [J

    .line 800
    .line 801
    aput-wide v31, v5, v1

    .line 802
    .line 803
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 804
    .line 805
    .line 806
    move-result-object v99

    .line 807
    const/16 v72, 0x25

    .line 808
    .line 809
    invoke-static/range {v71 .. v99}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 810
    .line 811
    .line 812
    aget-object v41, v35, v4

    .line 813
    .line 814
    new-array v2, v0, [J

    .line 815
    .line 816
    fill-array-data v2, :array_18

    .line 817
    .line 818
    .line 819
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 820
    .line 821
    .line 822
    move-result-object v43

    .line 823
    new-array v2, v0, [J

    .line 824
    .line 825
    fill-array-data v2, :array_19

    .line 826
    .line 827
    .line 828
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 829
    .line 830
    .line 831
    move-result-object v44

    .line 832
    const/4 v2, 0x1

    .line 833
    new-array v5, v2, [J

    .line 834
    .line 835
    aput-wide v31, v5, v1

    .line 836
    .line 837
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 838
    .line 839
    .line 840
    move-result-object v45

    .line 841
    new-array v5, v0, [J

    .line 842
    .line 843
    fill-array-data v5, :array_1a

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 847
    .line 848
    .line 849
    move-result-object v46

    .line 850
    new-array v5, v2, [J

    .line 851
    .line 852
    aput-wide v31, v5, v1

    .line 853
    .line 854
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 855
    .line 856
    .line 857
    move-result-object v47

    .line 858
    new-array v5, v2, [J

    .line 859
    .line 860
    aput-wide v31, v5, v1

    .line 861
    .line 862
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 863
    .line 864
    .line 865
    move-result-object v48

    .line 866
    new-array v5, v0, [J

    .line 867
    .line 868
    fill-array-data v5, :array_1b

    .line 869
    .line 870
    .line 871
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 872
    .line 873
    .line 874
    move-result-object v49

    .line 875
    new-array v5, v2, [J

    .line 876
    .line 877
    aput-wide v31, v5, v1

    .line 878
    .line 879
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 880
    .line 881
    .line 882
    move-result-object v50

    .line 883
    new-array v5, v4, [J

    .line 884
    .line 885
    fill-array-data v5, :array_1c

    .line 886
    .line 887
    .line 888
    const/4 v6, -0x4

    .line 889
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 890
    .line 891
    .line 892
    move-result-object v51

    .line 893
    new-array v5, v2, [J

    .line 894
    .line 895
    aput-wide v31, v5, v1

    .line 896
    .line 897
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 898
    .line 899
    .line 900
    move-result-object v52

    .line 901
    new-array v5, v2, [J

    .line 902
    .line 903
    aput-wide v31, v5, v1

    .line 904
    .line 905
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 906
    .line 907
    .line 908
    move-result-object v53

    .line 909
    new-array v5, v0, [J

    .line 910
    .line 911
    fill-array-data v5, :array_1d

    .line 912
    .line 913
    .line 914
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 915
    .line 916
    .line 917
    move-result-object v54

    .line 918
    new-array v5, v2, [J

    .line 919
    .line 920
    aput-wide v31, v5, v1

    .line 921
    .line 922
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 923
    .line 924
    .line 925
    move-result-object v55

    .line 926
    new-array v5, v2, [J

    .line 927
    .line 928
    aput-wide v31, v5, v1

    .line 929
    .line 930
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 931
    .line 932
    .line 933
    move-result-object v56

    .line 934
    new-array v5, v2, [J

    .line 935
    .line 936
    const-wide/16 v6, 0x8

    .line 937
    .line 938
    aput-wide v6, v5, v1

    .line 939
    .line 940
    const/4 v6, -0x1

    .line 941
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 942
    .line 943
    .line 944
    move-result-object v57

    .line 945
    new-array v5, v2, [J

    .line 946
    .line 947
    aput-wide v31, v5, v1

    .line 948
    .line 949
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 950
    .line 951
    .line 952
    move-result-object v58

    .line 953
    new-array v5, v0, [J

    .line 954
    .line 955
    fill-array-data v5, :array_1e

    .line 956
    .line 957
    .line 958
    invoke-static {v8, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 959
    .line 960
    .line 961
    move-result-object v59

    .line 962
    new-array v5, v0, [J

    .line 963
    .line 964
    fill-array-data v5, :array_1f

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 968
    .line 969
    .line 970
    move-result-object v60

    .line 971
    new-array v5, v2, [J

    .line 972
    .line 973
    aput-wide v31, v5, v1

    .line 974
    .line 975
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 976
    .line 977
    .line 978
    move-result-object v61

    .line 979
    new-array v5, v0, [J

    .line 980
    .line 981
    fill-array-data v5, :array_20

    .line 982
    .line 983
    .line 984
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 985
    .line 986
    .line 987
    move-result-object v62

    .line 988
    new-array v5, v2, [J

    .line 989
    .line 990
    aput-wide v31, v5, v1

    .line 991
    .line 992
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 993
    .line 994
    .line 995
    move-result-object v63

    .line 996
    new-array v5, v2, [J

    .line 997
    .line 998
    const-wide/16 v7, 0x8

    .line 999
    .line 1000
    aput-wide v7, v5, v1

    .line 1001
    .line 1002
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v64

    .line 1006
    new-array v5, v2, [J

    .line 1007
    .line 1008
    aput-wide v33, v5, v1

    .line 1009
    .line 1010
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v65

    .line 1014
    new-array v5, v2, [J

    .line 1015
    .line 1016
    aput-wide v31, v5, v1

    .line 1017
    .line 1018
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v66

    .line 1022
    new-array v5, v2, [J

    .line 1023
    .line 1024
    aput-wide v31, v5, v1

    .line 1025
    .line 1026
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v67

    .line 1030
    new-array v5, v2, [J

    .line 1031
    .line 1032
    aput-wide v33, v5, v1

    .line 1033
    .line 1034
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v68

    .line 1038
    new-array v5, v2, [J

    .line 1039
    .line 1040
    aput-wide v31, v5, v1

    .line 1041
    .line 1042
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v69

    .line 1046
    const/16 v42, 0x29

    .line 1047
    .line 1048
    invoke-static/range {v41 .. v69}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v2, 0x5

    .line 1052
    aget-object v36, v35, v2

    .line 1053
    .line 1054
    new-array v2, v3, [J

    .line 1055
    .line 1056
    fill-array-data v2, :array_21

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v38

    .line 1063
    new-array v2, v3, [J

    .line 1064
    .line 1065
    fill-array-data v2, :array_22

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v39

    .line 1072
    const/4 v2, 0x1

    .line 1073
    new-array v5, v2, [J

    .line 1074
    .line 1075
    aput-wide v31, v5, v1

    .line 1076
    .line 1077
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v40

    .line 1081
    new-array v5, v0, [J

    .line 1082
    .line 1083
    fill-array-data v5, :array_23

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v41

    .line 1090
    new-array v5, v2, [J

    .line 1091
    .line 1092
    aput-wide v31, v5, v1

    .line 1093
    .line 1094
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v42

    .line 1098
    new-array v5, v2, [J

    .line 1099
    .line 1100
    aput-wide v31, v5, v1

    .line 1101
    .line 1102
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v43

    .line 1106
    new-array v5, v3, [J

    .line 1107
    .line 1108
    fill-array-data v5, :array_24

    .line 1109
    .line 1110
    .line 1111
    const/4 v6, -0x3

    .line 1112
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v44

    .line 1116
    new-array v5, v2, [J

    .line 1117
    .line 1118
    aput-wide v31, v5, v1

    .line 1119
    .line 1120
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v45

    .line 1124
    new-array v5, v4, [J

    .line 1125
    .line 1126
    fill-array-data v5, :array_25

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v46

    .line 1133
    new-array v5, v2, [J

    .line 1134
    .line 1135
    aput-wide v31, v5, v1

    .line 1136
    .line 1137
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v47

    .line 1141
    new-array v5, v2, [J

    .line 1142
    .line 1143
    aput-wide v31, v5, v1

    .line 1144
    .line 1145
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v48

    .line 1149
    new-array v5, v0, [J

    .line 1150
    .line 1151
    fill-array-data v5, :array_26

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v49

    .line 1158
    new-array v5, v2, [J

    .line 1159
    .line 1160
    aput-wide v31, v5, v1

    .line 1161
    .line 1162
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v50

    .line 1166
    new-array v5, v2, [J

    .line 1167
    .line 1168
    aput-wide v31, v5, v1

    .line 1169
    .line 1170
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v51

    .line 1174
    new-array v5, v2, [J

    .line 1175
    .line 1176
    const-wide/16 v7, 0x35

    .line 1177
    .line 1178
    aput-wide v7, v5, v1

    .line 1179
    .line 1180
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v52

    .line 1184
    new-array v5, v2, [J

    .line 1185
    .line 1186
    aput-wide v31, v5, v1

    .line 1187
    .line 1188
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v53

    .line 1192
    new-array v5, v0, [J

    .line 1193
    .line 1194
    fill-array-data v5, :array_27

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v54

    .line 1201
    new-array v5, v3, [J

    .line 1202
    .line 1203
    fill-array-data v5, :array_28

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v55

    .line 1210
    new-array v5, v2, [J

    .line 1211
    .line 1212
    aput-wide v31, v5, v1

    .line 1213
    .line 1214
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v56

    .line 1218
    new-array v5, v3, [J

    .line 1219
    .line 1220
    fill-array-data v5, :array_29

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v57

    .line 1227
    new-array v5, v2, [J

    .line 1228
    .line 1229
    aput-wide v31, v5, v1

    .line 1230
    .line 1231
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v58

    .line 1235
    new-array v5, v2, [J

    .line 1236
    .line 1237
    aput-wide v7, v5, v1

    .line 1238
    .line 1239
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v59

    .line 1243
    new-array v5, v2, [J

    .line 1244
    .line 1245
    aput-wide v33, v5, v1

    .line 1246
    .line 1247
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v60

    .line 1251
    new-array v5, v2, [J

    .line 1252
    .line 1253
    aput-wide v31, v5, v1

    .line 1254
    .line 1255
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v61

    .line 1259
    new-array v5, v2, [J

    .line 1260
    .line 1261
    aput-wide v31, v5, v1

    .line 1262
    .line 1263
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v62

    .line 1267
    new-array v5, v2, [J

    .line 1268
    .line 1269
    aput-wide v33, v5, v1

    .line 1270
    .line 1271
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v63

    .line 1275
    new-array v5, v2, [J

    .line 1276
    .line 1277
    aput-wide v31, v5, v1

    .line 1278
    .line 1279
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v64

    .line 1283
    const/16 v37, 0x35

    .line 1284
    .line 1285
    invoke-static/range {v36 .. v64}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v2, 0x6

    .line 1289
    aget-object v36, v35, v2

    .line 1290
    .line 1291
    new-array v2, v3, [J

    .line 1292
    .line 1293
    fill-array-data v2, :array_2a

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v38

    .line 1300
    new-array v2, v3, [J

    .line 1301
    .line 1302
    fill-array-data v2, :array_2b

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v39

    .line 1309
    const/4 v2, 0x1

    .line 1310
    new-array v5, v2, [J

    .line 1311
    .line 1312
    aput-wide v31, v5, v1

    .line 1313
    .line 1314
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v40

    .line 1318
    new-array v5, v3, [J

    .line 1319
    .line 1320
    fill-array-data v5, :array_2c

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v41

    .line 1327
    new-array v5, v2, [J

    .line 1328
    .line 1329
    aput-wide v31, v5, v1

    .line 1330
    .line 1331
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v42

    .line 1335
    new-array v5, v2, [J

    .line 1336
    .line 1337
    aput-wide v31, v5, v1

    .line 1338
    .line 1339
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v43

    .line 1343
    new-array v5, v3, [J

    .line 1344
    .line 1345
    fill-array-data v5, :array_2d

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v44

    .line 1352
    new-array v5, v2, [J

    .line 1353
    .line 1354
    aput-wide v31, v5, v1

    .line 1355
    .line 1356
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v45

    .line 1360
    new-array v5, v4, [J

    .line 1361
    .line 1362
    fill-array-data v5, :array_2e

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v46

    .line 1369
    new-array v4, v2, [J

    .line 1370
    .line 1371
    aput-wide v31, v4, v1

    .line 1372
    .line 1373
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v47

    .line 1377
    new-array v4, v2, [J

    .line 1378
    .line 1379
    aput-wide v31, v4, v1

    .line 1380
    .line 1381
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v48

    .line 1385
    new-array v4, v3, [J

    .line 1386
    .line 1387
    fill-array-data v4, :array_2f

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v49

    .line 1394
    new-array v4, v2, [J

    .line 1395
    .line 1396
    aput-wide v31, v4, v1

    .line 1397
    .line 1398
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v50

    .line 1402
    new-array v4, v2, [J

    .line 1403
    .line 1404
    aput-wide v31, v4, v1

    .line 1405
    .line 1406
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v51

    .line 1410
    new-array v4, v2, [J

    .line 1411
    .line 1412
    const-wide/16 v7, 0x308

    .line 1413
    .line 1414
    aput-wide v7, v4, v1

    .line 1415
    .line 1416
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v52

    .line 1420
    new-array v4, v2, [J

    .line 1421
    .line 1422
    aput-wide v31, v4, v1

    .line 1423
    .line 1424
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v53

    .line 1428
    new-array v4, v0, [J

    .line 1429
    .line 1430
    fill-array-data v4, :array_30

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v54

    .line 1437
    new-array v0, v3, [J

    .line 1438
    .line 1439
    fill-array-data v0, :array_31

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v3, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v55

    .line 1446
    new-array v0, v2, [J

    .line 1447
    .line 1448
    aput-wide v31, v0, v1

    .line 1449
    .line 1450
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v56

    .line 1454
    new-array v0, v3, [J

    .line 1455
    .line 1456
    fill-array-data v0, :array_32

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v6, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v57

    .line 1463
    new-array v0, v2, [J

    .line 1464
    .line 1465
    aput-wide v31, v0, v1

    .line 1466
    .line 1467
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v58

    .line 1471
    new-array v0, v2, [J

    .line 1472
    .line 1473
    const-wide/16 v3, 0x308

    .line 1474
    .line 1475
    aput-wide v3, v0, v1

    .line 1476
    .line 1477
    invoke-static {v2, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v59

    .line 1481
    new-array v0, v2, [J

    .line 1482
    .line 1483
    aput-wide v33, v0, v1

    .line 1484
    .line 1485
    invoke-static {v2, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v60

    .line 1489
    new-array v0, v2, [J

    .line 1490
    .line 1491
    aput-wide v31, v0, v1

    .line 1492
    .line 1493
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v61

    .line 1497
    new-array v0, v2, [J

    .line 1498
    .line 1499
    aput-wide v31, v0, v1

    .line 1500
    .line 1501
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v62

    .line 1505
    new-array v0, v2, [J

    .line 1506
    .line 1507
    aput-wide v33, v0, v1

    .line 1508
    .line 1509
    invoke-static {v2, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v63

    .line 1513
    new-array v0, v2, [J

    .line 1514
    .line 1515
    aput-wide v31, v0, v1

    .line 1516
    .line 1517
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v64

    .line 1521
    const/16 v37, 0x61

    .line 1522
    .line 1523
    invoke-static/range {v36 .. v64}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl1;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1524
    .line 1525
    .line 1526
    return-void

    .line 1527
    :array_0
    .array-data 8
        0x0
        0x1000000000000000L
    .end array-data

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    :array_1
    .array-data 8
        0x0
        0x1000000000000000L
    .end array-data

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    :array_2
    .array-data 8
        0x0
        0x800000000000000L
    .end array-data

    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x80000000000000L
    .end array-data

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :array_4
    .array-data 8
        0x0
        0x800000000000000L
    .end array-data

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    :array_5
    .array-data 8
        0x0
        0x1000000000000000L
    .end array-data

    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :array_6
    .array-data 8
        -0xa0d859b847a872cL
        -0x478b9efec969d647L    # -9.58212437361459E-37
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    :array_7
    .array-data 8
        -0xa0d859b847a872cL
        -0x478b9efec969d647L    # -9.58212437361459E-37
    .end array-data

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    :array_8
    .array-data 8
        -0x506c2cdc23d4396L    # -2.345680683598552E284
        0x5c3a30809b4b14dcL    # 1.9035515427140075E136
    .end array-data

    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    :array_9
    .array-data 8
        -0x6a52d52a905b82b9L
        -0x37678818b64175b5L    # -5.328739746487873E41
        0x1
    .end array-data

    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    :array_a
    .array-data 8
        0x3e355e2970603f47L    # 4.975083239488553E-9
        0x78dd10ae2a1bd950L    # 1.5723482905132283E274
        0x0
        0x280000000000000L
    .end array-data

    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    :array_b
    .array-data 8
        -0x506c2cdc23d4396L    # -2.345680683598552E284
        0x5c3a30809b4b14dcL    # 1.9035515427140075E136
    .end array-data

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    :array_c
    .array-data 8
        -0x4e6bd917d711c019L    # -7.299594539609217E-70
        0xd6de568af586d7aL
    .end array-data

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    :array_d
    .array-data 8
        -0xa0d859b847a872cL
        -0x478b9efec969d647L    # -9.58212437361459E-37
    .end array-data

    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    :array_e
    .array-data 8
        -0x6a52d52a905b82b9L
        -0x37678818b64175b5L    # -5.328739746487873E41
        0x1
    .end array-data

    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    :array_f
    .array-data 8
        0x3c6fa8e67715e5e2L    # 1.3730235099713831E-17
        0x17949bec872b9078L    # 4.411247028710329E-195
    .end array-data

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    :array_10
    .array-data 8
        0x3c6fa8e67715e5e2L    # 1.3730235099713831E-17
        0x17949bec872b9078L    # 4.411247028710329E-195
    .end array-data

    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    :array_11
    .array-data 8
        0x1e37d4733b8af2f1L
        0xbca4df64395c83cL
    .end array-data

    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    :array_12
    .array-data 8
        -0x4fcb7f7d8b37cf86L    # -1.770586465652956E-76
        0x9ab399ac43a4e8aL
    .end array-data

    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    :array_13
    .array-data 8
        0x3d25ca466bc9954fL    # 3.870705896223491E-14
        0x4f5822946ed431bL
        -0x14c1bacf914c1badL    # -3.8873470556206307E208
        0x45306eb3e45306L
    .end array-data

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    :array_14
    .array-data 8
        0x1e37d4733b8af2f1L
        0xbca4df64395c83cL
    .end array-data

    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    :array_15
    .array-data 8
        -0x42cedbab35c5f181L    # -6.090032937300143E-14
        0x2172f0cb4ce562L
    .end array-data

    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :array_16
    .array-data 8
        0x3c6fa8e67715e5e2L    # 1.3730235099713831E-17
        0x17949bec872b9078L    # 4.411247028710329E-195
    .end array-data

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    :array_17
    .array-data 8
        -0x4fcb7f7d8b37cf86L    # -1.770586465652956E-76
        0x9ab399ac43a4e8aL
    .end array-data

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    :array_18
    .array-data 8
        -0x21cc3aee9211505eL    # -6.171633575505305E145
        0x2df94f97c89ec8ceL    # 3.180892718758805E-87
    .end array-data

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    :array_19
    .array-data 8
        -0x21cc3aee9211505eL    # -6.171633575505305E145
        0x2df94f97c89ec8ceL    # 3.180892718758805E-87
    .end array-data

    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    :array_1a
    .array-data 8
        0x6f19e288b6f757d1L    # 1.5330037458549252E227
        0x16fca7cbe44f6467L    # 5.989770310737789E-198
    .end array-data

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :array_1b
    .array-data 8
        -0x2e8556bc259422caL    # -3.23711672288317E84
        0x44d44b0c564ce307L    # 3.833268977817421E23
    .end array-data

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    :array_1c
    .array-data 8
        -0x5f5dfb833bf9c5fdL    # -1.720075119734184E-151
        0x6cee07961df46dbcL    # 5.176031896365227E216
        -0x3831f3831f3831f4L    # -7.9883360527171525E37
        0x7ce0c7ce0c7ce0L
    .end array-data

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    :array_1d
    .array-data 8
        0x6f19e288b6f757d1L    # 1.5330037458549252E227
        0x16fca7cbe44f6467L    # 5.989770310737789E-198
    .end array-data

    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :array_1e
    .array-data 8
        -0x2607deb75e1de771L    # -2.552206421318943E125
        0xd6e1b21a072e79L
    .end array-data

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    :array_1f
    .array-data 8
        -0x21cc3aee9211505eL    # -6.171633575505305E145
        0x2df94f97c89ec8ceL    # 3.180892718758805E-87
    .end array-data

    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    :array_20
    .array-data 8
        -0x2e8556bc259422caL    # -3.23711672288317E84
        0x44d44b0c564ce307L    # 3.833268977817421E23
    .end array-data

    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    :array_21
    .array-data 8
        0x380014f2025b96a4L    # 5.907526855198272E-39
        0x7bbeab7f79584e7cL    # 1.167531020157976E288
        0x1
    .end array-data

    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    :array_22
    .array-data 8
        0x380014f2025b96a4L    # 5.907526855198272E-39
        0x7bbeab7f79584e7cL    # 1.167531020157976E288
        0x1
    .end array-data

    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    :array_23
    .array-data 8
        0x1c000a79012dcb52L    # 8.10702444392377E-174
        -0x4220aa404353d8c2L    # -1.1399590921234164E-10
    .end array-data

    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    :array_24
    .array-data 8
        0x4ba119e7333973e3L    # 2.0965990681176513E56
        -0x242f119dd8fd9144L    # -1.9228501627735367E134
        0x7
    .end array-data

    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    :array_25
    .array-data 8
        0x9f01d923dd0ca33L
        -0x7c081c6a5016d07fL
        -0x4
        0x27fffffffffffffL
    .end array-data

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    :array_26
    .array-data 8
        0x1c000a79012dcb52L    # 8.10702444392377E-174
        -0x4220aa404353d8c2L    # -1.1399590921234164E-10
    .end array-data

    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    :array_27
    .array-data 8
        -0x780a8e3f06c3148dL
        0x12fab9cbcb3c667aL
    .end array-data

    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    :array_28
    .array-data 8
        0x380014f2025b96a4L    # 5.907526855198272E-39
        0x7bbeab7f79584e7cL    # 1.167531020157976E288
        0x1
    .end array-data

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :array_29
    .array-data 8
        0x4ba119e7333973e3L    # 2.0965990681176513E56
        -0x242f119dd8fd9144L    # -1.9228501627735367E134
        0x7
    .end array-data

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    :array_2a
    .array-data 8
        -0x1d468461aa508006L    # -3.7566972463746857E167
        -0x3dd80894a8735851L    # -5.146762746232751E10
        0xf
    .end array-data

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    :array_2b
    .array-data 8
        -0x1d468461aa508006L    # -3.7566972463746857E167
        -0x3dd80894a8735851L    # -5.146762746232751E10
        0xf
    .end array-data

    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :array_2c
    .array-data 8
        -0xea34230d5284003L    # -1.1697287143842164E238
        -0x1eec044a5439ac29L    # -4.389788956397817E159
        0x7
    .end array-data

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    :array_2d
    .array-data 8
        -0x5d10e3180fd4f2eaL
        0x66759632c56054bL
        0x6f
    .end array-data

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    :array_2e
    .array-data 8
        -0x7b53f91562c40f55L
        -0x2fde77d422169d1bL    # -1.015028785221755E78
        -0x1e
        0x13ffffffffffffffL
    .end array-data

    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    :array_2f
    .array-data 8
        -0xea34230d5284003L    # -1.1697287143842164E238
        -0x1eec044a5439ac29L    # -4.389788956397817E159
        0x7
    .end array-data

    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    :array_30
    .array-data 8
        0x77013f15c4a1f37L
        -0x6d7e25cea9ff8e7dL
    .end array-data

    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    :array_31
    .array-data 8
        -0x1d468461aa508006L    # -3.7566972463746857E167
        -0x3dd80894a8735851L    # -5.146762746232751E10
        0xf
    .end array-data

    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    :array_32
    .array-data 8
        -0x5d10e3180fd4f2eaL
        0x66759632c56054bL
        0x6f
    .end array-data
.end method

.method private static populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->q:I

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    aget-object p1, p1, p2

    invoke-static {p1, p3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    const/4 p3, 0x1

    aget-object p1, p1, p3

    invoke-static {p1, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    const/4 p4, 0x2

    aget-object p1, p1, p4

    invoke-static {p1, p5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    const/4 p5, 0x3

    aget-object p1, p1, p5

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, p2

    invoke-static {p1, p7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, p3

    invoke-static {p1, p8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, p4

    invoke-static {p1, p9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, p5

    invoke-static {p1, p10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, p2

    invoke-static {p1, p11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, p3

    invoke-static {p1, p12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, p4

    invoke-static {p1, p13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, p5

    invoke-static {p1, p14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p5

    aget-object p1, p1, p2

    invoke-static {p1, p15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p5

    aget-object p1, p1, p3

    move-object/from16 p6, p16

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p5

    aget-object p1, p1, p4

    move-object/from16 p6, p17

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p5

    aget-object p1, p1, p5

    move-object/from16 p6, p18

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->z:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    move-object/from16 p6, p19

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->z:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    move-object/from16 p6, p20

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->z:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    move-object/from16 p6, p21

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->z:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    move-object/from16 p6, p22

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->z:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p5

    move-object/from16 p6, p23

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->t:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    move-object/from16 p6, p24

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->t:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    move-object/from16 p2, p25

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->t:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    move-object/from16 p2, p26

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->t:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    move-object/from16 p2, p27

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->t:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p0, p0, p5

    move-object/from16 p1, p28

    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    return-void
.end method
