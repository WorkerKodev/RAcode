.class public Lorg/bouncycastle/crypto/engines/RC6Engine;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/BlockCipher;


# static fields
.field private static final LGW:I = 0x5

.field private static final P32:I = -0x481eae9d

.field private static final Q32:I = -0x61c88647

.field private static final _noRounds:I = 0x14

.field private static final bytesPerWord:I = 0x4

.field private static final wordSize:I = 0x20


# instance fields
.field private _S:[I

.field private forEncryption:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 6
    .line 7
    return-void
.end method

.method private bytesToWord([BI)I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    shl-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    add-int v1, v0, p2

    .line 8
    .line 9
    aget-byte v1, p1, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    add-int/2addr p0, v1

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return p0
.end method

.method private decryptBlock([BI[BI)I
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p2, 0x4

    .line 6
    .line 7
    invoke-direct {p0, p1, v1}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, p2, 0x8

    .line 12
    .line 13
    invoke-direct {p0, p1, v2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 p2, p2, 0xc

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 24
    .line 25
    const/16 v3, 0x2b

    .line 26
    .line 27
    aget v3, p2, v3

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    const/16 v3, 0x2a

    .line 31
    .line 32
    aget p2, p2, v3

    .line 33
    .line 34
    sub-int/2addr v0, p2

    .line 35
    const/16 p2, 0x14

    .line 36
    .line 37
    :goto_0
    const/4 v3, 0x1

    .line 38
    if-lt p2, v3, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v0, v4, v3, v0}, Lab0;->d(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x5

    .line 46
    invoke-direct {p0, v5, v6}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v2, v4, v3, v2}, Lab0;->d(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {p0, v3, v6}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 59
    .line 60
    mul-int/lit8 v6, p2, 0x2

    .line 61
    .line 62
    add-int/lit8 v7, v6, 0x1

    .line 63
    .line 64
    aget v4, v4, v7

    .line 65
    .line 66
    sub-int/2addr v1, v4

    .line 67
    invoke-direct {p0, v1, v5}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateRight(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    xor-int/2addr v1, v3

    .line 72
    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 73
    .line 74
    aget v4, v4, v6

    .line 75
    .line 76
    sub-int/2addr p1, v4

    .line 77
    invoke-direct {p0, p1, v3}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateRight(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/2addr p1, v5

    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    move v8, v0

    .line 85
    move v0, p1

    .line 86
    move p1, v2

    .line 87
    move v2, v1

    .line 88
    move v1, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 91
    .line 92
    aget v3, p2, v3

    .line 93
    .line 94
    sub-int/2addr p1, v3

    .line 95
    const/4 v3, 0x0

    .line 96
    aget p2, p2, v3

    .line 97
    .line 98
    sub-int/2addr v1, p2

    .line 99
    invoke-direct {p0, v0, p3, p4}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p2, p4, 0x4

    .line 103
    .line 104
    invoke-direct {p0, v1, p3, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 p2, p4, 0x8

    .line 108
    .line 109
    invoke-direct {p0, v2, p3, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 p4, p4, 0xc

    .line 113
    .line 114
    invoke-direct {p0, p1, p3, p4}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 115
    .line 116
    .line 117
    const/16 p0, 0x10

    .line 118
    .line 119
    return p0
.end method

.method private encryptBlock([BI[BI)I
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p2, 0x4

    .line 6
    .line 7
    invoke-direct {p0, p1, v1}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, p2, 0x8

    .line 12
    .line 13
    invoke-direct {p0, p1, v2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 p2, p2, 0xc

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->bytesToWord([BI)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget v3, p2, v3

    .line 27
    .line 28
    add-int/2addr v1, v3

    .line 29
    const/4 v3, 0x1

    .line 30
    aget p2, p2, v3

    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    move p2, v3

    .line 34
    :goto_0
    const/16 v4, 0x14

    .line 35
    .line 36
    if-gt p2, v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v1, v4, v3, v1}, Lab0;->d(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x5

    .line 44
    invoke-direct {p0, v5, v6}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {p1, v4, v3, p1}, Lab0;->d(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {p0, v4, v6}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    xor-int/2addr v0, v5

    .line 57
    invoke-direct {p0, v0, v4}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v6, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 62
    .line 63
    mul-int/lit8 v7, p2, 0x2

    .line 64
    .line 65
    aget v6, v6, v7

    .line 66
    .line 67
    add-int/2addr v0, v6

    .line 68
    xor-int/2addr v2, v4

    .line 69
    invoke-direct {p0, v2, v5}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 74
    .line 75
    add-int/2addr v7, v3

    .line 76
    aget v4, v4, v7

    .line 77
    .line 78
    add-int/2addr v2, v4

    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    move v8, v2

    .line 82
    move v2, p1

    .line 83
    move p1, v0

    .line 84
    move v0, v1

    .line 85
    move v1, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 88
    .line 89
    const/16 v3, 0x2a

    .line 90
    .line 91
    aget v3, p2, v3

    .line 92
    .line 93
    add-int/2addr v0, v3

    .line 94
    const/16 v3, 0x2b

    .line 95
    .line 96
    aget p2, p2, v3

    .line 97
    .line 98
    add-int/2addr v2, p2

    .line 99
    invoke-direct {p0, v0, p3, p4}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p2, p4, 0x4

    .line 103
    .line 104
    invoke-direct {p0, v1, p3, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 p2, p4, 0x8

    .line 108
    .line 109
    invoke-direct {p0, v2, p3, p2}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 p4, p4, 0xc

    .line 113
    .line 114
    invoke-direct {p0, p1, p3, p4}, Lorg/bouncycastle/crypto/engines/RC6Engine;->wordToBytes(I[BI)V

    .line 115
    .line 116
    .line 117
    const/16 p0, 0x10

    .line 118
    .line 119
    return p0
.end method

.method private rotateLeft(II)I
    .locals 0

    .line 1
    shl-int p0, p1, p2

    .line 2
    .line 3
    neg-int p2, p2

    .line 4
    ushr-int/2addr p1, p2

    .line 5
    or-int/2addr p0, p1

    .line 6
    return p0
.end method

.method private rotateRight(II)I
    .locals 0

    .line 1
    ushr-int p0, p1, p2

    .line 2
    .line 3
    neg-int p2, p2

    .line 4
    shl-int/2addr p1, p2

    .line 5
    or-int/2addr p0, p1

    .line 6
    return p0
.end method

.method private setKey([B)V
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    array-length v0, p1

    .line 3
    const/4 v1, 0x3

    .line 4
    add-int/2addr v0, v1

    .line 5
    div-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    array-length v3, p1

    .line 10
    const/4 v4, 0x1

    .line 11
    sub-int/2addr v3, v4

    .line 12
    :goto_0
    if-ltz v3, :cond_0

    .line 13
    .line 14
    div-int/lit8 v5, v3, 0x4

    .line 15
    .line 16
    aget v6, v2, v5

    .line 17
    .line 18
    shl-int/lit8 v6, v6, 0x8

    .line 19
    .line 20
    aget-byte v7, p1, v3

    .line 21
    .line 22
    and-int/lit16 v7, v7, 0xff

    .line 23
    .line 24
    add-int/2addr v6, v7

    .line 25
    aput v6, v2, v5

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 p1, 0x2c

    .line 31
    .line 32
    new-array p1, p1, [I

    .line 33
    .line 34
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 35
    .line 36
    const v3, -0x481eae9d

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput v3, p1, v5

    .line 41
    .line 42
    move p1, v4

    .line 43
    :goto_1
    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 44
    .line 45
    array-length v6, v3

    .line 46
    if-ge p1, v6, :cond_1

    .line 47
    .line 48
    add-int/lit8 v6, p1, -0x1

    .line 49
    .line 50
    aget v6, v3, v6

    .line 51
    .line 52
    const v7, -0x61c88647

    .line 53
    .line 54
    .line 55
    add-int/2addr v6, v7

    .line 56
    aput v6, v3, p1

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    array-length p1, v3

    .line 62
    if-le v0, p1, :cond_2

    .line 63
    .line 64
    mul-int/lit8 p1, v0, 0x3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    array-length p1, v3

    .line 68
    mul-int/2addr p1, v1

    .line 69
    :goto_2
    move v3, v5

    .line 70
    move v6, v3

    .line 71
    move v7, v6

    .line 72
    move v8, v7

    .line 73
    :goto_3
    if-ge v5, p1, :cond_3

    .line 74
    .line 75
    iget-object v9, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 76
    .line 77
    aget v10, v9, v3

    .line 78
    .line 79
    add-int/2addr v10, v6

    .line 80
    add-int/2addr v10, v7

    .line 81
    invoke-direct {p0, v10, v1}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    aput v6, v9, v3

    .line 86
    .line 87
    aget v9, v2, v8

    .line 88
    .line 89
    add-int/2addr v9, v6

    .line 90
    add-int/2addr v9, v7

    .line 91
    add-int/2addr v7, v6

    .line 92
    invoke-direct {p0, v9, v7}, Lorg/bouncycastle/crypto/engines/RC6Engine;->rotateLeft(II)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    aput v7, v2, v8

    .line 97
    .line 98
    add-int/2addr v3, v4

    .line 99
    iget-object v9, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 100
    .line 101
    array-length v9, v9

    .line 102
    rem-int/2addr v3, v9

    .line 103
    add-int/2addr v8, v4

    .line 104
    rem-int/2addr v8, v0

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    return-void
.end method

.method private wordToBytes(I[BI)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/4 v0, 0x4

    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    add-int v0, p0, p3

    .line 6
    .line 7
    int-to-byte v1, p1

    .line 8
    aput-byte v1, p2, v0

    .line 9
    .line 10
    ushr-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RC6"

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockSize()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 7
    .line 8
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->forEncryption:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/KeyParameter;->getKey()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/RC6Engine;->setKey([B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/bouncycastle/crypto/constraints/DefaultServiceProperties;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/RC6Engine;->getAlgorithmName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v0, v0

    .line 24
    mul-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/Utils;->getPurpose(Z)Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p0, v0, p2, p1}, Lorg/bouncycastle/crypto/constraints/DefaultServiceProperties;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "invalid parameter passed to RC6 init - "

    .line 38
    .line 39
    invoke-static {p0, p2}, Lal0;->k(Ljava/lang/String;Lorg/bouncycastle/crypto/CipherParameters;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public processBlock([BI[BI)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/RC6Engine;->getBlockSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->_S:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    add-int v1, p2, v0

    .line 11
    .line 12
    array-length v3, p1

    .line 13
    if-gt v1, v3, :cond_2

    .line 14
    .line 15
    add-int/2addr v0, p4

    .line 16
    array-length v1, p3

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/engines/RC6Engine;->forEncryption:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/engines/RC6Engine;->encryptBlock([BI[BI)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/engines/RC6Engine;->decryptBlock([BI[BI)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    const-string p0, "output buffer too short"

    .line 34
    .line 35
    invoke-static {p0}, Lal;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    const-string p0, "input buffer too short"

    .line 40
    .line 41
    invoke-static {p0}, Lui0;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    const-string p0, "RC6 engine not initialised"

    .line 46
    .line 47
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v2
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
