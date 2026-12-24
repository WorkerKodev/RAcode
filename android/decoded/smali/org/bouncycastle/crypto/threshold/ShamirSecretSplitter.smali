.class public Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/threshold/SecretSplitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;,
        Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Mode;
    }
.end annotation


# instance fields
.field protected l:I

.field private final poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

.field protected random:Ljava/security/SecureRandom;


# direct methods
.method private constructor <init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;ILjava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    const v0, 0xfffe

    .line 7
    .line 8
    .line 9
    if-gt p2, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/bouncycastle/crypto/threshold/Polynomial;-><init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 17
    .line 18
    iput p2, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->l:I

    .line 19
    .line 20
    iput-object p3, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->random:Ljava/security/SecureRandom;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Invalid input: l ranges from 0 to 65534 (2^16-2) bytes."

    .line 24
    .line 25
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Mode;ILjava/security/SecureRandom;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 30
    invoke-direct {p0, p1, p3, p4}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;-><init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;ILjava/security/SecureRandom;)V

    return-void
.end method

.method public static getInstance(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;ILjava/security/SecureRandom;)Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;-><init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;ILjava/security/SecureRandom;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private initP(II)[[B
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v1, 0xff

    .line 5
    .line 6
    if-gt p1, v1, :cond_3

    .line 7
    .line 8
    if-lt p2, p1, :cond_2

    .line 9
    .line 10
    if-gt p2, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    aput p1, v1, v0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aput p2, v1, v0

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [[B

    .line 27
    .line 28
    move v2, v0

    .line 29
    :goto_0
    if-ge v2, p2, :cond_1

    .line 30
    .line 31
    move v3, v0

    .line 32
    :goto_1
    if-ge v3, p1, :cond_0

    .line 33
    .line 34
    aget-object v4, v1, v2

    .line 35
    .line 36
    iget-object v5, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 37
    .line 38
    add-int/lit8 v6, v2, 0x1

    .line 39
    .line 40
    int-to-byte v6, v6

    .line 41
    int-to-byte v7, v3

    .line 42
    invoke-virtual {v5, v6, v7}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfPow(IB)B

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    aput-byte v5, v4, v3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v1

    .line 55
    :cond_2
    const-string p0, "Invalid input: n must be less than 256 and greater than or equal to m."

    .line 56
    .line 57
    :goto_2
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_3
    const-string p0, "Invalid input: m must be less than 256 and positive."

    .line 63
    .line 64
    goto :goto_2
.end method


# virtual methods
.method public resplit([BII)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->l:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->initP(II)[[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->l:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput v1, v2, v3

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput p2, v2, v1

    .line 20
    .line 21
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [[B

    .line 28
    .line 29
    new-array p3, p3, [Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    :goto_0
    if-ge v3, p2, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->random:Ljava/security/SecureRandom;

    .line 40
    .line 41
    aget-object v4, v2, v3

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :goto_1
    array-length p1, v0

    .line 50
    iget-object p2, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 51
    .line 52
    if-ge v1, p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 55
    .line 56
    aget-object v3, v0, v1

    .line 57
    .line 58
    invoke-virtual {p2, v3, v2}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfVecMul([B[[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    add-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    invoke-direct {p1, p2, v3}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;-><init>([BI)V

    .line 65
    .line 66
    .line 67
    aput-object p1, p3, v1

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;

    .line 72
    .line 73
    invoke-direct {p0, p2, p3}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;-><init>(Lorg/bouncycastle/crypto/threshold/Polynomial;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    const-string p0, "Invalid input: the secret must be l bytes long."

    .line 78
    .line 79
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public bridge synthetic resplit([BII)Lorg/bouncycastle/crypto/threshold/SplitSecret;
    .locals 0

    .line 84
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->resplit([BII)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;

    move-result-object p0

    return-object p0
.end method

.method public split(II)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->initP(II)[[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v1, v2, v3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput p1, v2, v1

    .line 15
    .line 16
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [[B

    .line 23
    .line 24
    new-array p2, p2, [Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 25
    .line 26
    move v3, v1

    .line 27
    :goto_0
    if-ge v3, p1, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->random:Ljava/security/SecureRandom;

    .line 30
    .line 31
    aget-object v5, v2, v3

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :goto_1
    array-length p1, v0

    .line 40
    iget-object v3, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 41
    .line 42
    if-ge v1, p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 45
    .line 46
    aget-object v4, v0, v1

    .line 47
    .line 48
    invoke-virtual {v3, v4, v2}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfVecMul([B[[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    invoke-direct {p1, v3, v4}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;-><init>([BI)V

    .line 55
    .line 56
    .line 57
    aput-object p1, p2, v1

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;

    .line 62
    .line 63
    invoke-direct {p0, v3, p2}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;-><init>(Lorg/bouncycastle/crypto/threshold/Polynomial;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public bridge synthetic split(II)Lorg/bouncycastle/crypto/threshold/SplitSecret;
    .locals 0

    .line 67
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->split(II)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;

    move-result-object p0

    return-object p0
.end method

.method public splitAround(Lorg/bouncycastle/crypto/threshold/SecretShare;II)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;
    .locals 8

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->initP(II)[[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v1, v2, v3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput p2, v2, v1

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [[B

    .line 23
    .line 24
    new-array p3, p3, [Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 25
    .line 26
    invoke-interface {p1}, Lorg/bouncycastle/util/Encodable;->getEncoded()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    array-length v4, p1

    .line 31
    iget v5, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->l:I

    .line 32
    .line 33
    if-ne v4, v5, :cond_4

    .line 34
    .line 35
    new-instance v4, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 36
    .line 37
    invoke-direct {v4, p1, v3}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;-><init>([BI)V

    .line 38
    .line 39
    .line 40
    aput-object v4, p3, v1

    .line 41
    .line 42
    move v4, v1

    .line 43
    :goto_0
    if-ge v4, p2, :cond_0

    .line 44
    .line 45
    iget-object v5, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->random:Ljava/security/SecureRandom;

    .line 46
    .line 47
    aget-object v6, v2, v4

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v1

    .line 56
    :goto_1
    iget v5, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->l:I

    .line 57
    .line 58
    if-ge v4, v5, :cond_2

    .line 59
    .line 60
    aget-byte v5, p1, v4

    .line 61
    .line 62
    move v6, v3

    .line 63
    :goto_2
    if-ge v6, p2, :cond_1

    .line 64
    .line 65
    aget-object v7, v2, v6

    .line 66
    .line 67
    aget-byte v7, v7, v4

    .line 68
    .line 69
    xor-int/2addr v5, v7

    .line 70
    int-to-byte v5, v5

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    aget-object v6, v2, v1

    .line 75
    .line 76
    aput-byte v5, v6, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_3
    array-length p1, v0

    .line 82
    iget-object p2, p0, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->poly:Lorg/bouncycastle/crypto/threshold/Polynomial;

    .line 83
    .line 84
    if-ge v3, p1, :cond_3

    .line 85
    .line 86
    new-instance p1, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;

    .line 87
    .line 88
    aget-object v1, v0, v3

    .line 89
    .line 90
    invoke-virtual {p2, v1, v2}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfVecMul([B[[B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    add-int/lit8 v1, v3, 0x1

    .line 95
    .line 96
    invoke-direct {p1, p2, v1}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;-><init>([BI)V

    .line 97
    .line 98
    .line 99
    aput-object p1, p3, v3

    .line 100
    .line 101
    move v3, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    new-instance p0, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;

    .line 104
    .line 105
    invoke-direct {p0, p2, p3}, Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;-><init>(Lorg/bouncycastle/crypto/threshold/Polynomial;[Lorg/bouncycastle/crypto/threshold/ShamirSplitSecretShare;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "Invalid input: the secret share must be l bytes long."

    .line 110
    .line 111
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public bridge synthetic splitAround(Lorg/bouncycastle/crypto/threshold/SecretShare;II)Lorg/bouncycastle/crypto/threshold/SplitSecret;
    .locals 0

    .line 116
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter;->splitAround(Lorg/bouncycastle/crypto/threshold/SecretShare;II)Lorg/bouncycastle/crypto/threshold/ShamirSplitSecret;

    move-result-object p0

    return-object p0
.end method
