.class final Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplittingCompute;
.super Ljava/lang/Object;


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

.method public static sampleRandomIndex(Ljava/security/SecureRandom;)I
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-byte v1, v0, v1

    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    const-wide/16 v3, 0xff

    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    const/4 v5, 0x1

    .line 15
    aget-byte v5, v0, v5

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    and-long/2addr v5, v3

    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    shl-long/2addr v5, v7

    .line 22
    or-long/2addr v1, v5

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-byte v5, v0, v5

    .line 25
    .line 26
    int-to-long v5, v5

    .line 27
    and-long/2addr v5, v3

    .line 28
    const/16 v7, 0x10

    .line 29
    .line 30
    shl-long/2addr v5, v7

    .line 31
    or-long/2addr v1, v5

    .line 32
    const/4 v5, 0x3

    .line 33
    aget-byte v5, v0, v5

    .line 34
    .line 35
    int-to-long v5, v5

    .line 36
    and-long/2addr v3, v5

    .line 37
    const/16 v5, 0x18

    .line 38
    .line 39
    shl-long/2addr v3, v5

    .line 40
    or-long/2addr v1, v3

    .line 41
    const-wide v3, 0xfffffffcL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v3, v1, v3

    .line 47
    .line 48
    if-gez v3, :cond_0

    .line 49
    .line 50
    const-wide/16 v3, 0x6

    .line 51
    .line 52
    rem-long/2addr v1, v3

    .line 53
    long-to-int p0, v1

    .line 54
    return p0
.end method

