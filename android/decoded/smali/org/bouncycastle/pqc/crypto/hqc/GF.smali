.class Lorg/bouncycastle/pqc/crypto/hqc/GF;
.super Ljava/lang/Object;


# static fields
.field private static final MODULUS:I = 0x11d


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

.method public static div(II)I
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->inv(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static inv(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->sqr(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->sqr(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->sqr(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->sqr(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->sqr(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->sqr(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->sqr(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static mul(II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    ushr-int v2, p1, v0

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    neg-int v2, v2

    .line 12
    shl-int v3, p0, v0

    .line 13
    .line 14
    and-int/2addr v2, v3

    .line 15
    xor-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->reduce(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static mul3(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p2}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->mul(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static reduce(I)I
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0x8

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    ushr-int v1, p0, v0

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    neg-int v1, v1

    .line 12
    add-int/lit8 v2, v0, -0x8

    .line 13
    .line 14
    const/16 v3, 0x11d

    .line 15
    .line 16
    shl-int v2, v3, v2

    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    xor-int/2addr p0, v1

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    return p0
.end method

.method public static sqr(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    or-int/2addr p0, v0

    .line 4
    and-int/lit16 p0, p0, 0xf0f

    .line 5
    .line 6
    shl-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    and-int/lit16 p0, p0, 0x3333

    .line 10
    .line 11
    shl-int/lit8 v0, p0, 0x1

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    and-int/lit16 p0, p0, 0x5555

    .line 15
    .line 16
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/hqc/GF;->reduce(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
