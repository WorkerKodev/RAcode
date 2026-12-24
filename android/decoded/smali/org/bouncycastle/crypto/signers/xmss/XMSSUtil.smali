.class Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil$CheckingStream;
    }
.end annotation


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

.method public static areEqual([[B[[B)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->isNullOrContainsNull([Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->isNullOrContainsNull([Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    aget-object v2, p0, v0

    .line 19
    .line 20
    aget-object v3, p1, v0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const-string p0, "a or b == null"

    .line 35
    .line 36
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public static calculateTau(II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    shr-int v2, p0, v1

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static deserialize([BLjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 81
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->deserialize([BLjava/lang/Class;[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static deserialize([BLjava/lang/Class;[B)Ljava/lang/Object;
    .locals 3

    .line 1
    const-class v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    const-class v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;->checkEncodingSize([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;->isBDSStateEncoding([B)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;->decodeBDS([B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "unexpected BDS state encoding"

    .line 26
    .line 27
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;->isBDSStateMapEncoding([B)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    invoke-static {p0, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;->decodeBDSStateMap([B[B)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string p0, "unexpected BDS state map encoding"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil$CheckingStream;

    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil$CheckingStream;-><init>(Ljava/lang/Class;Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->available()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_5
    const-string p0, "unexpected class found in ObjectInputStream"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const-string p0, "unexpected data found at end of ObjectInputStream"

    .line 79
    .line 80
    goto :goto_0
.end method

.method public static getLeafIndex(JI)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    shl-long v2, v0, p2

    .line 4
    .line 5
    sub-long/2addr v2, v0

    .line 6
    and-long/2addr p0, v2

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method public static getTreeIndex(JI)J
    .locals 0

    .line 1
    shr-long/2addr p0, p2

    .line 2
    return-wide p0
.end method

.method public static isIndexValid(IJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    shl-long/2addr v0, p0

    .line 10
    cmp-long p0, p1, v0

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    const-string p0, "index must not be negative"

    .line 19
    .line 20
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static isNewAuthenticationPathNeeded(JII)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    add-long/2addr p0, v4

    .line 12
    const/4 v2, 0x1

    .line 13
    shl-int p2, v2, p2

    .line 14
    .line 15
    int-to-double v4, p2

    .line 16
    int-to-double p2, p3

    .line 17
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    double-to-long p2, p2

    .line 22
    rem-long/2addr p0, p2

    .line 23
    cmp-long p0, p0, v0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    return v3
.end method

.method public static isNewBDSInitNeeded(JII)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    shl-int p2, v2, p2

    .line 11
    .line 12
    int-to-double v4, p2

    .line 13
    add-int/2addr p3, v2

    .line 14
    int-to-double p2, p3

    .line 15
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    double-to-long p2, p2

    .line 20
    rem-long/2addr p0, p2

    .line 21
    cmp-long p0, p0, v0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return v3
.end method

.method public static log2(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->bitLength(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    return p0
.end method

.method public static serialize(Ljava/lang/Object;[B)[B
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;->encode(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;->encode(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "null"

    .line 37
    .line 38
    :goto_0
    const-string v0, "unsupported BDS state type: "

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public static toBytesBigEndian(JI)[B
    .locals 2

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p2, v1

    .line 10
    invoke-static {p0, p1, v0, p2, v1}, Lorg/bouncycastle/util/Pack;->longToBigEndian_Low(J[BII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static validateOrAllocate([BILjava/lang/String;)[B
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateSize([BILjava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static validateSize([BILjava/lang/String;)[B
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "size of "

    .line 6
    .line 7
    const-string p1, " needs to be equal to size of digest"

    .line 8
    .line 9
    invoke-static {p0, p2, p1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
