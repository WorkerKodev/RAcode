.class final Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;
.super Ljava/lang/Object;


# static fields
.field private static final MAX_TREE_DIGEST_SIZE:I = 0x40

.field private static final TO_BYTE:[[B


# instance fields
.field private final digest:Lorg/bouncycastle/crypto/Digest;

.field private final digestSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [[B

    .line 20
    .line 21
    sput-object v0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->TO_BYTE:[[B

    .line 22
    .line 23
    :goto_0
    sget-object v0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->TO_BYTE:[[B

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    const/16 v2, 0x3f

    .line 31
    .line 32
    int-to-byte v3, v1

    .line 33
    aput-byte v3, v0, v2

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 9
    .line 10
    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digestSize:I

    .line 11
    .line 12
    return-void
.end method

.method private coreDigest(I[B[B[BI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->TO_BYTE:[[B

    .line 4
    .line 5
    aget-object p1, v1, p1

    .line 6
    .line 7
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digestSize:I

    .line 8
    .line 9
    rsub-int/lit8 v2, v1, 0x40

    .line 10
    .line 11
    invoke-interface {v0, p1, v2, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, p2, v1, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 22
    .line 23
    array-length p2, p3

    .line 24
    invoke-interface {p1, p3, v1, p2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 28
    .line 29
    instance-of p2, p1, Lorg/bouncycastle/crypto/Xof;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    check-cast p1, Lorg/bouncycastle/crypto/Xof;

    .line 34
    .line 35
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digestSize:I

    .line 36
    .line 37
    invoke-interface {p1, p4, p5, p0}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget p2, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digestSize:I

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 48
    .line 49
    if-ge p2, p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p3}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 58
    .line 59
    invoke-interface {p2, p1, v1}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digestSize:I

    .line 63
    .line 64
    invoke-static {p1, v1, p4, p5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-interface {p3, p4, p5}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private coreDigest(I[B[B)[B
    .locals 7

    .line 72
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->digestSize:I

    new-array v5, v0, [B

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->coreDigest(I[B[B[BI)V

    return-object v5
.end method


# virtual methods
.method public F([B[B[B)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->coreDigest(I[B[B[BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public H([B[B[B)V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->coreDigest(I[B[B[BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public HMsg([B[B)[B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->coreDigest(I[B[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public PRF([B[B[B)V
    .locals 6

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->coreDigest(I[B[B[BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public PRF([B[B[BI)V
    .locals 6

    .line 11
    const/4 v1, 0x3

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->coreDigest(I[B[B[BI)V

    return-void
.end method

.method public PRF([B[B)[B
    .locals 1

    .line 12
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->coreDigest(I[B[B)[B

    move-result-object p0

    return-object p0
.end method
