.class public Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field private final hASeed:[B

.field private final mSeed:[B

.field private final pPoly:[B

.field private final parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field private final qPoly:[B

.field private final sA:[B

.field private final y:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getSeedSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getYSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getK()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getD()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getWd()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    mul-int v6, v4, v5

    .line 26
    .line 27
    add-int v7, v1, v2

    .line 28
    .line 29
    add-int/2addr v7, v3

    .line 30
    add-int/2addr v7, v6

    .line 31
    add-int/2addr v7, v6

    .line 32
    array-length v8, p2

    .line 33
    if-ne v8, v7, :cond_2

    .line 34
    .line 35
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput-object v7, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->mSeed:[B

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {p2, v7, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iput-object v8, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 46
    .line 47
    add-int/2addr v2, v1

    .line 48
    invoke-static {p2, v1, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 53
    .line 54
    add-int/2addr v3, v2

    .line 55
    invoke-static {p2, v2, v3}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getVariant()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v0, :cond_1

    .line 66
    .line 67
    new-array p1, v6, [B

    .line 68
    .line 69
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 70
    .line 71
    new-array p1, v6, [B

    .line 72
    .line 73
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 74
    .line 75
    :goto_0
    if-ge v7, v4, :cond_0

    .line 76
    .line 77
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 78
    .line 79
    mul-int v0, v7, v5

    .line 80
    .line 81
    invoke-static {p2, v3, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v3, v5

    .line 85
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 86
    .line 87
    invoke-static {p2, v3, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    add-int/2addr v3, v5

    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void

    .line 95
    :cond_1
    add-int p1, v3, v6

    .line 96
    .line 97
    invoke-static {p2, v3, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 102
    .line 103
    add-int/2addr v6, p1

    .line 104
    invoke-static {p2, p1, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p1, "encoded length mismatch: expected "

    .line 114
    .line 115
    const-string v0, ", got "

    .line 116
    .line 117
    invoke-static {p1, v7, v0}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    array-length p2, p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B[B[B[B[B[B)V
    .locals 6

    .line 133
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getK()I

    move-result v0

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getYSize()I

    move-result v1

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getD()I

    move-result v2

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getWd()I

    move-result v3

    mul-int/2addr v3, v2

    array-length v2, p3

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getSeedSize()I

    move-result v4

    const/4 v5, 0x0

    if-ne v2, v4, :cond_1

    array-length v2, p4

    if-ne v2, v1, :cond_1

    array-length v1, p5

    if-ne v1, v0, :cond_0

    array-length v0, p6

    if-ne v0, v3, :cond_0

    array-length v0, p7

    if-ne v0, v3, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->mSeed:[B

    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    invoke-static {p4}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    invoke-static {p5}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    invoke-static {p6}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    invoke-static {p7}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    return-void

    :cond_0
    const-string p0, "private payload length mismatch"

    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    throw v5

    :cond_1
    const-string p0, "compressed pubkey component length mismatch"

    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public getEncoded()[B
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getVariant()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getD()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getWd()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-int/lit8 v3, v0, 0x2

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    add-int/2addr v3, v4

    .line 26
    new-array v3, v3, [[B

    .line 27
    .line 28
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v5, v3, v6

    .line 32
    .line 33
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 34
    .line 35
    aput-object v5, v3, v1

    .line 36
    .line 37
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    aput-object v1, v3, v5

    .line 41
    .line 42
    :goto_0
    if-ge v6, v0, :cond_0

    .line 43
    .line 44
    add-int/lit8 v1, v4, 0x1

    .line 45
    .line 46
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 47
    .line 48
    mul-int v8, v6, v2

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    mul-int v9, v6, v2

    .line 53
    .line 54
    invoke-static {v7, v8, v9}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    aput-object v7, v3, v4

    .line 59
    .line 60
    add-int/2addr v4, v5

    .line 61
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 62
    .line 63
    invoke-static {v7, v8, v9}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    aput-object v7, v3, v1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v3}, Lorg/bouncycastle/util/Arrays;->concatenate([[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 76
    .line 77
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 78
    .line 79
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 80
    .line 81
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 82
    .line 83
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 84
    .line 85
    filled-new-array {v0, v1, v2, v3, p0}, [[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->concatenate([[B)[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public getHASeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPPoly()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParameters()Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicKeyParameters()Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getQPoly()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSA()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->mSeed:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getY()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
