.class final Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;
.super Ljava/lang/Object;


# static fields
.field public static final CURVES_WITH_ENDOMORPHISMS:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

.field public static final NUM_CURVES:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 3
    .line 4
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->CURVES_WITH_ENDOMORPHISMS:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->CURVES_WITH_ENDOMORPHISMS:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 10
    .line 11
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 12
    .line 13
    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;-><init>()V

    .line 14
    .line 15
    .line 16
    aput-object v3, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->populateEntry0()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->populateAlternates()V

    .line 25
    .line 26
    .line 27
    return-void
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
    .locals 9

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->CURVES_WITH_ENDOMORPHISMS:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    new-array v4, v3, [J

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    new-array v5, v3, [J

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    new-array v6, v3, [J

    .line 20
    .line 21
    fill-array-data v6, :array_2

    .line 22
    .line 23
    .line 24
    new-array v7, v3, [J

    .line 25
    .line 26
    fill-array-data v7, :array_3

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setCurveFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;[J[J[J[J)V

    .line 30
    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 37
    .line 38
    new-array v4, v3, [J

    .line 39
    .line 40
    fill-array-data v4, :array_4

    .line 41
    .line 42
    .line 43
    new-array v5, v3, [J

    .line 44
    .line 45
    fill-array-data v5, :array_5

    .line 46
    .line 47
    .line 48
    new-array v6, v3, [J

    .line 49
    .line 50
    fill-array-data v6, :array_6

    .line 51
    .line 52
    .line 53
    new-array v7, v3, [J

    .line 54
    .line 55
    fill-array-data v7, :array_7

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 59
    .line 60
    .line 61
    aget-object v2, v0, v1

    .line 62
    .line 63
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 64
    .line 65
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 66
    .line 67
    new-array v4, v3, [J

    .line 68
    .line 69
    fill-array-data v4, :array_8

    .line 70
    .line 71
    .line 72
    new-array v5, v3, [J

    .line 73
    .line 74
    fill-array-data v5, :array_9

    .line 75
    .line 76
    .line 77
    new-array v6, v3, [J

    .line 78
    .line 79
    fill-array-data v6, :array_a

    .line 80
    .line 81
    .line 82
    new-array v7, v3, [J

    .line 83
    .line 84
    fill-array-data v7, :array_b

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 88
    .line 89
    .line 90
    aget-object v2, v0, v1

    .line 91
    .line 92
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 93
    .line 94
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 95
    .line 96
    new-array v4, v3, [J

    .line 97
    .line 98
    fill-array-data v4, :array_c

    .line 99
    .line 100
    .line 101
    new-array v5, v3, [J

    .line 102
    .line 103
    fill-array-data v5, :array_d

    .line 104
    .line 105
    .line 106
    new-array v6, v3, [J

    .line 107
    .line 108
    fill-array-data v6, :array_e

    .line 109
    .line 110
    .line 111
    new-array v7, v3, [J

    .line 112
    .line 113
    fill-array-data v7, :array_f

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 117
    .line 118
    .line 119
    aget-object v2, v0, v1

    .line 120
    .line 121
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionI:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    new-array v5, v4, [J

    .line 125
    .line 126
    fill-array-data v5, :array_10

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-array v6, v4, [J

    .line 134
    .line 135
    fill-array-data v6, :array_11

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-array v7, v4, [J

    .line 143
    .line 144
    fill-array-data v7, :array_12

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-array v8, v4, [J

    .line 152
    .line 153
    fill-array-data v8, :array_13

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 161
    .line 162
    .line 163
    aget-object v2, v0, v1

    .line 164
    .line 165
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionJ:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 166
    .line 167
    new-array v5, v4, [J

    .line 168
    .line 169
    fill-array-data v5, :array_14

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v6, v4, [J

    .line 177
    .line 178
    fill-array-data v6, :array_15

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-array v7, v4, [J

    .line 186
    .line 187
    fill-array-data v7, :array_16

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    new-array v8, v4, [J

    .line 195
    .line 196
    fill-array-data v8, :array_17

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 204
    .line 205
    .line 206
    aget-object v2, v0, v1

    .line 207
    .line 208
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionK:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 209
    .line 210
    new-array v5, v4, [J

    .line 211
    .line 212
    fill-array-data v5, :array_18

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-array v6, v4, [J

    .line 220
    .line 221
    fill-array-data v6, :array_19

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    new-array v7, v4, [J

    .line 229
    .line 230
    fill-array-data v7, :array_1a

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    new-array v8, v4, [J

    .line 238
    .line 239
    fill-array-data v8, :array_1b

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 247
    .line 248
    .line 249
    aget-object v2, v0, v1

    .line 250
    .line 251
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 252
    .line 253
    new-array v5, v4, [J

    .line 254
    .line 255
    fill-array-data v5, :array_1c

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-array v6, v4, [J

    .line 263
    .line 264
    fill-array-data v6, :array_1d

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-array v7, v4, [J

    .line 272
    .line 273
    fill-array-data v7, :array_1e

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-array v8, v4, [J

    .line 281
    .line 282
    fill-array-data v8, :array_1f

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 290
    .line 291
    .line 292
    aget-object v2, v0, v1

    .line 293
    .line 294
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 295
    .line 296
    new-array v5, v4, [J

    .line 297
    .line 298
    fill-array-data v5, :array_20

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-array v6, v4, [J

    .line 306
    .line 307
    fill-array-data v6, :array_21

    .line 308
    .line 309
    .line 310
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    new-array v7, v4, [J

    .line 315
    .line 316
    fill-array-data v7, :array_22

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    new-array v8, v4, [J

    .line 324
    .line 325
    fill-array-data v8, :array_23

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 333
    .line 334
    .line 335
    aget-object v1, v0, v1

    .line 336
    .line 337
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 338
    .line 339
    new-array v2, v4, [J

    .line 340
    .line 341
    fill-array-data v2, :array_24

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-array v5, v4, [J

    .line 349
    .line 350
    fill-array-data v5, :array_25

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-array v6, v4, [J

    .line 358
    .line 359
    fill-array-data v6, :array_26

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-array v7, v4, [J

    .line 367
    .line 368
    fill-array-data v7, :array_27

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 376
    .line 377
    .line 378
    const/4 v1, 0x2

    .line 379
    aget-object v2, v0, v1

    .line 380
    .line 381
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 382
    .line 383
    new-array v5, v3, [J

    .line 384
    .line 385
    fill-array-data v5, :array_28

    .line 386
    .line 387
    .line 388
    new-array v6, v3, [J

    .line 389
    .line 390
    fill-array-data v6, :array_29

    .line 391
    .line 392
    .line 393
    new-array v7, v3, [J

    .line 394
    .line 395
    fill-array-data v7, :array_2a

    .line 396
    .line 397
    .line 398
    new-array v8, v3, [J

    .line 399
    .line 400
    fill-array-data v8, :array_2b

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setCurveFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;[J[J[J[J)V

    .line 404
    .line 405
    .line 406
    aget-object v2, v0, v1

    .line 407
    .line 408
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 409
    .line 410
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 411
    .line 412
    new-array v5, v3, [J

    .line 413
    .line 414
    fill-array-data v5, :array_2c

    .line 415
    .line 416
    .line 417
    new-array v6, v3, [J

    .line 418
    .line 419
    fill-array-data v6, :array_2d

    .line 420
    .line 421
    .line 422
    new-array v7, v3, [J

    .line 423
    .line 424
    fill-array-data v7, :array_2e

    .line 425
    .line 426
    .line 427
    new-array v8, v3, [J

    .line 428
    .line 429
    fill-array-data v8, :array_2f

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 433
    .line 434
    .line 435
    aget-object v2, v0, v1

    .line 436
    .line 437
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 438
    .line 439
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 440
    .line 441
    new-array v5, v3, [J

    .line 442
    .line 443
    fill-array-data v5, :array_30

    .line 444
    .line 445
    .line 446
    new-array v6, v3, [J

    .line 447
    .line 448
    fill-array-data v6, :array_31

    .line 449
    .line 450
    .line 451
    new-array v7, v3, [J

    .line 452
    .line 453
    fill-array-data v7, :array_32

    .line 454
    .line 455
    .line 456
    new-array v8, v3, [J

    .line 457
    .line 458
    fill-array-data v8, :array_33

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 462
    .line 463
    .line 464
    aget-object v2, v0, v1

    .line 465
    .line 466
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 467
    .line 468
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 469
    .line 470
    new-array v5, v3, [J

    .line 471
    .line 472
    fill-array-data v5, :array_34

    .line 473
    .line 474
    .line 475
    new-array v6, v3, [J

    .line 476
    .line 477
    fill-array-data v6, :array_35

    .line 478
    .line 479
    .line 480
    new-array v7, v3, [J

    .line 481
    .line 482
    fill-array-data v7, :array_36

    .line 483
    .line 484
    .line 485
    new-array v8, v3, [J

    .line 486
    .line 487
    fill-array-data v8, :array_37

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 491
    .line 492
    .line 493
    aget-object v2, v0, v1

    .line 494
    .line 495
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionI:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 496
    .line 497
    new-array v5, v4, [J

    .line 498
    .line 499
    fill-array-data v5, :array_38

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    new-array v6, v4, [J

    .line 507
    .line 508
    fill-array-data v6, :array_39

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    new-array v7, v4, [J

    .line 516
    .line 517
    fill-array-data v7, :array_3a

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    new-array v8, v4, [J

    .line 525
    .line 526
    fill-array-data v8, :array_3b

    .line 527
    .line 528
    .line 529
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 534
    .line 535
    .line 536
    aget-object v2, v0, v1

    .line 537
    .line 538
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionJ:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 539
    .line 540
    new-array v5, v4, [J

    .line 541
    .line 542
    fill-array-data v5, :array_3c

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    new-array v6, v4, [J

    .line 550
    .line 551
    fill-array-data v6, :array_3d

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    new-array v7, v4, [J

    .line 559
    .line 560
    fill-array-data v7, :array_3e

    .line 561
    .line 562
    .line 563
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    new-array v8, v4, [J

    .line 568
    .line 569
    fill-array-data v8, :array_3f

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 577
    .line 578
    .line 579
    aget-object v2, v0, v1

    .line 580
    .line 581
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionK:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 582
    .line 583
    new-array v5, v4, [J

    .line 584
    .line 585
    fill-array-data v5, :array_40

    .line 586
    .line 587
    .line 588
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    new-array v6, v4, [J

    .line 593
    .line 594
    fill-array-data v6, :array_41

    .line 595
    .line 596
    .line 597
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    new-array v7, v4, [J

    .line 602
    .line 603
    fill-array-data v7, :array_42

    .line 604
    .line 605
    .line 606
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    new-array v8, v4, [J

    .line 611
    .line 612
    fill-array-data v8, :array_43

    .line 613
    .line 614
    .line 615
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 620
    .line 621
    .line 622
    aget-object v2, v0, v1

    .line 623
    .line 624
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 625
    .line 626
    new-array v5, v4, [J

    .line 627
    .line 628
    fill-array-data v5, :array_44

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    new-array v6, v4, [J

    .line 636
    .line 637
    fill-array-data v6, :array_45

    .line 638
    .line 639
    .line 640
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    new-array v7, v4, [J

    .line 645
    .line 646
    fill-array-data v7, :array_46

    .line 647
    .line 648
    .line 649
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    new-array v8, v4, [J

    .line 654
    .line 655
    fill-array-data v8, :array_47

    .line 656
    .line 657
    .line 658
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 663
    .line 664
    .line 665
    aget-object v2, v0, v1

    .line 666
    .line 667
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 668
    .line 669
    new-array v5, v4, [J

    .line 670
    .line 671
    fill-array-data v5, :array_48

    .line 672
    .line 673
    .line 674
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    new-array v6, v4, [J

    .line 679
    .line 680
    fill-array-data v6, :array_49

    .line 681
    .line 682
    .line 683
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    new-array v7, v4, [J

    .line 688
    .line 689
    fill-array-data v7, :array_4a

    .line 690
    .line 691
    .line 692
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    new-array v8, v4, [J

    .line 697
    .line 698
    fill-array-data v8, :array_4b

    .line 699
    .line 700
    .line 701
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 706
    .line 707
    .line 708
    aget-object v1, v0, v1

    .line 709
    .line 710
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 711
    .line 712
    new-array v2, v4, [J

    .line 713
    .line 714
    fill-array-data v2, :array_4c

    .line 715
    .line 716
    .line 717
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    new-array v5, v4, [J

    .line 722
    .line 723
    fill-array-data v5, :array_4d

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    new-array v6, v4, [J

    .line 731
    .line 732
    fill-array-data v6, :array_4e

    .line 733
    .line 734
    .line 735
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    new-array v7, v4, [J

    .line 740
    .line 741
    fill-array-data v7, :array_4f

    .line 742
    .line 743
    .line 744
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 749
    .line 750
    .line 751
    const/4 v1, 0x3

    .line 752
    aget-object v2, v0, v1

    .line 753
    .line 754
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 755
    .line 756
    new-array v5, v3, [J

    .line 757
    .line 758
    fill-array-data v5, :array_50

    .line 759
    .line 760
    .line 761
    new-array v6, v3, [J

    .line 762
    .line 763
    fill-array-data v6, :array_51

    .line 764
    .line 765
    .line 766
    new-array v7, v3, [J

    .line 767
    .line 768
    fill-array-data v7, :array_52

    .line 769
    .line 770
    .line 771
    new-array v8, v3, [J

    .line 772
    .line 773
    fill-array-data v8, :array_53

    .line 774
    .line 775
    .line 776
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setCurveFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;[J[J[J[J)V

    .line 777
    .line 778
    .line 779
    aget-object v2, v0, v1

    .line 780
    .line 781
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 782
    .line 783
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 784
    .line 785
    new-array v5, v3, [J

    .line 786
    .line 787
    fill-array-data v5, :array_54

    .line 788
    .line 789
    .line 790
    new-array v6, v3, [J

    .line 791
    .line 792
    fill-array-data v6, :array_55

    .line 793
    .line 794
    .line 795
    new-array v7, v3, [J

    .line 796
    .line 797
    fill-array-data v7, :array_56

    .line 798
    .line 799
    .line 800
    new-array v8, v3, [J

    .line 801
    .line 802
    fill-array-data v8, :array_57

    .line 803
    .line 804
    .line 805
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 806
    .line 807
    .line 808
    aget-object v2, v0, v1

    .line 809
    .line 810
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 811
    .line 812
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 813
    .line 814
    new-array v5, v3, [J

    .line 815
    .line 816
    fill-array-data v5, :array_58

    .line 817
    .line 818
    .line 819
    new-array v6, v3, [J

    .line 820
    .line 821
    fill-array-data v6, :array_59

    .line 822
    .line 823
    .line 824
    new-array v7, v3, [J

    .line 825
    .line 826
    fill-array-data v7, :array_5a

    .line 827
    .line 828
    .line 829
    new-array v8, v3, [J

    .line 830
    .line 831
    fill-array-data v8, :array_5b

    .line 832
    .line 833
    .line 834
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 835
    .line 836
    .line 837
    aget-object v2, v0, v1

    .line 838
    .line 839
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 840
    .line 841
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 842
    .line 843
    new-array v5, v3, [J

    .line 844
    .line 845
    fill-array-data v5, :array_5c

    .line 846
    .line 847
    .line 848
    new-array v6, v3, [J

    .line 849
    .line 850
    fill-array-data v6, :array_5d

    .line 851
    .line 852
    .line 853
    new-array v7, v3, [J

    .line 854
    .line 855
    fill-array-data v7, :array_5e

    .line 856
    .line 857
    .line 858
    new-array v8, v3, [J

    .line 859
    .line 860
    fill-array-data v8, :array_5f

    .line 861
    .line 862
    .line 863
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 864
    .line 865
    .line 866
    aget-object v2, v0, v1

    .line 867
    .line 868
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionI:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 869
    .line 870
    new-array v5, v4, [J

    .line 871
    .line 872
    fill-array-data v5, :array_60

    .line 873
    .line 874
    .line 875
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    new-array v6, v4, [J

    .line 880
    .line 881
    fill-array-data v6, :array_61

    .line 882
    .line 883
    .line 884
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    new-array v7, v4, [J

    .line 889
    .line 890
    fill-array-data v7, :array_62

    .line 891
    .line 892
    .line 893
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    new-array v8, v4, [J

    .line 898
    .line 899
    fill-array-data v8, :array_63

    .line 900
    .line 901
    .line 902
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 907
    .line 908
    .line 909
    aget-object v2, v0, v1

    .line 910
    .line 911
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionJ:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 912
    .line 913
    new-array v5, v4, [J

    .line 914
    .line 915
    fill-array-data v5, :array_64

    .line 916
    .line 917
    .line 918
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    new-array v6, v4, [J

    .line 923
    .line 924
    fill-array-data v6, :array_65

    .line 925
    .line 926
    .line 927
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    new-array v7, v4, [J

    .line 932
    .line 933
    fill-array-data v7, :array_66

    .line 934
    .line 935
    .line 936
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    new-array v8, v4, [J

    .line 941
    .line 942
    fill-array-data v8, :array_67

    .line 943
    .line 944
    .line 945
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 950
    .line 951
    .line 952
    aget-object v2, v0, v1

    .line 953
    .line 954
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionK:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 955
    .line 956
    new-array v5, v4, [J

    .line 957
    .line 958
    fill-array-data v5, :array_68

    .line 959
    .line 960
    .line 961
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    new-array v6, v4, [J

    .line 966
    .line 967
    fill-array-data v6, :array_69

    .line 968
    .line 969
    .line 970
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    new-array v7, v4, [J

    .line 975
    .line 976
    fill-array-data v7, :array_6a

    .line 977
    .line 978
    .line 979
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    new-array v8, v4, [J

    .line 984
    .line 985
    fill-array-data v8, :array_6b

    .line 986
    .line 987
    .line 988
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 993
    .line 994
    .line 995
    aget-object v2, v0, v1

    .line 996
    .line 997
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 998
    .line 999
    new-array v5, v4, [J

    .line 1000
    .line 1001
    fill-array-data v5, :array_6c

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    new-array v6, v4, [J

    .line 1009
    .line 1010
    fill-array-data v6, :array_6d

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    new-array v7, v4, [J

    .line 1018
    .line 1019
    fill-array-data v7, :array_6e

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    new-array v8, v4, [J

    .line 1027
    .line 1028
    fill-array-data v8, :array_6f

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1036
    .line 1037
    .line 1038
    aget-object v2, v0, v1

    .line 1039
    .line 1040
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1041
    .line 1042
    new-array v5, v4, [J

    .line 1043
    .line 1044
    fill-array-data v5, :array_70

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    new-array v6, v4, [J

    .line 1052
    .line 1053
    fill-array-data v6, :array_71

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    new-array v7, v4, [J

    .line 1061
    .line 1062
    fill-array-data v7, :array_72

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    new-array v8, v4, [J

    .line 1070
    .line 1071
    fill-array-data v8, :array_73

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v4, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1079
    .line 1080
    .line 1081
    aget-object v1, v0, v1

    .line 1082
    .line 1083
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1084
    .line 1085
    new-array v2, v4, [J

    .line 1086
    .line 1087
    fill-array-data v2, :array_74

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    new-array v5, v4, [J

    .line 1095
    .line 1096
    fill-array-data v5, :array_75

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    new-array v6, v4, [J

    .line 1104
    .line 1105
    fill-array-data v6, :array_76

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    new-array v7, v4, [J

    .line 1113
    .line 1114
    fill-array-data v7, :array_77

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1122
    .line 1123
    .line 1124
    aget-object v1, v0, v4

    .line 1125
    .line 1126
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 1127
    .line 1128
    new-array v2, v3, [J

    .line 1129
    .line 1130
    fill-array-data v2, :array_78

    .line 1131
    .line 1132
    .line 1133
    new-array v5, v3, [J

    .line 1134
    .line 1135
    fill-array-data v5, :array_79

    .line 1136
    .line 1137
    .line 1138
    new-array v6, v3, [J

    .line 1139
    .line 1140
    fill-array-data v6, :array_7a

    .line 1141
    .line 1142
    .line 1143
    new-array v7, v3, [J

    .line 1144
    .line 1145
    fill-array-data v7, :array_7b

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setCurveFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;[J[J[J[J)V

    .line 1149
    .line 1150
    .line 1151
    aget-object v1, v0, v4

    .line 1152
    .line 1153
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1154
    .line 1155
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1156
    .line 1157
    new-array v2, v3, [J

    .line 1158
    .line 1159
    fill-array-data v2, :array_7c

    .line 1160
    .line 1161
    .line 1162
    new-array v5, v3, [J

    .line 1163
    .line 1164
    fill-array-data v5, :array_7d

    .line 1165
    .line 1166
    .line 1167
    new-array v6, v3, [J

    .line 1168
    .line 1169
    fill-array-data v6, :array_7e

    .line 1170
    .line 1171
    .line 1172
    new-array v7, v3, [J

    .line 1173
    .line 1174
    fill-array-data v7, :array_7f

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1178
    .line 1179
    .line 1180
    aget-object v1, v0, v4

    .line 1181
    .line 1182
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1183
    .line 1184
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1185
    .line 1186
    new-array v2, v3, [J

    .line 1187
    .line 1188
    fill-array-data v2, :array_80

    .line 1189
    .line 1190
    .line 1191
    new-array v5, v3, [J

    .line 1192
    .line 1193
    fill-array-data v5, :array_81

    .line 1194
    .line 1195
    .line 1196
    new-array v6, v3, [J

    .line 1197
    .line 1198
    fill-array-data v6, :array_82

    .line 1199
    .line 1200
    .line 1201
    new-array v7, v3, [J

    .line 1202
    .line 1203
    fill-array-data v7, :array_83

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1207
    .line 1208
    .line 1209
    aget-object v1, v0, v4

    .line 1210
    .line 1211
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1212
    .line 1213
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1214
    .line 1215
    new-array v2, v3, [J

    .line 1216
    .line 1217
    fill-array-data v2, :array_84

    .line 1218
    .line 1219
    .line 1220
    new-array v5, v3, [J

    .line 1221
    .line 1222
    fill-array-data v5, :array_85

    .line 1223
    .line 1224
    .line 1225
    new-array v6, v3, [J

    .line 1226
    .line 1227
    fill-array-data v6, :array_86

    .line 1228
    .line 1229
    .line 1230
    new-array v7, v3, [J

    .line 1231
    .line 1232
    fill-array-data v7, :array_87

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1236
    .line 1237
    .line 1238
    aget-object v1, v0, v4

    .line 1239
    .line 1240
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionI:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1241
    .line 1242
    new-array v2, v4, [J

    .line 1243
    .line 1244
    fill-array-data v2, :array_88

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    new-array v5, v4, [J

    .line 1252
    .line 1253
    fill-array-data v5, :array_89

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    new-array v6, v4, [J

    .line 1261
    .line 1262
    fill-array-data v6, :array_8a

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    new-array v7, v4, [J

    .line 1270
    .line 1271
    fill-array-data v7, :array_8b

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1279
    .line 1280
    .line 1281
    aget-object v1, v0, v4

    .line 1282
    .line 1283
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionJ:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1284
    .line 1285
    new-array v2, v4, [J

    .line 1286
    .line 1287
    fill-array-data v2, :array_8c

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    new-array v5, v4, [J

    .line 1295
    .line 1296
    fill-array-data v5, :array_8d

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    new-array v6, v4, [J

    .line 1304
    .line 1305
    fill-array-data v6, :array_8e

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    new-array v7, v4, [J

    .line 1313
    .line 1314
    fill-array-data v7, :array_8f

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1322
    .line 1323
    .line 1324
    aget-object v1, v0, v4

    .line 1325
    .line 1326
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionK:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1327
    .line 1328
    new-array v2, v4, [J

    .line 1329
    .line 1330
    fill-array-data v2, :array_90

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    new-array v5, v4, [J

    .line 1338
    .line 1339
    fill-array-data v5, :array_91

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    new-array v6, v4, [J

    .line 1347
    .line 1348
    fill-array-data v6, :array_92

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    new-array v7, v4, [J

    .line 1356
    .line 1357
    fill-array-data v7, :array_93

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1365
    .line 1366
    .line 1367
    aget-object v1, v0, v4

    .line 1368
    .line 1369
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1370
    .line 1371
    new-array v2, v4, [J

    .line 1372
    .line 1373
    fill-array-data v2, :array_94

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    new-array v5, v4, [J

    .line 1381
    .line 1382
    fill-array-data v5, :array_95

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    new-array v6, v4, [J

    .line 1390
    .line 1391
    fill-array-data v6, :array_96

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    new-array v7, v4, [J

    .line 1399
    .line 1400
    fill-array-data v7, :array_97

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1408
    .line 1409
    .line 1410
    aget-object v1, v0, v4

    .line 1411
    .line 1412
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1413
    .line 1414
    new-array v2, v4, [J

    .line 1415
    .line 1416
    fill-array-data v2, :array_98

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    new-array v5, v4, [J

    .line 1424
    .line 1425
    fill-array-data v5, :array_99

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    new-array v6, v4, [J

    .line 1433
    .line 1434
    fill-array-data v6, :array_9a

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    new-array v7, v4, [J

    .line 1442
    .line 1443
    fill-array-data v7, :array_9b

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1451
    .line 1452
    .line 1453
    aget-object v1, v0, v4

    .line 1454
    .line 1455
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1456
    .line 1457
    new-array v2, v4, [J

    .line 1458
    .line 1459
    fill-array-data v2, :array_9c

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    new-array v5, v4, [J

    .line 1467
    .line 1468
    fill-array-data v5, :array_9d

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    new-array v6, v4, [J

    .line 1476
    .line 1477
    fill-array-data v6, :array_9e

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    new-array v7, v4, [J

    .line 1485
    .line 1486
    fill-array-data v7, :array_9f

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v7

    .line 1493
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1494
    .line 1495
    .line 1496
    aget-object v1, v0, v3

    .line 1497
    .line 1498
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 1499
    .line 1500
    new-array v2, v3, [J

    .line 1501
    .line 1502
    fill-array-data v2, :array_a0

    .line 1503
    .line 1504
    .line 1505
    new-array v5, v3, [J

    .line 1506
    .line 1507
    fill-array-data v5, :array_a1

    .line 1508
    .line 1509
    .line 1510
    new-array v6, v3, [J

    .line 1511
    .line 1512
    fill-array-data v6, :array_a2

    .line 1513
    .line 1514
    .line 1515
    new-array v7, v3, [J

    .line 1516
    .line 1517
    fill-array-data v7, :array_a3

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setCurveFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;[J[J[J[J)V

    .line 1521
    .line 1522
    .line 1523
    aget-object v1, v0, v3

    .line 1524
    .line 1525
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1526
    .line 1527
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1528
    .line 1529
    new-array v2, v3, [J

    .line 1530
    .line 1531
    fill-array-data v2, :array_a4

    .line 1532
    .line 1533
    .line 1534
    new-array v5, v3, [J

    .line 1535
    .line 1536
    fill-array-data v5, :array_a5

    .line 1537
    .line 1538
    .line 1539
    new-array v6, v3, [J

    .line 1540
    .line 1541
    fill-array-data v6, :array_a6

    .line 1542
    .line 1543
    .line 1544
    new-array v7, v3, [J

    .line 1545
    .line 1546
    fill-array-data v7, :array_a7

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1550
    .line 1551
    .line 1552
    aget-object v1, v0, v3

    .line 1553
    .line 1554
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1555
    .line 1556
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1557
    .line 1558
    new-array v2, v3, [J

    .line 1559
    .line 1560
    fill-array-data v2, :array_a8

    .line 1561
    .line 1562
    .line 1563
    new-array v5, v3, [J

    .line 1564
    .line 1565
    fill-array-data v5, :array_a9

    .line 1566
    .line 1567
    .line 1568
    new-array v6, v3, [J

    .line 1569
    .line 1570
    fill-array-data v6, :array_aa

    .line 1571
    .line 1572
    .line 1573
    new-array v7, v3, [J

    .line 1574
    .line 1575
    fill-array-data v7, :array_ab

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1579
    .line 1580
    .line 1581
    aget-object v1, v0, v3

    .line 1582
    .line 1583
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1584
    .line 1585
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1586
    .line 1587
    new-array v2, v3, [J

    .line 1588
    .line 1589
    fill-array-data v2, :array_ac

    .line 1590
    .line 1591
    .line 1592
    new-array v5, v3, [J

    .line 1593
    .line 1594
    fill-array-data v5, :array_ad

    .line 1595
    .line 1596
    .line 1597
    new-array v6, v3, [J

    .line 1598
    .line 1599
    fill-array-data v6, :array_ae

    .line 1600
    .line 1601
    .line 1602
    new-array v7, v3, [J

    .line 1603
    .line 1604
    fill-array-data v7, :array_af

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1608
    .line 1609
    .line 1610
    aget-object v1, v0, v3

    .line 1611
    .line 1612
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionI:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1613
    .line 1614
    new-array v2, v4, [J

    .line 1615
    .line 1616
    fill-array-data v2, :array_b0

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    new-array v5, v4, [J

    .line 1624
    .line 1625
    fill-array-data v5, :array_b1

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    new-array v6, v4, [J

    .line 1633
    .line 1634
    fill-array-data v6, :array_b2

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    new-array v7, v4, [J

    .line 1642
    .line 1643
    fill-array-data v7, :array_b3

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1651
    .line 1652
    .line 1653
    aget-object v1, v0, v3

    .line 1654
    .line 1655
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionJ:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1656
    .line 1657
    new-array v2, v4, [J

    .line 1658
    .line 1659
    fill-array-data v2, :array_b4

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    new-array v5, v4, [J

    .line 1667
    .line 1668
    fill-array-data v5, :array_b5

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    new-array v6, v4, [J

    .line 1676
    .line 1677
    fill-array-data v6, :array_b6

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    new-array v7, v4, [J

    .line 1685
    .line 1686
    fill-array-data v7, :array_b7

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1694
    .line 1695
    .line 1696
    aget-object v1, v0, v3

    .line 1697
    .line 1698
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionK:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1699
    .line 1700
    new-array v2, v4, [J

    .line 1701
    .line 1702
    fill-array-data v2, :array_b8

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    new-array v5, v4, [J

    .line 1710
    .line 1711
    fill-array-data v5, :array_b9

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    new-array v6, v4, [J

    .line 1719
    .line 1720
    fill-array-data v6, :array_ba

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    new-array v7, v4, [J

    .line 1728
    .line 1729
    fill-array-data v7, :array_bb

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v7

    .line 1736
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1737
    .line 1738
    .line 1739
    aget-object v1, v0, v3

    .line 1740
    .line 1741
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1742
    .line 1743
    new-array v2, v4, [J

    .line 1744
    .line 1745
    fill-array-data v2, :array_bc

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    new-array v5, v4, [J

    .line 1753
    .line 1754
    fill-array-data v5, :array_bd

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    new-array v6, v4, [J

    .line 1762
    .line 1763
    fill-array-data v6, :array_be

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    new-array v7, v4, [J

    .line 1771
    .line 1772
    fill-array-data v7, :array_bf

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v7

    .line 1779
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1780
    .line 1781
    .line 1782
    aget-object v1, v0, v3

    .line 1783
    .line 1784
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1785
    .line 1786
    new-array v2, v4, [J

    .line 1787
    .line 1788
    fill-array-data v2, :array_c0

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    new-array v5, v4, [J

    .line 1796
    .line 1797
    fill-array-data v5, :array_c1

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    new-array v6, v4, [J

    .line 1805
    .line 1806
    fill-array-data v6, :array_c2

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    new-array v7, v4, [J

    .line 1814
    .line 1815
    fill-array-data v7, :array_c3

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1823
    .line 1824
    .line 1825
    aget-object v1, v0, v3

    .line 1826
    .line 1827
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1828
    .line 1829
    new-array v2, v4, [J

    .line 1830
    .line 1831
    fill-array-data v2, :array_c4

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    new-array v5, v4, [J

    .line 1839
    .line 1840
    fill-array-data v5, :array_c5

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v5

    .line 1847
    new-array v6, v4, [J

    .line 1848
    .line 1849
    fill-array-data v6, :array_c6

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    new-array v7, v4, [J

    .line 1857
    .line 1858
    fill-array-data v7, :array_c7

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    invoke-static {v1, v2, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1866
    .line 1867
    .line 1868
    const/4 v1, 0x6

    .line 1869
    aget-object v2, v0, v1

    .line 1870
    .line 1871
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 1872
    .line 1873
    new-array v5, v3, [J

    .line 1874
    .line 1875
    fill-array-data v5, :array_c8

    .line 1876
    .line 1877
    .line 1878
    new-array v6, v3, [J

    .line 1879
    .line 1880
    fill-array-data v6, :array_c9

    .line 1881
    .line 1882
    .line 1883
    new-array v7, v3, [J

    .line 1884
    .line 1885
    fill-array-data v7, :array_ca

    .line 1886
    .line 1887
    .line 1888
    new-array v8, v3, [J

    .line 1889
    .line 1890
    fill-array-data v8, :array_cb

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setCurveFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;[J[J[J[J)V

    .line 1894
    .line 1895
    .line 1896
    aget-object v2, v0, v1

    .line 1897
    .line 1898
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1899
    .line 1900
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1901
    .line 1902
    new-array v5, v3, [J

    .line 1903
    .line 1904
    fill-array-data v5, :array_cc

    .line 1905
    .line 1906
    .line 1907
    new-array v6, v3, [J

    .line 1908
    .line 1909
    fill-array-data v6, :array_cd

    .line 1910
    .line 1911
    .line 1912
    new-array v7, v3, [J

    .line 1913
    .line 1914
    fill-array-data v7, :array_ce

    .line 1915
    .line 1916
    .line 1917
    new-array v8, v3, [J

    .line 1918
    .line 1919
    fill-array-data v8, :array_cf

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1923
    .line 1924
    .line 1925
    aget-object v2, v0, v1

    .line 1926
    .line 1927
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1928
    .line 1929
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1930
    .line 1931
    new-array v5, v3, [J

    .line 1932
    .line 1933
    fill-array-data v5, :array_d0

    .line 1934
    .line 1935
    .line 1936
    new-array v6, v3, [J

    .line 1937
    .line 1938
    fill-array-data v6, :array_d1

    .line 1939
    .line 1940
    .line 1941
    new-array v7, v3, [J

    .line 1942
    .line 1943
    fill-array-data v7, :array_d2

    .line 1944
    .line 1945
    .line 1946
    new-array v8, v3, [J

    .line 1947
    .line 1948
    fill-array-data v8, :array_d3

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v2, v5, v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1952
    .line 1953
    .line 1954
    aget-object v2, v0, v1

    .line 1955
    .line 1956
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1957
    .line 1958
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1959
    .line 1960
    new-array v5, v3, [J

    .line 1961
    .line 1962
    fill-array-data v5, :array_d4

    .line 1963
    .line 1964
    .line 1965
    new-array v6, v3, [J

    .line 1966
    .line 1967
    fill-array-data v6, :array_d5

    .line 1968
    .line 1969
    .line 1970
    new-array v7, v3, [J

    .line 1971
    .line 1972
    fill-array-data v7, :array_d6

    .line 1973
    .line 1974
    .line 1975
    new-array v3, v3, [J

    .line 1976
    .line 1977
    fill-array-data v3, :array_d7

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v2, v5, v6, v7, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V

    .line 1981
    .line 1982
    .line 1983
    aget-object v2, v0, v1

    .line 1984
    .line 1985
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionI:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1986
    .line 1987
    new-array v3, v4, [J

    .line 1988
    .line 1989
    fill-array-data v3, :array_d8

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    new-array v5, v4, [J

    .line 1997
    .line 1998
    fill-array-data v5, :array_d9

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    new-array v6, v4, [J

    .line 2006
    .line 2007
    fill-array-data v6, :array_da

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v6

    .line 2014
    new-array v7, v4, [J

    .line 2015
    .line 2016
    fill-array-data v7, :array_db

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v7

    .line 2023
    invoke-static {v2, v3, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 2024
    .line 2025
    .line 2026
    aget-object v2, v0, v1

    .line 2027
    .line 2028
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionJ:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2029
    .line 2030
    new-array v3, v4, [J

    .line 2031
    .line 2032
    fill-array-data v3, :array_dc

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    new-array v5, v4, [J

    .line 2040
    .line 2041
    fill-array-data v5, :array_dd

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    new-array v6, v4, [J

    .line 2049
    .line 2050
    fill-array-data v6, :array_de

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v6

    .line 2057
    new-array v7, v4, [J

    .line 2058
    .line 2059
    fill-array-data v7, :array_df

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v7

    .line 2066
    invoke-static {v2, v3, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 2067
    .line 2068
    .line 2069
    aget-object v2, v0, v1

    .line 2070
    .line 2071
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionK:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2072
    .line 2073
    new-array v3, v4, [J

    .line 2074
    .line 2075
    fill-array-data v3, :array_e0

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    new-array v5, v4, [J

    .line 2083
    .line 2084
    fill-array-data v5, :array_e1

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    new-array v6, v4, [J

    .line 2092
    .line 2093
    fill-array-data v6, :array_e2

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    new-array v7, v4, [J

    .line 2101
    .line 2102
    fill-array-data v7, :array_e3

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v7

    .line 2109
    invoke-static {v2, v3, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 2110
    .line 2111
    .line 2112
    aget-object v2, v0, v1

    .line 2113
    .line 2114
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2115
    .line 2116
    new-array v3, v4, [J

    .line 2117
    .line 2118
    fill-array-data v3, :array_e4

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    new-array v5, v4, [J

    .line 2126
    .line 2127
    fill-array-data v5, :array_e5

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v5

    .line 2134
    new-array v6, v4, [J

    .line 2135
    .line 2136
    fill-array-data v6, :array_e6

    .line 2137
    .line 2138
    .line 2139
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v6

    .line 2143
    new-array v7, v4, [J

    .line 2144
    .line 2145
    fill-array-data v7, :array_e7

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v7

    .line 2152
    invoke-static {v2, v3, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 2153
    .line 2154
    .line 2155
    aget-object v2, v0, v1

    .line 2156
    .line 2157
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2158
    .line 2159
    new-array v3, v4, [J

    .line 2160
    .line 2161
    fill-array-data v3, :array_e8

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    new-array v5, v4, [J

    .line 2169
    .line 2170
    fill-array-data v5, :array_e9

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    new-array v6, v4, [J

    .line 2178
    .line 2179
    fill-array-data v6, :array_ea

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v4, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v6

    .line 2186
    new-array v7, v4, [J

    .line 2187
    .line 2188
    fill-array-data v7, :array_eb

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v7

    .line 2195
    invoke-static {v2, v3, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 2196
    .line 2197
    .line 2198
    aget-object v0, v0, v1

    .line 2199
    .line 2200
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2201
    .line 2202
    new-array v1, v4, [J

    .line 2203
    .line 2204
    fill-array-data v1, :array_ec

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v4, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    new-array v2, v4, [J

    .line 2212
    .line 2213
    fill-array-data v2, :array_ed

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    new-array v3, v4, [J

    .line 2221
    .line 2222
    fill-array-data v3, :array_ee

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    new-array v5, v4, [J

    .line 2230
    .line 2231
    fill-array-data v5, :array_ef

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    invoke-static {v0, v1, v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 2239
    .line 2240
    .line 2241
    return-void

    .line 2242
    nop

    .line 2243
    :array_0
    .array-data 8
        0x177f3bd3d98cfL
        0x568291dbf7092L
        0x755dcb3de2190L
        0x423388f314fe4L
        0x2a6f0241fb7L
    .end array-data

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
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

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
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    :array_2
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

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
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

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
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    :array_4
    .array-data 8
        0x5f6259b797b43L
        0x157f63b3af2f9L
        0x7a3f4ea01dfa8L
        0x1dbb73e23680aL
        0x18914dc770b9L
    .end array-data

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
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    :array_5
    .array-data 8
        0x8cb6e0ced492L
        0x5f20ac237154L
        0x7d25b71e8f3ddL
        0x4bf5fc15b1e6eL
        0x1dc3d80fa781L
    .end array-data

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
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    :array_6
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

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
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    :array_7
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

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
    :array_8
    .array-data 8
        0x567ae7b4d67f3L
        0x5ccb6e9fa4f37L
        0x176489cb8f4eaL
        0x6a1c3c481062bL
        0x2c142d4feffeL
    .end array-data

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
    :array_9
    .array-data 8
        0x4c1bfcd30a39fL
        0x21b126ab96a61L
        0x60add76bd4a7L
        0x4a6a3d02240a9L
        0x1f52f1a6e758L
    .end array-data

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
    :array_a
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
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
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    :array_b
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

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
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    :array_c
    .array-data 8
        0x23fad1a2013bL
        0x5e4194af99678L
        0x34468fab3bf1bL
        0x76e4e3f5b18c0L
        0x432503da9000L
    .end array-data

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
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    :array_d
    .array-data 8
        0x34c912d2b3900L
        0x14d40850dcbeL
        0x672a3eab48ffeL
        0x2b790affecf8cL
        0x2ba92928eabL
    .end array-data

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
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    :array_e
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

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
    :array_f
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 2604
    .line 2605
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
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    :array_10
    .array-data 8
        -0x1bfa7314572310edL    # -6.662608268495242E173
        0x3bbe28acfda5e2f5L    # 6.3863932923712155E-21
        0x5f5cb0ffee9141e5L    # 2.347954408620571E151
        0x95ef671e331920L
    .end array-data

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
    :array_11
    .array-data 8
        -0x4e490431616c9492L    # -3.3301168077688567E-69
        0x6bcd20ae14b880bbL    # 1.9151928805506957E211
        -0x314c3b580100480cL    # -1.3643502218895417E71
        0xe9e00365bfd874L
    .end array-data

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
    :array_12
    .array-data 8
        0x523646b6c98847ffL    # 1.1078485113614707E88
        0x7d56d563ec049694L    # 5.833232812907521E295
        -0x1e6a74f53b7097cdL    # -1.2115087309172226E162
        0xdb58b2e957b64eL
    .end array-data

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
    :array_13
    .array-data 8
        0x1bfa7314572310edL    # 6.683754039640881E-174
        -0x3bbe28acfda5e2f6L    # -6.582207939606827E20
        -0x5f5cb0ffee9141e6L
        0x6a1098e1cce6dfL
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
    :array_14
    .array-data 8
        -0x4e63e9bfe50ddce5L    # -1.0173843784355618E-69
        -0xc6597c11b8f08edL    # -7.38548379139423E248
        -0x6fb13d9185abcd77L    # -3.962530087180386E-230
        0x4455fc6a0cd5a6L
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
    :array_15
    .array-data 8
        0x55d2de69b685ad7aL    # 2.704722996965827E105
        -0x6da0a6e97b17a98bL    # -3.468909892491209E-220
        -0x7c6e83aee34973f6L
        0xcd96ce11d1ffceL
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
    :array_16
    .array-data 8
        -0x6a64e46d8642c8dcL
        0x64a727d46f18b3ecL    # 7.330662646469048E176
        0x664bade78c7e9b4bL    # 5.880614198119239E184
        0x486a1da287a6d9L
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
    :array_17
    .array-data 8
        0x4e63e9bfe50ddce5L    # 4.294845532424631E69
        0xc6597c11b8f08ecL
        0x6fb13d9185abcd76L    # 1.045554331036609E230
        0xbbaa0395f32a59L    # 3.939501058029999E-305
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
    :array_18
    .array-data 8
        -0x188906b3c7077287L    # -2.559001132293359E190
        -0x7988bdbdd2d1d421L
        -0x71185d1ce8c92210L    # -7.259596851663262E-237
        0xa4bb554bb152acL
    .end array-data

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
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    :array_19
    .array-data 8
        -0x2b623f471d7f988cL    # -4.067304972131387E99
        0x7a5dc53f25773b88L    # 2.7019793165152833E281
        0x3ed5d6b24cfb3032L    # 5.206741846296895E-6
        0xfc85b1584c27b8L
    .end array-data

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
    :array_1a
    .array-data 8
        -0x52462da4da303ec7L    # -2.0281784792048847E-88
        0x4e7a8867aa20bd39L    # 1.1445179682242655E70
        -0x5303bed557e074dcL    # -5.4181352273896686E-92
        0x201d50ab0cee2dL
    .end array-data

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
    .line 2846
    .line 2847
    :array_1b
    .array-data 8
        0x188906b3c7077287L
        0x7988bdbdd2d1d420L    # 2.7411095511650687E277
        0x71185d1ce8c9220fL    # 6.197267624277034E236
        0x5b44aab44ead53L
    .end array-data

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
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    :array_1c
    .array-data 8
        -0x1bfa7314572310edL    # -6.662608268495242E173
        0x3bbe28acfda5e2f5L    # 6.3863932923712155E-21
        0x5f5cb0ffee9141e5L    # 2.347954408620571E151
        0x95ef671e331920L
    .end array-data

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
    :array_1d
    .array-data 8
        -0x4e490431616c9492L    # -3.3301168077688567E-69
        0x6bcd20ae14b880bbL    # 1.9151928805506957E211
        -0x314c3b580100480cL    # -1.3643502218895417E71
        0xe9e00365bfd874L
    .end array-data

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
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    :array_1e
    .array-data 8
        0x523646b6c98847ffL    # 1.1078485113614707E88
        0x7d56d563ec049694L    # 5.833232812907521E295
        -0x1e6a74f53b7097cdL    # -1.2115087309172226E162
        0xdb58b2e957b64eL
    .end array-data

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
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    :array_1f
    .array-data 8
        0x1bfa7314572310edL    # 6.683754039640881E-174
        -0x3bbe28acfda5e2f6L    # -6.582207939606827E20
        -0x5f5cb0ffee9141e6L
        0x6a1098e1cce6dfL
    .end array-data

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
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    :array_20
    .array-data 8
        -0x2731f4dff286ee72L    # -6.060915260150578E119
        -0x632cbe08dc78477L
        0x482761373d2a1944L    # 3.9778581858311644E39
        0x222afe35066ad3L
    .end array-data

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
    :array_21
    .array-data 8
        -0x551690cb24bd2943L    # -5.677968519591115E-102
        0x492fac8b42742b3aL    # 3.531769009579725E44
        0x41c8be288e5b4605L    # 8.302308127130743E8
        0x66cb6708e8ffe7L
    .end array-data

    .line 2968
    .line 2969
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
    :array_22
    .array-data 8
        0x4acd8dc93cde9b92L    # 2.2114817501979587E52
        -0x4dac6c15c873a60aL    # -2.90472275175956E-66
        -0x4cda290c39c0b25bL    # -2.6544632896981582E-62
        0x24350ed143d36cL    # 5.620330009147316E-308
    .end array-data

    .line 2988
    .line 2989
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
    :array_23
    .array-data 8
        0x2731f4dff286ee73L    # 6.953836000954513E-120
        0x632cbe08dc78476L
        -0x482761373d2a1945L    # -1.1305064771324097E-39
        0xddd501caf9952cL
    .end array-data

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
    :array_24
    .array-data 8
        -0x66be8ad674cf8fd7L    # -5.015322453902447E-187
        0x4553e3d77b3f2be8L    # 9.61821707805219E25
        -0x37f44b6384108f9bL    # -1.1784621822654064E39
        0x181ece950cfa3eL
    .end array-data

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
    :array_25
    .array-data 8
        0x7c8285e892ceb399L    # 5.776423406172874E291
        0x64f18924b18686ebL    # 1.7764825968400407E178
        0x419631655e9a0d93L    # 9.30839916504424E7
        0x3155d501585e79L
    .end array-data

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
    :array_26
    .array-data 8
        -0x55f38df6d60725b9L
        0x517c6e1939c9fc22L    # 3.4518885801768266E84
        0x1edc20fccfa4c94eL
        0xdf85f0396de0d0L
    .end array-data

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
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    :array_27
    .array-data 8
        0x66be8ad674cf8fd7L    # 8.305763545406062E186
        -0x4553e3d77b3f2be9L    # -4.541414345156638E-26
        0x37f44b6384108f9aL    # 3.727508610242915E-39
        0xe7e1316af305c1L
    .end array-data

    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    :array_28
    .array-data 8
        0x4d12b0e68b79fL
        0x337935267f3a8L
        0x380bf65840877L
        0x4bcc119304135L
        0x35da6e9613a8L
    .end array-data

    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    :array_29
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    :array_2a
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    :array_2b
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    :array_2c
    .array-data 8
        0x11012b71d2d54L
        0x76efaa195f3a3L
        0x6a89621403297L
        0xf05f07417877L
        0x58bafba5332L
    .end array-data

    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    :array_2d
    .array-data 8
        0x3f3eaf5646a2dL
        0x6a0f369773854L
        0x15a15657d2442L
        0x667ba47d7dbf8L
        0x2d784590c43L
    .end array-data

    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    :array_2e
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    :array_2f
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    :array_30
    .array-data 8
        0x3f45882691098L
        0x6a82534f3934fL
        0x6c6ead870b0eeL
        0x5669ed2bbb8daL
        0x2b9a1f281940L
    .end array-data

    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    :array_31
    .array-data 8
        0x41be7c586d896L
        0x22c68cb09ca5eL
        0x3c045adbe77bL
        0x506845058c043L
        0x2d2b7e8d71dbL
    .end array-data

    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    :array_32
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    :array_33
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_34
    .array-data 8
        0x42b9c93c44402L
        0x461426db46e24L
        0x6d7aab066dc8cL
        0xbf26f540d0b8L
        0x4f6e2764cc0cL    # 4.3148988950001E-310
    .end array-data

    :array_35
    .array-data 8
        0x72f03d7912cdL
        0x43aa6e7af9e21L
        0x679aa18a05871L
        0x14c0756affa95L
        0x2abcbd62f832L
    .end array-data

    :array_36
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_37
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_38
    .array-data 8
        -0x18a2ad4c5a6ba00fL    # -8.165569531227318E189
        -0x268982da2d9822f7L    # -9.291496283972731E122
        0x10bf9aaec1a80bc5L    # 5.211329054769892E-228
        0x70ae848de3e894L
    .end array-data

    :array_39
    .array-data 8
        -0x5928693f461fee1aL
        -0xb3ad0bbfb49117fL    # -3.10632770437979E254
        -0x1449a46c18a2ba69L    # -7.350292188303272E210
        0x163084c08e59c6L
    .end array-data

    :array_3a
    .array-data 8
        0x479f60313463f41dL    # 1.0426381589155224E37
        0x404e1e6b159f6fe7L    # 60.23764295849815
        -0x527b3e0877571cfeL    # -2.0380281504702966E-89
        0xab3d6631758b50L
    .end array-data

    :array_3b
    .array-data 8
        0x18a2ad4c5a6ba00fL    # 5.239847107531063E-190
        0x268982da2d9822f6L
        -0x10bf9aaec1a80bc6L    # -7.768167420273543E227
        0x8f517b721c176bL
    .end array-data

    :array_3c
    .array-data 8
        -0x4e63e9bfe50ddce5L    # -1.0173843784355618E-69
        -0xc6597c11b8f08edL    # -7.38548379139423E248
        -0x6fb13d9185abcd77L    # -3.962530087180386E-230
        0x4455fc6a0cd5a6L
    .end array-data

    :array_3d
    .array-data 8
        0x55d2de69b685ad7aL    # 2.704722996965827E105
        -0x6da0a6e97b17a98bL    # -3.468909892491209E-220
        -0x7c6e83aee34973f6L
        0xcd96ce11d1ffceL
    .end array-data

    :array_3e
    .array-data 8
        -0x6a64e46d8642c8dcL
        0x64a727d46f18b3ecL    # 7.330662646469048E176
        0x664bade78c7e9b4bL    # 5.880614198119239E184
        0x486a1da287a6d9L
    .end array-data

    :array_3f
    .array-data 8
        0x4e63e9bfe50ddce5L    # 4.294845532424631E69
        0xc6597c11b8f08ecL
        0x6fb13d9185abcd76L    # 1.045554331036609E230
        0xbbaa0395f32a59L    # 3.939501058029999E-305
    .end array-data

    :array_40
    .array-data 8
        0x56c4c7ef1fbeffc3L    # 9.761009156329E109
        0x1ced36aafa5c2834L
        0xe528890a31d9076L
        0xc298bcef6887d2L
    .end array-data

    :array_41
    .array-data 8
        -0x7ef64a3928bfbf68L    # -1.171595146126824E-303
        -0x3f2f7e3dc573fd67L    # -16903.034823420083
        0x656a89969243e848L    # 3.4411743014164873E180
        0x4cb9f56c998c87L
    .end array-data

    :array_42
    .array-data 8
        -0x3a01aa4a01128ed5L    # -1.502106950435759E29
        0x7814177577a9e867L    # 2.653575376333884E270
        0x397386b173b14780L    # 6.016958038715588E-32
        0xb001fa7f0b797aL
    .end array-data

    :array_43
    .array-data 8
        -0x56c4c7ef1fbeffc3L    # -4.527243783224079E-110
        -0x1ced36aafa5c2835L    # -1.7724842479701568E169
        -0xe528890a31d9077L    # -3.837565118958081E239
        0x3d67431097782dL
    .end array-data

    :array_44
    .array-data 8
        -0x18a2ad4c5a6ba00fL    # -8.165569531227318E189
        -0x268982da2d9822f7L    # -9.291496283972731E122
        0x10bf9aaec1a80bc5L    # 5.211329054769892E-228
        0x70ae848de3e894L
    .end array-data

    :array_45
    .array-data 8
        -0x5928693f461fee1aL
        -0xb3ad0bbfb49117fL    # -3.10632770437979E254
        -0x1449a46c18a2ba69L    # -7.350292188303272E210
        0x163084c08e59c6L
    .end array-data

    :array_46
    .array-data 8
        0x479f60313463f41dL    # 1.0426381589155224E37
        0x404e1e6b159f6fe7L    # 60.23764295849815
        -0x527b3e0877571cfeL    # -2.0380281504702966E-89
        0xab3d6631758b50L
    .end array-data

    :array_47
    .array-data 8
        0x18a2ad4c5a6ba00fL    # 5.239847107531063E-190
        0x268982da2d9822f6L
        -0x10bf9aaec1a80bc6L    # -7.768167420273543E227
        0x8f517b721c176bL
    .end array-data

    :array_48
    .array-data 8
        -0x2731f4dff286ee72L    # -6.060915260150578E119
        -0x632cbe08dc78477L
        0x482761373d2a1944L    # 3.9778581858311644E39
        0x222afe35066ad3L
    .end array-data

    :array_49
    .array-data 8
        -0x551690cb24bd2943L    # -5.677968519591115E-102
        0x492fac8b42742b3aL    # 3.531769009579725E44
        0x41c8be288e5b4605L    # 8.302308127130743E8
        0x66cb6708e8ffe7L
    .end array-data

    :array_4a
    .array-data 8
        0x4acd8dc93cde9b92L    # 2.2114817501979587E52
        -0x4dac6c15c873a60aL    # -2.90472275175956E-66
        -0x4cda290c39c0b25bL    # -2.6544632896981582E-62
        0x24350ed143d36cL    # 5.620330009147316E-308
    .end array-data

    :array_4b
    .array-data 8
        0x2731f4dff286ee73L    # 6.953836000954513E-120
        0x632cbe08dc78476L
        -0x482761373d2a1945L    # -1.1305064771324097E-39
        0xddd501caf9952cL
    .end array-data

    :array_4c
    .array-data 8
        0x7e74cc3f1bd65d2bL    # 1.3928163992601777E301
        -0x292b607b045fb016L    # -1.937371293591928E110
        0x4f4e68b188d142a1L    # 1.0745595976506837E74
        0x2eb13ba60c13ecL
    .end array-data

    :array_4d
    .array-data 8
        0x649aaa1694487b4fL    # 4.220747837566887E176
        -0x720e2c02c43d1b4cL
        -0x17697355bf876ce2L    # -6.584360369733941E195
        0x7c166ebed5deecL
    .end array-data

    :array_4e
    .array-data 8
        0x2b40d32d51aa101dL    # 2.403832536269509E-100
        -0x4cdcda853a07f846L    # -2.327116571867659E-62
        0x2c3ddc8f20c59bdeL    # 1.3980215449818705E-95
        0x9917b954a64e7bL
    .end array-data

    :array_4f
    .array-data 8
        -0x7e74cc3f1bd65d2bL
        0x292b607b045fb015L
        -0x4f4e68b188d142a2L    # -3.889131404177589E-74
        0xd14ec459f3ec13L
    .end array-data

    :array_50
    .array-data 8
        0xc17103986f53L
        0x6268ee5a8a215L
        0x11304cb0efe57L
        0x3846c2af6c518L
        0x2f57c43f40f7L
    .end array-data

    :array_51
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_52
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_53
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_54
    .array-data 8
        0x5b79ca4d5d6e0L
        0x39395e18e3349L
        0x75887ba6eb031L
        0x7d3b20412639bL
        0x13cf1bccb9ddL
    .end array-data

    :array_55
    .array-data 8
        0x76561c962386eL
        0x6f0884ce0b2e6L
        0x20dd8220aacb5L
        0x19375e2d543a7L
        0x4da1583c8553L
    .end array-data

    :array_56
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_57
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_58
    .array-data 8
        0x4854b149c6d0cL
        0x7904efa1d89aaL
        0x343394a9e5c0fL
        0x68d9d640ad69dL
        0x2d711f0af96fL
    .end array-data

    :array_59
    .array-data 8
        0x3bcab7a6e1d94L
        0x6c35a91df0293L
        0x1b51f6ef1b777L
        0x6e9f0bb3d284L
        0x464e4d547390L
    .end array-data

    :array_5a
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_5b
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5c
    .array-data 8
        0x376c342849596L
        0x657b69dced4b6L
        0x44b159aeb5ecaL
        0x54b8abf1bdbfeL
        0x202393a746e4L
    .end array-data

    :array_5d
    .array-data 8
        0x260478ad25e9bL
        0x21652ecc55014L
        0x728048f1594daL
        0x6b5eb728d6d3L
        0x3f305db59a7fL
    .end array-data

    :array_5e
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_5f
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_60
    .array-data 8
        0x415c44557ed2323fL    # 7410005.981579362
        -0x33ee8910bd7da78aL    # -2.740674940472549E58
        0x340547291142bdabL    # 4.23722031403779E-58
        0xc57c1f17791155L
    .end array-data

    :array_61
    .array-data 8
        -0x7596b05356a73632L
        -0x73e6e5e86668ce1fL    # -2.191243306510469E-250
        -0x7eec3f1497382ee8L
        0x3fc94ef8c862fdL
    .end array-data

    :array_62
    .array-data 8
        0x127c8ea0ed4741cbL
        0x3826ce8cf74c69d5L    # 3.351163722789426E-38
        -0x196afa94940cc25eL    # -1.4291382066572316E186
        0xd0581784acc45cL
    .end array-data

    :array_63
    .array-data 8
        -0x415c44557ed2323fL    # -5.880913270653579E-7
        0x33ee8910bd7da789L    # 1.520178667460196E-58
        -0x340547291142bdacL    # -1.0483556152699762E58
        0x3a83e0e886eeaaL
    .end array-data

    :array_64
    .array-data 8
        0x4e63e9bfe50ddce5L    # 4.294845532424631E69
        0xc6597c11b8f08ecL
        0x6fb13d9185abcd76L    # 1.045554331036609E230
        0xbbaa0395f32a59L    # 3.939501058029999E-305
    .end array-data

    :array_65
    .array-data 8
        -0x55d2de69b685ad7aL
        0x6da0a6e97b17a98aL    # 1.1756370205223691E220
        0x7c6e83aee34973f5L    # 2.3789782909097707E291
        0x326931ee2e0031L
    .end array-data

    :array_66
    .array-data 8
        0x6a64e46d8642c8dcL    # 3.2751654792741954E204
        -0x64a727d46f18b3edL    # -6.131000184695939E-177
        -0x664bade78c7e9b4cL    # -7.472415754599395E-185
        0xb795e25d785926L
    .end array-data

    :array_67
    .array-data 8
        -0x4e63e9bfe50ddce5L    # -1.0173843784355618E-69
        -0xc6597c11b8f08edL    # -7.38548379139423E248
        -0x6fb13d9185abcd77L    # -3.962530087180386E-230
        0x4455fc6a0cd5a6L
    .end array-data

    :array_68
    .array-data 8
        -0x491f36fe41858c9dL    # -2.3521050968186667E-44
        -0x29a643bd886295aaL    # -9.443852725499429E107
        -0x6dc5ed0bc797cb8aL    # -7.213258599920652E-221
        0x3d5f954126fa8L
    .end array-data

    :array_69
    .array-data 8
        0x14b5c144fd4edb4L
        0x4bb9c11d6bef702L
        0x5085b159de259f10L    # 8.037926498475526E79
        0x1dc4d36f42b0a9L
    .end array-data

    :array_6a
    .array-data 8
        0x6b01c7ed4974e873L    # 2.854317917706007E207
        0x20d6c641f3d4affbL
        0x451e9f012d69ca22L    # 9.254663144582019E24
        0xdeb43bef65fa05L
    .end array-data

    :array_6b
    .array-data 8
        0x491f36fe41858c9dL    # 1.7402842085230237E44
        0x29a643bd886295a9L    # 4.740090929929313E-108
        0x6dc5ed0bc797cb89L    # 6.191921990330252E220
        0xfc2a06abed9057L
    .end array-data

    :array_6c
    .array-data 8
        0x415c44557ed2323fL    # 7410005.981579362
        -0x33ee8910bd7da78aL    # -2.740674940472549E58
        0x340547291142bdabL    # 4.23722031403779E-58
        0xc57c1f17791155L
    .end array-data

    :array_6d
    .array-data 8
        -0x7596b05356a73632L
        -0x73e6e5e86668ce1fL    # -2.191243306510469E-250
        -0x7eec3f1497382ee8L
        0x3fc94ef8c862fdL
    .end array-data

    :array_6e
    .array-data 8
        0x127c8ea0ed4741cbL
        0x3826ce8cf74c69d5L    # 3.351163722789426E-38
        -0x196afa94940cc25eL    # -1.4291382066572316E186
        0xd0581784acc45cL
    .end array-data

    :array_6f
    .array-data 8
        -0x415c44557ed2323fL    # -5.880913270653579E-7
        0x33ee8910bd7da789L    # 1.520178667460196E-58
        -0x340547291142bdacL    # -1.0483556152699762E58
        0x3a83e0e886eeaaL
    .end array-data

    :array_70
    .array-data 8
        0x2731f4dff286ee73L    # 6.953836000954513E-120
        0x632cbe08dc78476L
        -0x482761373d2a1945L    # -1.1305064771324097E-39
        0xddd501caf9952cL
    .end array-data

    :array_71
    .array-data 8
        0x551690cb24bd2943L    # 7.89705989623347E101
        -0x492fac8b42742b3bL    # -1.1438799411483477E-44
        -0x41c8be288e5b4606L    # -5.414987370215046E-9
        0x993498f7170018L
    .end array-data

    :array_72
    .array-data 8
        -0x4acd8dc93cde9b92L    # -1.925867722380967E-52
        0x4dac6c15c873a609L    # 1.4966038968611226E66
        0x4cda290c39c0b25aL    # 1.681522003705608E62
        0xdbcaf12ebc2c93L
    .end array-data

    :array_73
    .array-data 8
        -0x2731f4dff286ee72L    # -6.060915260150578E119
        -0x632cbe08dc78477L
        0x482761373d2a1944L    # 3.9778581858311644E39
        0x222afe35066ad3L
    .end array-data

    :array_74
    .array-data 8
        0x490c34a61036ca5bL    # 7.862590160654426E43
        0x1c171590771bc0edL
        -0x24677fab6881b7abL    # -1.7391100513083974E133
        0xfe77221175b26fL
    .end array-data

    :array_75
    .array-data 8
        -0x4f3451f57de30abdL    # -1.223924897554228E-73
        0x2340d2bf5a80642dL    # 7.063524404680159E-139
        -0x2531b1c71e31f371L    # -2.625852973845619E129
        0x59bc4807e3445L
    .end array-data

    :array_76
    .array-data 8
        0x39a70fd4c3dc6e85L    # 5.685182564146165E-31
        -0x4f01f47c8884aea8L    # -1.0628033182657142E-72
        0x53dc103f45b355deL    # 9.366124750265625E95
        0x12b18b6cb27e2L
    .end array-data

    :array_77
    .array-data 8
        -0x490c34a61036ca5bL    # -5.547555950027357E-44
        -0x1c171590771bc0eeL    # -1.925758127606728E173
        0x24677fab6881b7aaL
        0x188ddee8a4d90L
    .end array-data

    :array_78
    .array-data 8
        0x14612b0c4c481L
        0x7219e19939ca1L
        0x2bc69d2a0a8bdL
        0x5f4b0bcbad964L
        0x25664a8d484eL
    .end array-data

    :array_79
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7a
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_7b
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7c
    .array-data 8
        0x58c095baf6adaL
        0x741ce646cd96L
        0x5007b4e8336a8L
        0x5010ebbfe93f9L
        0x1b2013c1eb92L
    .end array-data

    :array_7d
    .array-data 8
        0x75c0724e94e91L
        0x77664d380f258L
        0xfb261c9ef941L
        0x749554a3cd77cL
        0x1b77c23de11fL
    .end array-data

    :array_7e
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_7f
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_80
    .array-data 8
        0x71850cee2e1caL
        0x1826b78a3cc19L
        0xddebf5154aaL
        0x696aeeba62d78L
        0x8953ba03b47L
    .end array-data

    :array_81
    .array-data 8
        0x2dc44634da928L
        0x4ea539513e1b6L
        0x5728c1bb241c3L
        0x3686f2152057eL
        0x2f6351277b8bL
    .end array-data

    :array_82
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_83
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_84
    .array-data 8
        0x4c38023ba1341L
        0xee167e7a402bL
        0x7cbae09cd7aeeL
        0x442bf312e4537L
        0x658d9f7ab76L
    .end array-data

    :array_85
    .array-data 8
        0x370f1db4d5016L
        0x4e773feecb28aL    # 6.820009503190286E-309
        0x427c305ffbe2L
        0x687ab9f2e04cbL
        0x1feaa39f031cL
    .end array-data

    :array_86
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_87
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_88
    .array-data 8
        0x206ab453d052900dL
        -0x4de3a86ce0d19e3L
        -0x63e0c70fd443790L    # -3.182177150077455E278
        0xeb58d147f183aaL
    .end array-data

    :array_89
    .array-data 8
        -0x61fb143c5a178d82L    # -4.54123376752667E-164
        -0x7156971fc7280e15L    # -4.877670806535819E-238
        -0x7d3fb7147cce7089L
        0x54f2213583b0a3L
    .end array-data

    :array_8a
    .array-data 8
        0x34e9c9b349e4dba9L    # 8.413692337106501E-54
        -0x304f351f27898547L    # -7.595460511424993E75
        0x1e302c9826b36177L
        0x713bdc53cc4a38L
    .end array-data

    :array_8b
    .array-data 8
        -0x206ab453d052900dL    # -2.788352170992295E152
        0x4de3a86ce0d19e2L
        0x63e0c70fd44378fL
        0x14a72eb80e7c55L
    .end array-data

    :array_8c
    .array-data 8
        -0x4e63e9bfe50ddce5L    # -1.0173843784355618E-69
        -0xc6597c11b8f08edL    # -7.38548379139423E248
        -0x6fb13d9185abcd77L    # -3.962530087180386E-230
        0x4455fc6a0cd5a6L
    .end array-data

    :array_8d
    .array-data 8
        0x55d2de69b685ad7aL    # 2.704722996965827E105
        -0x6da0a6e97b17a98bL    # -3.468909892491209E-220
        -0x7c6e83aee34973f6L
        0xcd96ce11d1ffceL
    .end array-data

    :array_8e
    .array-data 8
        -0x6a64e46d8642c8dcL
        0x64a727d46f18b3ecL    # 7.330662646469048E176
        0x664bade78c7e9b4bL    # 5.880614198119239E184
        0x486a1da287a6d9L
    .end array-data

    :array_8f
    .array-data 8
        0x4e63e9bfe50ddce5L    # 4.294845532424631E69
        0xc6597c11b8f08ecL
        0x6fb13d9185abcd76L    # 1.045554331036609E230
        0xbbaa0395f32a59L    # 3.939501058029999E-305
    .end array-data

    :array_90
    .array-data 8
        -0x769ff301e4ffdbe9L    # -1.592902509453802E-263
        0x222cc00f42d2662eL
        -0x435379c0d874898fL    # -1.979277933270245E-16
        0x1b4c5a6e5edb9cL
    .end array-data

    :array_91
    .array-data 8
        -0x1079a5d226d4de18L    # -1.6944478172947748E229
        0x6b378ae01483f492L    # 3.023355789974423E208
        -0xb13963a846f8088L
        0xf8829616602fb9L
    .end array-data

    :array_92
    .array-data 8
        -0x43f16515a23ac701L    # -2.073884863061739E-19
        -0x3ceebb8488a2415bL    # -1.2150929195949212E15
        0x162a15fdb63af01cL    # 6.656083879527143E-202
        0xc52a0d9defab76L
    .end array-data

    :array_93
    .array-data 8
        0x769ff301e4ffdbe9L    # 2.5151093023622824E263
        -0x222cc00f42d2662fL    # -9.38952072632031E143
        0x435379c0d874898eL    # 2.192757491880095E16
        0xe4b3a591a12463L
    .end array-data

    :array_94
    .array-data 8
        0x206ab453d052900dL
        -0x4de3a86ce0d19e3L
        -0x63e0c70fd443790L    # -3.182177150077455E278
        0xeb58d147f183aaL
    .end array-data

    :array_95
    .array-data 8
        -0x61fb143c5a178d82L    # -4.54123376752667E-164
        -0x7156971fc7280e15L    # -4.877670806535819E-238
        -0x7d3fb7147cce7089L
        0x54f2213583b0a3L
    .end array-data

    :array_96
    .array-data 8
        0x34e9c9b349e4dba9L    # 8.413692337106501E-54
        -0x304f351f27898547L    # -7.595460511424993E75
        0x1e302c9826b36177L
        0x713bdc53cc4a38L
    .end array-data

    :array_97
    .array-data 8
        -0x206ab453d052900dL    # -2.788352170992295E152
        0x4de3a86ce0d19e2L
        0x63e0c70fd44378fL
        0x14a72eb80e7c55L
    .end array-data

    :array_98
    .array-data 8
        -0x2731f4dff286ee72L    # -6.060915260150578E119
        -0x632cbe08dc78477L
        0x482761373d2a1944L    # 3.9778581858311644E39
        0x222afe35066ad3L
    .end array-data

    :array_99
    .array-data 8
        -0x551690cb24bd2943L    # -5.677968519591115E-102
        0x492fac8b42742b3aL    # 3.531769009579725E44
        0x41c8be288e5b4605L    # 8.302308127130743E8
        0x66cb6708e8ffe7L
    .end array-data

    :array_9a
    .array-data 8
        0x4acd8dc93cde9b92L    # 2.2114817501979587E52
        -0x4dac6c15c873a60aL    # -2.90472275175956E-66
        -0x4cda290c39c0b25bL    # -2.6544632896981582E-62
        0x24350ed143d36cL    # 5.620330009147316E-308
    .end array-data

    :array_9b
    .array-data 8
        0x2731f4dff286ee73L    # 6.953836000954513E-120
        0x632cbe08dc78476L
        -0x482761373d2a1945L    # -1.1305064771324097E-39
        0xddd501caf9952cL
    .end array-data

    :array_9c
    .array-data 8
        0x731aacbf269320f0L    # 2.914187611930483E246
        -0x7c9e43227314f0dL
        -0x2c5529fbbb2a7b97L    # -1.1195576900522707E95
        0x3f9086cdc34aa8L
    .end array-data

    :array_9d
    .array-data 8
        -0x6acb6cd01aa533efL
        0x614f2956af432895L    # 5.476281543629274E160
        0x25560c6e4b24e84L
        0x13c61ed70dbb14L
    .end array-data

    :array_9e
    .array-data 8
        0x54e4d24f450d28d6L    # 9.108377843416748E100
        -0x5241648ef7e29199L    # -2.4040571758132128E-88
        0x4b684ebf61481088L    # 1.8625650225479884E55
        0xe5e1a665c8829eL
    .end array-data

    :array_9f
    .array-data 8
        -0x731aacbf269320f0L    # -1.524989457190699E-246
        0x7c9e43227314f0cL
        0x2c5529fbbb2a7b96L    # 3.963319440820463E-95
        0xc06f79323cb557L
    .end array-data

    :array_a0
    .array-data 8
        0x27e67b1ad4c35L
        0x4c9b9707ea7beL
        0x54e830f39a013L
        0x2661741eb0d4L
        0x40d297b19c53L
    .end array-data

    :array_a1
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a2
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_a3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a4
    .array-data 8
        0x6292649ab6ec5L
        0x514c3aa63eaa8L
        0x42b95b0dce14aL    # 5.799450376906E-309
        0x5617e6b3d022L
        0x262a0b6ad948L
    .end array-data

    :array_a5
    .array-data 8
        0x296936f8959cL
        0x7829b486d8303L
        0x51e4d11693064L
        0x3559dbc9d0daeL
        0x282ba45c8a46L
    .end array-data

    :array_a6
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_a7
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a8
    .array-data 8
        0xbd0e9751b3dfL
        0x29bd7a6842bbdL
        0x61480930054f6L
        0x7c90f1cdb870aL
        0x10fc8988a92cL
    .end array-data

    :array_a9
    .array-data 8
        0x6ee415f437e26L
        0x2244aa9d1a613L
        0x437f0b45ef3a9L
        0x749d8893337b5L
        0xe5a6eeb752bL
    .end array-data

    :array_aa
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_ab
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_ac
    .array-data 8
        0x85579e1b8722L
        0x632525e90080bL
        0x35539378e8d10L
        0x47389416f49d3L
        0x11c1e7bbb047L
    .end array-data

    :array_ad
    .array-data 8
        0x367f0f2e5527cL
        0x763bfb94f5016L
        0x70df1a057bfdcL
        0x42460f20b8757L
        0x4a07f8d23dd8L
    .end array-data

    :array_ae
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_af
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_b0
    .array-data 8
        -0x328aec1fb6ced835L    # -1.3873341782766283E65
        -0x6006a56ec21897baL    # -1.181857002961103E-154
        -0x468dd91359295d90L    # -5.593531807019356E-32
        0x3f52fce4b80b44L
    .end array-data

    :array_b1
    .array-data 8
        0x1d16ca745a382d7eL    # 1.509741972199609E-168
        -0x503d73d6e98bdab9L    # -1.2514011961318858E-78
        0x79572c7348562349L    # 3.2092990070986333E276
        0xad04d33c3e67e1L
    .end array-data

    :array_b2
    .array-data 8
        -0x30eacde1d8042729L    # -9.362422171717212E72
        0x7ed75fbd6f8efbd3L    # 1.001817014919188E303
        -0x48c3a6c8a7290c6cL    # -1.2711907394252604E-42
        0x2264ace0270bfbL
    .end array-data

    :array_b3
    .array-data 8
        0x328aec1fb6ced835L    # 3.1955385373481736E-65
        0x6006a56ec21897b9L    # 3.7954523167413045E154
        0x468dd91359295d8fL    # 7.567354722205265E31
        0xc0ad031b47f4bbL
    .end array-data

    :array_b4
    .array-data 8
        0x4e63e9bfe50ddce5L    # 4.294845532424631E69
        0xc6597c11b8f08ecL
        0x6fb13d9185abcd76L    # 1.045554331036609E230
        0xbbaa0395f32a59L    # 3.939501058029999E-305
    .end array-data

    :array_b5
    .array-data 8
        -0x55d2de69b685ad7aL
        0x6da0a6e97b17a98aL    # 1.1756370205223691E220
        0x7c6e83aee34973f5L    # 2.3789782909097707E291
        0x326931ee2e0031L
    .end array-data

    :array_b6
    .array-data 8
        0x6a64e46d8642c8dcL    # 3.2751654792741954E204
        -0x64a727d46f18b3edL    # -6.131000184695939E-177
        -0x664bade78c7e9b4cL    # -7.472415754599395E-185
        0xb795e25d785926L
    .end array-data

    :array_b7
    .array-data 8
        -0x4e63e9bfe50ddce5L    # -1.0173843784355618E-69
        -0xc6597c11b8f08edL    # -7.38548379139423E248
        -0x6fb13d9185abcd77L    # -3.962530087180386E-230
        0x4455fc6a0cd5a6L
    .end array-data

    :array_b8
    .array-data 8
        -0x144d328092386b21L    # -6.181555768059543E210
        0xc882825811db290L
        -0x373c829b6a652aecL    # -3.3956048563214905E42
        0x321eea106a16a9L    # 1.0080006806280347E-307
    .end array-data

    :array_b9
    .array-data 8
        0x19fe1464e778e08cL
        0x4af0a98f1d24ef25L    # 9.974594430136894E52
        -0x6a15d47d71b28f2dL    # -4.173457630374734E-203
        0xf1695c2673277L
    .end array-data

    :array_ba
    .array-data 8
        0x4bc9e2a4b6e1f1dfL    # 1.2694126856580855E57
        -0x65c7c0359c9a237bL
        0x1984ca7fed030ee2L    # 9.556709068844214E-186
        0x8bc1731efee709L
    .end array-data

    :array_bb
    .array-data 8
        0x144d328092386b21L    # 6.938336500920912E-211
        -0xc882825811db291L
        0x373c829b6a652aebL    # 1.2784408637533096E-42
        0xcde115ef95e956L
    .end array-data

    :array_bc
    .array-data 8
        -0x328aec1fb6ced835L    # -1.3873341782766283E65
        -0x6006a56ec21897baL    # -1.181857002961103E-154
        -0x468dd91359295d90L    # -5.593531807019356E-32
        0x3f52fce4b80b44L
    .end array-data

    :array_bd
    .array-data 8
        0x1d16ca745a382d7eL    # 1.509741972199609E-168
        -0x503d73d6e98bdab9L    # -1.2514011961318858E-78
        0x79572c7348562349L    # 3.2092990070986333E276
        0xad04d33c3e67e1L
    .end array-data

    :array_be
    .array-data 8
        -0x30eacde1d8042729L    # -9.362422171717212E72
        0x7ed75fbd6f8efbd3L    # 1.001817014919188E303
        -0x48c3a6c8a7290c6cL    # -1.2711907394252604E-42
        0x2264ace0270bfbL
    .end array-data

    :array_bf
    .array-data 8
        0x328aec1fb6ced835L    # 3.1955385373481736E-65
        0x6006a56ec21897b9L    # 3.7954523167413045E154
        0x468dd91359295d8fL    # 7.567354722205265E31
        0xc0ad031b47f4bbL
    .end array-data

    :array_c0
    .array-data 8
        0x2731f4dff286ee73L    # 6.953836000954513E-120
        0x632cbe08dc78476L
        -0x482761373d2a1945L    # -1.1305064771324097E-39
        0xddd501caf9952cL
    .end array-data

    :array_c1
    .array-data 8
        0x551690cb24bd2943L    # 7.89705989623347E101
        -0x492fac8b42742b3bL    # -1.1438799411483477E-44
        -0x41c8be288e5b4606L    # -5.414987370215046E-9
        0x993498f7170018L
    .end array-data

    :array_c2
    .array-data 8
        -0x4acd8dc93cde9b92L    # -1.925867722380967E-52
        0x4dac6c15c873a609L    # 1.4966038968611226E66
        0x4cda290c39c0b25aL    # 1.681522003705608E62
        0xdbcaf12ebc2c93L
    .end array-data

    :array_c3
    .array-data 8
        -0x2731f4dff286ee72L    # -6.060915260150578E119
        -0x632cbe08dc78477L
        0x482761373d2a1944L    # 3.9778581858311644E39
        0x222afe35066ad3L
    .end array-data

    :array_c4
    .array-data 8
        0x1ee9a31f187d647L
        -0x6be74012113de6c5L    # -7.351795650261869E-212
        -0x517ab38bf165ea4aL    # -1.3704500786975294E-84
        0x423f1226773ebeL
    .end array-data

    :array_c5
    .array-data 8
        0x7bbf416c99be68ffL    # 1.1898253108447483E288
        -0x5700897d9f602bb1L
        -0x3f89718813fc5945L    # -360.9042778151158
        0xf5a15296767873L
    .end array-data

    :array_c6
    .array-data 8
        -0x5c7142dc0825c8c7L
        0x1a76b0e76908cf9L
        0x51015ac7a2bd77f0L    # 1.646204026194927E82
        0x952d3aa9223aaeL    # 7.539147029799917E-306
    .end array-data

    :array_c7
    .array-data 8
        -0x1ee9a31f187d647L    # -1.82048427351233E299
        0x6be74012113de6c4L    # 6.11498049281358E211
        0x517ab38bf165ea49L    # 3.2419931256280866E84
        0xbdc0edd988c141L
    .end array-data

    :array_c8
    .array-data 8
        0x1fd635b4f2c83L
        0x3ddd0240b9934L
        0x53881afe8d4a1L
        0x723f462627973L
        0x147962843332L
    .end array-data

    :array_c9
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_ca
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_cb
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_cc
    .array-data 8
        0x472a0432a50a5L
        0x2584ec65ccf85L
        0x5a5586ba27effL
        0x248f2f0f9bd37L
        0x42892709fd53L
    .end array-data

    :array_cd
    .array-data 8
        0x3727bdaab80dL
        0x229e05a5546f4L
        0x4bad4d3212000L
        0x79e6087aee2dfL
        0x42f9bfaf2bc8L
    .end array-data

    :array_ce
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_cf
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d0
    .array-data 8
        0x140e00d2ad002L
        0x3235e1c701b8dL
        0x272d7237bc84dL
        0x44426d7ad2303L
        0x459a7fa89b08L
    .end array-data

    :array_d1
    .array-data 8
        0x4246142cac789L
        0x1a160f97cc85dL
        0x43707cb72dff1L
        0x30e5aa57a2936L
        0x2c228ad830feL
    .end array-data

    :array_d2
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_d3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d4
    .array-data 8
        0x519b1a003883dL
        0x356e25ed579a9L
        0x6b2a143d80555L    # 9.314400048258944E-309
        0x1039d06c01eadL
        0xa3c331e0448L
    .end array-data

    :array_d5
    .array-data 8
        0x45ddc052cdef3L
        0x20a40813439efL
        0x52630baf0e697L
        0x4b49649819137L
        0x14d0e0cfb056L
    .end array-data

    :array_d6
    .array-data 8
        0x19
        0x0
        0x0
        0x0
        0x300000000000L
    .end array-data

    :array_d7
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d8
    .array-data 8
        -0x3a8d8c214e798e89L    # -3.569255178850279E26
        -0x1e88fce3f1167feL
        -0x12be1d58be3a43d2L
        0x1ef5bc9ff91cbfL
    .end array-data

    :array_d9
    .array-data 8
        0x75c232b6bae3726aL    # 1.7487686086470447E259
        0x382ad1726e79e003L    # 3.940573321430912E-38
        0x6a39a56379628a51L    # 5.025480077834909E203
        0xa0f6f0c9109cddL
    .end array-data

    :array_da
    .array-data 8
        -0x4278ab196056db95L    # -2.652500829527116E-12
        0x25fa64701c7015b5L    # 9.747194840053626E-126
        0x7eb5a6e989403f5cL    # 2.3200305411425404E302
        0x16a8df54a16109L
    .end array-data

    :array_db
    .array-data 8
        0x3a8d8c214e798e89L    # 1.1934093041598434E-26
        0x1e88fce3f1167fdL
        0x12be1d58be3a43d1L
        0xe10a436006e340L
    .end array-data

    :array_dc
    .array-data 8
        -0x4e63e9bfe50ddce5L    # -1.0173843784355618E-69
        -0xc6597c11b8f08edL    # -7.38548379139423E248
        -0x6fb13d9185abcd77L    # -3.962530087180386E-230
        0x4455fc6a0cd5a6L
    .end array-data

    :array_dd
    .array-data 8
        0x55d2de69b685ad7aL    # 2.704722996965827E105
        -0x6da0a6e97b17a98bL    # -3.468909892491209E-220
        -0x7c6e83aee34973f6L
        0xcd96ce11d1ffceL
    .end array-data

    :array_de
    .array-data 8
        -0x6a64e46d8642c8dcL
        0x64a727d46f18b3ecL    # 7.330662646469048E176
        0x664bade78c7e9b4bL    # 5.880614198119239E184
        0x486a1da287a6d9L
    .end array-data

    :array_df
    .array-data 8
        0x4e63e9bfe50ddce5L    # 4.294845532424631E69
        0xc6597c11b8f08ecL
        0x6fb13d9185abcd76L    # 1.045554331036609E230
        0xbbaa0395f32a59L    # 3.939501058029999E-305
    .end array-data

    :array_e0
    .array-data 8
        -0x6341f793d4fde68bL
        0x737ed9a7b1c37576L    # 2.157022326812165E248
        -0x64089ad5dbab21fL
        0x8eaa1dc2c4bf8L    # 1.239996431462351E-308
    .end array-data

    :array_e1
    .array-data 8
        0x337c717746bcee88L    # 1.1062664473838171E-60
        0x3366b65740dc92b6L    # 4.416837382484311E-61
        0x114640eb2b986c8aL    # 1.878768663021898E-225
        0xe3a22fb00ae116L
    .end array-data

    :array_e2
    .array-data 8
        0x40b9e24864d3f28dL    # 6626.28278851196
        -0x30ca7d157d44aebfL    # -3.800733778060478E73
        0x6e88d71f0003faf0L
        0xcc6b9ef4c97ac9L
    .end array-data

    :array_e3
    .array-data 8
        0x6341f793d4fde68bL    # 1.3561431669614614E170
        -0x737ed9a7b1c37577L
        0x64089ad5dbab21eL
        0xf7155e23d3b407L
    .end array-data

    :array_e4
    .array-data 8
        -0x3a8d8c214e798e89L    # -3.569255178850279E26
        -0x1e88fce3f1167feL
        -0x12be1d58be3a43d2L
        0x1ef5bc9ff91cbfL
    .end array-data

    :array_e5
    .array-data 8
        0x75c232b6bae3726aL    # 1.7487686086470447E259
        0x382ad1726e79e003L    # 3.940573321430912E-38
        0x6a39a56379628a51L    # 5.025480077834909E203
        0xa0f6f0c9109cddL
    .end array-data

    :array_e6
    .array-data 8
        -0x4278ab196056db95L    # -2.652500829527116E-12
        0x25fa64701c7015b5L    # 9.747194840053626E-126
        0x7eb5a6e989403f5cL    # 2.3200305411425404E302
        0x16a8df54a16109L
    .end array-data

    :array_e7
    .array-data 8
        0x3a8d8c214e798e89L    # 1.1934093041598434E-26
        0x1e88fce3f1167fdL
        0x12be1d58be3a43d1L
        0xe10a436006e340L
    .end array-data

    :array_e8
    .array-data 8
        -0x2731f4dff286ee72L    # -6.060915260150578E119
        -0x632cbe08dc78477L
        0x482761373d2a1944L    # 3.9778581858311644E39
        0x222afe35066ad3L
    .end array-data

    :array_e9
    .array-data 8
        -0x551690cb24bd2943L    # -5.677968519591115E-102
        0x492fac8b42742b3aL    # 3.531769009579725E44
        0x41c8be288e5b4605L    # 8.302308127130743E8
        0x66cb6708e8ffe7L
    .end array-data

    :array_ea
    .array-data 8
        0x4acd8dc93cde9b92L    # 2.2114817501979587E52
        -0x4dac6c15c873a60aL    # -2.90472275175956E-66
        -0x4cda290c39c0b25bL    # -2.6544632896981582E-62
        0x24350ed143d36cL    # 5.620330009147316E-308
    .end array-data

    :array_eb
    .array-data 8
        0x2731f4dff286ee73L    # 6.953836000954513E-120
        0x632cbe08dc78476L
        -0x482761373d2a1945L    # -1.1305064771324097E-39
        0xddd501caf9952cL
    .end array-data

    :array_ec
    .array-data 8
        -0x3bbf433b752e7b60L    # -6.175001091727929E20
        0x784e15c646ea94e1L    # 3.178754186518214E271
        0x2bee0630d26f0190L    # 4.3926095348103597E-97
        0x3ce06193ce74b1L
    .end array-data

    :array_ed
    .array-data 8
        -0x596405ba2501e1d5L
        -0x5f066d82098f4882L    # -7.812154918491384E-150
        0x5f229607c897ccb5L    # 1.90123193827602E150
        0xd9f781086747bfL
    .end array-data

    :array_ee
    .array-data 8
        0x19bd02adbd3f2aa2L
        -0x2e81c000c46a1910L    # -3.6728569529118356E84
        0x3b21da467888f3a6L    # 7.383677935412621E-24
        0xc43e505301cc57L    # 5.765515444306999E-305
    .end array-data

    :array_ef
    .array-data 8
        0x3bbf433b752e7b60L    # 6.620118560583031E-21
        -0x784e15c646ea94e2L
        -0x2bee0630d26f0191L    # -9.599028303872262E96
        0xc31f9e6c318b4eL
    .end array-data
.end method

.method private static populateEntry0()V
    .locals 8

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->CURVES_WITH_ENDOMORPHISMS:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 7
    .line 8
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->A:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 9
    .line 10
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->setZero(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 11
    .line 12
    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 16
    .line 17
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->C:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 18
    .line 19
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->setOne(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 20
    .line 21
    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 25
    .line 26
    iput-boolean v1, v3, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->isA24ComputedAndNormalized:Z

    .line 27
    .line 28
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 31
    .line 32
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->x:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 33
    .line 34
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/E0BasisLvl1;->BASIS_E0_PX:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 37
    .line 38
    .line 39
    aget-object v2, v0, v1

    .line 40
    .line 41
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 42
    .line 43
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 44
    .line 45
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->z:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 46
    .line 47
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->setOne(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 48
    .line 49
    .line 50
    aget-object v2, v0, v1

    .line 51
    .line 52
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 53
    .line 54
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 55
    .line 56
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->x:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 57
    .line 58
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/E0BasisLvl1;->BASIS_E0_QX:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 61
    .line 62
    .line 63
    aget-object v2, v0, v1

    .line 64
    .line 65
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 66
    .line 67
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 68
    .line 69
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->z:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 70
    .line 71
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->setOne(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 72
    .line 73
    .line 74
    aget-object v2, v0, v1

    .line 75
    .line 76
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 77
    .line 78
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 79
    .line 80
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->x:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 81
    .line 82
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/E0BasisLvl1;->BASIS_E0_PmQX:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 85
    .line 86
    .line 87
    aget-object v2, v0, v1

    .line 88
    .line 89
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 90
    .line 91
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 92
    .line 93
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->z:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 94
    .line 95
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->setOne(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 96
    .line 97
    .line 98
    aget-object v2, v0, v1

    .line 99
    .line 100
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionI:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 101
    .line 102
    const/4 v3, 0x4

    .line 103
    new-array v4, v3, [J

    .line 104
    .line 105
    fill-array-data v4, :array_0

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-array v5, v3, [J

    .line 113
    .line 114
    fill-array-data v5, :array_1

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-array v6, v3, [J

    .line 122
    .line 123
    fill-array-data v6, :array_2

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-array v7, v3, [J

    .line 131
    .line 132
    fill-array-data v7, :array_3

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 140
    .line 141
    .line 142
    aget-object v2, v0, v1

    .line 143
    .line 144
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionJ:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 145
    .line 146
    new-array v4, v3, [J

    .line 147
    .line 148
    fill-array-data v4, :array_4

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-array v5, v3, [J

    .line 156
    .line 157
    fill-array-data v5, :array_5

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-array v6, v3, [J

    .line 165
    .line 166
    fill-array-data v6, :array_6

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-array v7, v3, [J

    .line 174
    .line 175
    fill-array-data v7, :array_7

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 183
    .line 184
    .line 185
    aget-object v2, v0, v1

    .line 186
    .line 187
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionK:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 188
    .line 189
    new-array v4, v3, [J

    .line 190
    .line 191
    fill-array-data v4, :array_8

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-array v5, v3, [J

    .line 199
    .line 200
    fill-array-data v5, :array_9

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-array v6, v3, [J

    .line 208
    .line 209
    fill-array-data v6, :array_a

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-array v7, v3, [J

    .line 217
    .line 218
    fill-array-data v7, :array_b

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 226
    .line 227
    .line 228
    aget-object v2, v0, v1

    .line 229
    .line 230
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 231
    .line 232
    new-array v4, v3, [J

    .line 233
    .line 234
    fill-array-data v4, :array_c

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-array v5, v3, [J

    .line 242
    .line 243
    fill-array-data v5, :array_d

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-array v6, v3, [J

    .line 251
    .line 252
    fill-array-data v6, :array_e

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    new-array v7, v3, [J

    .line 260
    .line 261
    fill-array-data v7, :array_f

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 269
    .line 270
    .line 271
    aget-object v2, v0, v1

    .line 272
    .line 273
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 274
    .line 275
    new-array v4, v3, [J

    .line 276
    .line 277
    fill-array-data v4, :array_10

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-array v5, v3, [J

    .line 285
    .line 286
    fill-array-data v5, :array_11

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    new-array v6, v3, [J

    .line 294
    .line 295
    fill-array-data v6, :array_12

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    new-array v7, v3, [J

    .line 303
    .line 304
    fill-array-data v7, :array_13

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v2, v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 312
    .line 313
    .line 314
    aget-object v0, v0, v1

    .line 315
    .line 316
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 317
    .line 318
    new-array v1, v3, [J

    .line 319
    .line 320
    fill-array-data v1, :array_14

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-array v2, v3, [J

    .line 328
    .line 329
    fill-array-data v2, :array_15

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-array v4, v3, [J

    .line 337
    .line 338
    fill-array-data v4, :array_16

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    new-array v5, v3, [J

    .line 346
    .line 347
    fill-array-data v5, :array_17

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v0, v1, v2, v4, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EndomorphismActionLvl1;->setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :array_0
    .array-data 8
        -0x3a2c425de4aba925L    # -2.4437870776089287E28
        0x74759780861ddd06L    # 9.893850001104791E252
        0x7f9d34b241af33d1L    # 5.127260450936096E306
        0xcab471aa8c7f8cL
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_1
    .array-data 8
        0x7bfb7d32048b7d7aL    # 1.6743085633714963E289
        -0x56aa6e7d9c27642dL
        0x76bf6861034403e1L    # 9.889919848077831E263
        0x574ae3eeb45cd0L
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_2
    .array-data 8
        -0x7a9029b6c967bbb1L    # -1.712801217750534E-282
        0x189cafdf498f41dbL
        -0x81ff4001af434a5L
        0x1535daa88b47f9L
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_3
    .array-data 8
        0x3a2c425de4aba925L    # 1.7834090997706698E-28
        -0x74759780861ddd07L    # -4.502486046786946E-253
        -0x7f9d34b241af33d2L
        0x354b8e55738073L
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_4
    .array-data 8
        0x36bad5fd54900abfL    # 4.7006376155146225E-45
        0xd14eea4a59da0fL
        -0x6eb9f90958515c10L
        0x7da2d2cde65004L
    .end array-data

    .line 440
    .line 441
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
    :array_5
    .array-data 8
        0x611dbde3b7878680L    # 6.533476369475421E159
        0x819c9ec8b68a95fL
        -0x4284a1ce08c1dc9fL    # -1.5556878405208749E-12
        0x68240040d72b45L
    .end array-data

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
    .line 476
    .line 477
    .line 478
    .line 479
    :array_6
    .array-data 8
        0x1f0c9e126d204277L    # 4.071022646909094E-159
        0x563f9d1cf854977fL    # 2.900241225186502E107
        -0x17d650ab3d12ff25L    # -5.85928860974703E193
        0xca7be80d8304fbL
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_7
    .array-data 8
        -0x36bad5fd54900abfL    # -9.439505472446349E44
        -0xd14eea4a59da10L
        0x6eb9f90958515c0fL    # 2.403452403058868E225
        0x825d2d3219affbL
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_8
    .array-data 8
        -0x4e63e9bfe50ddce5L    # -1.0173843784355618E-69
        -0xc6597c11b8f08edL    # -7.38548379139423E248
        -0x6fb13d9185abcd77L    # -3.962530087180386E-230
        0x4455fc6a0cd5a6L
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_9
    .array-data 8
        0x55d2de69b685ad7aL    # 2.704722996965827E105
        -0x6da0a6e97b17a98bL    # -3.468909892491209E-220
        -0x7c6e83aee34973f6L
        0xcd96ce11d1ffceL
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_a
    .array-data 8
        -0x6a64e46d8642c8dcL
        0x64a727d46f18b3ecL    # 7.330662646469048E176
        0x664bade78c7e9b4bL    # 5.880614198119239E184
        0x486a1da287a6d9L
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_b
    .array-data 8
        0x4e63e9bfe50ddce5L    # 4.294845532424631E69
        0xc6597c11b8f08ecL
        0x6fb13d9185abcd76L    # 1.045554331036609E230
        0xbbaa0395f32a59L    # 3.939501058029999E-305
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_c
    .array-data 8
        -0x3a2c425de4aba925L    # -2.4437870776089287E28
        0x74759780861ddd06L    # 9.893850001104791E252
        0x7f9d34b241af33d1L    # 5.127260450936096E306
        0xcab471aa8c7f8cL
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_d
    .array-data 8
        0x7bfb7d32048b7d7aL    # 1.6743085633714963E289
        -0x56aa6e7d9c27642dL
        0x76bf6861034403e1L    # 9.889919848077831E263
        0x574ae3eeb45cd0L
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_e
    .array-data 8
        -0x7a9029b6c967bbb1L    # -1.712801217750534E-282
        0x189cafdf498f41dbL
        -0x81ff4001af434a5L
        0x1535daa88b47f9L
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_f
    .array-data 8
        0x3a2c425de4aba925L    # 1.7834090997706698E-28
        -0x74759780861ddd07L    # -4.502486046786946E-253
        -0x7f9d34b241af33d2L
        0x354b8e55738073L
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_10
    .array-data 8
        -0x1b8b630480dcf33L
        -0x455c8cca97c42476L    # -3.142322416498924E-26
        -0x778e622b8b511420L    # -5.335364128877785E-268
        0x242ba23c3967c8L
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_11
    .array-data 8
        0x6e8c9d8ade0981fdL    # 3.3099894616595347E224
        0x58b7adb777a0a299L    # 2.388437977574736E119
        0x1a1d63497d4113a1L
        0xdfb77217c5c40bL
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_12
    .array-data 8
        0x523e3a2dd1dc4363L    # 1.5032719593653585E88
        0x376e267e20f1ecadL    # 1.0815911953681092E-41
        -0xffb2255ac0399e5L    # -4.0493320750060476E231
        0x6fd8e15b07267aL
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_13
    .array-data 8
        0x1b8b630480dcf33L
        0x455c8cca97c42475L    # 1.3805916574008055E26
        0x778e622b8b51141fL    # 7.837609716789319E267
        0xdbd45dc3c69837L
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_14
    .array-data 8
        -0x2731f4dff286ee72L    # -6.060915260150578E119
        -0x632cbe08dc78477L
        0x482761373d2a1944L    # 3.9778581858311644E39
        0x222afe35066ad3L
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_15
    .array-data 8
        -0x551690cb24bd2943L    # -5.677968519591115E-102
        0x492fac8b42742b3aL    # 3.531769009579725E44
        0x41c8be288e5b4605L    # 8.302308127130743E8
        0x66cb6708e8ffe7L
    .end array-data

    :array_16
    .array-data 8
        0x4acd8dc93cde9b92L    # 2.2114817501979587E52
        -0x4dac6c15c873a60aL    # -2.90472275175956E-66
        -0x4cda290c39c0b25bL    # -2.6544632896981582E-62
        0x24350ed143d36cL    # 5.620330009147316E-308
    .end array-data

    :array_17
    .array-data 8
        0x2731f4dff286ee73L    # 6.953836000954513E-120
        0x632cbe08dc78476L
        -0x482761373d2a1945L    # -1.1305064771324097E-39
        0xddd501caf9952cL
    .end array-data
.end method

.method private static setCurveFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;[J[J[J[J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/MontgomeryLvl1;->fp2FromMontgomery5x51([J[J)[Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/MontgomeryLvl1;->fp2FromMontgomery5x51([J[J)[Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->A:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 10
    .line 11
    new-instance p4, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 12
    .line 13
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-object p1, p1, v3

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p4, v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;-><init>(Lorg/bouncycastle/pqc/crypto/sqisign/Fp;Lorg/bouncycastle/pqc/crypto/sqisign/Fp;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->C:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 36
    .line 37
    new-instance p3, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 38
    .line 39
    new-instance p4, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 40
    .line 41
    aget-object v0, p2, v1

    .line 42
    .line 43
    invoke-direct {p4, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 47
    .line 48
    aget-object p2, p2, v3

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p3, p4, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;-><init>(Lorg/bouncycastle/pqc/crypto/sqisign/Fp;Lorg/bouncycastle/pqc/crypto/sqisign/Fp;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->isA24ComputedAndNormalized:Z

    .line 60
    .line 61
    return-void
.end method

.method private static setMatrix([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    aget-object v1, v1, v0

    .line 5
    .line 6
    invoke-static {v1, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 7
    .line 8
    .line 9
    aget-object p1, p0, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p1, p1, v1

    .line 13
    .line 14
    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 15
    .line 16
    .line 17
    aget-object p1, p0, v1

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    invoke-static {p1, p3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 22
    .line 23
    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    invoke-static {p0, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static setPointFromLimbs(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;[J[J[J[J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/MontgomeryLvl1;->fp2FromMontgomery5x51([J[J)[Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/MontgomeryLvl1;->fp2FromMontgomery5x51([J[J)[Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->x:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 10
    .line 11
    new-instance p4, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 12
    .line 13
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-object p1, p1, v3

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p4, v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;-><init>(Lorg/bouncycastle/pqc/crypto/sqisign/Fp;Lorg/bouncycastle/pqc/crypto/sqisign/Fp;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->z:Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 36
    .line 37
    new-instance p1, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 38
    .line 39
    new-instance p3, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 40
    .line 41
    aget-object p4, p2, v1

    .line 42
    .line 43
    invoke-direct {p3, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;

    .line 47
    .line 48
    aget-object p2, p2, v3

    .line 49
    .line 50
    invoke-direct {p4, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp;-><init>(Ljava/math/BigInteger;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p3, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;-><init>(Lorg/bouncycastle/pqc/crypto/sqisign/Fp;Lorg/bouncycastle/pqc/crypto/sqisign/Fp;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
