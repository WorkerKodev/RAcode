.class public Lorg/bouncycastle/crypto/generators/SM9Sm3;
.super Ljava/lang/Object;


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

.method public static h1([BLjava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0, p1}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->hash(B[BLjava/math/BigInteger;)Ljava/math/BigInteger;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static h2([BLjava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0, p1}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->hash(B[BLjava/math/BigInteger;)Ljava/math/BigInteger;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static hash(B[BLjava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    div-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    new-instance v2, Lorg/bouncycastle/crypto/digests/SM3Digest;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/bouncycastle/crypto/digests/SM3Digest;-><init>()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x1f

    .line 22
    .line 23
    div-int/2addr v3, v1

    .line 24
    mul-int/2addr v3, v1

    .line 25
    new-array v4, v3, [B

    .line 26
    .line 27
    new-array v5, v1, [B

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    move v9, v6

    .line 32
    move v8, v7

    .line 33
    :goto_0
    if-ge v8, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 36
    .line 37
    .line 38
    array-length v10, p1

    .line 39
    invoke-virtual {v2, p1, v7, v10}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update([BII)V

    .line 40
    .line 41
    .line 42
    ushr-int/lit8 v10, v9, 0x18

    .line 43
    .line 44
    int-to-byte v10, v10

    .line 45
    invoke-virtual {v2, v10}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 46
    .line 47
    .line 48
    ushr-int/lit8 v10, v9, 0x10

    .line 49
    .line 50
    int-to-byte v10, v10

    .line 51
    invoke-virtual {v2, v10}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v10, v9, 0x8

    .line 55
    .line 56
    int-to-byte v10, v10

    .line 57
    invoke-virtual {v2, v10}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 58
    .line 59
    .line 60
    int-to-byte v10, v9

    .line 61
    invoke-virtual {v2, v10}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5, v7}, Lorg/bouncycastle/crypto/digests/SM3Digest;->doFinal([BI)I

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v7, v4, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v9, v6

    .line 71
    add-int/lit8 v8, v8, 0x20

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Ljava/math/BigInteger;

    .line 75
    .line 76
    invoke-static {v4, v0}, Lorg/bouncycastle/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, v6, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static kdf([BI)[B
    .locals 10

    .line 1
    add-int/lit8 p1, p1, 0x7

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    new-instance v0, Lorg/bouncycastle/crypto/digests/SM3Digest;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SM3Digest;-><init>()V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x1f

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    div-int/2addr v1, v2

    .line 15
    mul-int/2addr v1, v2

    .line 16
    new-array v3, v1, [B

    .line 17
    .line 18
    new-array v4, v2, [B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    move v8, v5

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v7, v1, :cond_0

    .line 25
    .line 26
    array-length v9, p0

    .line 27
    invoke-virtual {v0, p0, v6, v9}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update([BII)V

    .line 28
    .line 29
    .line 30
    ushr-int/lit8 v9, v8, 0x18

    .line 31
    .line 32
    int-to-byte v9, v9

    .line 33
    invoke-virtual {v0, v9}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 34
    .line 35
    .line 36
    ushr-int/lit8 v9, v8, 0x10

    .line 37
    .line 38
    int-to-byte v9, v9

    .line 39
    invoke-virtual {v0, v9}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 40
    .line 41
    .line 42
    ushr-int/lit8 v9, v8, 0x8

    .line 43
    .line 44
    int-to-byte v9, v9

    .line 45
    invoke-virtual {v0, v9}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 46
    .line 47
    .line 48
    int-to-byte v9, v8

    .line 49
    invoke-virtual {v0, v9}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v6}, Lorg/bouncycastle/crypto/digests/SM3Digest;->doFinal([BI)I

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v6, v3, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    add-int/2addr v8, v5

    .line 59
    add-int/lit8 v7, v7, 0x20

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v3, p1}, Lorg/bouncycastle/util/Arrays;->copyOf([BI)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
