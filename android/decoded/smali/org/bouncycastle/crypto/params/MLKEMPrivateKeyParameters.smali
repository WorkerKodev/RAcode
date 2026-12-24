.class public Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field public static final BOTH:I = 0x0

.field public static final EXPANDED_KEY:I = 0x2

.field public static final SEED_ONLY:I = 0x1


# instance fields
.field private volatile destroyed:Z

.field final hpk:[B

.field final nonce:[B

.field private final prefFormat:I

.field final rho:[B

.field final s:[B

.field final seed:[B

.field final t:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B)V
    .locals 1

    .line 179
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[BLorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[BLorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;-><init>(ZLorg/bouncycastle/crypto/params/MLKEMParameters;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getInstance(Lorg/bouncycastle/crypto/params/MLKEMParameters;)Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v1, p2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x40

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    array-length v1, p2

    .line 16
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getIndCpaSecretKeyBytes()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getIndCpaPublicKeyBytes()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v4

    .line 25
    add-int/2addr v5, v3

    .line 26
    if-ne v1, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "\'encoding\' has invalid length"

    .line 30
    .line 31
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :cond_1
    :goto_0
    array-length v1, p2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    invoke-static {p2, v5, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    array-length v3, p2

    .line 47
    invoke-static {p2, v6, v3}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, v1, p2}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->generateKemKeyPairInternal([B[B)[[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aget-object p2, p1, v4

    .line 56
    .line 57
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    aget-object p2, p1, p2

    .line 61
    .line 62
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    .line 63
    .line 64
    const/4 p2, 0x4

    .line 65
    aget-object p2, p1, p2

    .line 66
    .line 67
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    .line 68
    .line 69
    aget-object p2, p1, v5

    .line 70
    .line 71
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    .line 72
    .line 73
    aget-object v0, p1, v0

    .line 74
    .line 75
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    aget-object p1, p1, v1

    .line 79
    .line 80
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getIndCpaSecretKeyBytes()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p2, v5, v0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getIndCpaSecretKeyBytes()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getIndCpaPublicKeyBytes()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    sub-int/2addr v1, v6

    .line 103
    invoke-static {p2, v0, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getIndCpaPublicKeyBytes()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    sub-int/2addr p1, v6

    .line 114
    add-int/2addr p1, v0

    .line 115
    add-int/lit8 v0, p1, 0x20

    .line 116
    .line 117
    invoke-static {p2, p1, v0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    .line 122
    .line 123
    add-int/lit8 v6, p1, 0x40

    .line 124
    .line 125
    invoke-static {p2, v0, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x60

    .line 132
    .line 133
    invoke-static {p2, v6, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    .line 138
    .line 139
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    .line 140
    .line 141
    move-object p2, v1

    .line 142
    move-object p1, v2

    .line 143
    move-object v0, v3

    .line 144
    :goto_1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->validate()V

    .line 145
    .line 146
    .line 147
    if-eqz p3, :cond_4

    .line 148
    .line 149
    iget-object v1, p3, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;->t:[B

    .line 150
    .line 151
    invoke-static {p2, v1}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    iget-object p2, p3, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;->rho:[B

    .line 158
    .line 159
    invoke-static {v0, p2}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const-string p0, "passed in public key does not match private values"

    .line 167
    .line 168
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move v4, v5

    .line 176
    :goto_3
    iput v4, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->prefFormat:I

    .line 177
    .line 178
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B[B[B[B[B)V
    .locals 8

    .line 180
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B[B[B[B[B[B)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B[B[B[B[B[B)V
    .locals 1

    .line 181
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;-><init>(ZLorg/bouncycastle/crypto/params/MLKEMParameters;)V

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    invoke-static {p4}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    invoke-static {p5}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    invoke-static {p6}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    invoke-static {p7}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->prefFormat:I

    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->validate()V

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;I)V
    .locals 2

    .line 182
    const/4 v0, 0x1

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/MLKEMParameters;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;-><init>(ZLorg/bouncycastle/crypto/params/MLKEMParameters;)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    iput p2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->prefFormat:I

    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->validate()V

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
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->destroyed:Z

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

.method private validate()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->getInstance(Lorg/bouncycastle/crypto/params/MLKEMParameters;)Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->checkPrivateKey([B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "\'encoding\' fails hash check"

    .line 21
    .line 22
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    .line 20
    .line 21
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    .line 25
    .line 26
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    .line 30
    .line 31
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    .line 35
    .line 36
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public getEncoded()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->concatenate([[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getHPK()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->hpk:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNonce()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->nonce:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParametersWithFormat(I)Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->withPreferredFormat(I)Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPreferredFormat()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->prefFormat:I

    .line 2
    .line 3
    return p0
.end method

.method public getPublicKey()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;->getEncoded([B[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getPublicKeyParameters()Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B[B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getRho()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->rho:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getS()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->s:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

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
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getT()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->t:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck([B)[B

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
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public withPreferredFormat(I)Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->prefFormat:I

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
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :goto_1
    new-instance v0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;I)V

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
