.class public Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/threshold/SplitSecret;


# instance fields
.field private final poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

.field private final secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/threshold/Polynomial;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    iput-object p1, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Mode;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p2, Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lorg/bouncycastle/crypto/threshold/Polynomial;-><init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;-><init>(Lorg/bouncycastle/crypto/threshold/Polynomial;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getInstance(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/bouncycastle/crypto/threshold/Polynomial;-><init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;-><init>(Lorg/bouncycastle/crypto/threshold/Polynomial;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public divide(I)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;
    .locals 6

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;->getEncoded()[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move v3, v0

    .line 19
    :goto_1
    array-length v4, v2

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 23
    .line 24
    aget-byte v5, v2, v3

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    invoke-virtual {v4, v5, p1}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfDiv(II)B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput-byte v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 38
    .line 39
    new-instance v4, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 40
    .line 41
    add-int/lit8 v5, v1, 0x1

    .line 42
    .line 43
    invoke-direct {v4, v2, v5}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;-><init>([BI)V

    .line 44
    .line 45
    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    move v1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object p0

    .line 51
    :cond_2
    const-string p0, "Invalid input: the divisor cannot be zero."

    .line 52
    .line 53
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public getSecret()[B
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    add-int/lit8 v3, v1, -0x1

    .line 9
    .line 10
    new-array v4, v3, [B

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aget-object v0, v0, v5

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;->getEncoded()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v0, v0

    .line 20
    const/4 v6, 0x2

    .line 21
    new-array v6, v6, [I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    aput v0, v6, v7

    .line 25
    .line 26
    aput v1, v6, v5

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [[B

    .line 35
    .line 36
    move v6, v5

    .line 37
    :goto_0
    if-ge v6, v1, :cond_3

    .line 38
    .line 39
    iget-object v8, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 40
    .line 41
    aget-object v8, v8, v6

    .line 42
    .line 43
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;->getEncoded()[B

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    aput-object v8, v0, v6

    .line 48
    .line 49
    move v8, v5

    .line 50
    move v9, v8

    .line 51
    :goto_1
    if-ge v8, v1, :cond_1

    .line 52
    .line 53
    if-eq v8, v6, :cond_0

    .line 54
    .line 55
    add-int/lit8 v10, v9, 0x1

    .line 56
    .line 57
    iget-object v11, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 58
    .line 59
    iget-object v12, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 60
    .line 61
    aget-object v13, v12, v8

    .line 62
    .line 63
    iget v13, v13, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;->r:I

    .line 64
    .line 65
    aget-object v12, v12, v6

    .line 66
    .line 67
    iget v12, v12, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;->r:I

    .line 68
    .line 69
    xor-int/2addr v12, v13

    .line 70
    invoke-virtual {v11, v13, v12}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfDiv(II)B

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    aput-byte v11, v4, v9

    .line 75
    .line 76
    move v9, v10

    .line 77
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v8, v5

    .line 81
    move v9, v7

    .line 82
    :goto_2
    if-eq v8, v3, :cond_2

    .line 83
    .line 84
    iget-object v10, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 85
    .line 86
    and-int/lit16 v9, v9, 0xff

    .line 87
    .line 88
    aget-byte v11, v4, v8

    .line 89
    .line 90
    and-int/lit16 v11, v11, 0xff

    .line 91
    .line 92
    invoke-virtual {v10, v9, v11}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfMul(II)B

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    aput-byte v9, v2, v6

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p0, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v0}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfVecMul([B[[B)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_4
    const-string p0, "Invalid input: at least one secret share is required."

    .line 112
    .line 113
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public bridge synthetic getSecretShares()[Lorg/bouncycastle/crypto/threshold/SecretShare;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->getSecretShares()[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSecretShares()[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    return-object p0
.end method

.method public multiple(I)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;
    .locals 6

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;->getEncoded()[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move v3, v0

    .line 19
    :goto_1
    array-length v4, v2

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 23
    .line 24
    aget-byte v5, v2, v3

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    invoke-virtual {v4, v5, p1}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfMul(II)B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput-byte v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;->secretShares:[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 38
    .line 39
    new-instance v4, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 40
    .line 41
    add-int/lit8 v5, v1, 0x1

    .line 42
    .line 43
    invoke-direct {v4, v2, v5}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;-><init>([BI)V

    .line 44
    .line 45
    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    move v1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object p0

    .line 51
    :cond_2
    const-string p0, "Invalid input: the multiplier cannot be zero."

    .line 52
    .line 53
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
