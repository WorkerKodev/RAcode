.class public Lorg/bouncycastle/cbor/c509/C509Certificate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;
    }
.end annotation


# static fields
.field public static final NO_EXPIRATION_DATE:J = 0x3afff4417fL

.field public static final TYPE_NATIVE:I = 0x2

.field public static final TYPE_REENCODED_X509:I = 0x3


# instance fields
.field private final certificateType:I

.field private final extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

.field private final issuer:Lorg/bouncycastle/cbor/c509/C509Name;

.field private final issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final notAfter:J

.field private final notBefore:J

.field private final serialNumber:[B

.field private final signature:[B

.field private final signatureValueItem:[B

.field private final subject:Lorg/bouncycastle/cbor/c509/C509Name;

.field private final subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

.field private final subjectPublicKeyItem:[B


# direct methods
.method private constructor <init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->serialNumber:[B

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 11
    .line 12
    iput-wide p5, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    .line 13
    .line 14
    iput-wide p7, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    .line 15
    .line 16
    iput-object p9, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 17
    .line 18
    iput-object p10, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 19
    .line 20
    iput-object p11, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyItem:[B

    .line 21
    .line 22
    iput-object p12, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 23
    .line 24
    iput-object p13, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 25
    .line 26
    iput-object p14, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signatureValueItem:[B

    .line 27
    .line 28
    iput-object p15, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signature:[B

    .line 29
    .line 30
    return-void
.end method

.method public synthetic constructor <init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[BLorg/bouncycastle/cbor/c509/C509Certificate$1;)V
    .locals 0

    .line 31
    invoke-direct/range {p0 .. p15}, Lorg/bouncycastle/cbor/c509/C509Certificate;-><init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[B)V

    return-void
.end method

.method private static checkNativeExtensions(Lorg/bouncycastle/cbor/c509/C509Extensions;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->getExtension(I)Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, " cannot use its specific CBOR encoding and so cannot appear in a natively signed certificate"

    .line 34
    .line 35
    const-string v1, "extension "

    .line 36
    .line 37
    invoke-static {v1, p0, v0}, Lc;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private static checkValiditySeconds(JLjava/lang/String;)J
    .locals 2

    .line 1
    const-wide v0, 0x3afff4417fL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, " is after 99991231235959Z: "

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method private static convertFromX509(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getVersionNumber()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignatureAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSignature()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getIssuerUniqueId()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSubjectUniqueId()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ltz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSignature()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getStartDate()Lorg/bouncycastle/asn1/x509/Time;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/Time;->getDate()Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getEndDate()Lorg/bouncycastle/asn1/x509/Time;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/Time;->getDate()Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getExtensions()Lorg/bouncycastle/asn1/x509/Extensions;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/4 v4, 0x3

    .line 108
    move-object v13, p1

    .line 109
    invoke-static/range {v4 .. v13}, Lorg/bouncycastle/cbor/c509/C509Certificate;->createTBSCertificate(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, v0, v13}, Lorg/bouncycastle/cbor/c509/C509Certificate;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "DER"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_0

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_0
    const-string p0, "X.509 certificate cannot be losslessly re-encoded as C509 - it is not DER or uses a construct outside the C509 profile"

    .line 147
    .line 148
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_1
    const-string p0, "C509 signatureValue BIT STRING must have zero unused bits"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const-string p0, "certificateSerialNumber must not be negative"

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    const-string p0, "issuerUniqueID and subjectUniqueID are not supported by C509"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    const-string p0, "signatureAlgorithm does not match the TBSCertificate signature field"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    const-string p0, "only X.509 v3 certificates can be re-encoded as C509"

    .line 165
    .line 166
    goto :goto_0
.end method

.method public static create([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1

    .line 28
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public static create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->getEcdsaSignatureValueWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v0, p1, p2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->encodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static createTBSCertificate(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne p0, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string p1, "unsupported c509CertificateType: "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_8

    .line 24
    .line 25
    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p7}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p6}, Lorg/bouncycastle/cbor/c509/C509Certificate;->fromX500NameChecked(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3, p6}, Lorg/bouncycastle/asn1/x500/X500Name;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    if-nez p6, :cond_2

    .line 48
    .line 49
    invoke-static {p3}, Lorg/bouncycastle/cbor/c509/C509Certificate;->fromX500NameChecked(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    invoke-virtual {p9}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->isPointCompression()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-ne p0, v1, :cond_3

    .line 58
    .line 59
    const/4 p6, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 p6, 0x0

    .line 62
    :goto_2
    invoke-static {v2, p7, p3, p6}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->encodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;ZZ)[B

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p8}, Lorg/bouncycastle/cbor/c509/C509Extensions;->fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    if-ne p0, v1, :cond_4

    .line 71
    .line 72
    invoke-static {p6}, Lorg/bouncycastle/cbor/c509/C509Certificate;->checkNativeExtensions(Lorg/bouncycastle/cbor/c509/C509Extensions;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance p7, Ljava/io/ByteArrayOutputStream;

    .line 76
    .line 77
    invoke-direct {p7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p8, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 81
    .line 82
    invoke-direct {p8, p7}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 83
    .line 84
    .line 85
    int-to-long v4, p0

    .line 86
    invoke-virtual {p8, v4, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p8, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p8}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 97
    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {v0, p8}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    const-string p0, "validityNotBefore"

    .line 109
    .line 110
    invoke-static {p4, p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toEpochSeconds(Ljava/util/Date;Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-virtual {p8, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 115
    .line 116
    .line 117
    if-nez p5, :cond_6

    .line 118
    .line 119
    :goto_4
    invoke-virtual {p8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const-string p0, "validityNotAfter"

    .line 124
    .line 125
    invoke-static {p5, p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toEpochSeconds(Ljava/util/Date;Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    const-wide p4, 0x3afff4417fL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmp-long p2, p0, p4

    .line 135
    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-virtual {p8, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {v3, p8}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p8}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p8, p3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p6, p8}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_8
    const-string p0, "certificateSerialNumber must not be negative"

    .line 160
    .line 161
    goto/16 :goto_0
.end method

.method private encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->serialNumber:[B

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    .line 34
    .line 35
    const-wide v2, 0x3afff4417fL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyItem:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static fromX500NameChecked(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public static fromX509Certificate(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->convertFromX509(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "X.509 certificate cannot be re-encoded as C509: "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public static fromX509Certificate([B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1

    .line 30
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseX509([B)Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object p0

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->fromX509Certificate(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "C509Certificate array must have 11 elements"

    .line 23
    .line 24
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private static parseFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->decodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;
    .locals 7

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;-><init>(Lorg/bouncycastle/cbor/c509/C509Certificate$1;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "unsupported c509CertificateType: "

    .line 21
    .line 22
    iget v0, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    .line 23
    .line 24
    invoke-static {v0, p0}, Lal;->d(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v3, v2

    .line 33
    if-lez v3, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-byte v3, v2, v3

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p0, "C509 certificateSerialNumber with leading zero octet"

    .line 42
    .line 43
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    :goto_1
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->serialNumber:[B

    .line 48
    .line 49
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 72
    .line 73
    :goto_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-string v4, "validityNotBefore"

    .line 78
    .line 79
    invoke-static {v2, v3, v4}, Lorg/bouncycastle/cbor/c509/C509Certificate;->checkValiditySeconds(JLjava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notBefore:J

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-wide v3, 0x3afff4417fL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 97
    .line 98
    .line 99
    iput-wide v3, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notAfter:J

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    const-string v2, "validityNotAfter"

    .line 107
    .line 108
    invoke-static {v5, v6, v2}, Lorg/bouncycastle/cbor/c509/C509Certificate;->checkValiditySeconds(JLjava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iput-wide v5, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notAfter:J

    .line 113
    .line 114
    cmp-long v2, v5, v3

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    :goto_3
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 123
    .line 124
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyItem:[B

    .line 135
    .line 136
    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 137
    .line 138
    invoke-static {v2, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->decodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 143
    .line 144
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_6
    const-string p0, "validityNotAfter of 99991231235959Z must be encoded as null"

    .line 152
    .line 153
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method private static parseX509([B)Lorg/bouncycastle/asn1/x509/Certificate;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/Certificate;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string v0, "malformed X.509 certificate"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public static toDate(J)Ljava/util/Date;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x3afff4417fL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/Date;

    .line 17
    .line 18
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    mul-long/2addr p0, v1

    .line 21
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string v0, "validity value outside the X.509 time domain: "

    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private static toEpochSeconds(Ljava/util/Date;Ljava/lang/String;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    rem-long v4, v0, v2

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long p0, v4, v6

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    cmp-long p0, v0, v6

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    const-wide v2, 0x3afff4417fL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_0
    const-string p0, " must not be after 9999-12-31T23:59:59Z"

    .line 31
    .line 32
    :goto_0
    invoke-static {p1, p0}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_1
    const-string p0, " must not be before 1970-01-01T00:00:00Z"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, " must be a whole number of seconds"

    .line 46
    .line 47
    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p1, Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return p0

    .line 26
    :catch_0
    return v1
.end method

.method public getCertificateType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    .line 2
    .line 3
    return p0
.end method

.method public getEncoded()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signatureValueItem:[B

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getExtensions()Lorg/bouncycastle/cbor/c509/C509Extensions;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getIssuerSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNotAfter()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNotBefore()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSerialNumber()Ljava/math/BigInteger;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->serialNumber:[B

    .line 5
    .line 6
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getSignature()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signature:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubject()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubjectPublicKeyAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTBSCertificateEncoded()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isSelfIssued()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSerialNumber(Lorg/bouncycastle/asn1/ASN1Integer;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSignature(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setIssuer(Lorg/bouncycastle/asn1/x500/X500Name;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/bouncycastle/asn1/x509/Time;

    .line 46
    .line 47
    iget-wide v3, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toDate(J)Ljava/util/Date;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/Time;-><init>(Ljava/util/Date;Ljava/util/Locale;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setStartDate(Lorg/bouncycastle/asn1/x509/Time;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lorg/bouncycastle/asn1/x509/Time;

    .line 62
    .line 63
    iget-wide v5, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    .line 64
    .line 65
    invoke-static {v5, v6}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toDate(J)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/Time;-><init>(Ljava/util/Date;Ljava/util/Locale;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setEndDate(Lorg/bouncycastle/asn1/x509/Time;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSubject(Lorg/bouncycastle/asn1/x500/X500Name;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSubjectPublicKeyInfo(Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Extensions;->toX509Extensions()Lorg/bouncycastle/asn1/x509/Extensions;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setExtensions(Lorg/bouncycastle/asn1/x509/Extensions;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->generateTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lorg/bouncycastle/asn1/DERSequence;

    .line 105
    .line 106
    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 107
    .line 108
    invoke-virtual {v3}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lorg/bouncycastle/asn1/DERBitString;

    .line 113
    .line 114
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signature:[B

    .line 115
    .line 116
    invoke-direct {v4, p0}, Lorg/bouncycastle/asn1/DERBitString;-><init>([B)V

    .line 117
    .line 118
    .line 119
    new-array p0, v1, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    aput-object v0, p0, v1

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    aput-object v3, p0, v0

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    aput-object v4, p0, v0

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/Certificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/Certificate;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_2
    const-string p0, "a natively signed C509 certificate has no X.509 form - its signature covers the CBOR encoding"

    .line 139
    .line 140
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    return-object p0
.end method
