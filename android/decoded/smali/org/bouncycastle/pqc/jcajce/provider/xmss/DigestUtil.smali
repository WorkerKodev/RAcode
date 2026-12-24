.class Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$DoubleDigest;,
        Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;
    }
.end annotation


# static fields
.field private static final treeDigests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil;->treeDigests:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 9
    .line 10
    sget-object v2, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 14
    .line 15
    .line 16
    const-string v4, "SHA256"

    .line 17
    .line 18
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 22
    .line 23
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 24
    .line 25
    invoke-direct {v1, v4, v3}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 26
    .line 27
    .line 28
    const-string v4, "SHA512"

    .line 29
    .line 30
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 34
    .line 35
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 36
    .line 37
    invoke-direct {v1, v4, v3}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 38
    .line 39
    .line 40
    const-string v4, "SHAKE128"

    .line 41
    .line 42
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 46
    .line 47
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 48
    .line 49
    invoke-direct {v1, v4, v3}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 50
    .line 51
    .line 52
    const-string v3, "SHAKE256"

    .line 53
    .line 54
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 58
    .line 59
    const/16 v3, 0x18

    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 62
    .line 63
    .line 64
    const-string v2, "SHA256/192"

    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 70
    .line 71
    sget-object v2, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake256_len:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 76
    .line 77
    .line 78
    const-string v4, "SHAKE256/256"

    .line 79
    .line 80
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 86
    .line 87
    .line 88
    const-string v2, "SHAKE256/192"

    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDigestOID(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getDigestOID(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDigestResult(Lorg/bouncycastle/crypto/Digest;)[B
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static getTreeDigest(Ljava/lang/String;)Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;
    .locals 2

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil;->treeDigests:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil$TreeDigest;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 13
    .line 14
    const-string v1, "unknown tree digest: "

    .line 15
    .line 16
    invoke-static {v1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static getXMSSDigestName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "SHA256"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "SHA512"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "SHAKE128"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string p0, "SHAKE256"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v0, "unrecognized digest OID: "

    .line 46
    .line 47
    invoke-static {v0, p0}, Lal0;->j(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static getXMSSDigestName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Ljava/lang/String;
    .locals 2

    .line 56
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v0

    const/16 v1, 0x18

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    const-string p0, "SHA256/192"

    return-object p0

    :cond_0
    const-string p0, "SHA256"

    return-object p0

    :cond_1
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake256_len:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p1, v1, :cond_2

    const-string p0, "SHAKE256/192"

    return-object p0

    :cond_2
    const-string p0, "SHAKE256/256"

    return-object p0

    :cond_3
    invoke-static {p0}, Lorg/bouncycastle/pqc/jcajce/provider/xmss/DigestUtil;->getXMSSDigestName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
