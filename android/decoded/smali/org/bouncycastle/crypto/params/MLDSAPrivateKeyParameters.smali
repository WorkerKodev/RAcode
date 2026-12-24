.class public Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field public static final BOTH:I = 0x0

.field public static final EXPANDED_KEY:I = 0x2

.field public static final SEED_ONLY:I = 0x1


# instance fields
.field private volatile destroyed:Z

.field final k:[B

.field private final prefFormat:I

.field final rho:[B

.field final s1:[B

.field final s2:[B

.field private final seed:[B

.field final t0:[B

.field private final t1:[B

.field final tr:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[B)V
    .locals 1

    .line 198
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[BLorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[BLorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;-><init>(ZLorg/bouncycastle/crypto/params/MLDSAParameters;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getInstance(Lorg/bouncycastle/crypto/params/MLDSAParameters;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumL()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumK()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, p1

    .line 19
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumPolyEtaPackedBytes()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    mul-int/2addr p1, v3

    .line 24
    const/16 v3, 0x80

    .line 25
    .line 26
    add-int/2addr p1, v3

    .line 27
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumK()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    mul-int/lit16 v4, v4, 0x1a0

    .line 32
    .line 33
    add-int/2addr v4, p1

    .line 34
    array-length p1, p2

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eq p1, v5, :cond_1

    .line 38
    .line 39
    array-length p1, p2

    .line 40
    if-ne p1, v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "\'encoding\' has invalid length"

    .line 44
    .line 45
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    :goto_0
    array-length p1, p2

    .line 50
    const/4 v9, 0x2

    .line 51
    const/4 v10, 0x0

    .line 52
    if-ne p1, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->generateKeyPairInternal([B)[[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aget-object p2, p1, v10

    .line 59
    .line 60
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 61
    .line 62
    aget-object p2, p1, v0

    .line 63
    .line 64
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    .line 65
    .line 66
    aget-object p2, p1, v9

    .line 67
    .line 68
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    aget-object p2, p1, p2

    .line 72
    .line 73
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    .line 74
    .line 75
    const/4 p2, 0x4

    .line 76
    aget-object p2, p1, p2

    .line 77
    .line 78
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    .line 79
    .line 80
    const/4 p2, 0x5

    .line 81
    aget-object p2, p1, p2

    .line 82
    .line 83
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    .line 84
    .line 85
    const/4 p2, 0x6

    .line 86
    aget-object p2, p1, p2

    .line 87
    .line 88
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 89
    .line 90
    const/4 v0, 0x7

    .line 91
    aget-object p1, p1, v0

    .line 92
    .line 93
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move p1, v3

    .line 97
    invoke-static {p2, v10, v5}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 102
    .line 103
    const/16 v0, 0x40

    .line 104
    .line 105
    invoke-static {p2, v5, v0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    .line 110
    .line 111
    invoke-static {p2, v0, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 116
    .line 117
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumL()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumPolyEtaPackedBytes()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    mul-int/2addr v6, v0

    .line 126
    add-int/2addr v6, p1

    .line 127
    invoke-static {p2, p1, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    .line 132
    .line 133
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumK()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumPolyEtaPackedBytes()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    mul-int/2addr v7, v0

    .line 142
    add-int/2addr v7, v6

    .line 143
    invoke-static {p2, v6, v7}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    .line 148
    .line 149
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->getDilithiumK()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    mul-int/lit16 v6, v6, 0x1a0

    .line 154
    .line 155
    add-int/2addr v6, v7

    .line 156
    invoke-static {p2, v7, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iput-object v8, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    .line 161
    .line 162
    move-object v6, p1

    .line 163
    move-object v7, v0

    .line 164
    invoke-virtual/range {v2 .. v8}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->deriveT1([B[B[B[B[B[B)[B

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 169
    .line 170
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 171
    .line 172
    move-object p1, v1

    .line 173
    :goto_1
    if-eqz p3, :cond_4

    .line 174
    .line 175
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->getT1()[B

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {p2, p3}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_3

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const-string p0, "passed in public key does not match private values"

    .line 187
    .line 188
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 193
    .line 194
    move v9, v10

    .line 195
    :cond_5
    iput v9, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->prefFormat:I

    .line 196
    .line 197
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[B[B[B[B[B[B[B)V
    .locals 10

    .line 199
    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[B[B[B[B[B[B[B[B)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[B[B[B[B[B[B[B[B)V
    .locals 1

    .line 200
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;-><init>(ZLorg/bouncycastle/crypto/params/MLDSAParameters;)V

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    invoke-static {p4}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    invoke-static {p5}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    invoke-static {p6}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    invoke-static {p7}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    invoke-static {p8}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    invoke-static {p9}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    if-eqz p9, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->prefFormat:I

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;I)V
    .locals 2

    .line 201
    const/4 v0, 0x1

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/MLDSAParameters;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;-><init>(ZLorg/bouncycastle/crypto/params/MLDSAParameters;)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    iput p2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->prefFormat:I

    return-void
.end method

.method private cloneWithCheck([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p0, "key destroyed"

    .line 11
    .line 12
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 20
    .line 21
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    .line 25
    .line 26
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    .line 30
    .line 31
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    .line 35
    .line 36
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 40
    .line 41
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 45
    .line 46
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public getEncoded()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->concatenate([[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getK()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParametersWithFormat(I)Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->prefFormat:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string p0, "unknown format"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :goto_1
    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_3
    const-string p0, "no seed available"

    .line 33
    .line 34
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public getPreferredFormat()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->prefFormat:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrivateKey()[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPublicKey()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->getEncoded([B[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getPublicKeyParameters()Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/MLDSAParameters;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 14
    .line 15
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p0}, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[B[B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public getRho()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getS1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getS2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSeed()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getT0()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getT1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTr()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method
