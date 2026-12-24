.class public final Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;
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

.method public static clearSecrets(Lorg/bouncycastle/crypto/signers/xmss/BDS;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->clearSecrets()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearSecrets(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->clearSecrets()V

    return-void
.end method

.method public static createBDS(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[BI)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v1, p3

    .line 6
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->isStoredIndexValid(IJ)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    shl-int v0, v1, v0

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;II)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0, v2, v3, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move v6, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[BI)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-string p0, "index out of bounds"

    .line 42
    .line 43
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static createBDSStateMap(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B[BJ)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->isStoredIndexValid(IJ)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    shl-long v3, v1, v0

    .line 14
    .line 15
    sub-long/2addr v3, v1

    .line 16
    cmp-long v0, p3, v3

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 21
    .line 22
    invoke-direct {p0, v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v5, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    move-object v9, p1

    .line 30
    move-object v10, p2

    .line 31
    move-wide v7, p3

    .line 32
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_1
    const-string p0, "index out of bounds"

    .line 37
    .line 38
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static doGenerateMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;[B)[B
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-lez v3, :cond_9

    .line 22
    .line 23
    invoke-static/range {p0 .. p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hasTraversalState(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v5, v6, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->isUsed()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "one time key at index "

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " has already signed"

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v3, v0, v5, v6}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->isDestroyed()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    monitor-enter v3

    .line 106
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getPublicSeed()[B

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getSecretKeySeed()[B

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getKhf()Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getSecretKeyPRF()[B

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const/16 v11, 0x20

    .line 131
    .line 132
    invoke-static {v6, v7, v11}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->toBytesBigEndian(JI)[B

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v9, v10, v11}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B)[B

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getRoot()[B

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-static {v9, v10, v6, v7, v11}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hMsgKey([B[BJI)[B

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getKhf()Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    move-object/from16 v12, p1

    .line 157
    .line 158
    invoke-virtual {v11, v10, v12}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->HMsg([B[B)[B

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-instance v11, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;

    .line 163
    .line 164
    invoke-direct {v11, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v6, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->withIndex(J)Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11, v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->withRandom([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v6, v7, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getTreeIndex(JI)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-static {v6, v7, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    new-array v14, v14, [B

    .line 192
    .line 193
    invoke-virtual {v2, v14, v4}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 194
    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    invoke-static {v14, v11, v12, v13}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v3, v14}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    if-eqz v16, :cond_2

    .line 206
    .line 207
    if-nez v13, :cond_3

    .line 208
    .line 209
    :cond_2
    new-instance v13, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 210
    .line 211
    invoke-direct {v13, v1, v4, v5, v15}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v14, v13}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-static {v2, v5, v4, v10, v15}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->wotsSign(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;[B[B[B[B)[[B

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v13, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 222
    .line 223
    invoke-direct {v13, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v10}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withWOTSPlusSignature([[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v3, v14}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getAuthenticationPath()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v10, v13}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withAuthPath(Ljava/util/List;)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->getReducedSignatures()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const/4 v10, 0x1

    .line 254
    :goto_1
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-ge v10, v13, :cond_6

    .line 259
    .line 260
    add-int/lit8 v13, v10, -0x1

    .line 261
    .line 262
    invoke-virtual {v3, v13}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getRoot()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-static {v11, v12, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-static {v11, v12, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getTreeIndex(JI)J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    invoke-static {v10, v11, v12, v14}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-virtual {v13}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getValue()[B

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-static {v2, v5, v4, v13, v14}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->wotsSign(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;[B[B[B[B)[[B

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v3, v10}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    if-eqz v15, :cond_4

    .line 295
    .line 296
    invoke-static {v6, v7, v8, v10}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isNewBDSInitNeeded(JII)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_5

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_3

    .line 305
    :cond_4
    :goto_2
    new-instance v15, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 306
    .line 307
    invoke-direct {v15, v1, v4, v5, v14}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v10, v15}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    new-instance v14, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 314
    .line 315
    invoke-direct {v14, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v13}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withWOTSPlusSignature([[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v3, v10}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v14}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getAuthenticationPath()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-virtual {v13, v14}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withAuthPath(Ljava/util/List;)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-virtual {v13}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->getReducedSignatures()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v10, v10, 0x1

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_6
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->toByteArray()[B

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    :try_start_1
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->markUsed()V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->rollKey()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 356
    .line 357
    .line 358
    monitor-exit v3

    .line 359
    return-object v0

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    goto :goto_4

    .line 362
    :goto_3
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->markUsed()V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->rollKey()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 370
    throw v0

    .line 371
    :cond_7
    const-string v0, "key destroyed"

    .line 372
    .line 373
    :goto_5
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :cond_8
    const-string v0, "not initialized"

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    new-instance v0, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    .line 381
    .line 382
    const-string v1, "no usages of private key remaining"

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0
.end method

.method private static doGenerateSignature(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;[B)[B
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getKhf()Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getUsagesRemaining()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-lez v3, :cond_3

    .line 22
    .line 23
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hasTraversalState(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->isUsed()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->isDestroyed()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getIndex()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getSecretKeyPRF()[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    int-to-long v7, v3

    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    invoke-static {v7, v8, v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->toBytesBigEndian(JI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v2, v4, v9}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getRoot()[B

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {v4, v9, v7, v8, v10}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hMsgKey([B[BJI)[B

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v2, v7, p1}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->HMsg([B[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v2, v5, v6, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getSecretKeySeed()[B

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getPublicSeed()[B

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v1, v5, v6, p1, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->wotsSign(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;[B[B[B[B)[[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->withIndex(I)Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->withRandom([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->withWOTSPlusSignature([[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getAuthenticationPath()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withAuthPath(Ljava/util/List;)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->markUsed()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->rollKey()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->markUsed()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->rollKey()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_0
    const-string p0, "key destroyed"

    .line 159
    .line 160
    :goto_0
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getIndex()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "one time key at index "

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, " has already signed"

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_2
    const-string p0, "not initialized"

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    new-instance p0, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    .line 197
    .line 198
    const-string p1, "no usages of private key remaining"

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public static generateKeyPair(Lorg/bouncycastle/crypto/params/XMSSParameters;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 13
    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-static {v3, v4, v5, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {p1, p0, v0, v1, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getRoot()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getValue()[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withSecretKeySeed([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withSecretKeyPRF([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withPublicSeed([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withRoot([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->build()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters$Builder;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters$Builder;->withRoot([B)Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters$Builder;->withPublicSeed([B)Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters$Builder;->build()Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static generateMTKeyPair(Lorg/bouncycastle/crypto/params/XMSSMTParameters;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    new-array v3, v1, [B

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 17
    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-wide/16 v5, 0x1

    .line 31
    .line 32
    shl-long v7, v5, v4

    .line 33
    .line 34
    sub-long/2addr v7, v5

    .line 35
    invoke-direct {p1, v7, v8}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static {v4, v5, v6, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 52
    .line 53
    invoke-direct {v6, v0, v1, v2, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getRoot()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getValue()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v4, v6}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withSecretKeySeed([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withSecretKeyPRF([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withPublicSeed([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withRoot([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->build()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->withRoot([B)Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->withPublicSeed([B)Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->build()Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public static generateMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;[B)[B
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->doGenerateMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public static generateSignature(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;[B)[B
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->doGenerateSignature(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public static getBDSFromEncoding([B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 1

    .line 1
    const-class v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->deserialize([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getBDSStateMapFromEncoding([B[B)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 1

    .line 1
    const-class v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->deserialize([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDigestName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigestName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDigestOID(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigestOID(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDigestSize(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getEncodedBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->serialize(Ljava/lang/Object;[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getEncodedBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;[B)[B
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->serialize(Ljava/lang/Object;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static getNextBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-static {v0, v1, v2, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getNextState([B[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static getNextBDSStateMap(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getNextState(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getWOTSPlusLen(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)I
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static hMsgKey([B[BJI)[B
    .locals 3

    .line 1
    mul-int/lit8 v0, p4, 0x3

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v2, v1, p4, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x8

    .line 13
    .line 14
    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v0, p0

    .line 19
    invoke-static {p2, p3, v1, v0, p0}, Lorg/bouncycastle/util/Pack;->longToBigEndian_Low(J[BII)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static hasTraversalState(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static hasTraversalState(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;)Z
    .locals 0

    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDS;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->isAuthenticationPathEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isStoredIndexValid(IJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    shl-long/2addr v0, p0

    .line 10
    cmp-long p0, p1, v0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static lookupXMSSMTOid(Ljava/lang/String;IIIII)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/crypto/signers/xmss/DefaultXMSSMTOid;->lookup(Ljava/lang/String;IIIII)Lorg/bouncycastle/crypto/signers/xmss/DefaultXMSSMTOid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSOid;->getOid()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static lookupXMSSOid(Ljava/lang/String;IIII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/DefaultXMSSOid;->lookup(Ljava/lang/String;IIII)Lorg/bouncycastle/crypto/signers/xmss/DefaultXMSSOid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSOid;->getOid()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    move-result-object p0

    return-object p0
.end method

.method public static newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlusParameters(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;-><init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static newWOTSPlusParameters(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static validateOrAllocate([BILjava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate([BILjava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static validateShardSize(IJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_1

    .line 3
    .line 4
    int-to-long v0, p0

    .line 5
    cmp-long p0, v0, p1

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "usageCount exceeds usages remaining"

    .line 11
    .line 12
    :goto_0
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string p0, "cannot ask for a shard with 0 keys"

    .line 17
    .line 18
    goto :goto_0
.end method

.method public static verifyMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;[B[B)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :try_start_0
    new-instance v4, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;

    .line 17
    .line 18
    invoke-direct {v4, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->withSignature([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;

    .line 26
    .line 27
    .line 28
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->getRoot()[B

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->getRandom()[B

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->getIndex()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v4, v9, v5, v6, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hMsgKey([B[BJI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getKhf()Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v4, p1}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->HMsg([B[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->getIndex()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v6, v7, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getTreeIndex(JI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    invoke-static {v6, v7, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-array p1, p1, [B

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->getPublicSeed()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, p1, p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v10, v11, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->getReducedSignatures()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    move-object v6, p0

    .line 99
    check-cast v6, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 100
    .line 101
    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSVerifierUtil;->getRootNodeFromSignature(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;I[BLorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;[BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x1

    .line 106
    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge p1, v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->getReducedSignatures()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v6, v0

    .line 121
    check-cast v6, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 122
    .line 123
    invoke-static {v10, v11, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v10, v11, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getTreeIndex(JI)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    invoke-static {p1, v10, v11, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getValue()[B

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSVerifierUtil;->getRootNodeFromSignature(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;I[BLorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;[BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    add-int/lit8 p1, p1, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getValue()[B

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, v9}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :catch_0
    return v0

    .line 156
    :cond_1
    const-string p0, "signature == null"

    .line 157
    .line 158
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v0
.end method

.method public static verifySignature(Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters;[B[B)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getKhf()Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :try_start_0
    new-instance v4, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;

    .line 17
    .line 18
    invoke-direct {v4, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->withSignature([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-array v4, v4, [B

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters;->getPublicSeed()[B

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v2, v4, v6}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyParameters;->getRoot()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->getRandom()[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    int-to-long v6, p2

    .line 55
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v4, p0, v6, v7, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hMsgKey([B[BJI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4, p1}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->HMsg([B[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v6, v7, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    invoke-static {v0, v8, v9, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSVerifierUtil;->getRootNodeFromSignature(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;I[BLorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;[BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getValue()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :catch_0
    return v0

    .line 95
    :cond_0
    const-string p0, "signature == null"

    .line 96
    .line 97
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v0
.end method

.method private static wotsSign(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;[B[B[B[B)[[B
    .locals 2

    .line 1
    array-length v0, p3

    .line 2
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p4}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getWOTSPlusSecretKey([B[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->sign([B[B)[[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "size of messageDigest needs to be equal to size of digest"

    .line 25
    .line 26
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
