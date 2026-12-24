.class final Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;
.super Ljava/lang/Object;


# static fields
.field public static final EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

.field public static final MAXORD_O0:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

.field public static final NUM_EXTREMAL_ORDERS:I = 0x8

.field public static final QUAT_PRIME_COFACTOR:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

.field public static final STANDARD_EXTREMAL_ORDER:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 4
    .line 5
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 12
    .line 13
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;-><init>()V

    .line 16
    .line 17
    .line 18
    aput-object v4, v3, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateAll()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->STANDARD_EXTREMAL_ORDER:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 33
    .line 34
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->MAXORD_O0:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    new-array v1, v0, [J

    .line 38
    .line 39
    fill-array-data v1, :array_0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->QUAT_PRIME_COFACTOR:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 8
        0x171
        0x0
        0x0
        0x0
        0x0
        -0x8000000000000000L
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

.method private static populateAll()V
    .locals 96

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [J

    .line 8
    .line 9
    const-wide/16 v5, 0x2

    .line 10
    .line 11
    aput-wide v5, v4, v1

    .line 12
    .line 13
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-array v7, v3, [J

    .line 18
    .line 19
    aput-wide v5, v7, v1

    .line 20
    .line 21
    invoke-static {v3, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-array v8, v3, [J

    .line 26
    .line 27
    const-wide/16 v31, 0x0

    .line 28
    .line 29
    aput-wide v31, v8, v1

    .line 30
    .line 31
    invoke-static {v1, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-array v9, v3, [J

    .line 36
    .line 37
    aput-wide v31, v9, v1

    .line 38
    .line 39
    invoke-static {v1, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    new-array v10, v3, [J

    .line 44
    .line 45
    const-wide/16 v33, 0x1

    .line 46
    .line 47
    aput-wide v33, v10, v1

    .line 48
    .line 49
    invoke-static {v3, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    new-array v11, v3, [J

    .line 54
    .line 55
    aput-wide v31, v11, v1

    .line 56
    .line 57
    invoke-static {v1, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    new-array v12, v3, [J

    .line 62
    .line 63
    aput-wide v5, v12, v1

    .line 64
    .line 65
    invoke-static {v3, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-array v13, v3, [J

    .line 70
    .line 71
    aput-wide v33, v13, v1

    .line 72
    .line 73
    invoke-static {v3, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    new-array v14, v3, [J

    .line 78
    .line 79
    aput-wide v31, v14, v1

    .line 80
    .line 81
    invoke-static {v1, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    new-array v15, v3, [J

    .line 86
    .line 87
    aput-wide v31, v15, v1

    .line 88
    .line 89
    invoke-static {v1, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-wide/from16 v16, v5

    .line 94
    .line 95
    new-array v5, v3, [J

    .line 96
    .line 97
    aput-wide v31, v5, v1

    .line 98
    .line 99
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-array v6, v3, [J

    .line 104
    .line 105
    aput-wide v33, v6, v1

    .line 106
    .line 107
    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object/from16 v35, v0

    .line 112
    .line 113
    new-array v0, v3, [J

    .line 114
    .line 115
    aput-wide v31, v0, v1

    .line 116
    .line 117
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    new-array v0, v3, [J

    .line 124
    .line 125
    aput-wide v31, v0, v1

    .line 126
    .line 127
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object/from16 v19, v0

    .line 132
    .line 133
    new-array v0, v3, [J

    .line 134
    .line 135
    aput-wide v31, v0, v1

    .line 136
    .line 137
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object/from16 v20, v0

    .line 142
    .line 143
    new-array v0, v3, [J

    .line 144
    .line 145
    aput-wide v31, v0, v1

    .line 146
    .line 147
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move/from16 v36, v1

    .line 152
    .line 153
    new-array v1, v3, [J

    .line 154
    .line 155
    aput-wide v33, v1, v36

    .line 156
    .line 157
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v21, v0

    .line 162
    .line 163
    new-array v0, v3, [J

    .line 164
    .line 165
    aput-wide v16, v0, v36

    .line 166
    .line 167
    invoke-static {v3, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object/from16 v22, v0

    .line 172
    .line 173
    new-array v0, v3, [J

    .line 174
    .line 175
    aput-wide v31, v0, v36

    .line 176
    .line 177
    move-object/from16 v23, v1

    .line 178
    .line 179
    move/from16 v1, v36

    .line 180
    .line 181
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-array v1, v3, [J

    .line 186
    .line 187
    aput-wide v16, v1, v36

    .line 188
    .line 189
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    new-array v0, v3, [J

    .line 196
    .line 197
    aput-wide v31, v0, v36

    .line 198
    .line 199
    move-object/from16 v17, v1

    .line 200
    .line 201
    move/from16 v1, v36

    .line 202
    .line 203
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    new-array v0, v3, [J

    .line 208
    .line 209
    aput-wide v31, v0, v1

    .line 210
    .line 211
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 212
    .line 213
    .line 214
    move-result-object v25

    .line 215
    new-array v0, v3, [J

    .line 216
    .line 217
    aput-wide v33, v0, v1

    .line 218
    .line 219
    invoke-static {v3, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 220
    .line 221
    .line 222
    move-result-object v26

    .line 223
    new-array v0, v3, [J

    .line 224
    .line 225
    aput-wide v31, v0, v1

    .line 226
    .line 227
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 228
    .line 229
    .line 230
    move-result-object v27

    .line 231
    new-array v0, v3, [J

    .line 232
    .line 233
    aput-wide v31, v0, v1

    .line 234
    .line 235
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 236
    .line 237
    .line 238
    move-result-object v28

    .line 239
    new-array v0, v3, [J

    .line 240
    .line 241
    aput-wide v33, v0, v1

    .line 242
    .line 243
    invoke-static {v3, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 244
    .line 245
    .line 246
    move-result-object v29

    .line 247
    new-array v0, v3, [J

    .line 248
    .line 249
    aput-wide v31, v0, v1

    .line 250
    .line 251
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 252
    .line 253
    .line 254
    move-result-object v30

    .line 255
    move v0, v3

    .line 256
    move-object/from16 v95, v14

    .line 257
    .line 258
    move-object v14, v5

    .line 259
    move-object v5, v7

    .line 260
    move-object v7, v9

    .line 261
    move-object v9, v11

    .line 262
    move-object v11, v13

    .line 263
    move-object v13, v15

    .line 264
    move-object v15, v6

    .line 265
    move-object v6, v8

    .line 266
    move-object v8, v10

    .line 267
    move-object v10, v12

    .line 268
    move-object/from16 v12, v95

    .line 269
    .line 270
    move-object/from16 v95, v22

    .line 271
    .line 272
    move-object/from16 v22, v16

    .line 273
    .line 274
    move-object/from16 v16, v18

    .line 275
    .line 276
    move-object/from16 v18, v20

    .line 277
    .line 278
    move-object/from16 v20, v23

    .line 279
    .line 280
    move-object/from16 v23, v17

    .line 281
    .line 282
    move-object/from16 v17, v19

    .line 283
    .line 284
    move-object/from16 v19, v21

    .line 285
    .line 286
    move-object/from16 v21, v95

    .line 287
    .line 288
    invoke-static/range {v2 .. v30}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 289
    .line 290
    .line 291
    aget-object v37, v35, v0

    .line 292
    .line 293
    const/4 v1, 0x3

    .line 294
    new-array v2, v1, [J

    .line 295
    .line 296
    fill-array-data v2, :array_0

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 300
    .line 301
    .line 302
    move-result-object v39

    .line 303
    new-array v2, v1, [J

    .line 304
    .line 305
    fill-array-data v2, :array_1

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 309
    .line 310
    .line 311
    move-result-object v40

    .line 312
    new-array v2, v0, [J

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    aput-wide v31, v2, v3

    .line 316
    .line 317
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 318
    .line 319
    .line 320
    move-result-object v41

    .line 321
    new-array v2, v1, [J

    .line 322
    .line 323
    fill-array-data v2, :array_2

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 327
    .line 328
    .line 329
    move-result-object v42

    .line 330
    new-array v2, v0, [J

    .line 331
    .line 332
    aput-wide v31, v2, v3

    .line 333
    .line 334
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 335
    .line 336
    .line 337
    move-result-object v43

    .line 338
    new-array v2, v0, [J

    .line 339
    .line 340
    aput-wide v31, v2, v3

    .line 341
    .line 342
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 343
    .line 344
    .line 345
    move-result-object v44

    .line 346
    new-array v2, v1, [J

    .line 347
    .line 348
    fill-array-data v2, :array_3

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 352
    .line 353
    .line 354
    move-result-object v45

    .line 355
    new-array v2, v0, [J

    .line 356
    .line 357
    aput-wide v31, v2, v3

    .line 358
    .line 359
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 360
    .line 361
    .line 362
    move-result-object v46

    .line 363
    const/4 v2, 0x6

    .line 364
    new-array v4, v2, [J

    .line 365
    .line 366
    fill-array-data v4, :array_4

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 370
    .line 371
    .line 372
    move-result-object v47

    .line 373
    new-array v4, v0, [J

    .line 374
    .line 375
    aput-wide v31, v4, v3

    .line 376
    .line 377
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 378
    .line 379
    .line 380
    move-result-object v48

    .line 381
    new-array v4, v0, [J

    .line 382
    .line 383
    aput-wide v31, v4, v3

    .line 384
    .line 385
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 386
    .line 387
    .line 388
    move-result-object v49

    .line 389
    new-array v4, v1, [J

    .line 390
    .line 391
    fill-array-data v4, :array_5

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 395
    .line 396
    .line 397
    move-result-object v50

    .line 398
    new-array v4, v0, [J

    .line 399
    .line 400
    aput-wide v31, v4, v3

    .line 401
    .line 402
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 403
    .line 404
    .line 405
    move-result-object v51

    .line 406
    new-array v4, v0, [J

    .line 407
    .line 408
    aput-wide v31, v4, v3

    .line 409
    .line 410
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 411
    .line 412
    .line 413
    move-result-object v52

    .line 414
    new-array v4, v0, [J

    .line 415
    .line 416
    aput-wide v33, v4, v3

    .line 417
    .line 418
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 419
    .line 420
    .line 421
    move-result-object v53

    .line 422
    new-array v4, v0, [J

    .line 423
    .line 424
    aput-wide v31, v4, v3

    .line 425
    .line 426
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 427
    .line 428
    .line 429
    move-result-object v54

    .line 430
    new-array v4, v1, [J

    .line 431
    .line 432
    fill-array-data v4, :array_6

    .line 433
    .line 434
    .line 435
    const/4 v5, -0x3

    .line 436
    invoke-static {v5, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 437
    .line 438
    .line 439
    move-result-object v55

    .line 440
    new-array v4, v1, [J

    .line 441
    .line 442
    fill-array-data v4, :array_7

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 446
    .line 447
    .line 448
    move-result-object v56

    .line 449
    new-array v4, v0, [J

    .line 450
    .line 451
    aput-wide v31, v4, v3

    .line 452
    .line 453
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 454
    .line 455
    .line 456
    move-result-object v57

    .line 457
    new-array v4, v1, [J

    .line 458
    .line 459
    fill-array-data v4, :array_8

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 463
    .line 464
    .line 465
    move-result-object v58

    .line 466
    new-array v4, v0, [J

    .line 467
    .line 468
    aput-wide v31, v4, v3

    .line 469
    .line 470
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 471
    .line 472
    .line 473
    move-result-object v59

    .line 474
    new-array v4, v0, [J

    .line 475
    .line 476
    aput-wide v33, v4, v3

    .line 477
    .line 478
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 479
    .line 480
    .line 481
    move-result-object v60

    .line 482
    new-array v4, v0, [J

    .line 483
    .line 484
    aput-wide v33, v4, v3

    .line 485
    .line 486
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 487
    .line 488
    .line 489
    move-result-object v61

    .line 490
    new-array v4, v0, [J

    .line 491
    .line 492
    aput-wide v31, v4, v3

    .line 493
    .line 494
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 495
    .line 496
    .line 497
    move-result-object v62

    .line 498
    new-array v4, v0, [J

    .line 499
    .line 500
    aput-wide v31, v4, v3

    .line 501
    .line 502
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 503
    .line 504
    .line 505
    move-result-object v63

    .line 506
    new-array v4, v0, [J

    .line 507
    .line 508
    aput-wide v33, v4, v3

    .line 509
    .line 510
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 511
    .line 512
    .line 513
    move-result-object v64

    .line 514
    new-array v4, v0, [J

    .line 515
    .line 516
    aput-wide v31, v4, v3

    .line 517
    .line 518
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 519
    .line 520
    .line 521
    move-result-object v65

    .line 522
    const/16 v38, 0x5

    .line 523
    .line 524
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 525
    .line 526
    .line 527
    const/4 v3, 0x2

    .line 528
    aget-object v37, v35, v3

    .line 529
    .line 530
    new-array v3, v1, [J

    .line 531
    .line 532
    fill-array-data v3, :array_9

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 536
    .line 537
    .line 538
    move-result-object v39

    .line 539
    new-array v3, v1, [J

    .line 540
    .line 541
    fill-array-data v3, :array_a

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 545
    .line 546
    .line 547
    move-result-object v40

    .line 548
    new-array v3, v0, [J

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    aput-wide v31, v3, v4

    .line 552
    .line 553
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 554
    .line 555
    .line 556
    move-result-object v41

    .line 557
    new-array v3, v1, [J

    .line 558
    .line 559
    fill-array-data v3, :array_b

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 563
    .line 564
    .line 565
    move-result-object v42

    .line 566
    new-array v3, v0, [J

    .line 567
    .line 568
    aput-wide v31, v3, v4

    .line 569
    .line 570
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 571
    .line 572
    .line 573
    move-result-object v43

    .line 574
    new-array v3, v0, [J

    .line 575
    .line 576
    aput-wide v31, v3, v4

    .line 577
    .line 578
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 579
    .line 580
    .line 581
    move-result-object v44

    .line 582
    new-array v3, v1, [J

    .line 583
    .line 584
    fill-array-data v3, :array_c

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 588
    .line 589
    .line 590
    move-result-object v45

    .line 591
    new-array v3, v0, [J

    .line 592
    .line 593
    aput-wide v31, v3, v4

    .line 594
    .line 595
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 596
    .line 597
    .line 598
    move-result-object v46

    .line 599
    new-array v3, v2, [J

    .line 600
    .line 601
    fill-array-data v3, :array_d

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 605
    .line 606
    .line 607
    move-result-object v47

    .line 608
    new-array v3, v0, [J

    .line 609
    .line 610
    aput-wide v31, v3, v4

    .line 611
    .line 612
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 613
    .line 614
    .line 615
    move-result-object v48

    .line 616
    new-array v3, v0, [J

    .line 617
    .line 618
    aput-wide v31, v3, v4

    .line 619
    .line 620
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 621
    .line 622
    .line 623
    move-result-object v49

    .line 624
    new-array v3, v1, [J

    .line 625
    .line 626
    fill-array-data v3, :array_e

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 630
    .line 631
    .line 632
    move-result-object v50

    .line 633
    new-array v3, v0, [J

    .line 634
    .line 635
    aput-wide v31, v3, v4

    .line 636
    .line 637
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 638
    .line 639
    .line 640
    move-result-object v51

    .line 641
    new-array v3, v0, [J

    .line 642
    .line 643
    aput-wide v31, v3, v4

    .line 644
    .line 645
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 646
    .line 647
    .line 648
    move-result-object v52

    .line 649
    new-array v3, v0, [J

    .line 650
    .line 651
    aput-wide v33, v3, v4

    .line 652
    .line 653
    invoke-static {v0, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 654
    .line 655
    .line 656
    move-result-object v53

    .line 657
    new-array v3, v0, [J

    .line 658
    .line 659
    aput-wide v31, v3, v4

    .line 660
    .line 661
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 662
    .line 663
    .line 664
    move-result-object v54

    .line 665
    new-array v3, v1, [J

    .line 666
    .line 667
    fill-array-data v3, :array_f

    .line 668
    .line 669
    .line 670
    invoke-static {v5, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 671
    .line 672
    .line 673
    move-result-object v55

    .line 674
    new-array v3, v1, [J

    .line 675
    .line 676
    fill-array-data v3, :array_10

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 680
    .line 681
    .line 682
    move-result-object v56

    .line 683
    new-array v3, v0, [J

    .line 684
    .line 685
    aput-wide v31, v3, v4

    .line 686
    .line 687
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 688
    .line 689
    .line 690
    move-result-object v57

    .line 691
    new-array v3, v1, [J

    .line 692
    .line 693
    fill-array-data v3, :array_11

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 697
    .line 698
    .line 699
    move-result-object v58

    .line 700
    new-array v3, v0, [J

    .line 701
    .line 702
    aput-wide v31, v3, v4

    .line 703
    .line 704
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 705
    .line 706
    .line 707
    move-result-object v59

    .line 708
    new-array v3, v0, [J

    .line 709
    .line 710
    aput-wide v33, v3, v4

    .line 711
    .line 712
    invoke-static {v0, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 713
    .line 714
    .line 715
    move-result-object v60

    .line 716
    new-array v3, v0, [J

    .line 717
    .line 718
    aput-wide v33, v3, v4

    .line 719
    .line 720
    invoke-static {v0, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 721
    .line 722
    .line 723
    move-result-object v61

    .line 724
    new-array v3, v0, [J

    .line 725
    .line 726
    aput-wide v31, v3, v4

    .line 727
    .line 728
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 729
    .line 730
    .line 731
    move-result-object v62

    .line 732
    new-array v3, v0, [J

    .line 733
    .line 734
    aput-wide v31, v3, v4

    .line 735
    .line 736
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 737
    .line 738
    .line 739
    move-result-object v63

    .line 740
    new-array v3, v0, [J

    .line 741
    .line 742
    aput-wide v33, v3, v4

    .line 743
    .line 744
    invoke-static {v0, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 745
    .line 746
    .line 747
    move-result-object v64

    .line 748
    new-array v3, v0, [J

    .line 749
    .line 750
    aput-wide v31, v3, v4

    .line 751
    .line 752
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 753
    .line 754
    .line 755
    move-result-object v65

    .line 756
    const/16 v38, 0xd

    .line 757
    .line 758
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 759
    .line 760
    .line 761
    aget-object v66, v35, v1

    .line 762
    .line 763
    const/4 v3, 0x4

    .line 764
    new-array v4, v3, [J

    .line 765
    .line 766
    fill-array-data v4, :array_12

    .line 767
    .line 768
    .line 769
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 770
    .line 771
    .line 772
    move-result-object v68

    .line 773
    new-array v4, v3, [J

    .line 774
    .line 775
    fill-array-data v4, :array_13

    .line 776
    .line 777
    .line 778
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 779
    .line 780
    .line 781
    move-result-object v69

    .line 782
    new-array v4, v0, [J

    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    aput-wide v31, v4, v6

    .line 786
    .line 787
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 788
    .line 789
    .line 790
    move-result-object v70

    .line 791
    new-array v4, v3, [J

    .line 792
    .line 793
    fill-array-data v4, :array_14

    .line 794
    .line 795
    .line 796
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 797
    .line 798
    .line 799
    move-result-object v71

    .line 800
    new-array v4, v0, [J

    .line 801
    .line 802
    aput-wide v31, v4, v6

    .line 803
    .line 804
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 805
    .line 806
    .line 807
    move-result-object v72

    .line 808
    new-array v4, v0, [J

    .line 809
    .line 810
    aput-wide v31, v4, v6

    .line 811
    .line 812
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 813
    .line 814
    .line 815
    move-result-object v73

    .line 816
    new-array v4, v3, [J

    .line 817
    .line 818
    fill-array-data v4, :array_15

    .line 819
    .line 820
    .line 821
    const/4 v7, -0x4

    .line 822
    invoke-static {v7, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 823
    .line 824
    .line 825
    move-result-object v74

    .line 826
    new-array v4, v0, [J

    .line 827
    .line 828
    aput-wide v31, v4, v6

    .line 829
    .line 830
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 831
    .line 832
    .line 833
    move-result-object v75

    .line 834
    new-array v4, v2, [J

    .line 835
    .line 836
    fill-array-data v4, :array_16

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 840
    .line 841
    .line 842
    move-result-object v76

    .line 843
    new-array v4, v0, [J

    .line 844
    .line 845
    aput-wide v31, v4, v6

    .line 846
    .line 847
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 848
    .line 849
    .line 850
    move-result-object v77

    .line 851
    new-array v4, v0, [J

    .line 852
    .line 853
    aput-wide v31, v4, v6

    .line 854
    .line 855
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 856
    .line 857
    .line 858
    move-result-object v78

    .line 859
    new-array v4, v3, [J

    .line 860
    .line 861
    fill-array-data v4, :array_17

    .line 862
    .line 863
    .line 864
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 865
    .line 866
    .line 867
    move-result-object v79

    .line 868
    new-array v4, v0, [J

    .line 869
    .line 870
    aput-wide v31, v4, v6

    .line 871
    .line 872
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 873
    .line 874
    .line 875
    move-result-object v80

    .line 876
    new-array v4, v0, [J

    .line 877
    .line 878
    aput-wide v31, v4, v6

    .line 879
    .line 880
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 881
    .line 882
    .line 883
    move-result-object v81

    .line 884
    new-array v4, v0, [J

    .line 885
    .line 886
    const-wide/16 v8, 0x11

    .line 887
    .line 888
    aput-wide v8, v4, v6

    .line 889
    .line 890
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 891
    .line 892
    .line 893
    move-result-object v82

    .line 894
    new-array v4, v0, [J

    .line 895
    .line 896
    aput-wide v31, v4, v6

    .line 897
    .line 898
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 899
    .line 900
    .line 901
    move-result-object v83

    .line 902
    new-array v4, v1, [J

    .line 903
    .line 904
    fill-array-data v4, :array_18

    .line 905
    .line 906
    .line 907
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 908
    .line 909
    .line 910
    move-result-object v84

    .line 911
    new-array v4, v3, [J

    .line 912
    .line 913
    fill-array-data v4, :array_19

    .line 914
    .line 915
    .line 916
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 917
    .line 918
    .line 919
    move-result-object v85

    .line 920
    new-array v4, v0, [J

    .line 921
    .line 922
    aput-wide v31, v4, v6

    .line 923
    .line 924
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 925
    .line 926
    .line 927
    move-result-object v86

    .line 928
    new-array v4, v3, [J

    .line 929
    .line 930
    fill-array-data v4, :array_1a

    .line 931
    .line 932
    .line 933
    invoke-static {v7, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 934
    .line 935
    .line 936
    move-result-object v87

    .line 937
    new-array v4, v0, [J

    .line 938
    .line 939
    aput-wide v31, v4, v6

    .line 940
    .line 941
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 942
    .line 943
    .line 944
    move-result-object v88

    .line 945
    new-array v4, v0, [J

    .line 946
    .line 947
    aput-wide v8, v4, v6

    .line 948
    .line 949
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 950
    .line 951
    .line 952
    move-result-object v89

    .line 953
    new-array v4, v0, [J

    .line 954
    .line 955
    aput-wide v33, v4, v6

    .line 956
    .line 957
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 958
    .line 959
    .line 960
    move-result-object v90

    .line 961
    new-array v4, v0, [J

    .line 962
    .line 963
    aput-wide v31, v4, v6

    .line 964
    .line 965
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 966
    .line 967
    .line 968
    move-result-object v91

    .line 969
    new-array v4, v0, [J

    .line 970
    .line 971
    aput-wide v31, v4, v6

    .line 972
    .line 973
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 974
    .line 975
    .line 976
    move-result-object v92

    .line 977
    new-array v4, v0, [J

    .line 978
    .line 979
    aput-wide v33, v4, v6

    .line 980
    .line 981
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 982
    .line 983
    .line 984
    move-result-object v93

    .line 985
    new-array v4, v0, [J

    .line 986
    .line 987
    aput-wide v31, v4, v6

    .line 988
    .line 989
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 990
    .line 991
    .line 992
    move-result-object v94

    .line 993
    const/16 v67, 0x11

    .line 994
    .line 995
    invoke-static/range {v66 .. v94}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 996
    .line 997
    .line 998
    aget-object v37, v35, v3

    .line 999
    .line 1000
    new-array v4, v1, [J

    .line 1001
    .line 1002
    fill-array-data v4, :array_1b

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v39

    .line 1009
    new-array v4, v1, [J

    .line 1010
    .line 1011
    fill-array-data v4, :array_1c

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v40

    .line 1018
    new-array v4, v0, [J

    .line 1019
    .line 1020
    aput-wide v31, v4, v6

    .line 1021
    .line 1022
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v41

    .line 1026
    new-array v4, v1, [J

    .line 1027
    .line 1028
    fill-array-data v4, :array_1d

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v42

    .line 1035
    new-array v4, v0, [J

    .line 1036
    .line 1037
    aput-wide v31, v4, v6

    .line 1038
    .line 1039
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v43

    .line 1043
    new-array v4, v0, [J

    .line 1044
    .line 1045
    aput-wide v31, v4, v6

    .line 1046
    .line 1047
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v44

    .line 1051
    new-array v4, v1, [J

    .line 1052
    .line 1053
    fill-array-data v4, :array_1e

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v5, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v45

    .line 1060
    new-array v4, v0, [J

    .line 1061
    .line 1062
    aput-wide v31, v4, v6

    .line 1063
    .line 1064
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v46

    .line 1068
    new-array v4, v2, [J

    .line 1069
    .line 1070
    fill-array-data v4, :array_1f

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v47

    .line 1077
    new-array v4, v0, [J

    .line 1078
    .line 1079
    aput-wide v31, v4, v6

    .line 1080
    .line 1081
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v48

    .line 1085
    new-array v4, v0, [J

    .line 1086
    .line 1087
    aput-wide v31, v4, v6

    .line 1088
    .line 1089
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v49

    .line 1093
    new-array v4, v1, [J

    .line 1094
    .line 1095
    fill-array-data v4, :array_20

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v50

    .line 1102
    new-array v4, v0, [J

    .line 1103
    .line 1104
    aput-wide v31, v4, v6

    .line 1105
    .line 1106
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v51

    .line 1110
    new-array v4, v0, [J

    .line 1111
    .line 1112
    aput-wide v31, v4, v6

    .line 1113
    .line 1114
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v52

    .line 1118
    new-array v4, v0, [J

    .line 1119
    .line 1120
    const-wide/16 v8, 0x8

    .line 1121
    .line 1122
    aput-wide v8, v4, v6

    .line 1123
    .line 1124
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v53

    .line 1128
    new-array v4, v0, [J

    .line 1129
    .line 1130
    aput-wide v31, v4, v6

    .line 1131
    .line 1132
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v54

    .line 1136
    new-array v4, v1, [J

    .line 1137
    .line 1138
    fill-array-data v4, :array_21

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v55

    .line 1145
    new-array v4, v1, [J

    .line 1146
    .line 1147
    fill-array-data v4, :array_22

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v56

    .line 1154
    new-array v4, v0, [J

    .line 1155
    .line 1156
    aput-wide v31, v4, v6

    .line 1157
    .line 1158
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v57

    .line 1162
    new-array v4, v1, [J

    .line 1163
    .line 1164
    fill-array-data v4, :array_23

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v5, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v58

    .line 1171
    new-array v4, v0, [J

    .line 1172
    .line 1173
    aput-wide v31, v4, v6

    .line 1174
    .line 1175
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v59

    .line 1179
    new-array v4, v0, [J

    .line 1180
    .line 1181
    aput-wide v8, v4, v6

    .line 1182
    .line 1183
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v60

    .line 1187
    new-array v4, v0, [J

    .line 1188
    .line 1189
    aput-wide v33, v4, v6

    .line 1190
    .line 1191
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v61

    .line 1195
    new-array v4, v0, [J

    .line 1196
    .line 1197
    aput-wide v31, v4, v6

    .line 1198
    .line 1199
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v62

    .line 1203
    new-array v4, v0, [J

    .line 1204
    .line 1205
    aput-wide v31, v4, v6

    .line 1206
    .line 1207
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v63

    .line 1211
    new-array v4, v0, [J

    .line 1212
    .line 1213
    aput-wide v33, v4, v6

    .line 1214
    .line 1215
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v64

    .line 1219
    new-array v4, v0, [J

    .line 1220
    .line 1221
    aput-wide v31, v4, v6

    .line 1222
    .line 1223
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v65

    .line 1227
    const/16 v38, 0x29

    .line 1228
    .line 1229
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v4, 0x5

    .line 1233
    aget-object v37, v35, v4

    .line 1234
    .line 1235
    new-array v4, v1, [J

    .line 1236
    .line 1237
    fill-array-data v4, :array_24

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v39

    .line 1244
    new-array v4, v1, [J

    .line 1245
    .line 1246
    fill-array-data v4, :array_25

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v40

    .line 1253
    new-array v4, v0, [J

    .line 1254
    .line 1255
    const/4 v6, 0x0

    .line 1256
    aput-wide v31, v4, v6

    .line 1257
    .line 1258
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v41

    .line 1262
    new-array v4, v1, [J

    .line 1263
    .line 1264
    fill-array-data v4, :array_26

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v42

    .line 1271
    new-array v4, v0, [J

    .line 1272
    .line 1273
    aput-wide v31, v4, v6

    .line 1274
    .line 1275
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v43

    .line 1279
    new-array v4, v0, [J

    .line 1280
    .line 1281
    aput-wide v31, v4, v6

    .line 1282
    .line 1283
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v44

    .line 1287
    new-array v4, v3, [J

    .line 1288
    .line 1289
    fill-array-data v4, :array_27

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v45

    .line 1296
    new-array v4, v0, [J

    .line 1297
    .line 1298
    aput-wide v31, v4, v6

    .line 1299
    .line 1300
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v46

    .line 1304
    new-array v4, v2, [J

    .line 1305
    .line 1306
    fill-array-data v4, :array_28

    .line 1307
    .line 1308
    .line 1309
    const/4 v10, -0x6

    .line 1310
    invoke-static {v10, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v47

    .line 1314
    new-array v4, v0, [J

    .line 1315
    .line 1316
    aput-wide v31, v4, v6

    .line 1317
    .line 1318
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v48

    .line 1322
    new-array v4, v0, [J

    .line 1323
    .line 1324
    aput-wide v31, v4, v6

    .line 1325
    .line 1326
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v49

    .line 1330
    new-array v4, v1, [J

    .line 1331
    .line 1332
    fill-array-data v4, :array_29

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v50

    .line 1339
    new-array v4, v0, [J

    .line 1340
    .line 1341
    aput-wide v31, v4, v6

    .line 1342
    .line 1343
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v51

    .line 1347
    new-array v4, v0, [J

    .line 1348
    .line 1349
    aput-wide v31, v4, v6

    .line 1350
    .line 1351
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v52

    .line 1355
    new-array v4, v0, [J

    .line 1356
    .line 1357
    aput-wide v33, v4, v6

    .line 1358
    .line 1359
    const/4 v11, -0x1

    .line 1360
    invoke-static {v11, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v53

    .line 1364
    new-array v4, v0, [J

    .line 1365
    .line 1366
    aput-wide v31, v4, v6

    .line 1367
    .line 1368
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v54

    .line 1372
    new-array v4, v1, [J

    .line 1373
    .line 1374
    fill-array-data v4, :array_2a

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v5, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v55

    .line 1381
    new-array v4, v1, [J

    .line 1382
    .line 1383
    fill-array-data v4, :array_2b

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v56

    .line 1390
    new-array v4, v0, [J

    .line 1391
    .line 1392
    aput-wide v31, v4, v6

    .line 1393
    .line 1394
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v57

    .line 1398
    new-array v4, v3, [J

    .line 1399
    .line 1400
    fill-array-data v4, :array_2c

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v58

    .line 1407
    new-array v4, v0, [J

    .line 1408
    .line 1409
    aput-wide v31, v4, v6

    .line 1410
    .line 1411
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v59

    .line 1415
    new-array v4, v0, [J

    .line 1416
    .line 1417
    aput-wide v33, v4, v6

    .line 1418
    .line 1419
    invoke-static {v11, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v60

    .line 1423
    new-array v4, v0, [J

    .line 1424
    .line 1425
    aput-wide v33, v4, v6

    .line 1426
    .line 1427
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v61

    .line 1431
    new-array v4, v0, [J

    .line 1432
    .line 1433
    aput-wide v31, v4, v6

    .line 1434
    .line 1435
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v62

    .line 1439
    new-array v4, v0, [J

    .line 1440
    .line 1441
    aput-wide v31, v4, v6

    .line 1442
    .line 1443
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v63

    .line 1447
    new-array v4, v0, [J

    .line 1448
    .line 1449
    aput-wide v33, v4, v6

    .line 1450
    .line 1451
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v64

    .line 1455
    new-array v4, v0, [J

    .line 1456
    .line 1457
    aput-wide v31, v4, v6

    .line 1458
    .line 1459
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v65

    .line 1463
    const/16 v38, 0x49

    .line 1464
    .line 1465
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1466
    .line 1467
    .line 1468
    aget-object v66, v35, v2

    .line 1469
    .line 1470
    new-array v4, v1, [J

    .line 1471
    .line 1472
    fill-array-data v4, :array_2d

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v68

    .line 1479
    new-array v4, v1, [J

    .line 1480
    .line 1481
    fill-array-data v4, :array_2e

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v69

    .line 1488
    new-array v4, v0, [J

    .line 1489
    .line 1490
    aput-wide v31, v4, v6

    .line 1491
    .line 1492
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v70

    .line 1496
    new-array v4, v1, [J

    .line 1497
    .line 1498
    fill-array-data v4, :array_2f

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v71

    .line 1505
    new-array v4, v0, [J

    .line 1506
    .line 1507
    aput-wide v31, v4, v6

    .line 1508
    .line 1509
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v72

    .line 1513
    new-array v4, v0, [J

    .line 1514
    .line 1515
    aput-wide v31, v4, v6

    .line 1516
    .line 1517
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v73

    .line 1521
    new-array v4, v1, [J

    .line 1522
    .line 1523
    fill-array-data v4, :array_30

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v74

    .line 1530
    new-array v4, v0, [J

    .line 1531
    .line 1532
    aput-wide v31, v4, v6

    .line 1533
    .line 1534
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v75

    .line 1538
    new-array v4, v2, [J

    .line 1539
    .line 1540
    fill-array-data v4, :array_31

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v10, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v76

    .line 1547
    new-array v4, v0, [J

    .line 1548
    .line 1549
    aput-wide v31, v4, v6

    .line 1550
    .line 1551
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v77

    .line 1555
    new-array v4, v0, [J

    .line 1556
    .line 1557
    aput-wide v31, v4, v6

    .line 1558
    .line 1559
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v78

    .line 1563
    new-array v4, v1, [J

    .line 1564
    .line 1565
    fill-array-data v4, :array_32

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v79

    .line 1572
    new-array v4, v0, [J

    .line 1573
    .line 1574
    aput-wide v31, v4, v6

    .line 1575
    .line 1576
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v80

    .line 1580
    new-array v4, v0, [J

    .line 1581
    .line 1582
    aput-wide v31, v4, v6

    .line 1583
    .line 1584
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v81

    .line 1588
    new-array v4, v0, [J

    .line 1589
    .line 1590
    aput-wide v8, v4, v6

    .line 1591
    .line 1592
    invoke-static {v11, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v82

    .line 1596
    new-array v4, v0, [J

    .line 1597
    .line 1598
    aput-wide v31, v4, v6

    .line 1599
    .line 1600
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v83

    .line 1604
    new-array v4, v1, [J

    .line 1605
    .line 1606
    fill-array-data v4, :array_33

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v5, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v84

    .line 1613
    new-array v4, v1, [J

    .line 1614
    .line 1615
    fill-array-data v4, :array_34

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v85

    .line 1622
    new-array v4, v0, [J

    .line 1623
    .line 1624
    aput-wide v31, v4, v6

    .line 1625
    .line 1626
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v86

    .line 1630
    new-array v4, v1, [J

    .line 1631
    .line 1632
    fill-array-data v4, :array_35

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v87

    .line 1639
    new-array v1, v0, [J

    .line 1640
    .line 1641
    aput-wide v31, v1, v6

    .line 1642
    .line 1643
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v88

    .line 1647
    new-array v1, v0, [J

    .line 1648
    .line 1649
    aput-wide v8, v1, v6

    .line 1650
    .line 1651
    invoke-static {v11, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v89

    .line 1655
    new-array v1, v0, [J

    .line 1656
    .line 1657
    aput-wide v33, v1, v6

    .line 1658
    .line 1659
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v90

    .line 1663
    new-array v1, v0, [J

    .line 1664
    .line 1665
    aput-wide v31, v1, v6

    .line 1666
    .line 1667
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v91

    .line 1671
    new-array v1, v0, [J

    .line 1672
    .line 1673
    aput-wide v31, v1, v6

    .line 1674
    .line 1675
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v92

    .line 1679
    new-array v1, v0, [J

    .line 1680
    .line 1681
    aput-wide v33, v1, v6

    .line 1682
    .line 1683
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v93

    .line 1687
    new-array v1, v0, [J

    .line 1688
    .line 1689
    aput-wide v31, v1, v6

    .line 1690
    .line 1691
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v94

    .line 1695
    const/16 v67, 0x59

    .line 1696
    .line 1697
    invoke-static/range {v66 .. v94}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v1, 0x7

    .line 1701
    aget-object v37, v35, v1

    .line 1702
    .line 1703
    new-array v1, v3, [J

    .line 1704
    .line 1705
    fill-array-data v1, :array_36

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v39

    .line 1712
    new-array v1, v3, [J

    .line 1713
    .line 1714
    fill-array-data v1, :array_37

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v40

    .line 1721
    new-array v1, v0, [J

    .line 1722
    .line 1723
    const/4 v6, 0x0

    .line 1724
    aput-wide v31, v1, v6

    .line 1725
    .line 1726
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v41

    .line 1730
    new-array v1, v3, [J

    .line 1731
    .line 1732
    fill-array-data v1, :array_38

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v42

    .line 1739
    new-array v1, v0, [J

    .line 1740
    .line 1741
    aput-wide v31, v1, v6

    .line 1742
    .line 1743
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v43

    .line 1747
    new-array v1, v0, [J

    .line 1748
    .line 1749
    aput-wide v31, v1, v6

    .line 1750
    .line 1751
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v44

    .line 1755
    new-array v1, v3, [J

    .line 1756
    .line 1757
    fill-array-data v1, :array_39

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v45

    .line 1764
    new-array v1, v0, [J

    .line 1765
    .line 1766
    aput-wide v31, v1, v6

    .line 1767
    .line 1768
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v46

    .line 1772
    new-array v1, v2, [J

    .line 1773
    .line 1774
    fill-array-data v1, :array_3a

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v10, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v47

    .line 1781
    new-array v1, v0, [J

    .line 1782
    .line 1783
    aput-wide v31, v1, v6

    .line 1784
    .line 1785
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v48

    .line 1789
    new-array v1, v0, [J

    .line 1790
    .line 1791
    aput-wide v31, v1, v6

    .line 1792
    .line 1793
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v49

    .line 1797
    new-array v1, v3, [J

    .line 1798
    .line 1799
    fill-array-data v1, :array_3b

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v50

    .line 1806
    new-array v1, v0, [J

    .line 1807
    .line 1808
    aput-wide v31, v1, v6

    .line 1809
    .line 1810
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v51

    .line 1814
    new-array v1, v0, [J

    .line 1815
    .line 1816
    aput-wide v31, v1, v6

    .line 1817
    .line 1818
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v52

    .line 1822
    new-array v1, v0, [J

    .line 1823
    .line 1824
    const-wide/16 v4, 0x61

    .line 1825
    .line 1826
    aput-wide v4, v1, v6

    .line 1827
    .line 1828
    invoke-static {v11, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v53

    .line 1832
    new-array v1, v0, [J

    .line 1833
    .line 1834
    aput-wide v31, v1, v6

    .line 1835
    .line 1836
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v54

    .line 1840
    new-array v1, v3, [J

    .line 1841
    .line 1842
    fill-array-data v1, :array_3c

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v7, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v55

    .line 1849
    new-array v1, v3, [J

    .line 1850
    .line 1851
    fill-array-data v1, :array_3d

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v56

    .line 1858
    new-array v1, v0, [J

    .line 1859
    .line 1860
    aput-wide v31, v1, v6

    .line 1861
    .line 1862
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v57

    .line 1866
    new-array v1, v3, [J

    .line 1867
    .line 1868
    fill-array-data v1, :array_3e

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v58

    .line 1875
    new-array v1, v0, [J

    .line 1876
    .line 1877
    aput-wide v31, v1, v6

    .line 1878
    .line 1879
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v59

    .line 1883
    new-array v1, v0, [J

    .line 1884
    .line 1885
    aput-wide v4, v1, v6

    .line 1886
    .line 1887
    invoke-static {v11, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v60

    .line 1891
    new-array v1, v0, [J

    .line 1892
    .line 1893
    aput-wide v33, v1, v6

    .line 1894
    .line 1895
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v61

    .line 1899
    new-array v1, v0, [J

    .line 1900
    .line 1901
    aput-wide v31, v1, v6

    .line 1902
    .line 1903
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v62

    .line 1907
    new-array v1, v0, [J

    .line 1908
    .line 1909
    aput-wide v31, v1, v6

    .line 1910
    .line 1911
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v63

    .line 1915
    new-array v1, v0, [J

    .line 1916
    .line 1917
    aput-wide v33, v1, v6

    .line 1918
    .line 1919
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v64

    .line 1923
    new-array v0, v0, [J

    .line 1924
    .line 1925
    aput-wide v31, v0, v6

    .line 1926
    .line 1927
    invoke-static {v6, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v65

    .line 1931
    const/16 v38, 0x61

    .line 1932
    .line 1933
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl3;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1934
    .line 1935
    .line 1936
    return-void

    .line 1937
    :array_0
    .array-data 8
        0x3e5958f3e7edafccL    # 2.360667261272285E-8
        0x4a6df2c588d69763L    # 3.5015622732985764E50
        0x3c317d27f44b3afeL    # 9.480746756143282E-19
    .end array-data

    .line 1938
    .line 1939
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
    .line 1952
    .line 1953
    :array_1
    .array-data 8
        0x3e5958f3e7edafccL    # 2.360667261272285E-8
        0x4a6df2c588d69763L    # 3.5015622732985764E50
        0x3c317d27f44b3afeL    # 9.480746756143282E-19
    .end array-data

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
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    :array_2
    .array-data 8
        -0x60d353860c09281aL
        0x2536f962c46b4bb1L    # 2.071483971525239E-129
        0x1e18be93fa259d7fL
    .end array-data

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
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    :array_3
    .array-data 8
        0x2a21a3eaea912fb7L    # 9.61429797959365E-106
        -0x5d2c218cd94c632fL    # -6.517436913712813E-141
        0x266bc96320a1ceccL
    .end array-data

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
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    :array_4
    .array-data 8
        -0x7bc96f9bb557e1a1L    # -2.315372321753603E-288
        -0x22ead027af547052L    # -2.5230467626979485E140
        0x3d794238343617aL
        0x0
        0x0
        0x680000000000000L
    .end array-data

    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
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
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    :array_5
    .array-data 8
        -0x60d353860c09281aL
        0x2536f962c46b4bb1L    # 2.071483971525239E-129
        0x1e18be93fa259d7fL
    .end array-data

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
    .line 2044
    .line 2045
    :array_6
    .array-data 8
        -0x7bc96f9bb557e1a1L    # -2.315372321753603E-288
        -0x22ead027af547052L    # -2.5230467626979485E140
        0x3d794238343617aL
    .end array-data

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
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    :array_7
    .array-data 8
        0x3e5958f3e7edafccL    # 2.360667261272285E-8
        0x4a6df2c588d69763L    # 3.5015622732985764E50
        0x3c317d27f44b3afeL    # 9.480746756143282E-19
    .end array-data

    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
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
    :array_8
    .array-data 8
        0x2a21a3eaea912fb7L    # 9.61429797959365E-106
        -0x5d2c218cd94c632fL    # -6.517436913712813E-141
        0x266bc96320a1ceccL
    .end array-data

    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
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
    :array_9
    .array-data 8
        -0x7235a4384de0f3c0L
        -0x4222374e35f53d5eL    # -1.0835342563335009E-10
        0x3cc00a9dc9d5cb7dL    # 4.452402380171308E-16
    .end array-data

    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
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
    :array_a
    .array-data 8
        -0x7235a4384de0f3c0L
        -0x4222374e35f53d5eL    # -1.0835342563335009E-10
        0x3cc00a9dc9d5cb7dL    # 4.452402380171308E-16
    .end array-data

    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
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
    :array_b
    .array-data 8
        0x46e52de3d90f8620L    # 3.4365310759781515E33
        -0x21111ba71afa9eafL    # -1.9750297236938902E149
        0x1e60054ee4eae5beL
    .end array-data

    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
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
    :array_c
    .array-data 8
        -0x42f4b1e1609097ffL    # -1.2125924605199317E-14
        0x3849b4c6aa125c5eL    # 1.5108720801434615E-37
        -0x4ef9cdd8d2892939L    # -1.5703050044002988E-72
    .end array-data

    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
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
    :array_d
    .array-data 8
        -0x5b30cbc3beca7c00L    # -2.198076437865255E-131
        0x5ac7c207a4146603L    # 2.058527812090372E129
        0x6cf01edd084921bL
        0x0
        0x0
        0x280000000000000L
    .end array-data

    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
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
    .line 2184
    .line 2185
    :array_e
    .array-data 8
        0x46e52de3d90f8620L    # 3.4365310759781515E33
        -0x21111ba71afa9eafL    # -1.9750297236938902E149
        0x1e60054ee4eae5beL
    .end array-data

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
    .line 2200
    .line 2201
    :array_f
    .array-data 8
        -0x5b30cbc3beca7c00L    # -2.198076437865255E-131
        0x5ac7c207a4146603L    # 2.058527812090372E129
        0x6cf01edd084921bL
    .end array-data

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
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    :array_10
    .array-data 8
        -0x7235a4384de0f3c0L
        -0x4222374e35f53d5eL    # -1.0835342563335009E-10
        0x3cc00a9dc9d5cb7dL    # 4.452402380171308E-16
    .end array-data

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
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    :array_11
    .array-data 8
        -0x42f4b1e1609097ffL    # -1.2125924605199317E-14
        0x3849b4c6aa125c5eL    # 1.5108720801434615E-37
        -0x4ef9cdd8d2892939L    # -1.5703050044002988E-72
    .end array-data

    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    :array_12
    .array-data 8
        0x5357db3873285b40L    # 3.1101569721263105E93
        -0x7a30fe0cce27b9a5L
        0x3dab6f6dd8dc32b9L    # 1.24761163005496E-11
        0x2
    .end array-data

    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    :array_13
    .array-data 8
        0x5357db3873285b40L    # 3.1101569721263105E93
        -0x7a30fe0cce27b9a5L
        0x3dab6f6dd8dc32b9L    # 1.24761163005496E-11
        0x2
    .end array-data

    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    :array_14
    .array-data 8
        -0x56541263c66bd260L    # -5.945850260052202E-108
        -0x3d187f066713dcd3L    # -2.067416864115454E14
        0x1ed5b7b6ec6e195cL    # 3.861845046825594E-160
        0x1
    .end array-data

    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    :array_15
    .array-data 8
        -0x1d7ba733b2234811L    # -3.749429353438754E166
        -0x3c7c235646123b59L    # -1.7890067470251338E17
        0x7663d2bc5a13c3ddL    # 1.950651598892859E262
        0x3
    .end array-data

    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    :array_16
    .array-data 8
        -0x6b769fa56da523f9L    # -9.648565166150495E-210
        0x65fa880f7944475bL    # 1.7614850348569682E183
        0x78f213f8329ced5aL    # 3.911889582223921E274
        -0x2
        -0x1
        0x207fffffffffffffL
    .end array-data

    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    :array_17
    .array-data 8
        -0x56541263c66bd260L    # -5.945850260052202E-108
        -0x3d187f066713dcd3L    # -2.067416864115454E14
        0x1ed5b7b6ec6e195cL    # 3.861845046825594E-160
        0x1
    .end array-data

    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    :array_18
    .array-data 8
        -0x3d1a399fa35b63f9L    # -1.9153411513673622E14
        -0x5c21c4cdd4e26b29L
        0x1a11feab2fd367a4L    # 4.234963382147235E-183
    .end array-data

    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    :array_19
    .array-data 8
        0x5357db3873285b40L    # 3.1101569721263105E93
        -0x7a30fe0cce27b9a5L
        0x3dab6f6dd8dc32b9L    # 1.24761163005496E-11
        0x2
    .end array-data

    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    :array_1a
    .array-data 8
        -0x1d7ba733b2234811L    # -3.749429353438754E166
        -0x3c7c235646123b59L    # -1.7890067470251338E17
        0x7663d2bc5a13c3ddL    # 1.950651598892859E262
        0x3
    .end array-data

    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    :array_1b
    .array-data 8
        0x7c1cd4b8abc3dfdaL    # 7.024164784213243E289
        0x79cc21da66b24727L    # 4.986895889031635E278
        -0x5ed26472aac21c5dL    # -7.235952898170401E-149
    .end array-data

    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    :array_1c
    .array-data 8
        0x7c1cd4b8abc3dfdaL    # 7.024164784213243E289
        0x79cc21da66b24727L    # 4.986895889031635E278
        -0x5ed26472aac21c5dL    # -7.235952898170401E-149
    .end array-data

    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    :array_1d
    .array-data 8
        -0x41f195a3aa1e1013L    # -8.852067236903142E-10
        -0x4319ef12cca6dc6dL    # -2.4498313814901282E-15
        0x5096cdc6aa9ef1d1L    # 1.689920710708076E80
    .end array-data

    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    :array_1e
    .array-data 8
        0x2e5272f1ea6fe8e2L    # 1.483864214742241E-85
        -0x2f1a01b3ec8ead6L
        0xc6bfa3d07a19736L
    .end array-data

    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    :array_1f
    .array-data 8
        0xa4216ae48a09a15L
        0x2f5e26a7534a3772L    # 1.5892885597833053E-80
        0x745ca36539ebce7cL    # 3.2806738887521995E252
        0x576a2576a2576a25L    # 1.257590708440563E113
        0x2576a2576a2576a2L    # 3.265321706290077E-128
        0x6576a2576a2576aL
    .end array-data

    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    :array_20
    .array-data 8
        -0x41f195a3aa1e1013L    # -8.852067236903142E-10
        -0x4319ef12cca6dc6dL    # -2.4498313814901282E-15
        0x5096cdc6aa9ef1d1L    # 1.689920710708076E80
    .end array-data

    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    :array_21
    .array-data 8
        0x2c45b03b253350e5L    # 2.030761621783321E-95
        -0x738c5000550ef022L    # -1.0999021463207192E-248
        0x26c7bc0fb3ebfdL
    .end array-data

    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    :array_22
    .array-data 8
        0x7c1cd4b8abc3dfdaL    # 7.024164784213243E289
        0x79cc21da66b24727L    # 4.986895889031635E278
        -0x5ed26472aac21c5dL    # -7.235952898170401E-149
    .end array-data

    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    :array_23
    .array-data 8
        0x2e5272f1ea6fe8e2L    # 1.483864214742241E-85
        -0x2f1a01b3ec8ead6L
        0xc6bfa3d07a19736L
    .end array-data

    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    :array_24
    .array-data 8
        -0x6af3a9189f985000L
        -0x466fe404d719f4c3L    # -1.9856246691839574E-31
        0x29aa227371840eb8L    # 5.563998332094722E-108
    .end array-data

    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    :array_25
    .array-data 8
        -0x6af3a9189f985000L
        -0x466fe404d719f4c3L    # -1.9856246691839574E-31
        0x29aa227371840eb8L    # 5.563998332094722E-108
    .end array-data

    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    :array_26
    .array-data 8
        -0x3579d48c4fcc2800L    # -1.0368352819048627E51
        0x5cc80dfd9473059eL    # 8.951731985949195E138
        0x14d51139b8c2075cL
    .end array-data

    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    :array_27
    .array-data 8
        -0x21369edf10800001L    # -4.056480391667874E148
        0x2d72e8d7fcb43d80L    # 9.282872723736019E-90
        0x4bc9cd2aeecc4077L    # 1.2652987570655315E57
        0x1
    .end array-data

    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    :array_28
    .array-data 8
        -0x12046ae6edd88c46L    # -6.231449727291006E221
        -0xf4de5dff17f9fa5L    # -7.194563248016271E234
        -0x10294cda56f34be8L    # -5.506537491728993E230
        -0x70381c0e070381c2L
        -0x381c0e070381c0e1L    # -2.12093804039763E38
        0x71f8fc7e3f1f8fL
    .end array-data

    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    :array_29
    .array-data 8
        -0x3579d48c4fcc2800L    # -1.0368352819048627E51
        0x5cc80dfd9473059eL    # 8.951731985949195E138
        0x14d51139b8c2075cL
    .end array-data

    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    :array_2a
    .array-data 8
        0x130f681e08a773baL    # 7.117632417111888E-217
        -0x874b1412699111dL    # -7.044167745100258E267
        0x245c4090fa9ba4dL
    .end array-data

    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    :array_2b
    .array-data 8
        -0x6af3a9189f985000L
        -0x466fe404d719f4c3L    # -1.9856246691839574E-31
        0x29aa227371840eb8L    # 5.563998332094722E-108
    .end array-data

    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    :array_2c
    .array-data 8
        -0x21369edf10800001L    # -4.056480391667874E148
        0x2d72e8d7fcb43d80L    # 9.282872723736019E-90
        0x4bc9cd2aeecc4077L    # 1.2652987570655315E57
        0x1
    .end array-data

    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    :array_2d
    .array-data 8
        -0x682c3723c85f84daL    # -6.775639642299215E-194
        0x1df20931d6bd7f2fL
        0x6ee725914a3e2918L    # 1.7135498694350932E226
    .end array-data

    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    :array_2e
    .array-data 8
        -0x682c3723c85f84daL    # -6.775639642299215E-194
        0x1df20931d6bd7f2fL
        0x6ee725914a3e2918L    # 1.7135498694350932E226
    .end array-data

    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    :array_2f
    .array-data 8
        -0x34161b91e42fc26dL    # -5.079019794713513E57
        0xef90498eb5ebf97L
        0x377392c8a51f148cL    # 1.4043207202675898E-41
    .end array-data

    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    :array_30
    .array-data 8
        0x6a692b8a9faa4faeL    # 3.9457697387491814E204
        0x301c7892633a436cL    # 6.1470053535516355E-77
        -0x53aff1be34ab139eL    # -3.006702039065974E-95
    .end array-data

    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    :array_31
    .array-data 8
        0x617e87b7eb6630b3L    # 4.292266050346721E161
        -0x6f37230bf058fd84L
        -0x484550c961c38175L    # -3.0632220094799865E-40
        0x75eebdd7baf75eebL    # 1.1816595296997915E260
        -0x284508a114228451L    # -4.1504922257438E114
        0x2ebdd7baf75eebdL
    .end array-data

    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    :array_32
    .array-data 8
        -0x34161b91e42fc26dL    # -5.079019794713513E57
        0xef90498eb5ebf97L
        0x377392c8a51f148cL    # 1.4043207202675898E-41
    .end array-data

    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    :array_33
    .array-data 8
        0x51231b920986b5abL    # 7.249986085977114E82
        -0x3f02b7699ac4b4d6L    # -119945.39971474992
        0xf7d20ec06c579eL
    .end array-data

    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    :array_34
    .array-data 8
        -0x682c3723c85f84daL    # -6.775639642299215E-194
        0x1df20931d6bd7f2fL
        0x6ee725914a3e2918L    # 1.7135498694350932E226
    .end array-data

    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    :array_35
    .array-data 8
        0x6a692b8a9faa4faeL    # 3.9457697387491814E204
        0x301c7892633a436cL    # 6.1470053535516355E-77
        -0x53aff1be34ab139eL    # -3.006702039065974E-95
    .end array-data

    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    :array_36
    .array-data 8
        -0x78bb4b3920f5e6cL    # -1.715404883080997E272
        -0x7b0dee44c9d54bc2L    # -7.59459373374128E-285
        -0x1afe82bd9e5d39ddL    # -3.5435594903622224E178
        0x30
    .end array-data

    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    :array_37
    .array-data 8
        -0x78bb4b3920f5e6cL    # -1.715404883080997E272
        -0x7b0dee44c9d54bc2L    # -7.59459373374128E-285
        -0x1afe82bd9e5d39ddL    # -3.5435594903622224E178
        0x30
    .end array-data

    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    :array_38
    .array-data 8
        0x7c3a25a636f850caL    # 2.5481138312298375E290
        -0x3d86f72264eaa5e1L    # -1.7203667725656326E12
        0x7280bea130d16311L    # 3.5729135477867935E243
        0x18
    .end array-data

    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    :array_39
    .array-data 8
        0x2154245e63ae83f7L    # 3.938094567818877E-148
        0x1b2d8f96544b883cL
        0x118e7bdd8d73cc0cL
        0x1df
    .end array-data

    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    :array_3a
    .array-data 8
        -0x31b9427bb7634287L    # -1.2261545362729518E69
        0x3c5a642ab1949344L    # 5.722695853165477E-18
        0x4dcb6e1f96f5db04L    # 5.777468026100739E66
        -0x92
        -0x1
        0x207fffffffffffffL
    .end array-data

    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    :array_3b
    .array-data 8
        0x7c3a25a636f850caL    # 2.5481138312298375E290
        -0x3d86f72264eaa5e1L    # -1.7203667725656326E12
        0x7280bea130d16311L    # 3.5729135477867935E243
        0x18
    .end array-data

    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    :array_3c
    .array-data 8
        0x71a805773fdaa1c9L    # 3.1284123862833695E239
        0x2a5decf24269f4d3L    # 1.304800071684853E-104
        0x782c47e56e4141b6L    # 7.470307764918106E270
        0x2
    .end array-data

    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    :array_3d
    .array-data 8
        -0x78bb4b3920f5e6cL    # -1.715404883080997E272
        -0x7b0dee44c9d54bc2L    # -7.59459373374128E-285
        -0x1afe82bd9e5d39ddL    # -3.5435594903622224E178
        0x30
    .end array-data

    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    :array_3e
    .array-data 8
        0x2154245e63ae83f7L    # 3.938094567818877E-148
        0x1b2d8f96544b883cL
        0x118e7bdd8d73cc0cL
        0x1df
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
