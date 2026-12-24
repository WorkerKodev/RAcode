.class Lorg/bouncycastle/pqc/crypto/aimer/Proof;
.super Ljava/lang/Object;


# instance fields
.field final deltaCBytes:[B

.field final deltaPtBytes:[B

.field final deltaTsBytes:[[B

.field final missingAlphaShareBytes:[B

.field final missingCommitment:[B

.field final revealPath:[[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;)V
    .locals 4

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAim2NumBytesField()I

    move-result v0

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerL()I

    move-result p1

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->revealPath:[[B

    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->missingCommitment:[B

    new-array v2, v0, [B

    iput-object v2, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaPtBytes:[B

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v3, 0x0

    aput p1, v2, v3

    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaTsBytes:[[B

    new-array p1, v0, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaCBytes:[B

    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->missingAlphaShareBytes:[B

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;[BI)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerLogN()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerSeedSize()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerCommitSize()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAim2NumBytesField()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerL()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v5, v4, [I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput v1, v5, v6

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput v0, v5, v7

    .line 32
    .line 33
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, [[B

    .line 40
    .line 41
    iput-object v5, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->revealPath:[[B

    .line 42
    .line 43
    new-array v5, v2, [B

    .line 44
    .line 45
    iput-object v5, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->missingCommitment:[B

    .line 46
    .line 47
    new-array v5, v3, [B

    .line 48
    .line 49
    iput-object v5, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaPtBytes:[B

    .line 50
    .line 51
    new-array v4, v4, [I

    .line 52
    .line 53
    aput v3, v4, v6

    .line 54
    .line 55
    aput p1, v4, v7

    .line 56
    .line 57
    invoke-static {v8, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, [[B

    .line 62
    .line 63
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaTsBytes:[[B

    .line 64
    .line 65
    new-array v4, v3, [B

    .line 66
    .line 67
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaCBytes:[B

    .line 68
    .line 69
    new-array v4, v3, [B

    .line 70
    .line 71
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->missingAlphaShareBytes:[B

    .line 72
    .line 73
    move v4, v7

    .line 74
    :goto_0
    if-ge v4, v0, :cond_0

    .line 75
    .line 76
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->revealPath:[[B

    .line 77
    .line 78
    aget-object v5, v5, v4

    .line 79
    .line 80
    invoke-static {p2, p3, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    add-int/2addr p3, v1

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->missingCommitment:[B

    .line 88
    .line 89
    invoke-static {p2, p3, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    add-int/2addr p3, v2

    .line 93
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaPtBytes:[B

    .line 94
    .line 95
    invoke-static {p2, p3, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    add-int/2addr p3, v3

    .line 99
    move v0, v7

    .line 100
    :goto_1
    if-ge v0, p1, :cond_1

    .line 101
    .line 102
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaTsBytes:[[B

    .line 103
    .line 104
    aget-object v1, v1, v0

    .line 105
    .line 106
    invoke-static {p2, p3, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    add-int/2addr p3, v3

    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->deltaCBytes:[B

    .line 114
    .line 115
    invoke-static {p2, p3, p1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    add-int/2addr p3, v3

    .line 119
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->missingAlphaShareBytes:[B

    .line 120
    .line 121
    invoke-static {p2, p3, p0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static getByteSize(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerLogN()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerSeedSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerCommitSize()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAim2NumBytesField()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerL()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    mul-int/2addr p0, v1

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method
