.class final Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;,
        Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static idealToIsogenyClapotis(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;Ljava/security/SecureRandom;)Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->field:Lorg/bouncycastle/pqc/crypto/sqisign/GfField;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionPlus2Power:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 6
    .line 7
    iget v5, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->numAlternateOrders:I

    .line 8
    .line 9
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->alternateConnectingIdeals:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 10
    .line 11
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->finduvBoxSize:I

    .line 12
    .line 13
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->finduvCubeSize:I

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->findUv(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;I[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;II)Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const/16 v26, 0x0

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    return-object v26

    .line 28
    :cond_0
    iget v2, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->indexAlternateOrder1:I

    .line 29
    .line 30
    iget v3, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->indexAlternateOrder2:I

    .line 31
    .line 32
    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d1:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 33
    .line 34
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->testBit(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_13

    .line 42
    .line 43
    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d2:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 44
    .line 45
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->testBit(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 56
    .line 57
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 58
    .line 59
    iget-object v6, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->v:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 60
    .line 61
    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/math/BigInteger;->signum()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    return-object v26

    .line 74
    :cond_2
    invoke-virtual {v4}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget v6, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 79
    .line 80
    sub-int/2addr v6, v4

    .line 81
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 88
    .line 89
    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 90
    .line 91
    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Ljava/math/BigInteger;->signum()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_13

    .line 100
    .line 101
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->v:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 102
    .line 103
    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 104
    .line 105
    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/math/BigInteger;->signum()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_3
    iget-object v7, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 118
    .line 119
    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 120
    .line 121
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iput-object v9, v7, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 126
    .line 127
    iget-object v7, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->v:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 128
    .line 129
    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v4, v7, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 136
    .line 137
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 138
    .line 139
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v7, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 143
    .line 144
    const-wide/16 v9, 0x1

    .line 145
    .line 146
    invoke-static {v7, v9, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 150
    .line 151
    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->conj(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 155
    .line 156
    move-object/from16 v9, p1

    .line 157
    .line 158
    invoke-static {v4, v7, v4, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 162
    .line 163
    move-object/from16 v10, p0

    .line 164
    .line 165
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 166
    .line 167
    invoke-static {v7, v7, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->curvesWithEndomorphisms:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 171
    .line 172
    aget-object v10, v7, v2

    .line 173
    .line 174
    aget-object v7, v7, v3

    .line 175
    .line 176
    new-instance v11, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 177
    .line 178
    invoke-direct {v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v12, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 182
    .line 183
    invoke-direct {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v13, v10, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 187
    .line 188
    invoke-static {v11, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 189
    .line 190
    .line 191
    iget-object v13, v7, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 192
    .line 193
    invoke-static {v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 194
    .line 195
    .line 196
    new-instance v12, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 197
    .line 198
    invoke-direct {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v13, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 202
    .line 203
    invoke-direct {v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v14, v10, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 207
    .line 208
    invoke-static {v12, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;)V

    .line 209
    .line 210
    .line 211
    iget-object v14, v7, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 212
    .line 213
    invoke-static {v13, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;)V

    .line 214
    .line 215
    .line 216
    new-instance v9, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 217
    .line 218
    invoke-direct {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v14, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;

    .line 222
    .line 223
    invoke-direct {v14}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;-><init>()V

    .line 224
    .line 225
    .line 226
    const/4 v15, 0x3

    .line 227
    move-object/from16 v16, v13

    .line 228
    .line 229
    new-array v13, v15, [Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 230
    .line 231
    move/from16 v27, v5

    .line 232
    .line 233
    :goto_0
    if-ge v5, v15, :cond_4

    .line 234
    .line 235
    new-instance v17, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 236
    .line 237
    invoke-direct/range {v17 .. v17}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;-><init>()V

    .line 238
    .line 239
    .line 240
    aput-object v17, v13, v5

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    aget-object v5, v13, v27

    .line 246
    .line 247
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 248
    .line 249
    iget-object v15, v12, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 250
    .line 251
    invoke-static {v5, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 252
    .line 253
    .line 254
    aget-object v5, v13, v27

    .line 255
    .line 256
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 257
    .line 258
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    aget-object v15, v13, v5

    .line 263
    .line 264
    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 265
    .line 266
    move/from16 p0, v5

    .line 267
    .line 268
    iget-object v5, v12, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 269
    .line 270
    invoke-static {v15, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 271
    .line 272
    .line 273
    aget-object v5, v13, p0

    .line 274
    .line 275
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 276
    .line 277
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 278
    .line 279
    .line 280
    const/16 v28, 0x2

    .line 281
    .line 282
    aget-object v5, v13, v28

    .line 283
    .line 284
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 285
    .line 286
    iget-object v15, v12, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 287
    .line 288
    invoke-static {v5, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 289
    .line 290
    .line 291
    aget-object v5, v13, v28

    .line 292
    .line 293
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 294
    .line 295
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 296
    .line 297
    .line 298
    iget-object v5, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 299
    .line 300
    iget-object v15, v10, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 301
    .line 302
    move/from16 v29, v2

    .line 303
    .line 304
    iget-object v2, v10, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 305
    .line 306
    move-object/from16 v17, v2

    .line 307
    .line 308
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->representIntegerParams:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;

    .line 309
    .line 310
    aget-object v2, v2, v29

    .line 311
    .line 312
    move-object/from16 v18, v2

    .line 313
    .line 314
    iget-object v2, v10, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 315
    .line 316
    move-object/from16 v19, v2

    .line 317
    .line 318
    iget-object v2, v10, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 319
    .line 320
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 321
    .line 322
    move-object/from16 v20, v2

    .line 323
    .line 324
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 325
    .line 326
    move/from16 v22, v2

    .line 327
    .line 328
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->hdExtraTorsion:I

    .line 329
    .line 330
    move/from16 v23, v2

    .line 331
    .line 332
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->quatRepresBoundInput:I

    .line 333
    .line 334
    move-object/from16 v21, v11

    .line 335
    .line 336
    const/4 v11, 0x1

    .line 337
    move-object/from16 v24, v12

    .line 338
    .line 339
    move-object v12, v14

    .line 340
    const/4 v14, 0x3

    .line 341
    move-object/from16 v25, v24

    .line 342
    .line 343
    move/from16 v24, v2

    .line 344
    .line 345
    move-object/from16 v2, v16

    .line 346
    .line 347
    move-object/from16 v16, v17

    .line 348
    .line 349
    move-object/from16 v17, v18

    .line 350
    .line 351
    move-object/from16 v18, v19

    .line 352
    .line 353
    move-object/from16 v19, v20

    .line 354
    .line 355
    move-object/from16 v20, v10

    .line 356
    .line 357
    move-object v10, v5

    .line 358
    move-object/from16 v5, v25

    .line 359
    .line 360
    move-object/from16 v25, p3

    .line 361
    .line 362
    move-object/from16 v30, v21

    .line 363
    .line 364
    move-object/from16 v21, p1

    .line 365
    .line 366
    invoke-static/range {v9 .. v25}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->fixedDegreeIsogenyImpl(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;IIILjava/security/SecureRandom;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    move-object v14, v13

    .line 371
    if-nez v9, :cond_5

    .line 372
    .line 373
    return-object v26

    .line 374
    :cond_5
    new-instance v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 375
    .line 376
    invoke-direct {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v10, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 380
    .line 381
    aget-object v11, v14, v27

    .line 382
    .line 383
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 384
    .line 385
    invoke-static {v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 386
    .line 387
    .line 388
    iget-object v10, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 389
    .line 390
    aget-object v11, v14, p0

    .line 391
    .line 392
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 393
    .line 394
    invoke-static {v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 395
    .line 396
    .line 397
    iget-object v10, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 398
    .line 399
    aget-object v11, v14, v28

    .line 400
    .line 401
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 402
    .line 403
    invoke-static {v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 404
    .line 405
    .line 406
    new-instance v10, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;

    .line 407
    .line 408
    invoke-direct {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;-><init>()V

    .line 409
    .line 410
    .line 411
    iget-object v11, v10, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T1:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 412
    .line 413
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 414
    .line 415
    iget-object v13, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 416
    .line 417
    invoke-static {v11, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 418
    .line 419
    .line 420
    iget-object v11, v10, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T2:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 421
    .line 422
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 423
    .line 424
    iget-object v13, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 425
    .line 426
    invoke-static {v11, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 427
    .line 428
    .line 429
    iget-object v11, v10, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T1m2:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 430
    .line 431
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 432
    .line 433
    iget-object v13, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 434
    .line 435
    invoke-static {v11, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 436
    .line 437
    .line 438
    new-instance v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;

    .line 439
    .line 440
    invoke-direct {v11}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;-><init>()V

    .line 441
    .line 442
    .line 443
    iget-object v13, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E1:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 444
    .line 445
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E1:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 446
    .line 447
    invoke-static {v13, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 448
    .line 449
    .line 450
    aget-object v12, v14, v27

    .line 451
    .line 452
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 453
    .line 454
    iget-object v13, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 455
    .line 456
    invoke-static {v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 457
    .line 458
    .line 459
    aget-object v12, v14, v27

    .line 460
    .line 461
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 462
    .line 463
    invoke-static {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 464
    .line 465
    .line 466
    aget-object v12, v14, p0

    .line 467
    .line 468
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 469
    .line 470
    iget-object v13, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 471
    .line 472
    invoke-static {v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 473
    .line 474
    .line 475
    aget-object v12, v14, p0

    .line 476
    .line 477
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 478
    .line 479
    invoke-static {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 480
    .line 481
    .line 482
    aget-object v12, v14, v28

    .line 483
    .line 484
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 485
    .line 486
    iget-object v13, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 487
    .line 488
    invoke-static {v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 489
    .line 490
    .line 491
    aget-object v12, v14, v28

    .line 492
    .line 493
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 494
    .line 495
    invoke-static {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 496
    .line 497
    .line 498
    move-object v12, v9

    .line 499
    new-instance v9, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 500
    .line 501
    invoke-direct {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;-><init>()V

    .line 502
    .line 503
    .line 504
    move-object v13, v12

    .line 505
    new-instance v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;

    .line 506
    .line 507
    invoke-direct {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;-><init>()V

    .line 508
    .line 509
    .line 510
    move-object v15, v10

    .line 511
    iget-object v10, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->v:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 512
    .line 513
    move-object/from16 v16, v15

    .line 514
    .line 515
    iget-object v15, v7, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->curve:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 516
    .line 517
    move/from16 v31, v3

    .line 518
    .line 519
    iget-object v3, v7, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->basisEven:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 520
    .line 521
    move-object/from16 v17, v3

    .line 522
    .line 523
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->representIntegerParams:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;

    .line 524
    .line 525
    aget-object v3, v3, v31

    .line 526
    .line 527
    move-object/from16 v18, v3

    .line 528
    .line 529
    iget-object v3, v7, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 530
    .line 531
    move-object/from16 v19, v3

    .line 532
    .line 533
    iget-object v3, v7, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 534
    .line 535
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 536
    .line 537
    move-object/from16 v20, v3

    .line 538
    .line 539
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 540
    .line 541
    move/from16 v22, v3

    .line 542
    .line 543
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->hdExtraTorsion:I

    .line 544
    .line 545
    move/from16 v23, v3

    .line 546
    .line 547
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->quatRepresBoundInput:I

    .line 548
    .line 549
    move-object/from16 v21, v11

    .line 550
    .line 551
    const/4 v11, 0x1

    .line 552
    move-object/from16 v24, v13

    .line 553
    .line 554
    move-object v13, v14

    .line 555
    const/4 v14, 0x3

    .line 556
    move-object/from16 v25, v24

    .line 557
    .line 558
    move/from16 v24, v3

    .line 559
    .line 560
    move-object/from16 v3, v25

    .line 561
    .line 562
    move-object/from16 v25, v20

    .line 563
    .line 564
    move-object/from16 v20, v7

    .line 565
    .line 566
    move-object/from16 v7, v16

    .line 567
    .line 568
    move-object/from16 v16, v17

    .line 569
    .line 570
    move-object/from16 v17, v18

    .line 571
    .line 572
    move-object/from16 v18, v19

    .line 573
    .line 574
    move-object/from16 v19, v25

    .line 575
    .line 576
    move-object/from16 v25, p3

    .line 577
    .line 578
    move/from16 v32, v6

    .line 579
    .line 580
    move-object/from16 v6, v21

    .line 581
    .line 582
    move-object/from16 v21, p1

    .line 583
    .line 584
    invoke-static/range {v9 .. v25}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->fixedDegreeIsogenyImpl(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;IIILjava/security/SecureRandom;)I

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    move-object v10, v12

    .line 589
    move-object/from16 v17, v13

    .line 590
    .line 591
    if-nez v9, :cond_6

    .line 592
    .line 593
    return-object v26

    .line 594
    :cond_6
    iget-object v9, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 595
    .line 596
    aget-object v11, v17, v27

    .line 597
    .line 598
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 599
    .line 600
    invoke-static {v9, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 601
    .line 602
    .line 603
    iget-object v9, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 604
    .line 605
    aget-object v11, v17, p0

    .line 606
    .line 607
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 608
    .line 609
    invoke-static {v9, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 610
    .line 611
    .line 612
    iget-object v9, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 613
    .line 614
    aget-object v11, v17, v28

    .line 615
    .line 616
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 617
    .line 618
    invoke-static {v9, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 619
    .line 620
    .line 621
    sget-object v9, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 622
    .line 623
    iget v11, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 624
    .line 625
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    iget-object v11, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d1:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 630
    .line 631
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 632
    .line 633
    if-lez v31, :cond_7

    .line 634
    .line 635
    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->alternateConnectingIdeals:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 636
    .line 637
    add-int/lit8 v13, v31, -0x1

    .line 638
    .line 639
    aget-object v12, v12, v13

    .line 640
    .line 641
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 642
    .line 643
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 644
    .line 645
    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    :cond_7
    :try_start_0
    invoke-virtual {v11, v9}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 650
    .line 651
    .line 652
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 653
    new-instance v12, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 654
    .line 655
    invoke-direct {v12, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>(Ljava/math/BigInteger;)V

    .line 656
    .line 657
    .line 658
    move/from16 v11, v27

    .line 659
    .line 660
    :goto_1
    const/4 v13, 0x4

    .line 661
    if-ge v11, v13, :cond_8

    .line 662
    .line 663
    iget-object v13, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 664
    .line 665
    aget-object v13, v13, v11

    .line 666
    .line 667
    invoke-static {v13, v13, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v11, v11, 0x1

    .line 671
    .line 672
    goto :goto_1

    .line 673
    :cond_8
    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->curvesWithEndomorphisms:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 674
    .line 675
    aget-object v11, v11, v27

    .line 676
    .line 677
    move-object v12, v10

    .line 678
    iget-object v10, v12, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E1:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 679
    .line 680
    move-object v14, v12

    .line 681
    iget v12, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 682
    .line 683
    iget-object v15, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->representIntegerParams:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;

    .line 684
    .line 685
    aget-object v15, v15, v27

    .line 686
    .line 687
    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 688
    .line 689
    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 690
    .line 691
    move-object/from16 v16, v14

    .line 692
    .line 693
    iget-object v14, v11, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 694
    .line 695
    move/from16 v18, v13

    .line 696
    .line 697
    move-object v13, v15

    .line 698
    iget-object v15, v11, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 699
    .line 700
    move-object/from16 v19, v2

    .line 701
    .line 702
    iget-object v2, v11, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 703
    .line 704
    move-object/from16 v33, v16

    .line 705
    .line 706
    move-object/from16 v16, v2

    .line 707
    .line 708
    move-object/from16 v2, v33

    .line 709
    .line 710
    move-object/from16 v33, v11

    .line 711
    .line 712
    move-object v11, v4

    .line 713
    move-object v4, v9

    .line 714
    move-object/from16 v9, v19

    .line 715
    .line 716
    invoke-static/range {v9 .. v16}, Lorg/bouncycastle/pqc/crypto/sqisign/Id2IsoHelpers;->endomorphismApplicationEvenBasis(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;ILorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    move/from16 v11, p0

    .line 721
    .line 722
    if-eq v10, v11, :cond_9

    .line 723
    .line 724
    return-object v26

    .line 725
    :cond_9
    iget-object v10, v7, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T1:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 726
    .line 727
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 728
    .line 729
    iget-object v11, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 730
    .line 731
    invoke-static {v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 732
    .line 733
    .line 734
    iget-object v10, v7, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T2:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 735
    .line 736
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 737
    .line 738
    iget-object v11, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 739
    .line 740
    invoke-static {v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 741
    .line 742
    .line 743
    iget-object v10, v7, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T1m2:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 744
    .line 745
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 746
    .line 747
    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 748
    .line 749
    invoke-static {v10, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 750
    .line 751
    .line 752
    iget-object v9, v6, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E2:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 753
    .line 754
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E1:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 755
    .line 756
    invoke-static {v9, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 757
    .line 758
    .line 759
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 760
    .line 761
    sub-int v2, v2, v32

    .line 762
    .line 763
    if-lez v2, :cond_a

    .line 764
    .line 765
    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T1:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 766
    .line 767
    invoke-static {v9, v2, v9, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/HdOps;->doubleCouplePointIter(Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;)V

    .line 768
    .line 769
    .line 770
    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T2:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 771
    .line 772
    invoke-static {v9, v2, v9, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/HdOps;->doubleCouplePointIter(Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;)V

    .line 773
    .line 774
    .line 775
    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;->T1m2:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;

    .line 776
    .line 777
    invoke-static {v9, v2, v9, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/HdOps;->doubleCouplePointIter(Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;)V

    .line 778
    .line 779
    .line 780
    :cond_a
    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 781
    .line 782
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 783
    .line 784
    move/from16 v9, v27

    .line 785
    .line 786
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-nez v2, :cond_b

    .line 791
    .line 792
    return-object v26

    .line 793
    :cond_b
    aget-object v2, v17, v9

    .line 794
    .line 795
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 796
    .line 797
    iget-object v10, v3, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 798
    .line 799
    invoke-static {v2, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 800
    .line 801
    .line 802
    aget-object v2, v17, v9

    .line 803
    .line 804
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 805
    .line 806
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 807
    .line 808
    .line 809
    const/4 v11, 0x1

    .line 810
    aget-object v2, v17, v11

    .line 811
    .line 812
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 813
    .line 814
    iget-object v9, v3, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 815
    .line 816
    invoke-static {v2, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 817
    .line 818
    .line 819
    aget-object v2, v17, v11

    .line 820
    .line 821
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 822
    .line 823
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 824
    .line 825
    .line 826
    aget-object v2, v17, v28

    .line 827
    .line 828
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 829
    .line 830
    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 831
    .line 832
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 833
    .line 834
    .line 835
    aget-object v2, v17, v28

    .line 836
    .line 837
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 838
    .line 839
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->pointInit(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 840
    .line 841
    .line 842
    new-instance v13, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;

    .line 843
    .line 844
    invoke-direct {v13}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;-><init>()V

    .line 845
    .line 846
    .line 847
    sget-object v2, Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl3;->INSTANCE:Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl3;

    .line 848
    .line 849
    if-ne v1, v2, :cond_c

    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v15, 0x3

    .line 853
    move-object/from16 v16, p3

    .line 854
    .line 855
    move-object v10, v6

    .line 856
    move-object v11, v7

    .line 857
    move-object/from16 v14, v17

    .line 858
    .line 859
    move/from16 v9, v32

    .line 860
    .line 861
    invoke-static/range {v9 .. v16}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaChainLvl3;->chainComputeAndEvalRandomized(ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILjava/security/SecureRandom;)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    goto :goto_2

    .line 866
    :cond_c
    move-object v10, v6

    .line 867
    move-object v11, v7

    .line 868
    move-object/from16 v14, v17

    .line 869
    .line 870
    move/from16 v9, v32

    .line 871
    .line 872
    sget-object v2, Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl5;->INSTANCE:Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl5;

    .line 873
    .line 874
    const/4 v12, 0x0

    .line 875
    const/4 v15, 0x3

    .line 876
    move-object/from16 v16, p3

    .line 877
    .line 878
    if-ne v1, v2, :cond_d

    .line 879
    .line 880
    invoke-static/range {v9 .. v16}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaChainLvl5;->chainComputeAndEvalRandomized(ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILjava/security/SecureRandom;)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    goto :goto_2

    .line 885
    :cond_d
    invoke-static/range {v9 .. v16}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaChainLvl1;->chainComputeAndEvalRandomized(ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILjava/security/SecureRandom;)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    :goto_2
    if-nez v2, :cond_e

    .line 890
    .line 891
    return-object v26

    .line 892
    :cond_e
    new-instance v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;

    .line 893
    .line 894
    invoke-direct {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;-><init>()V

    .line 895
    .line 896
    .line 897
    iget-object v2, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 898
    .line 899
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 900
    .line 901
    const/16 v27, 0x0

    .line 902
    .line 903
    aget-object v3, v14, v27

    .line 904
    .line 905
    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 906
    .line 907
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 908
    .line 909
    .line 910
    iget-object v2, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 911
    .line 912
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 913
    .line 914
    const/4 v11, 0x1

    .line 915
    aget-object v3, v14, v11

    .line 916
    .line 917
    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 918
    .line 919
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 920
    .line 921
    .line 922
    iget-object v2, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 923
    .line 924
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 925
    .line 926
    aget-object v3, v14, v28

    .line 927
    .line 928
    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P1:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 929
    .line 930
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 931
    .line 932
    .line 933
    iget-object v2, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->codomain:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 934
    .line 935
    iget-object v3, v13, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E1:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 936
    .line 937
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 938
    .line 939
    .line 940
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->zero()Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->zero()Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 949
    .line 950
    move-object v6, v4

    .line 951
    iget-object v4, v5, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 952
    .line 953
    iget-object v7, v5, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 954
    .line 955
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 956
    .line 957
    move v12, v11

    .line 958
    move-object v11, v6

    .line 959
    move-object v6, v5

    .line 960
    move-object v5, v7

    .line 961
    move-object/from16 v7, v30

    .line 962
    .line 963
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBiext;->weil(Lorg/bouncycastle/pqc/crypto/sqisign/GfField;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;ILorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 964
    .line 965
    .line 966
    move-object v15, v2

    .line 967
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 968
    .line 969
    iget-object v2, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 970
    .line 971
    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 972
    .line 973
    iget-object v5, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 974
    .line 975
    iget-object v6, v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 976
    .line 977
    iget-object v7, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->codomain:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 978
    .line 979
    move-object v2, v10

    .line 980
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBiext;->weil(Lorg/bouncycastle/pqc/crypto/sqisign/GfField;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;ILorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 981
    .line 982
    .line 983
    iget-object v3, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d1:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 984
    .line 985
    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 986
    .line 987
    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 988
    .line 989
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 990
    .line 991
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 996
    .line 997
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 998
    .line 999
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v3, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->zero()Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-interface {v1, v4, v15, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/GfField;->fp2PowVartime(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Ljava/math/BigInteger;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->isEqual(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_f

    .line 1019
    .line 1020
    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1021
    .line 1022
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->P:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1023
    .line 1024
    aget-object v2, v14, v27

    .line 1025
    .line 1026
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1027
    .line 1028
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1032
    .line 1033
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->Q:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1034
    .line 1035
    aget-object v2, v14, v12

    .line 1036
    .line 1037
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1038
    .line 1039
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1043
    .line 1044
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->PmQ:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1045
    .line 1046
    aget-object v2, v14, v28

    .line 1047
    .line 1048
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;->P2:Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;

    .line 1049
    .line 1050
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;Lorg/bouncycastle/pqc/crypto/sqisign/EcPoint;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->codomain:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 1054
    .line 1055
    iget-object v2, v13, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E2:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 1056
    .line 1057
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_f
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1061
    .line 1062
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 1063
    .line 1064
    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d1:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1065
    .line 1066
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    if-eqz v29, :cond_10

    .line 1073
    .line 1074
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->connectingIdeals:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 1075
    .line 1076
    aget-object v2, v2, v29

    .line 1077
    .line 1078
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1079
    .line 1080
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    :cond_10
    :try_start_1
    invoke-virtual {v1, v11}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1090
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1091
    .line 1092
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>(Ljava/math/BigInteger;)V

    .line 1093
    .line 1094
    .line 1095
    move/from16 v5, v27

    .line 1096
    .line 1097
    const/4 v1, 0x4

    .line 1098
    :goto_3
    if-ge v5, v1, :cond_11

    .line 1099
    .line 1100
    iget-object v3, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 1101
    .line 1102
    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1103
    .line 1104
    aget-object v3, v3, v5

    .line 1105
    .line 1106
    invoke-static {v3, v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1107
    .line 1108
    .line 1109
    add-int/lit8 v5, v5, 0x1

    .line 1110
    .line 1111
    goto :goto_3

    .line 1112
    :cond_11
    iget-object v13, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->basis:Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    .line 1113
    .line 1114
    iget-object v14, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->codomain:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    .line 1115
    .line 1116
    iget-object v15, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 1117
    .line 1118
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 1119
    .line 1120
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->representIntegerParams:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;

    .line 1121
    .line 1122
    aget-object v0, v0, v27

    .line 1123
    .line 1124
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    .line 1125
    .line 1126
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 1127
    .line 1128
    move-object/from16 v2, v33

    .line 1129
    .line 1130
    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen2:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1131
    .line 1132
    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen3:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1133
    .line 1134
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;->actionGen4:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1135
    .line 1136
    move-object/from16 v17, v0

    .line 1137
    .line 1138
    move/from16 v16, v1

    .line 1139
    .line 1140
    move-object/from16 v20, v2

    .line 1141
    .line 1142
    move-object/from16 v18, v3

    .line 1143
    .line 1144
    move-object/from16 v19, v4

    .line 1145
    .line 1146
    invoke-static/range {v13 .. v20}, Lorg/bouncycastle/pqc/crypto/sqisign/Id2IsoHelpers;->endomorphismApplicationEvenBasis(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;ILorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eq v0, v12, :cond_12

    .line 1151
    .line 1152
    return-object v26

    .line 1153
    :cond_12
    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 1154
    .line 1155
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 1156
    .line 1157
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->copyElem(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 1161
    .line 1162
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 1163
    .line 1164
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->copyElem(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1168
    .line 1169
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1170
    .line 1171
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->v:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1175
    .line 1176
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->v:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1177
    .line 1178
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->d1:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1182
    .line 1183
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d1:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1184
    .line 1185
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Result;->d2:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1189
    .line 1190
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d2:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1191
    .line 1192
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1193
    .line 1194
    .line 1195
    return-object v9

    .line 1196
    :catch_0
    :cond_13
    :goto_4
    return-object v26
.end method
