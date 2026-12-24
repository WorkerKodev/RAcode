.class final Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;
.super Ljava/lang/Object;


# static fields
.field static final WINTERNITZ_PARAMETER:I = 0x10


# instance fields
.field private final digestSize:I

.field private final len:I

.field private final len1:I

.field private final len2:I

.field private final treeDigest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1

    .line 72
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->treeDigest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->digestSize:I

    .line 7
    .line 8
    mul-int/lit8 v0, p2, 0x8

    .line 9
    .line 10
    int-to-double v0, v0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->log2(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-double v3, v3

    .line 18
    div-double/2addr v0, v3

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->len1:I

    .line 25
    .line 26
    mul-int/lit8 v1, v0, 0xf

    .line 27
    .line 28
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->log2(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->log2(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    div-int/2addr v1, v3

    .line 37
    int-to-double v3, v1

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    double-to-int v1, v3

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->len2:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->len:I

    .line 49
    .line 50
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigestName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, p2, v2, v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusOid;->lookup(Ljava/lang/String;III)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusOid;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string p1, "cannot find OID for digest algorithm: "

    .line 62
    .line 63
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method


# virtual methods
.method public getLen()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->len:I

    .line 2
    .line 3
    return p0
.end method

.method public getLen1()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->len1:I

    .line 2
    .line 3
    return p0
.end method

.method public getLen2()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->len2:I

    .line 2
    .line 3
    return p0
.end method

.method public getTreeDigest()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->treeDigest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTreeDigestSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->digestSize:I

    .line 2
    .line 3
    return p0
.end method
