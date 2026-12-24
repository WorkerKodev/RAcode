.class Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;,
        Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;
    }
.end annotation


# static fields
.field static final XMSS_INDEX_SIZE:I = 0x4


# instance fields
.field private final bdsState:[B

.field private final index:J

.field private final publicSeed:[B

.field private final root:[B

.field private final secretKeyPRF:[B

.field private final secretKeySeed:[B


# direct methods
.method private constructor <init>(J[B[B[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->index:J

    .line 5
    .line 6
    iput-object p3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeySeed:[B

    .line 7
    .line 8
    iput-object p4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeyPRF:[B

    .line 9
    .line 10
    iput-object p5, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->publicSeed:[B

    .line 11
    .line 12
    iput-object p6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->root:[B

    .line 13
    .line 14
    iput-object p7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->bdsState:[B

    .line 15
    .line 16
    return-void
.end method

.method public static decode([BIII)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v1, p3, 0x4

    .line 3
    .line 4
    add-int/2addr v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/util/Pack;->bigEndianToLong_Low([BII)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {p2, v4, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->isStoredIndexValid(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    add-int p2, p1, p3

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    add-int p1, p2, p3

    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int p2, p1, p3

    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    add-int/2addr p3, p2

    .line 38
    invoke-static {p0, p2, p3}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    array-length p1, p0

    .line 43
    invoke-static {p0, p3, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    new-instance v3, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;-><init>(J[B[B[B[B[B)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    const-string p0, "index out of bounds"

    .line 54
    .line 55
    :goto_0
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_1
    const-string p0, "private key has wrong size"

    .line 60
    .line 61
    goto :goto_0
.end method

.method public static encode(JI[B[B[B[B[B)[B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ge p2, v0, :cond_1

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0x8

    .line 6
    .line 7
    ushr-long v0, p0, v0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p5, "index "

    .line 21
    .line 22
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " does not fit the "

    .line 29
    .line 30
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " byte index field of a stored private key"

    .line 37
    .line 38
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p3

    .line 49
    :cond_1
    :goto_0
    array-length v0, p3

    .line 50
    add-int/2addr v0, p2

    .line 51
    array-length v1, p4

    .line 52
    add-int/2addr v0, v1

    .line 53
    array-length v1, p5

    .line 54
    add-int/2addr v0, v1

    .line 55
    array-length v1, p6

    .line 56
    add-int/2addr v0, v1

    .line 57
    array-length v1, p7

    .line 58
    add-int/2addr v0, v1

    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p0, p1, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian_Low(J[BII)V

    .line 63
    .line 64
    .line 65
    array-length p0, p3

    .line 66
    invoke-static {p3, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    array-length p0, p3

    .line 70
    add-int/2addr p2, p0

    .line 71
    array-length p0, p4

    .line 72
    invoke-static {p4, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    array-length p0, p4

    .line 76
    add-int/2addr p2, p0

    .line 77
    array-length p0, p5

    .line 78
    invoke-static {p5, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    array-length p0, p5

    .line 82
    add-int/2addr p2, p0

    .line 83
    array-length p0, p6

    .line 84
    invoke-static {p6, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    array-length p0, p6

    .line 88
    add-int/2addr p2, p0

    .line 89
    array-length p0, p7

    .line 90
    invoke-static {p7, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static fieldsEqual(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)Z
    .locals 8

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$000(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$000(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$100(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$100(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    and-int/2addr v0, v1

    .line 31
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$200(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$200(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_1
    and-int/2addr v0, v2

    .line 45
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$300(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$300(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-int/2addr v0, v1

    .line 58
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$400(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$400(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    and-int/2addr v0, v1

    .line 71
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$500(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$500(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    and-int/2addr v0, v1

    .line 84
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$600(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->access$600(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    and-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public static hashCode(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B[B)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x1f

    .line 6
    .line 7
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr p1, p0

    .line 12
    mul-int/lit8 p1, p1, 0x1f

    .line 13
    .line 14
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static mtIndexSize(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    return p0
.end method

.method public static stateEqual(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->access$700(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->access$700(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->access$800(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->access$800(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    and-int/2addr p0, v0

    .line 29
    return p0
.end method


# virtual methods
.method public getBDSState()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->bdsState:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->index:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPublicSeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->publicSeed:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->root:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getSecretKeyPRF()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeyPRF:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getSecretKeySeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeySeed:[B

    .line 2
    .line 3
    return-object p0
.end method
