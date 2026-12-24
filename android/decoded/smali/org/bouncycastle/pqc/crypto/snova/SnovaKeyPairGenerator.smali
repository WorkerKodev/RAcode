.class public Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/AsymmetricCipherKeyPairGenerator;


# static fields
.field static final privateSeedLength:I = 0x20

.field static final publicSeedLength:I = 0x10

.field private static final seedLength:I = 0x30


# instance fields
.field private engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

.field private initialized:Z

.field private params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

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
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->random:Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getPublicKeyLength()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-array v4, v2, [B

    .line 21
    .line 22
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getPrivateKeyLength()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-array v9, v2, [B

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-static {v1, v10, v3}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-static {v1, v3, v0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;

    .line 42
    .line 43
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 44
    .line 45
    invoke-direct {v12, v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;)V

    .line 46
    .line 47
    .line 48
    array-length v5, v11

    .line 49
    invoke-static {v11, v10, v4, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 53
    .line 54
    invoke-virtual {v5, v12, v11, v3}, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;->genMap1T12Map2(Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;[B[B)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 58
    .line 59
    array-length v5, v11

    .line 60
    iget-object v6, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->T12:[[[B

    .line 61
    .line 62
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 63
    .line 64
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->p21:[[[[B

    .line 65
    .line 66
    iget-object v8, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 67
    .line 68
    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f12:[[[[B

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;->genP22([BI[[[B[[[[B[[[[B)V

    .line 71
    .line 72
    .line 73
    array-length v3, v11

    .line 74
    invoke-static {v11, v10, v4, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->isSkIsSeed()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-static {v1, v10, v9, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 90
    .line 91
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getO()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 96
    .line 97
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getLsq()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 102
    .line 103
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getV()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->getAlpha()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    mul-int/2addr v7, v3

    .line 114
    mul-int/2addr v7, v5

    .line 115
    mul-int/lit8 v7, v7, 0x4

    .line 116
    .line 117
    mul-int v8, v6, v3

    .line 118
    .line 119
    mul-int v11, v8, v5

    .line 120
    .line 121
    add-int/2addr v11, v7

    .line 122
    mul-int v7, v8, v6

    .line 123
    .line 124
    mul-int/2addr v8, v3

    .line 125
    add-int/2addr v8, v7

    .line 126
    mul-int/2addr v3, v3

    .line 127
    mul-int/2addr v3, v6

    .line 128
    add-int/2addr v3, v8

    .line 129
    mul-int/2addr v3, v5

    .line 130
    add-int/2addr v3, v11

    .line 131
    new-array v5, v3, [B

    .line 132
    .line 133
    iget-object v6, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 134
    .line 135
    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->aAlpha:[[[B

    .line 136
    .line 137
    invoke-static {v6, v5, v10}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([[[B[BI)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 142
    .line 143
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->bAlpha:[[[B

    .line 144
    .line 145
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([[[B[BI)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 150
    .line 151
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha1:[[[B

    .line 152
    .line 153
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([[[B[BI)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map1:Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;

    .line 158
    .line 159
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/snova/MapGroup1;->qAlpha2:[[[B

    .line 160
    .line 161
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([[[B[BI)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->T12:[[[B

    .line 166
    .line 167
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy3d([[[B[BI)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 172
    .line 173
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f11:[[[[B

    .line 174
    .line 175
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy4d([[[[B[BI)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 180
    .line 181
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f12:[[[[B

    .line 182
    .line 183
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy4d([[[[B[BI)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v7, v12, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->map2:Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;

    .line 188
    .line 189
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/snova/MapGroup2;->f21:[[[[B

    .line 190
    .line 191
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyElements;->copy4d([[[[B[BI)I

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v3, v9}, Lorg/bouncycastle/pqc/crypto/snova/GF16Utils;->encodeMergeInHalf([BI[B)V

    .line 195
    .line 196
    .line 197
    sub-int/2addr v2, v0

    .line 198
    invoke-static {v1, v10, v9, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    :goto_0
    new-instance v0, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 202
    .line 203
    new-instance v1, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 204
    .line 205
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 206
    .line 207
    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;[B)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 211
    .line 212
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 213
    .line 214
    invoke-direct {v2, p0, v9}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;[B)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_1
    const-string p0, "SNOVA key pair generator not initialized"

    .line 222
    .line 223
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 p0, 0x0

    .line 227
    return-object p0
.end method

.method public init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyGenerationParameters;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyGenerationParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/KeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->random:Ljava/security/SecureRandom;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->initialized:Z

    .line 17
    .line 18
    new-instance p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->params:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaKeyPairGenerator;->engine:Lorg/bouncycastle/pqc/crypto/snova/SnovaEngine;

    .line 26
    .line 27
    return-void
.end method
