.class public final Lorg/bouncycastle/crypto/signers/lms/LMSEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/signers/lms/LMSEngine$PlaceholderLMSPrivateKey;
    }
.end annotation


# static fields
.field private static final D_INTR:S = -0x7c7ds

.field private static final D_LEAF:S = -0x7d7es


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

.method public static computeLeaf(Lorg/bouncycastle/crypto/Digest;Lorg/bouncycastle/crypto/params/LMOtsParameters;[BII[B)[B
    .locals 0

    .line 1
    invoke-static {p1, p2, p4, p5}, Lorg/bouncycastle/crypto/signers/lms/LM_OTS;->lms_ots_generatePublicKey(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 9
    .line 10
    .line 11
    const/16 p2, -0x7d7e

    .line 12
    .line 13
    invoke-static {p2, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p0, p1, p2}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public static computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 5
    .line 6
    .line 7
    const/16 p1, -0x7c7d

    .line 8
    .line 9
    invoke-static {p1, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p4, p0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p0, p1, p2}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static createDigest(Lorg/bouncycastle/crypto/params/LMSigParameters;)Lorg/bouncycastle/crypto/Digest;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMSigParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static deriveChildKey(Lorg/bouncycastle/crypto/params/LMOtsParameters;[B[BI)[[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getN()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p1, p2, p0}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;-><init>([B[BLorg/bouncycastle/crypto/Digest;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->setQ(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x2

    .line 18
    invoke-virtual {v1, p0}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->setJ(I)V

    .line 19
    .line 20
    .line 21
    new-array p0, v0, [B

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v1, p0, p1}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->deriveSeed([BZ)V

    .line 25
    .line 26
    .line 27
    new-array p1, v0, [B

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v1, p1, p2}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->deriveSeed([BZ)V

    .line 31
    .line 32
    .line 33
    const/16 p3, 0x10

    .line 34
    .line 35
    new-array v0, p3, [B

    .line 36
    .line 37
    invoke-static {p1, p2, v0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, p0}, [[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static encodePublicKey(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)[B
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "unable to encode public key"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    throw p0
.end method

.method public static generateHSSKeyPair(Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getDepth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    new-array v2, v2, [Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    aget-object v4, v4, v5

    .line 21
    .line 22
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-array v12, v4, [B

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/KeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    new-array v10, v4, [B

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/KeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v6, 0x1

    .line 51
    .line 52
    move-wide v13, v6

    .line 53
    :goto_0
    if-ge v5, v0, :cond_1

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    new-instance v6, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aget-object v4, v4, v5

    .line 64
    .line 65
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aget-object v4, v4, v5

    .line 74
    .line 75
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMOTSParam()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aget-object v4, v4, v5

    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    shl-int v11, v3, v4

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[BI[B)V

    .line 97
    .line 98
    .line 99
    aput-object v6, v1, v5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    new-instance v4, Lorg/bouncycastle/crypto/signers/lms/LMSEngine$PlaceholderLMSPrivateKey;

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    aget-object v6, v6, v5

    .line 109
    .line 110
    invoke-virtual {v6}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aget-object v7, v7, v5

    .line 119
    .line 120
    invoke-virtual {v7}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMOTSParam()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    aget-object v8, v8, v5

    .line 129
    .line 130
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    shl-int v8, v3, v8

    .line 139
    .line 140
    invoke-direct {v4, v6, v7, v8}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine$PlaceholderLMSPrivateKey;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I)V

    .line 141
    .line 142
    .line 143
    aput-object v4, v1, v5

    .line 144
    .line 145
    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getLmsParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    aget-object v4, v4, v5

    .line 150
    .line 151
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    shl-int v4, v3, v4

    .line 160
    .line 161
    int-to-long v6, v4

    .line 162
    mul-long/2addr v13, v6

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const-wide/16 v3, 0x0

    .line 167
    .line 168
    cmp-long v0, v13, v3

    .line 169
    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    const-wide v13, 0x7fffffffffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :cond_2
    move-wide v9, v13

    .line 178
    new-instance v3, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSKeyGenerationParameters;->getDepth()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    invoke-direct/range {v3 .. v10}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;-><init>(ILjava/util/List;Ljava/util/List;JJ)V

    .line 195
    .line 196
    .line 197
    return-object v3
.end method

.method public static generateHSSSignature(ILorg/bouncycastle/crypto/signers/lms/LMSContext;)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getSignedPubKeys()[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateSign(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, v1, p1}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;-><init>(I[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->getEncoded()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "unable to encode signature: "

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public static generateHSSVerifyContext(Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;[B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getL()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->getInstance(Ljava/lang/Object;I)Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->getSignedPubKey()[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    array-length p0, v0

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    aget-object p0, v0, p0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getLMSPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->getSignature()Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateVerifyContext(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->withSignedPublicKeys([Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string p1, "cannot parse signature"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0
.end method

.method public static generateSign(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getPrivateKey()Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getQ()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getC()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/crypto/signers/lms/LM_OTS;->lm_ots_generate_signature(Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;[B[B)Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getPrivateKey()Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->getQ()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getSigParams()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getPath()[[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v1, v2, v0, v3, p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;-><init>(ILorg/bouncycastle/crypto/signers/lms/LMOtsSignature;Lorg/bouncycastle/crypto/params/LMSigParameters;[[B)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static generateSignContext(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B[[B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;-><init>(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p5}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->getSignatureContext(Lorg/bouncycastle/crypto/params/LMSigParameters;[[B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static generateVerifyContext(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getParameter()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getQ()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    shl-int v0, v2, v0

    .line 32
    .line 33
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getOtsSignature()Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getType()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v0, :cond_0

    .line 56
    .line 57
    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 58
    .line 59
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getI()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getQ()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v0, p0, v2, v3}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;-><init>(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->createOtsContext(Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    const-string p0, "ots type from lsm signature does not match ots signature type from embedded ots signature"

    .line 80
    .line 81
    :goto_0
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_1
    const-string p0, "lms leaf number q from lms signature is outside the public key\'s tree"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p0, "lms type from lms signature does not match lms type from public key"

    .line 89
    .line 90
    goto :goto_0
.end method

.method public static generateVerifyContext(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;[B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 0

    .line 91
    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateVerifyContext(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "cannot parse signature"

    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static verifyHSSSignature(Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getSignedPubKeys()[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getL()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v2, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getLMSPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    array-length v1, v0

    .line 21
    if-ge v4, v1, :cond_1

    .line 22
    .line 23
    aget-object v1, v0, v4

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;->getSignature()Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aget-object v2, v0, v4

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->encodePublicKey(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0, v1, v2}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->verifySignature(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;[B)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    and-int/2addr v3, p0

    .line 44
    aget-object p0, v0, v4

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->verifySignature(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    and-int/2addr p0, v3

    .line 58
    return p0
.end method

.method public static verifySignature(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->getSignature()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getParameter()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getY()[[B

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/lms/LM_OTS;->lm_ots_validate_signature_calculate(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x1

    .line 24
    shl-int v2, v4, v2

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getQ()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getI()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMSigParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    new-array v6, v5, [B

    .line 44
    .line 45
    array-length v7, v2

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-interface {v1, v2, v8, v7}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 51
    .line 52
    .line 53
    const/16 v7, -0x7d7e

    .line 54
    .line 55
    invoke-static {v7, v1}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    .line 56
    .line 57
    .line 58
    array-length v7, p1

    .line 59
    invoke-interface {v1, p1, v8, v7}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v6, v8}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 63
    .line 64
    .line 65
    move p1, v8

    .line 66
    :cond_0
    if-le v0, v4, :cond_2

    .line 67
    .line 68
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    const/16 v9, -0x7c7d

    .line 71
    .line 72
    if-ne v7, v4, :cond_1

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    invoke-interface {v1, v2, v8, v7}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 76
    .line 77
    .line 78
    div-int/lit8 v7, v0, 0x2

    .line 79
    .line 80
    invoke-static {v7, v1}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v1}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    .line 84
    .line 85
    .line 86
    aget-object v7, v3, p1

    .line 87
    .line 88
    array-length v9, v7

    .line 89
    invoke-interface {v1, v7, v8, v9}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v6, v8, v5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v1, v6, v8}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    array-length v7, v2

    .line 100
    invoke-interface {v1, v2, v8, v7}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 101
    .line 102
    .line 103
    div-int/lit8 v7, v0, 0x2

    .line 104
    .line 105
    invoke-static {v7, v1}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v1}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v6, v8, v5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 112
    .line 113
    .line 114
    aget-object v7, v3, p1

    .line 115
    .line 116
    array-length v9, v7

    .line 117
    invoke-interface {v1, v7, v8, v9}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    div-int/lit8 v0, v0, 0x2

    .line 122
    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    array-length v7, v3

    .line 126
    if-ne p1, v7, :cond_0

    .line 127
    .line 128
    if-le v0, v4, :cond_0

    .line 129
    .line 130
    return v8

    .line 131
    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getT1()[B

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, v6}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0
.end method

.method public static verifySignature(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;[B)Z
    .locals 0

    .line 140
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateVerifyContext(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->verifySignature(Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z

    move-result p0

    return p0
.end method

.method public static withSignedPublicKeys(Lorg/bouncycastle/crypto/signers/lms/LMSContext;[Lorg/bouncycastle/crypto/signers/lms/LMSSignature;[Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-eq v2, v0, :cond_0

    .line 6
    .line 7
    new-instance v3, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 8
    .line 9
    aget-object v4, p1, v2

    .line 10
    .line 11
    aget-object v5, p2, v2

    .line 12
    .line 13
    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;-><init>(Lorg/bouncycastle/crypto/signers/lms/LMSSignature;Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)V

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->withSignedPublicKeys([Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
