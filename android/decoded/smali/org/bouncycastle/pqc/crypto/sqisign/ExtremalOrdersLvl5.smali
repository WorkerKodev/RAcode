.class final Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;
.super Ljava/lang/Object;


# static fields
.field public static final EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

.field public static final MAXORD_O0:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

.field public static final NUM_EXTREMAL_ORDERS:I = 0x7

.field public static final QUAT_PRIME_COFACTOR:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

.field public static final STANDARD_EXTREMAL_ORDER:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 3
    .line 4
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 11
    .line 12
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateAll()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->STANDARD_EXTREMAL_ORDER:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 32
    .line 33
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->MAXORD_O0:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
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
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->QUAT_PRIME_COFACTOR:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 8
        0x33
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x200000000000000L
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
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->EXTREMAL_ORDERS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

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
    invoke-static/range {v2 .. v30}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 289
    .line 290
    .line 291
    aget-object v37, v35, v0

    .line 292
    .line 293
    const/4 v1, 0x4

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
    const/4 v4, -0x4

    .line 352
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 353
    .line 354
    .line 355
    move-result-object v45

    .line 356
    new-array v2, v0, [J

    .line 357
    .line 358
    aput-wide v31, v2, v3

    .line 359
    .line 360
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 361
    .line 362
    .line 363
    move-result-object v46

    .line 364
    const/16 v2, 0x8

    .line 365
    .line 366
    new-array v5, v2, [J

    .line 367
    .line 368
    fill-array-data v5, :array_4

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 372
    .line 373
    .line 374
    move-result-object v47

    .line 375
    new-array v5, v0, [J

    .line 376
    .line 377
    aput-wide v31, v5, v3

    .line 378
    .line 379
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 380
    .line 381
    .line 382
    move-result-object v48

    .line 383
    new-array v5, v0, [J

    .line 384
    .line 385
    aput-wide v31, v5, v3

    .line 386
    .line 387
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 388
    .line 389
    .line 390
    move-result-object v49

    .line 391
    new-array v5, v1, [J

    .line 392
    .line 393
    fill-array-data v5, :array_5

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 397
    .line 398
    .line 399
    move-result-object v50

    .line 400
    new-array v5, v0, [J

    .line 401
    .line 402
    aput-wide v31, v5, v3

    .line 403
    .line 404
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 405
    .line 406
    .line 407
    move-result-object v51

    .line 408
    new-array v5, v0, [J

    .line 409
    .line 410
    aput-wide v31, v5, v3

    .line 411
    .line 412
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 413
    .line 414
    .line 415
    move-result-object v52

    .line 416
    new-array v5, v0, [J

    .line 417
    .line 418
    const-wide/16 v6, 0x5

    .line 419
    .line 420
    aput-wide v6, v5, v3

    .line 421
    .line 422
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 423
    .line 424
    .line 425
    move-result-object v53

    .line 426
    new-array v5, v0, [J

    .line 427
    .line 428
    aput-wide v31, v5, v3

    .line 429
    .line 430
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 431
    .line 432
    .line 433
    move-result-object v54

    .line 434
    new-array v5, v1, [J

    .line 435
    .line 436
    fill-array-data v5, :array_6

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 440
    .line 441
    .line 442
    move-result-object v55

    .line 443
    new-array v5, v1, [J

    .line 444
    .line 445
    fill-array-data v5, :array_7

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 449
    .line 450
    .line 451
    move-result-object v56

    .line 452
    new-array v5, v0, [J

    .line 453
    .line 454
    aput-wide v31, v5, v3

    .line 455
    .line 456
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 457
    .line 458
    .line 459
    move-result-object v57

    .line 460
    new-array v5, v1, [J

    .line 461
    .line 462
    fill-array-data v5, :array_8

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 466
    .line 467
    .line 468
    move-result-object v58

    .line 469
    new-array v5, v0, [J

    .line 470
    .line 471
    aput-wide v31, v5, v3

    .line 472
    .line 473
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 474
    .line 475
    .line 476
    move-result-object v59

    .line 477
    new-array v5, v0, [J

    .line 478
    .line 479
    aput-wide v6, v5, v3

    .line 480
    .line 481
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 482
    .line 483
    .line 484
    move-result-object v60

    .line 485
    new-array v5, v0, [J

    .line 486
    .line 487
    aput-wide v33, v5, v3

    .line 488
    .line 489
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 490
    .line 491
    .line 492
    move-result-object v61

    .line 493
    new-array v5, v0, [J

    .line 494
    .line 495
    aput-wide v31, v5, v3

    .line 496
    .line 497
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 498
    .line 499
    .line 500
    move-result-object v62

    .line 501
    new-array v5, v0, [J

    .line 502
    .line 503
    aput-wide v31, v5, v3

    .line 504
    .line 505
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 506
    .line 507
    .line 508
    move-result-object v63

    .line 509
    new-array v5, v0, [J

    .line 510
    .line 511
    aput-wide v33, v5, v3

    .line 512
    .line 513
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 514
    .line 515
    .line 516
    move-result-object v64

    .line 517
    new-array v5, v0, [J

    .line 518
    .line 519
    aput-wide v31, v5, v3

    .line 520
    .line 521
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 522
    .line 523
    .line 524
    move-result-object v65

    .line 525
    const/16 v38, 0x5

    .line 526
    .line 527
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x2

    .line 531
    aget-object v37, v35, v3

    .line 532
    .line 533
    const/4 v3, 0x5

    .line 534
    new-array v5, v3, [J

    .line 535
    .line 536
    fill-array-data v5, :array_9

    .line 537
    .line 538
    .line 539
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 540
    .line 541
    .line 542
    move-result-object v39

    .line 543
    new-array v5, v3, [J

    .line 544
    .line 545
    fill-array-data v5, :array_a

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 549
    .line 550
    .line 551
    move-result-object v40

    .line 552
    new-array v5, v0, [J

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    aput-wide v31, v5, v6

    .line 556
    .line 557
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 558
    .line 559
    .line 560
    move-result-object v41

    .line 561
    new-array v5, v3, [J

    .line 562
    .line 563
    fill-array-data v5, :array_b

    .line 564
    .line 565
    .line 566
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 567
    .line 568
    .line 569
    move-result-object v42

    .line 570
    new-array v5, v0, [J

    .line 571
    .line 572
    aput-wide v31, v5, v6

    .line 573
    .line 574
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 575
    .line 576
    .line 577
    move-result-object v43

    .line 578
    new-array v5, v0, [J

    .line 579
    .line 580
    aput-wide v31, v5, v6

    .line 581
    .line 582
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 583
    .line 584
    .line 585
    move-result-object v44

    .line 586
    new-array v5, v3, [J

    .line 587
    .line 588
    fill-array-data v5, :array_c

    .line 589
    .line 590
    .line 591
    const/4 v7, -0x5

    .line 592
    invoke-static {v7, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 593
    .line 594
    .line 595
    move-result-object v45

    .line 596
    new-array v5, v0, [J

    .line 597
    .line 598
    aput-wide v31, v5, v6

    .line 599
    .line 600
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 601
    .line 602
    .line 603
    move-result-object v46

    .line 604
    new-array v5, v2, [J

    .line 605
    .line 606
    fill-array-data v5, :array_d

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 610
    .line 611
    .line 612
    move-result-object v47

    .line 613
    new-array v5, v0, [J

    .line 614
    .line 615
    aput-wide v31, v5, v6

    .line 616
    .line 617
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 618
    .line 619
    .line 620
    move-result-object v48

    .line 621
    new-array v5, v0, [J

    .line 622
    .line 623
    aput-wide v31, v5, v6

    .line 624
    .line 625
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 626
    .line 627
    .line 628
    move-result-object v49

    .line 629
    new-array v5, v3, [J

    .line 630
    .line 631
    fill-array-data v5, :array_e

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 635
    .line 636
    .line 637
    move-result-object v50

    .line 638
    new-array v5, v0, [J

    .line 639
    .line 640
    aput-wide v31, v5, v6

    .line 641
    .line 642
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 643
    .line 644
    .line 645
    move-result-object v51

    .line 646
    new-array v5, v0, [J

    .line 647
    .line 648
    aput-wide v31, v5, v6

    .line 649
    .line 650
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 651
    .line 652
    .line 653
    move-result-object v52

    .line 654
    new-array v5, v0, [J

    .line 655
    .line 656
    const-wide/16 v8, 0x94

    .line 657
    .line 658
    aput-wide v8, v5, v6

    .line 659
    .line 660
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 661
    .line 662
    .line 663
    move-result-object v53

    .line 664
    new-array v5, v0, [J

    .line 665
    .line 666
    aput-wide v31, v5, v6

    .line 667
    .line 668
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 669
    .line 670
    .line 671
    move-result-object v54

    .line 672
    new-array v5, v1, [J

    .line 673
    .line 674
    fill-array-data v5, :array_f

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 678
    .line 679
    .line 680
    move-result-object v55

    .line 681
    new-array v5, v3, [J

    .line 682
    .line 683
    fill-array-data v5, :array_10

    .line 684
    .line 685
    .line 686
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 687
    .line 688
    .line 689
    move-result-object v56

    .line 690
    new-array v5, v0, [J

    .line 691
    .line 692
    aput-wide v31, v5, v6

    .line 693
    .line 694
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 695
    .line 696
    .line 697
    move-result-object v57

    .line 698
    new-array v5, v3, [J

    .line 699
    .line 700
    fill-array-data v5, :array_11

    .line 701
    .line 702
    .line 703
    invoke-static {v7, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 704
    .line 705
    .line 706
    move-result-object v58

    .line 707
    new-array v5, v0, [J

    .line 708
    .line 709
    aput-wide v31, v5, v6

    .line 710
    .line 711
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 712
    .line 713
    .line 714
    move-result-object v59

    .line 715
    new-array v5, v0, [J

    .line 716
    .line 717
    aput-wide v8, v5, v6

    .line 718
    .line 719
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 720
    .line 721
    .line 722
    move-result-object v60

    .line 723
    new-array v5, v0, [J

    .line 724
    .line 725
    aput-wide v33, v5, v6

    .line 726
    .line 727
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 728
    .line 729
    .line 730
    move-result-object v61

    .line 731
    new-array v5, v0, [J

    .line 732
    .line 733
    aput-wide v31, v5, v6

    .line 734
    .line 735
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 736
    .line 737
    .line 738
    move-result-object v62

    .line 739
    new-array v5, v0, [J

    .line 740
    .line 741
    aput-wide v31, v5, v6

    .line 742
    .line 743
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 744
    .line 745
    .line 746
    move-result-object v63

    .line 747
    new-array v5, v0, [J

    .line 748
    .line 749
    aput-wide v33, v5, v6

    .line 750
    .line 751
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 752
    .line 753
    .line 754
    move-result-object v64

    .line 755
    new-array v5, v0, [J

    .line 756
    .line 757
    aput-wide v31, v5, v6

    .line 758
    .line 759
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 760
    .line 761
    .line 762
    move-result-object v65

    .line 763
    const/16 v38, 0x25

    .line 764
    .line 765
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 766
    .line 767
    .line 768
    const/4 v5, 0x3

    .line 769
    aget-object v37, v35, v5

    .line 770
    .line 771
    new-array v5, v3, [J

    .line 772
    .line 773
    fill-array-data v5, :array_12

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 777
    .line 778
    .line 779
    move-result-object v39

    .line 780
    new-array v5, v3, [J

    .line 781
    .line 782
    fill-array-data v5, :array_13

    .line 783
    .line 784
    .line 785
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 786
    .line 787
    .line 788
    move-result-object v40

    .line 789
    new-array v5, v0, [J

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    aput-wide v31, v5, v6

    .line 793
    .line 794
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 795
    .line 796
    .line 797
    move-result-object v41

    .line 798
    new-array v5, v3, [J

    .line 799
    .line 800
    fill-array-data v5, :array_14

    .line 801
    .line 802
    .line 803
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 804
    .line 805
    .line 806
    move-result-object v42

    .line 807
    new-array v5, v0, [J

    .line 808
    .line 809
    aput-wide v31, v5, v6

    .line 810
    .line 811
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 812
    .line 813
    .line 814
    move-result-object v43

    .line 815
    new-array v5, v0, [J

    .line 816
    .line 817
    aput-wide v31, v5, v6

    .line 818
    .line 819
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 820
    .line 821
    .line 822
    move-result-object v44

    .line 823
    new-array v5, v3, [J

    .line 824
    .line 825
    fill-array-data v5, :array_15

    .line 826
    .line 827
    .line 828
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 829
    .line 830
    .line 831
    move-result-object v45

    .line 832
    new-array v5, v0, [J

    .line 833
    .line 834
    aput-wide v31, v5, v6

    .line 835
    .line 836
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 837
    .line 838
    .line 839
    move-result-object v46

    .line 840
    new-array v5, v2, [J

    .line 841
    .line 842
    fill-array-data v5, :array_16

    .line 843
    .line 844
    .line 845
    const/4 v8, -0x8

    .line 846
    invoke-static {v8, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 847
    .line 848
    .line 849
    move-result-object v47

    .line 850
    new-array v5, v0, [J

    .line 851
    .line 852
    aput-wide v31, v5, v6

    .line 853
    .line 854
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 855
    .line 856
    .line 857
    move-result-object v48

    .line 858
    new-array v5, v0, [J

    .line 859
    .line 860
    aput-wide v31, v5, v6

    .line 861
    .line 862
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 863
    .line 864
    .line 865
    move-result-object v49

    .line 866
    new-array v5, v3, [J

    .line 867
    .line 868
    fill-array-data v5, :array_17

    .line 869
    .line 870
    .line 871
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 872
    .line 873
    .line 874
    move-result-object v50

    .line 875
    new-array v5, v0, [J

    .line 876
    .line 877
    aput-wide v31, v5, v6

    .line 878
    .line 879
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 880
    .line 881
    .line 882
    move-result-object v51

    .line 883
    new-array v5, v0, [J

    .line 884
    .line 885
    aput-wide v31, v5, v6

    .line 886
    .line 887
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 888
    .line 889
    .line 890
    move-result-object v52

    .line 891
    new-array v5, v0, [J

    .line 892
    .line 893
    const-wide/16 v9, 0xf4

    .line 894
    .line 895
    aput-wide v9, v5, v6

    .line 896
    .line 897
    const/4 v11, -0x1

    .line 898
    invoke-static {v11, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 899
    .line 900
    .line 901
    move-result-object v53

    .line 902
    new-array v5, v0, [J

    .line 903
    .line 904
    aput-wide v31, v5, v6

    .line 905
    .line 906
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 907
    .line 908
    .line 909
    move-result-object v54

    .line 910
    new-array v5, v1, [J

    .line 911
    .line 912
    fill-array-data v5, :array_18

    .line 913
    .line 914
    .line 915
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 916
    .line 917
    .line 918
    move-result-object v55

    .line 919
    new-array v5, v3, [J

    .line 920
    .line 921
    fill-array-data v5, :array_19

    .line 922
    .line 923
    .line 924
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 925
    .line 926
    .line 927
    move-result-object v56

    .line 928
    new-array v5, v0, [J

    .line 929
    .line 930
    aput-wide v31, v5, v6

    .line 931
    .line 932
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 933
    .line 934
    .line 935
    move-result-object v57

    .line 936
    new-array v5, v3, [J

    .line 937
    .line 938
    fill-array-data v5, :array_1a

    .line 939
    .line 940
    .line 941
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 942
    .line 943
    .line 944
    move-result-object v58

    .line 945
    new-array v5, v0, [J

    .line 946
    .line 947
    aput-wide v31, v5, v6

    .line 948
    .line 949
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 950
    .line 951
    .line 952
    move-result-object v59

    .line 953
    new-array v5, v0, [J

    .line 954
    .line 955
    aput-wide v9, v5, v6

    .line 956
    .line 957
    invoke-static {v11, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 958
    .line 959
    .line 960
    move-result-object v60

    .line 961
    new-array v5, v0, [J

    .line 962
    .line 963
    aput-wide v33, v5, v6

    .line 964
    .line 965
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 966
    .line 967
    .line 968
    move-result-object v61

    .line 969
    new-array v5, v0, [J

    .line 970
    .line 971
    aput-wide v31, v5, v6

    .line 972
    .line 973
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 974
    .line 975
    .line 976
    move-result-object v62

    .line 977
    new-array v5, v0, [J

    .line 978
    .line 979
    aput-wide v31, v5, v6

    .line 980
    .line 981
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 982
    .line 983
    .line 984
    move-result-object v63

    .line 985
    new-array v5, v0, [J

    .line 986
    .line 987
    aput-wide v33, v5, v6

    .line 988
    .line 989
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 990
    .line 991
    .line 992
    move-result-object v64

    .line 993
    new-array v5, v0, [J

    .line 994
    .line 995
    aput-wide v31, v5, v6

    .line 996
    .line 997
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 998
    .line 999
    .line 1000
    move-result-object v65

    .line 1001
    const/16 v38, 0x3d

    .line 1002
    .line 1003
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1004
    .line 1005
    .line 1006
    aget-object v66, v35, v1

    .line 1007
    .line 1008
    new-array v5, v3, [J

    .line 1009
    .line 1010
    fill-array-data v5, :array_1b

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v68

    .line 1017
    new-array v5, v3, [J

    .line 1018
    .line 1019
    fill-array-data v5, :array_1c

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v69

    .line 1026
    new-array v5, v0, [J

    .line 1027
    .line 1028
    aput-wide v31, v5, v6

    .line 1029
    .line 1030
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v70

    .line 1034
    new-array v5, v1, [J

    .line 1035
    .line 1036
    fill-array-data v5, :array_1d

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v71

    .line 1043
    new-array v5, v0, [J

    .line 1044
    .line 1045
    aput-wide v31, v5, v6

    .line 1046
    .line 1047
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v72

    .line 1051
    new-array v5, v0, [J

    .line 1052
    .line 1053
    aput-wide v31, v5, v6

    .line 1054
    .line 1055
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v73

    .line 1059
    new-array v5, v3, [J

    .line 1060
    .line 1061
    fill-array-data v5, :array_1e

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v7, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v74

    .line 1068
    new-array v5, v0, [J

    .line 1069
    .line 1070
    aput-wide v31, v5, v6

    .line 1071
    .line 1072
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v75

    .line 1076
    new-array v5, v2, [J

    .line 1077
    .line 1078
    fill-array-data v5, :array_1f

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v8, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v76

    .line 1085
    new-array v5, v0, [J

    .line 1086
    .line 1087
    aput-wide v31, v5, v6

    .line 1088
    .line 1089
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v77

    .line 1093
    new-array v5, v0, [J

    .line 1094
    .line 1095
    aput-wide v31, v5, v6

    .line 1096
    .line 1097
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v78

    .line 1101
    new-array v5, v1, [J

    .line 1102
    .line 1103
    fill-array-data v5, :array_20

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v79

    .line 1110
    new-array v5, v0, [J

    .line 1111
    .line 1112
    aput-wide v31, v5, v6

    .line 1113
    .line 1114
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v80

    .line 1118
    new-array v5, v0, [J

    .line 1119
    .line 1120
    aput-wide v31, v5, v6

    .line 1121
    .line 1122
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v81

    .line 1126
    new-array v5, v0, [J

    .line 1127
    .line 1128
    const-wide/16 v9, 0x61

    .line 1129
    .line 1130
    aput-wide v9, v5, v6

    .line 1131
    .line 1132
    invoke-static {v11, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v82

    .line 1136
    new-array v5, v0, [J

    .line 1137
    .line 1138
    aput-wide v31, v5, v6

    .line 1139
    .line 1140
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v83

    .line 1144
    new-array v5, v1, [J

    .line 1145
    .line 1146
    fill-array-data v5, :array_21

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v84

    .line 1153
    new-array v5, v3, [J

    .line 1154
    .line 1155
    fill-array-data v5, :array_22

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v85

    .line 1162
    new-array v5, v0, [J

    .line 1163
    .line 1164
    aput-wide v31, v5, v6

    .line 1165
    .line 1166
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v86

    .line 1170
    new-array v5, v3, [J

    .line 1171
    .line 1172
    fill-array-data v5, :array_23

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v7, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v87

    .line 1179
    new-array v5, v0, [J

    .line 1180
    .line 1181
    aput-wide v31, v5, v6

    .line 1182
    .line 1183
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v88

    .line 1187
    new-array v5, v0, [J

    .line 1188
    .line 1189
    aput-wide v9, v5, v6

    .line 1190
    .line 1191
    invoke-static {v11, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v89

    .line 1195
    new-array v5, v0, [J

    .line 1196
    .line 1197
    aput-wide v33, v5, v6

    .line 1198
    .line 1199
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v90

    .line 1203
    new-array v5, v0, [J

    .line 1204
    .line 1205
    aput-wide v31, v5, v6

    .line 1206
    .line 1207
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v91

    .line 1211
    new-array v5, v0, [J

    .line 1212
    .line 1213
    aput-wide v31, v5, v6

    .line 1214
    .line 1215
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v92

    .line 1219
    new-array v5, v0, [J

    .line 1220
    .line 1221
    aput-wide v33, v5, v6

    .line 1222
    .line 1223
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v93

    .line 1227
    new-array v5, v0, [J

    .line 1228
    .line 1229
    aput-wide v31, v5, v6

    .line 1230
    .line 1231
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v94

    .line 1235
    const/16 v67, 0x61

    .line 1236
    .line 1237
    invoke-static/range {v66 .. v94}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1238
    .line 1239
    .line 1240
    aget-object v37, v35, v3

    .line 1241
    .line 1242
    new-array v5, v1, [J

    .line 1243
    .line 1244
    fill-array-data v5, :array_24

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v39

    .line 1251
    new-array v5, v1, [J

    .line 1252
    .line 1253
    fill-array-data v5, :array_25

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v40

    .line 1260
    new-array v5, v0, [J

    .line 1261
    .line 1262
    aput-wide v31, v5, v6

    .line 1263
    .line 1264
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v41

    .line 1268
    new-array v5, v1, [J

    .line 1269
    .line 1270
    fill-array-data v5, :array_26

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v42

    .line 1277
    new-array v5, v0, [J

    .line 1278
    .line 1279
    aput-wide v31, v5, v6

    .line 1280
    .line 1281
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v43

    .line 1285
    new-array v5, v0, [J

    .line 1286
    .line 1287
    aput-wide v31, v5, v6

    .line 1288
    .line 1289
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v44

    .line 1293
    new-array v5, v1, [J

    .line 1294
    .line 1295
    fill-array-data v5, :array_27

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v45

    .line 1302
    new-array v5, v0, [J

    .line 1303
    .line 1304
    aput-wide v31, v5, v6

    .line 1305
    .line 1306
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v46

    .line 1310
    new-array v5, v2, [J

    .line 1311
    .line 1312
    fill-array-data v5, :array_28

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v2, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v47

    .line 1319
    new-array v5, v0, [J

    .line 1320
    .line 1321
    aput-wide v31, v5, v6

    .line 1322
    .line 1323
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v48

    .line 1327
    new-array v5, v0, [J

    .line 1328
    .line 1329
    aput-wide v31, v5, v6

    .line 1330
    .line 1331
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v49

    .line 1335
    new-array v5, v1, [J

    .line 1336
    .line 1337
    fill-array-data v5, :array_29

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v50

    .line 1344
    new-array v5, v0, [J

    .line 1345
    .line 1346
    aput-wide v31, v5, v6

    .line 1347
    .line 1348
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v51

    .line 1352
    new-array v5, v0, [J

    .line 1353
    .line 1354
    aput-wide v31, v5, v6

    .line 1355
    .line 1356
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v52

    .line 1360
    new-array v5, v0, [J

    .line 1361
    .line 1362
    const-wide/16 v9, 0xb

    .line 1363
    .line 1364
    aput-wide v9, v5, v6

    .line 1365
    .line 1366
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v53

    .line 1370
    new-array v5, v0, [J

    .line 1371
    .line 1372
    aput-wide v31, v5, v6

    .line 1373
    .line 1374
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v54

    .line 1378
    new-array v5, v1, [J

    .line 1379
    .line 1380
    fill-array-data v5, :array_2a

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v55

    .line 1387
    new-array v4, v1, [J

    .line 1388
    .line 1389
    fill-array-data v4, :array_2b

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v56

    .line 1396
    new-array v4, v0, [J

    .line 1397
    .line 1398
    aput-wide v31, v4, v6

    .line 1399
    .line 1400
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v57

    .line 1404
    new-array v4, v1, [J

    .line 1405
    .line 1406
    fill-array-data v4, :array_2c

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v58

    .line 1413
    new-array v4, v0, [J

    .line 1414
    .line 1415
    aput-wide v31, v4, v6

    .line 1416
    .line 1417
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v59

    .line 1421
    new-array v4, v0, [J

    .line 1422
    .line 1423
    aput-wide v9, v4, v6

    .line 1424
    .line 1425
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v60

    .line 1429
    new-array v4, v0, [J

    .line 1430
    .line 1431
    aput-wide v33, v4, v6

    .line 1432
    .line 1433
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v61

    .line 1437
    new-array v4, v0, [J

    .line 1438
    .line 1439
    aput-wide v31, v4, v6

    .line 1440
    .line 1441
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v62

    .line 1445
    new-array v4, v0, [J

    .line 1446
    .line 1447
    aput-wide v31, v4, v6

    .line 1448
    .line 1449
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v63

    .line 1453
    new-array v4, v0, [J

    .line 1454
    .line 1455
    aput-wide v33, v4, v6

    .line 1456
    .line 1457
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v64

    .line 1461
    new-array v4, v0, [J

    .line 1462
    .line 1463
    aput-wide v31, v4, v6

    .line 1464
    .line 1465
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v65

    .line 1469
    const/16 v38, 0x71

    .line 1470
    .line 1471
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1472
    .line 1473
    .line 1474
    const/4 v4, 0x6

    .line 1475
    aget-object v37, v35, v4

    .line 1476
    .line 1477
    new-array v4, v3, [J

    .line 1478
    .line 1479
    fill-array-data v4, :array_2d

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v39

    .line 1486
    new-array v4, v3, [J

    .line 1487
    .line 1488
    fill-array-data v4, :array_2e

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v40

    .line 1495
    new-array v4, v0, [J

    .line 1496
    .line 1497
    const/4 v6, 0x0

    .line 1498
    aput-wide v31, v4, v6

    .line 1499
    .line 1500
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v41

    .line 1504
    new-array v4, v3, [J

    .line 1505
    .line 1506
    fill-array-data v4, :array_2f

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v42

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
    move-result-object v43

    .line 1521
    new-array v4, v0, [J

    .line 1522
    .line 1523
    aput-wide v31, v4, v6

    .line 1524
    .line 1525
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v44

    .line 1529
    new-array v4, v3, [J

    .line 1530
    .line 1531
    fill-array-data v4, :array_30

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v7, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v45

    .line 1538
    new-array v4, v0, [J

    .line 1539
    .line 1540
    aput-wide v31, v4, v6

    .line 1541
    .line 1542
    invoke-static {v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v46

    .line 1546
    new-array v2, v2, [J

    .line 1547
    .line 1548
    fill-array-data v2, :array_31

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v8, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v47

    .line 1555
    new-array v2, v0, [J

    .line 1556
    .line 1557
    aput-wide v31, v2, v6

    .line 1558
    .line 1559
    invoke-static {v6, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v48

    .line 1563
    new-array v2, v0, [J

    .line 1564
    .line 1565
    aput-wide v31, v2, v6

    .line 1566
    .line 1567
    invoke-static {v6, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v49

    .line 1571
    new-array v2, v3, [J

    .line 1572
    .line 1573
    fill-array-data v2, :array_32

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v50

    .line 1580
    new-array v2, v0, [J

    .line 1581
    .line 1582
    aput-wide v31, v2, v6

    .line 1583
    .line 1584
    invoke-static {v6, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v51

    .line 1588
    new-array v2, v0, [J

    .line 1589
    .line 1590
    aput-wide v31, v2, v6

    .line 1591
    .line 1592
    invoke-static {v6, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v52

    .line 1596
    new-array v2, v0, [J

    .line 1597
    .line 1598
    const-wide/16 v4, 0x2e9

    .line 1599
    .line 1600
    aput-wide v4, v2, v6

    .line 1601
    .line 1602
    invoke-static {v11, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v53

    .line 1606
    new-array v2, v0, [J

    .line 1607
    .line 1608
    aput-wide v31, v2, v6

    .line 1609
    .line 1610
    invoke-static {v6, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v54

    .line 1614
    new-array v2, v1, [J

    .line 1615
    .line 1616
    fill-array-data v2, :array_33

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v55

    .line 1623
    new-array v1, v3, [J

    .line 1624
    .line 1625
    fill-array-data v1, :array_34

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v56

    .line 1632
    new-array v1, v0, [J

    .line 1633
    .line 1634
    aput-wide v31, v1, v6

    .line 1635
    .line 1636
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v57

    .line 1640
    new-array v1, v3, [J

    .line 1641
    .line 1642
    fill-array-data v1, :array_35

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v7, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v58

    .line 1649
    new-array v1, v0, [J

    .line 1650
    .line 1651
    aput-wide v31, v1, v6

    .line 1652
    .line 1653
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v59

    .line 1657
    new-array v1, v0, [J

    .line 1658
    .line 1659
    aput-wide v4, v1, v6

    .line 1660
    .line 1661
    invoke-static {v11, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v60

    .line 1665
    new-array v1, v0, [J

    .line 1666
    .line 1667
    aput-wide v33, v1, v6

    .line 1668
    .line 1669
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v61

    .line 1673
    new-array v1, v0, [J

    .line 1674
    .line 1675
    aput-wide v31, v1, v6

    .line 1676
    .line 1677
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v62

    .line 1681
    new-array v1, v0, [J

    .line 1682
    .line 1683
    aput-wide v31, v1, v6

    .line 1684
    .line 1685
    invoke-static {v6, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v63

    .line 1689
    new-array v1, v0, [J

    .line 1690
    .line 1691
    aput-wide v33, v1, v6

    .line 1692
    .line 1693
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v64

    .line 1697
    new-array v0, v0, [J

    .line 1698
    .line 1699
    aput-wide v31, v0, v6

    .line 1700
    .line 1701
    invoke-static {v6, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v65

    .line 1705
    const/16 v38, 0x95

    .line 1706
    .line 1707
    invoke-static/range {v37 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ExtremalOrdersLvl5;->populateExtremal(Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1708
    .line 1709
    .line 1710
    return-void

    .line 1711
    :array_0
    .array-data 8
        -0x463d66dbef233a7cL    # -1.833924758933426E-30
        -0x16be42040437a599L    # -1.0609937256193704E199
        -0x3a8f32a3211df39fL    # -3.250017824590393E26
        0x49272e51b3ffa2d4L    # 2.584760534249677E44
    .end array-data

    .line 1712
    .line 1713
    .line 1714
    .line 1715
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
    :array_1
    .array-data 8
        -0x463d66dbef233a7cL    # -1.833924758933426E-30
        -0x16be42040437a599L    # -1.0609937256193704E199
        -0x3a8f32a3211df39fL    # -3.250017824590393E26
        0x49272e51b3ffa2d4L    # 2.584760534249677E44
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
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    :array_2
    .array-data 8
        -0x231eb36df7919d3eL    # -2.575085191918853E139
        -0xb5f2102021bd2cdL    # -6.184560068048578E253
        0x62b866ae6f710630L    # 3.597219976501768E167
        0x24939728d9ffd16aL
    .end array-data

    .line 1752
    .line 1753
    .line 1754
    .line 1755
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
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    :array_3
    .array-data 8
        0x353f4632d6340c93L    # 3.2651802107608318E-52
        0x31875084220d76baL    # 4.2225755298676366E-70
        -0x5c1b979ff0374edfL    # -8.77417640185775E-136
        0x7e5205e073881368L    # 3.017461342720652E300
    .end array-data

    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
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
    :array_4
    .array-data 8
        -0x432c950f4042d093L    # -1.0779008817690826E-15
        -0x287564f4709da39fL    # -5.118729466725313E113
        0x208471661aa3142L
        -0x25e56829bc426c39L    # -1.1250903160805168E126
        -0x1
        -0x1
        -0x1
        0xd7ffffffffffffL
    .end array-data

    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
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
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    :array_5
    .array-data 8
        -0x231eb36df7919d3eL    # -2.575085191918853E139
        -0xb5f2102021bd2cdL    # -6.184560068048578E253
        0x62b866ae6f710630L    # 3.597219976501768E167
        0x24939728d9ffd16aL
    .end array-data

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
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
    :array_6
    .array-data 8
        0x6bb98705156b9addL    # 8.392356585184217E210
        -0x47d8de592fcb7421L    # -3.398861338054475E-38
        -0x5602c25ccb38bb17L
        0xca1cd633ec0cebdL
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
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    :array_7
    .array-data 8
        -0x463d66dbef233a7cL    # -1.833924758933426E-30
        -0x16be42040437a599L    # -1.0609937256193704E199
        -0x3a8f32a3211df39fL    # -3.250017824590393E26
        0x49272e51b3ffa2d4L    # 2.584760534249677E44
    .end array-data

    .line 1868
    .line 1869
    .line 1870
    .line 1871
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
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    :array_8
    .array-data 8
        0x353f4632d6340c93L    # 3.2651802107608318E-52
        0x31875084220d76baL    # 4.2225755298676366E-70
        -0x5c1b979ff0374edfL    # -8.77417640185775E-136
        0x7e5205e073881368L    # 3.017461342720652E300
    .end array-data

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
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
    :array_9
    .array-data 8
        0x4089bfd70d34169aL    # 823.9800056523702
        0x6efdfefbc17d1be8L
        -0x2dfb0124a7158920L    # -1.3051958943829085E87
        -0x20d7b829c465fe1dL    # -2.4837477972430065E150
        0x2
    .end array-data

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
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
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    :array_a
    .array-data 8
        0x4089bfd70d34169aL    # 823.9800056523702
        0x6efdfefbc17d1be8L
        -0x2dfb0124a7158920L    # -1.3051958943829085E87
        -0x20d7b829c465fe1dL    # -2.4837477972430065E150
        0x2
    .end array-data

    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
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
    .line 1954
    .line 1955
    :array_b
    .array-data 8
        0x2044dfeb869a0b4dL
        0x377eff7de0be8df4L
        -0x16fd8092538ac490L    # -6.913635498294276E197
        0x6f9423eb1dcd00f1L    # 3.053534177730567E229
        0x1
    .end array-data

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
    :array_c
    .array-data 8
        0x2cde4dda6ec42412L    # 1.4527903254455816E-92
        -0x3e29c5cc5558d7e3L    # -1.4916522666118233E9
        0x13fb816d22e35c26L
        -0x52552e58a717537fL    # -1.0532542411122166E-88
        0xc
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
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    :array_d
    .array-data 8
        -0x63382ad9a9cfe0bbL    # -4.933602756705686E-170
        -0x44d8784ceeb2e555L    # -9.731811382758818E-24
        -0x7ec0744bf1af394aL
        0x66eea8d3f810ff7aL    # 6.670097203165176E187
        -0x4
        -0x1
        -0x1
        0x35fffffffffffffL    # 2.0041683600089726E-292
    .end array-data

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
    :array_e
    .array-data 8
        0x2044dfeb869a0b4dL
        0x377eff7de0be8df4L
        -0x16fd8092538ac490L    # -6.913635498294276E197
        0x6f9423eb1dcd00f1L    # 3.053534177730567E229
        0x1
    .end array-data

    .line 2040
    .line 2041
    .line 2042
    .line 2043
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
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    :array_f
    .array-data 8
        -0x5ccc903ec726dcc1L    # -4.08038380264266E-139
        -0x5e3ed5b33195f515L    # -4.295778219959361E-146
        -0x4f4c2b395603d8b4L
        0x2bdc411a7a48555bL    # 2.0668365046207836E-97
    .end array-data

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
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :array_10
    .array-data 8
        0x4089bfd70d34169aL    # 823.9800056523702
        0x6efdfefbc17d1be8L
        -0x2dfb0124a7158920L    # -1.3051958943829085E87
        -0x20d7b829c465fe1dL    # -2.4837477972430065E150
        0x2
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
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    :array_11
    .array-data 8
        0x2cde4dda6ec42412L    # 1.4527903254455816E-92
        -0x3e29c5cc5558d7e3L    # -1.4916522666118233E9
        0x13fb816d22e35c26L
        -0x52552e58a717537fL    # -1.0532542411122166E-88
        0xc
    .end array-data

    .line 2108
    .line 2109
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
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :array_12
    .array-data 8
        0x25c2e2a5416ec31eL    # 8.718394296884047E-127
        -0xc6aa874ba0556daL    # -5.968853481942218E248
        -0x2f762eb286fe9537L    # -9.56631199571299E79
        0x583b0bc4e0629e5cL    # 1.0656655897073005E117
        0x3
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
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    :array_13
    .array-data 8
        0x25c2e2a5416ec31eL    # 8.718394296884047E-127
        -0xc6aa874ba0556daL    # -5.968853481942218E248
        -0x2f762eb286fe9537L    # -9.56631199571299E79
        0x583b0bc4e0629e5cL    # 1.0656655897073005E117
        0x3
    .end array-data

    .line 2156
    .line 2157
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
    :array_14
    .array-data 8
        0x12e17152a0b7618fL    # 9.882482058620864E-218
        -0x635543a5d02ab6dL
        0x6844e8a6bc80b564L    # 1.907902637981195E194
        -0x53e27a1d8fceb0d2L    # -3.455426686473369E-96
        0x1
    .end array-data

    .line 2180
    .line 2181
    .line 2182
    .line 2183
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
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    :array_15
    .array-data 8
        -0x735a7d6eb98fb3eL    # -7.125806184233115E273
        0x434aa4a1b6612d31L    # 1.4998727701977698E16
        -0x7a9a1dcd4005da35L
        0x7103f640e422305L
        0x11
    .end array-data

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
    :array_16
    .array-data 8
        0x6f96454e5413b03L
        0x2b5275090b933808L    # 5.274077938315913E-100
        0x48698961f4fe0ed1L    # 6.951737624222204E40
        0x70b04c4cdd214671L    # 6.477571623356088E234
        -0x7
        -0x1
        -0x1
        0x35fffffffffffffL    # 2.0041683600089726E-292
    .end array-data

    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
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
    :array_17
    .array-data 8
        0x12e17152a0b7618fL    # 9.882482058620864E-218
        -0x635543a5d02ab6dL
        0x6844e8a6bc80b564L    # 1.907902637981195E194
        -0x53e27a1d8fceb0d2L    # -3.455426686473369E-96
        0x1
    .end array-data

    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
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
    :array_18
    .array-data 8
        -0x369dd11d0a5316adL    # -3.243982472800022E45
        0x7c5ad761d9a0459dL    # 1.0463090233449992E291
        -0x485964f730c97d98L    # -1.2974979894841478E-40
        0x23bae3247e04bd23L
    .end array-data

    .line 2288
    .line 2289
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
    :array_19
    .array-data 8
        0x25c2e2a5416ec31eL    # 8.718394296884047E-127
        -0xc6aa874ba0556daL    # -5.968853481942218E248
        -0x2f762eb286fe9537L    # -9.56631199571299E79
        0x583b0bc4e0629e5cL    # 1.0656655897073005E117
        0x3
    .end array-data

    .line 2308
    .line 2309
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
    .line 2330
    .line 2331
    :array_1a
    .array-data 8
        -0x735a7d6eb98fb3eL    # -7.125806184233115E273
        0x434aa4a1b6612d31L    # 1.4998727701977698E16
        -0x7a9a1dcd4005da35L
        0x7103f640e422305L
        0x11
    .end array-data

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
    :array_1b
    .array-data 8
        -0x485576aad70ff06cL    # -1.5231178589399585E-40
        -0x2c4ba5ea9a49ac71L    # -1.698100431808084E95
        0x11f83554cba49667L    # 4.185698592830339E-222
        0x83d196a626525a9L
        0x1
    .end array-data

    .line 2356
    .line 2357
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
    .line 2378
    .line 2379
    :array_1c
    .array-data 8
        -0x485576aad70ff06cL    # -1.5231178589399585E-40
        -0x2c4ba5ea9a49ac71L    # -1.698100431808084E95
        0x11f83554cba49667L    # 4.185698592830339E-222
        0x83d196a626525a9L
        0x1
    .end array-data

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
    :array_1d
    .array-data 8
        -0x242abb556b87f836L    # -2.41540181153941E134
        -0x1625d2f54d24d639L    # -8.014556102788529E201
        -0x7703e5559a2db4cdL    # -2.178986210803564E-265
        -0x7be1734acecd6d2cL    # -7.837007544725143E-289
    .end array-data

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
    :array_1e
    .array-data 8
        -0x34188cc612c8abf7L    # -4.5999587492981536E57
        -0x3362e705da7d6a55L    # -1.1689496825019229E61
        -0x4e975102dabcec52L    # -1.1176315454430474E-70
        0x6d9dc9af068bfdbcL    # 1.0515154880640802E220
        0x6
    .end array-data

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
    :array_1f
    .array-data 8
        0x3f3d42b7423f7013L    # 4.4648145762749106E-4
        -0x121ad40677cf7d6L
        0xb8af571a4498018L
        -0x61e0bc62f418cec7L
        0x2
        0x0
        0x0
        0xd8000000000000L
    .end array-data

    .line 2448
    .line 2449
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
    .line 2482
    .line 2483
    :array_20
    .array-data 8
        -0x242abb556b87f836L    # -2.41540181153941E134
        -0x1625d2f54d24d639L    # -8.014556102788529E201
        -0x7703e5559a2db4cdL    # -2.178986210803564E-265
        -0x7be1734acecd6d2cL    # -7.837007544725143E-289
    .end array-data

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
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    :array_21
    .array-data 8
        0x177bea2934afca2dL    # 1.493742218213288E-195
        -0x16b2a77579356e13L    # -1.754906764494415E199
        0x67d7a1e4462155dfL    # 1.6847089600799185E192
        0x87b88f506a1b617L    # 8.33928414573077E-268
    .end array-data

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
    :array_22
    .array-data 8
        -0x485576aad70ff06cL    # -1.5231178589399585E-40
        -0x2c4ba5ea9a49ac71L    # -1.698100431808084E95
        0x11f83554cba49667L    # 4.185698592830339E-222
        0x83d196a626525a9L
        0x1
    .end array-data

    .line 2524
    .line 2525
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
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    :array_23
    .array-data 8
        -0x34188cc612c8abf7L    # -4.5999587492981536E57
        -0x3362e705da7d6a55L    # -1.1689496825019229E61
        -0x4e975102dabcec52L    # -1.1176315454430474E-70
        0x6d9dc9af068bfdbcL    # 1.0515154880640802E220
        0x6
    .end array-data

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
    :array_24
    .array-data 8
        -0x5dfc305920bae1ccL    # -7.932709704833371E-145
        0x7a301d42d8c5e18aL    # 3.65634741640871E280
        0x741df9337a1286ceL
        0x1854bf65e48e6b48L    # 1.818995599028915E-191
    .end array-data

    .line 2572
    .line 2573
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
    .line 2590
    .line 2591
    :array_25
    .array-data 8
        -0x5dfc305920bae1ccL    # -7.932709704833371E-145
        0x7a301d42d8c5e18aL    # 3.65634741640871E280
        0x741df9337a1286ceL
        0x1854bf65e48e6b48L    # 1.818995599028915E-191
    .end array-data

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
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    :array_26
    .array-data 8
        0x5101e7d36fa28f1aL    # 1.698466496728436E82
        0x3d180ea16c62f0c5L    # 2.1367042024935294E-14
        0x3a0efc99bd094367L    # 4.8888425338310596E-29
        0xc2a5fb2f24735a4L
    .end array-data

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
    :array_27
    .array-data 8
        0x93d8523a322cf03L
        0x56b533ca4b5003bcL    # 4.979451735347566E109
        -0x6739c740783779c1L    # -2.493730282720265E-189
        0x78edfc02fab78ce8L    # 3.2441559754895024E274
    .end array-data

    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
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
    :array_28
    .array-data 8
        0x131074a1140024edL    # 7.458584258134036E-217
        0x3500512a1c0dce8aL    # 2.129474227646481E-53
        0x3cdb892c69922451L    # 1.5285458415244399E-15
        -0xee0fbdffadfba28L    # -7.889400217000536E236
        -0x341b2f9341b2f935L    # -4.082893606645318E57
        0x6cbe4d06cbe4d06L
        0x4d06cbe4d06cbe4dL    # 1.1722399722509477E63
        0x1506cbe4d06cbeL
    .end array-data

    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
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
    .line 2686
    .line 2687
    :array_29
    .array-data 8
        0x5101e7d36fa28f1aL    # 1.698466496728436E82
        0x3d180ea16c62f0c5L    # 2.1367042024935294E-14
        0x3a0efc99bd094367L    # 4.8888425338310596E-29
        0xc2a5fb2f24735a4L
    .end array-data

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
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    :array_2a
    .array-data 8
        0x5199314c0d2e98b3L    # 1.2235203912639339E85
        0x1ef7bd65b5927a5aL
        0x68e36cfe94fd7d32L    # 1.8151193535732437E197
        0x88fb738d91cda6L    # 4.4469848989408E-306
    .end array-data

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
    :array_2b
    .array-data 8
        -0x5dfc305920bae1ccL    # -7.932709704833371E-145
        0x7a301d42d8c5e18aL    # 3.65634741640871E280
        0x741df9337a1286ceL
        0x1854bf65e48e6b48L    # 1.818995599028915E-191
    .end array-data

    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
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
    :array_2c
    .array-data 8
        0x93d8523a322cf03L
        0x56b533ca4b5003bcL    # 4.979451735347566E109
        -0x6739c740783779c1L    # -2.493730282720265E-189
        0x78edfc02fab78ce8L    # 3.2441559754895024E274
    .end array-data

    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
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
    :array_2d
    .array-data 8
        0x2e513c7fdc0d779cL    # 1.3863278222669576E-85
        -0x2c734d6104827a47L    # -2.9930662664587146E94
        0x79a3a4fa9ea564bbL    # 8.705743565768396E277
        -0x568835de0ca62090L    # -6.33094241067457E-109
        0x6
    .end array-data

    .line 2768
    .line 2769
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
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    :array_2e
    .array-data 8
        0x2e513c7fdc0d779cL    # 1.3863278222669576E-85
        -0x2c734d6104827a47L    # -2.9930662664587146E94
        0x79a3a4fa9ea564bbL    # 8.705743565768396E277
        -0x568835de0ca62090L    # -6.33094241067457E-109
        0x6
    .end array-data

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
    :array_2f
    .array-data 8
        -0x68d761c011f94432L    # -4.116693099936689E-197
        -0x1639a6b082413d24L    # -3.421390696365018E201
        0x3cd1d27d4f52b25dL    # 9.893322037520848E-16
        0x54bbe510f9acefb8L
        0x3
    .end array-data

    .line 2816
    .line 2817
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
    :array_30
    .array-data 8
        0x727a1944aa9d8db1L    # 2.7844245610508246E243
        0x564339b4ffc0c6c3L    # 3.5274775799492543E107
        0x5371c0a9b5342de0L    # 9.2576418707997E93
        0x5a83a6c480df8e58L    # 1.0641980620558562E128
        0x36
    .end array-data

    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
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
    .line 2862
    .line 2863
    :array_31
    .array-data 8
        0x67c5f8155de89c90L    # 7.830672251550847E191
        0x180b7c9e00c90989L    # 7.530724298447083E-193
        -0x1577cc7920a5ad93L    # -1.5175581532303935E205
        0x3bad550724c5580aL    # 3.105661150997123E-21
        0x10
        0x0
        0x0
        0x438000000000000L
    .end array-data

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
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    :array_32
    .array-data 8
        -0x68d761c011f94432L    # -4.116693099936689E-197
        -0x1639a6b082413d24L    # -3.421390696365018E201
        0x3cd1d27d4f52b25dL    # 9.893322037520848E-16
        0x54bbe510f9acefb8L
        0x3
    .end array-data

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
    :array_33
    .array-data 8
        0x126ca6be1530a1f8L
        -0x7b6a4c43422602c5L
        -0xbbf3051e67aaba9L    # -9.629115642083955E251
        0x2eb1688184ba4ea6L    # 8.960984738390225E-84
    .end array-data

    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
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
    :array_34
    .array-data 8
        0x2e513c7fdc0d779cL    # 1.3863278222669576E-85
        -0x2c734d6104827a47L    # -2.9930662664587146E94
        0x79a3a4fa9ea564bbL    # 8.705743565768396E277
        -0x568835de0ca62090L    # -6.33094241067457E-109
        0x6
    .end array-data

    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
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
    :array_35
    .array-data 8
        0x727a1944aa9d8db1L    # 2.7844245610508246E243
        0x564339b4ffc0c6c3L    # 3.5274775799492543E107
        0x5371c0a9b5342de0L    # 9.2576418707997E93
        0x5a83a6c480df8e58L    # 1.0641980620558562E128
        0x36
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
