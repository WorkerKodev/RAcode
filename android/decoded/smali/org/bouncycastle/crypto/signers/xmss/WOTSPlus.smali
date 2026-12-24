.class final Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;
.super Ljava/lang/Object;


# static fields
.field private static final PRF_INDEX_SIZE:I = 0x20


# instance fields
.field private final khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

.field private final params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

.field private final publicSeed:[B

.field private final secretKeySeed:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigest()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 20
    .line 21
    new-array p1, v0, [B

    .line 22
    .line 23
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->secretKeySeed:[B

    .line 24
    .line 25
    new-array p1, v0, [B

    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->publicSeed:[B

    .line 28
    .line 29
    return-void
.end method

.method private baseWMessageWithChecksum([B)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {p0, p1, v1, v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->convertToBaseW([BII)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen1()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v0, v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    rsub-int/lit8 v3, v3, 0xf

    .line 34
    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen2()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->log2(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-int/2addr v0, v3

    .line 50
    rem-int/lit8 v0, v0, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v0, v0, 0x8

    .line 53
    .line 54
    shl-int v0, v2, v0

    .line 55
    .line 56
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen2()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->log2(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-int/2addr v2, v3

    .line 67
    int-to-double v2, v2

    .line 68
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 69
    .line 70
    div-double/2addr v2, v4

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    double-to-int v2, v2

    .line 76
    int-to-long v3, v0

    .line 77
    invoke-static {v3, v4, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->toBytesBigEndian(JI)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen2()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->convertToBaseW([BII)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method private chain([BII[B[B[B)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v1, v0, :cond_3

    .line 10
    .line 11
    add-int v1, p2, p3

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    if-gt v1, v3, :cond_2

    .line 16
    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    if-eq v3, p3, :cond_1

    .line 28
    .line 29
    add-int v4, p2, v3

    .line 30
    .line 31
    const/16 v5, 0x18

    .line 32
    .line 33
    invoke-static {v4, p4, v5}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x1c

    .line 37
    .line 38
    invoke-static {v2, p4, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 42
    .line 43
    iget-object v6, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->publicSeed:[B

    .line 44
    .line 45
    invoke-virtual {v5, v6, p4, p5}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B[B)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v5, p4, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 53
    .line 54
    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->publicSeed:[B

    .line 55
    .line 56
    invoke-virtual {v4, v5, p4, p6}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B[B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, p6}, Lorg/bouncycastle/util/Bytes;->xorTo(I[B[B)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 63
    .line 64
    invoke-virtual {p1, p5, p6, v1}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->F([B[B[B)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p1, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v1

    .line 72
    :cond_2
    const-string p0, "max chain length must not be greater than w"

    .line 73
    .line 74
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    const-string p0, "startHash needs to be "

    .line 79
    .line 80
    const-string p1, "bytes"

    .line 81
    .line 82
    invoke-static {p0, v0, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method

.method private convertToBaseW([BII)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x10

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string p0, "w needs to be 4 or 16"

    .line 11
    .line 12
    :goto_0
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_1
    invoke-static {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->log2(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    array-length v1, p1

    .line 21
    mul-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    div-int/2addr v1, p0

    .line 24
    if-gt p3, v1, :cond_5

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_2
    array-length v2, p1

    .line 33
    if-ge v1, v2, :cond_4

    .line 34
    .line 35
    rsub-int/lit8 v2, p0, 0x8

    .line 36
    .line 37
    :goto_3
    if-ltz v2, :cond_3

    .line 38
    .line 39
    aget-byte v3, p1, v1

    .line 40
    .line 41
    shr-int/2addr v3, v2

    .line 42
    add-int/lit8 v4, p2, -0x1

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v3, p3, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    sub-int/2addr v2, p0

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_4
    return-object v0

    .line 65
    :cond_5
    const-string p0, "outLength too big"

    .line 66
    .line 67
    goto :goto_0
.end method

.method private expandSecretKeySeed(I[B[B)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    int-to-long v0, p1

    .line 12
    const/16 p1, 0x18

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p1, v2}, Lorg/bouncycastle/util/Pack;->longToBigEndian_Low(J[BII)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->secretKeySeed:[B

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B[B)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "index out of bounds"

    .line 28
    .line 29
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public clearSecretKeySeed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->secretKeySeed:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getKhf()Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicKey([B)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v1, v1, [[B

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    new-array v4, v0, [B

    .line 20
    .line 21
    new-array v8, v0, [B

    .line 22
    .line 23
    new-array v9, v0, [B

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v0, v3, :cond_0

    .line 33
    .line 34
    const/16 v3, 0x14

    .line 35
    .line 36
    invoke-static {v0, p1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v2, v4}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->expandSecretKeySeed(I[B[B)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0xf

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v7, p1

    .line 47
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->chain([BII[B[B[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aput-object p0, v1, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    move-object p0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;-><init>([[B)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public getPublicKeyFromSignature([B[[B[B)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->baseWMessageWithChecksum([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [[B

    .line 18
    .line 19
    new-array v7, v0, [B

    .line 20
    .line 21
    new-array v8, v0, [B

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    invoke-static {v0, p3, v2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 35
    .line 36
    .line 37
    aget-object v3, p2, v0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    rsub-int/lit8 v5, v2, 0xf

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move-object v6, p3

    .line 63
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->chain([BII[B[B[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v1, v0

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    move-object p0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;-><init>([[B)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public getPublicSeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->publicSeed:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getWOTSPlusSecretKey([B[B)[B
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p2, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {v1, p2, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->khf:Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public importKeys([B[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "secretKeySeed"

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateSize([BILjava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    const-string v1, "publicSeed"

    .line 13
    .line 14
    invoke-static {p2, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateSize([BILjava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->secretKeySeed:[B

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->publicSeed:[B

    .line 25
    .line 26
    array-length p1, p0

    .line 27
    invoke-static {p2, v2, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public sign([B[B)[[B
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->baseWMessageWithChecksum([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [[B

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    new-array v4, v0, [B

    .line 24
    .line 25
    new-array v8, v0, [B

    .line 26
    .line 27
    new-array v9, v0, [B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->params:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v0, v3, :cond_0

    .line 37
    .line 38
    const/16 v3, 0x14

    .line 39
    .line 40
    invoke-static {v0, p2, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v2, v4}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->expandSecretKeySeed(I[B[B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v3, p0

    .line 58
    move-object v7, p2

    .line 59
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->chain([BII[B[B[B)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v1, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    move-object p0, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v1
.end method
