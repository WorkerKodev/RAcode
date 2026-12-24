.class Lorg/bouncycastle/crypto/threshold/Polynomial;
.super Ljava/lang/Object;


# instance fields
.field private final irreducible:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/threshold/ShamirSecretSplitter$Algorithm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/bouncycastle/crypto/threshold/Polynomial$1;->$SwitchMap$org$bouncycastle$crypto$threshold$ShamirSecretSplitter$Algorithm:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x11d

    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lorg/bouncycastle/crypto/threshold/Polynomial;->irreducible:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "The algorithm is not correct"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    const/16 p1, 0x11b

    .line 31
    .line 32
    goto :goto_0
.end method


# virtual methods
.method public gfDiv(II)B
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-virtual {p0, p2, v0}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfPow(IB)B

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    and-int/lit16 p2, p2, 0xff

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfMul(II)B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public gfMul(II)B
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
    and-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    neg-int v2, v2

    .line 10
    and-int/2addr v2, p1

    .line 11
    xor-int/2addr v1, v2

    .line 12
    ushr-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    ushr-int/lit8 v2, p1, 0x7

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    shl-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iget v3, p0, Lorg/bouncycastle/crypto/threshold/Polynomial;->irreducible:I

    .line 21
    .line 22
    neg-int v2, v2

    .line 23
    and-int/2addr v2, v3

    .line 24
    xor-int/2addr p1, v2

    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    int-to-byte p0, v1

    .line 31
    return p0
.end method

.method public gfPow(IB)B
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    shl-int v3, v0, v1

    .line 9
    .line 10
    and-int/2addr v3, p2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    and-int/lit16 v3, p1, 0xff

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfMul(II)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    invoke-virtual {p0, p1, p1}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfMul(II)B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    int-to-byte p0, v2

    .line 31
    return p0
.end method

.method public gfVecMul([B[[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_0
    aget-object v3, p2, v0

    .line 9
    .line 10
    array-length v3, v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    move v3, v0

    .line 14
    move v4, v3

    .line 15
    :goto_1
    array-length v5, p1

    .line 16
    if-ge v3, v5, :cond_0

    .line 17
    .line 18
    aget-byte v5, p1, v3

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    aget-object v6, p2, v3

    .line 23
    .line 24
    aget-byte v6, v6, v2

    .line 25
    .line 26
    and-int/lit16 v6, v6, 0xff

    .line 27
    .line 28
    invoke-virtual {p0, v5, v6}, Lorg/bouncycastle/crypto/threshold/Polynomial;->gfMul(II)B

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    xor-int/2addr v4, v5

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    int-to-byte v3, v4

    .line 37
    aput-byte v3, v1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v1
.end method
