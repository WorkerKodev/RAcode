.class public Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/AsymmetricCipherKeyPairGenerator;


# instance fields
.field private p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

.field private random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public generateKeyPair()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getMVecLimbs()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getM()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getV()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getO()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getOBytes()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 34
    .line 35
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP1Limbs()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP3Limbs()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getPkSeedBytes()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 52
    .line 53
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getSkSeedBytes()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 58
    .line 59
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getCpkBytes()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    new-array v11, v6, [B

    .line 64
    .line 65
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 66
    .line 67
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getCskBytes()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    new-array v12, v6, [B

    .line 72
    .line 73
    add-int/2addr v3, v10

    .line 74
    new-array v13, v3, [B

    .line 75
    .line 76
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 77
    .line 78
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->getP2Limbs()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int v14, v6, v5

    .line 83
    .line 84
    new-array v6, v14, [J

    .line 85
    .line 86
    mul-int v15, v8, v8

    .line 87
    .line 88
    mul-int/2addr v15, v2

    .line 89
    new-array v15, v15, [J

    .line 90
    .line 91
    move/from16 v16, v2

    .line 92
    .line 93
    mul-int v2, v7, v8

    .line 94
    .line 95
    move/from16 v17, v5

    .line 96
    .line 97
    new-array v5, v2, [B

    .line 98
    .line 99
    move/from16 v18, v7

    .line 100
    .line 101
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->random:Ljava/security/SecureRandom;

    .line 102
    .line 103
    invoke-virtual {v7, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 107
    .line 108
    move/from16 v19, v8

    .line 109
    .line 110
    const/16 v8, 0x100

    .line 111
    .line 112
    invoke-direct {v7, v8}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-virtual {v7, v12, v8, v4}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v13, v8, v3}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 120
    .line 121
    .line 122
    invoke-static {v13, v10, v5, v8, v2}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 126
    .line 127
    invoke-static {v2, v6, v13}, Lorg/bouncycastle/pqc/crypto/mayo/Utils;->expandP1P2(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[J[B)V

    .line 128
    .line 129
    .line 130
    move-object v3, v5

    .line 131
    move-object v5, v6

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, v6

    .line 134
    move-object/from16 v20, v15

    .line 135
    .line 136
    move/from16 v2, v16

    .line 137
    .line 138
    move/from16 v6, v17

    .line 139
    .line 140
    move/from16 v7, v18

    .line 141
    .line 142
    move v15, v8

    .line 143
    move/from16 v8, v19

    .line 144
    .line 145
    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mulAddMUpperTriangularMatXMat(I[J[B[JIII)V

    .line 146
    .line 147
    .line 148
    move-object v5, v4

    .line 149
    move-object v4, v3

    .line 150
    move-object v3, v5

    .line 151
    move v5, v6

    .line 152
    move-object/from16 v6, v20

    .line 153
    .line 154
    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/mayo/GF16Utils;->mulAddMatTransXMMat(I[B[JI[JII)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v24, v4

    .line 158
    .line 159
    move-object v4, v3

    .line 160
    move-object/from16 v3, v24

    .line 161
    .line 162
    invoke-static {v13, v15, v11, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    new-array v7, v9, [J

    .line 166
    .line 167
    mul-int v16, v8, v2

    .line 168
    .line 169
    move/from16 v17, v15

    .line 170
    .line 171
    move/from16 v18, v17

    .line 172
    .line 173
    move/from16 v19, v18

    .line 174
    .line 175
    :goto_0
    move-object/from16 v20, v4

    .line 176
    .line 177
    if-ge v15, v8, :cond_2

    .line 178
    .line 179
    move/from16 v21, v17

    .line 180
    .line 181
    move/from16 v22, v18

    .line 182
    .line 183
    move/from16 v4, v19

    .line 184
    .line 185
    move/from16 v19, v9

    .line 186
    .line 187
    move v9, v15

    .line 188
    :goto_1
    move/from16 v23, v8

    .line 189
    .line 190
    if-ge v9, v8, :cond_1

    .line 191
    .line 192
    add-int v8, v18, v21

    .line 193
    .line 194
    invoke-static {v6, v8, v7, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    if-eq v15, v9, :cond_0

    .line 198
    .line 199
    add-int v8, v22, v17

    .line 200
    .line 201
    invoke-static {v2, v6, v8, v7, v4}, Lorg/bouncycastle/math/raw/Nat;->xorTo64(I[JI[JI)V

    .line 202
    .line 203
    .line 204
    :cond_0
    add-int/2addr v4, v2

    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    add-int v21, v21, v2

    .line 208
    .line 209
    add-int v22, v22, v16

    .line 210
    .line 211
    move/from16 v8, v23

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    add-int v18, v18, v16

    .line 217
    .line 218
    add-int v17, v17, v2

    .line 219
    .line 220
    move/from16 v9, v19

    .line 221
    .line 222
    move/from16 v19, v4

    .line 223
    .line 224
    move-object/from16 v4, v20

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    move/from16 v19, v9

    .line 228
    .line 229
    div-int v9, v19, v2

    .line 230
    .line 231
    invoke-static {v7, v11, v10, v9, v1}, Lorg/bouncycastle/pqc/crypto/mayo/Utils;->packMVecs([J[BIII)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v20 .. v20}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Lorg/bouncycastle/util/Arrays;->clear([J)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v1, 0x0

    .line 244
    .line 245
    invoke-static {v3, v5, v14, v1, v2}, Lorg/bouncycastle/util/Arrays;->fill([JIIJ)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 249
    .line 250
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 251
    .line 252
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 253
    .line 254
    invoke-direct {v2, v3, v11}, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[B)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 258
    .line 259
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 260
    .line 261
    invoke-direct {v3, v0, v12}, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[B)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 265
    .line 266
    .line 267
    return-object v1
.end method

.method public init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyGenerationParameters;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyGenerationParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->p:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/KeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyPairGenerator;->random:Ljava/security/SecureRandom;

    .line 15
    .line 16
    return-void
.end method
