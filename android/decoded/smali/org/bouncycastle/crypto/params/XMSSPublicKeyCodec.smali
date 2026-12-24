.class Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;
.super Ljava/lang/Object;


# static fields
.field private static final OID_SIZE:I = 0x4


# instance fields
.field private final oid:I

.field private final publicSeed:[B

.field private final root:[B


# direct methods
.method private constructor <init>(I[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->oid:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->root:[B

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->publicSeed:[B

    .line 9
    .line 10
    return-void
.end method

.method public static decode([BI)Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    add-int v1, p1, p1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;

    .line 8
    .line 9
    invoke-static {p0, v2, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p0, p1, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v2, v3, p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;-><init>(I[B[B)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    array-length v0, p0

    .line 22
    add-int/lit8 v1, p1, 0x4

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;

    .line 28
    .line 29
    invoke-static {p0, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {p0, v3, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {p0, v1, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, v2, v3, p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;-><init>(I[B[B)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string p0, "public key has wrong size"

    .line 47
    .line 48
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static encode(I[B[B)[B
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p1

    .line 9
    add-int/2addr v2, v3

    .line 10
    array-length v3, p2

    .line 11
    add-int/2addr v2, v3

    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    array-length p0, p1

    .line 22
    invoke-static {p1, v1, v2, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    array-length p0, p1

    .line 26
    add-int/2addr v0, p0

    .line 27
    array-length p0, p2

    .line 28
    invoke-static {p2, v1, v2, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public static resolve([BII[B[B)Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->decode([BI)Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;

    .line 9
    .line 10
    const-string v0, "root"

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string v0, "publicSeed"

    .line 17
    .line 18
    invoke-static {p4, p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p2, p3, p1}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;-><init>(I[B[B)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public getOid()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->oid:I

    .line 2
    .line 3
    return p0
.end method

.method public getPublicSeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->publicSeed:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->root:[B

    .line 2
    .line 3
    return-object p0
.end method