.method public static splittingCompute(Lorg/bouncycastle/pqc/crypto/sqisign/GfField;[Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;[[I[[I[[[I[[[ILorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;IZLjava/security/SecureRandom;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;->B:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;

    .line 10
    .line 11
    iget-object v5, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;->field:Lorg/bouncycastle/pqc/crypto/sqisign/GfField;

    .line 12
    .line 13
    iput-object v5, v4, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;->field:Lorg/bouncycastle/pqc/crypto/sqisign/GfField;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    const/4 v6, 0x4

    .line 17
    if-ge v5, v6, :cond_1

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_1
    if-ge v7, v6, :cond_0

    .line 21
    .line 22
    iget-object v8, v1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;->M:Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;

    .line 23
    .line 24
    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;->m:[[Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 25
    .line 26
    aget-object v8, v8, v5

    .line 27
    .line 28
    aget-object v8, v8, v7

    .line 29
    .line 30
    invoke-static {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->setZero(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->zero()Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->zero()Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->zero()Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->zero()Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    :goto_2
    const/16 v12, 0xa

    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    if-ge v10, v12, :cond_7

    .line 61
    .line 62
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->setZero(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    :goto_3
    const/4 v14, -0x1

    .line 67
    if-ge v12, v6, :cond_3

    .line 68
    .line 69
    iget-object v15, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;->nullPoint:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;

    .line 70
    .line 71
    invoke-static {v8, v12, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaIsogenyOps;->chooseIndexThetaPoint(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;ILorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;)V

    .line 72
    .line 73
    .line 74
    aget-object v15, p2, v10

    .line 75
    .line 76
    aget v15, v15, v13

    .line 77
    .line 78
    xor-int/2addr v15, v12

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;->nullPoint:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;

    .line 82
    .line 83
    invoke-static {v7, v15, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaIsogenyOps;->chooseIndexThetaPoint(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;ILorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v7, v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/GfField;->fp2Mul(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 87
    .line 88
    .line 89
    aget-object v4, p2, v10

    .line 90
    .line 91
    aget v4, v4, v16

    .line 92
    .line 93
    aget-object v4, p3, v4

    .line 94
    .line 95
    aget v4, v4, v12

    .line 96
    .line 97
    if-ne v4, v14, :cond_2

    .line 98
    .line 99
    invoke-interface {v0, v9, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/GfField;->fp2Neg(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-interface {v0, v5, v5, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/GfField;->fp2Add(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    aget-object v12, p4, v10

    .line 122
    .line 123
    move/from16 v13, v16

    .line 124
    .line 125
    :goto_4
    if-ge v13, v6, :cond_5

    .line 126
    .line 127
    move/from16 v15, v16

    .line 128
    .line 129
    :goto_5
    if-ge v15, v6, :cond_4

    .line 130
    .line 131
    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;->M:Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;

    .line 132
    .line 133
    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;->m:[[Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 134
    .line 135
    aget-object v6, v6, v13

    .line 136
    .line 137
    aget-object v6, v6, v15

    .line 138
    .line 139
    aget-object v17, v12, v13

    .line 140
    .line 141
    aget v17, v17, v15

    .line 142
    .line 143
    aget-object v14, p1, v17

    .line 144
    .line 145
    invoke-static {v6, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    const/4 v14, -0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 154
    .line 155
    const/4 v6, 0x4

    .line 156
    const/4 v14, -0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move v6, v14

    .line 159
    if-eq v3, v6, :cond_6

    .line 160
    .line 161
    if-ne v10, v3, :cond_6

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    return v16

    .line 166
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const/16 v16, 0x0

    .line 171
    .line 172
    if-eqz p9, :cond_c

    .line 173
    .line 174
    if-eqz p10, :cond_b

    .line 175
    .line 176
    invoke-static/range {p10 .. p10}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplittingCompute;->sampleRandomIndex(Ljava/security/SecureRandom;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;

    .line 181
    .line 182
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;-><init>()V

    .line 183
    .line 184
    .line 185
    aget-object v3, p5, v3

    .line 186
    .line 187
    move/from16 v5, v16

    .line 188
    .line 189
    :goto_6
    const/4 v6, 0x4

    .line 190
    if-ge v5, v6, :cond_9

    .line 191
    .line 192
    move/from16 v7, v16

    .line 193
    .line 194
    :goto_7
    if-ge v7, v6, :cond_8

    .line 195
    .line 196
    iget-object v6, v4, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;->m:[[Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 197
    .line 198
    aget-object v6, v6, v5

    .line 199
    .line 200
    aget-object v6, v6, v7

    .line 201
    .line 202
    aget-object v8, v3, v5

    .line 203
    .line 204
    aget v8, v8, v7

    .line 205
    .line 206
    aget-object v8, p1, v8

    .line 207
    .line 208
    invoke-static {v6, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    goto :goto_7

    .line 215
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;

    .line 219
    .line 220
    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v5, v1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;->M:Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;

    .line 224
    .line 225
    invoke-static {v0, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaIsogenyOps;->baseChangeMatrixMultiplication(Lorg/bouncycastle/pqc/crypto/sqisign/GfField;Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;)V

    .line 226
    .line 227
    .line 228
    move/from16 v4, v16

    .line 229
    .line 230
    const/4 v6, 0x4

    .line 231
    :goto_8
    if-ge v4, v6, :cond_c

    .line 232
    .line 233
    move/from16 v5, v16

    .line 234
    .line 235
    :goto_9
    if-ge v5, v6, :cond_a

    .line 236
    .line 237
    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;->M:Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;

    .line 238
    .line 239
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;->m:[[Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 240
    .line 241
    aget-object v7, v7, v4

    .line 242
    .line 243
    aget-object v7, v7, v5

    .line 244
    .line 245
    iget-object v8, v3, Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;->m:[[Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;

    .line 246
    .line 247
    aget-object v8, v8, v4

    .line 248
    .line 249
    aget-object v8, v8, v5

    .line 250
    .line 251
    invoke-static {v7, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;Lorg/bouncycastle/pqc/crypto/sqisign/Fp2;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    const-string v0, "splittingCompute: randomize=true requires a non-null SecureRandom"

    .line 261
    .line 262
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return v16

    .line 266
    :cond_c
    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;->B:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;

    .line 267
    .line 268
    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;->nullPoint:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;

    .line 269
    .line 270
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaSplitting;->M:Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;

    .line 271
    .line 272
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaStructure;->nullPoint:Lorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;

    .line 273
    .line 274
    invoke-static {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaIsogenyOps;->applyIsomorphism(Lorg/bouncycastle/pqc/crypto/sqisign/GfField;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;Lorg/bouncycastle/pqc/crypto/sqisign/BasisChangeMatrix;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaPoint;)V

    .line 275
    .line 276
    .line 277
    if-ne v11, v13, :cond_d

    .line 278
    .line 279
    return v13

    .line 280
    :cond_d
    return v16
.end method
