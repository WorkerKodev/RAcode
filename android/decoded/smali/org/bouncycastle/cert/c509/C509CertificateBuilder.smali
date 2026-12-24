.class public Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
.super Ljava/lang/Object;


# instance fields
.field private final extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

.field private final issuer:Lorg/bouncycastle/asn1/x500/X500Name;

.field private final notAfter:Ljava/util/Date;

.field private final notBefore:Ljava/util/Date;

.field private options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

.field private final serialNumber:Ljava/math/BigInteger;

.field private final subject:Lorg/bouncycastle/asn1/x500/X500Name;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x500/X500Name;Ljava/math/BigInteger;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    .line 10
    .line 11
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 14
    .line 15
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->issuer:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->serialNumber:Ljava/math/BigInteger;

    .line 18
    .line 19
    iput-object p3, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notBefore:Ljava/util/Date;

    .line 20
    .line 21
    iput-object p4, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notAfter:Ljava/util/Date;

    .line 22
    .line 23
    iput-object p5, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 24
    .line 25
    iput-object p6, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ZLorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ZLorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lorg/bouncycastle/cert/CertIOException;

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p3, "cannot encode extension: "

    .line 13
    .line 14
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
    .locals 1

    .line 25
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    invoke-virtual {v0, p1, p2, p3}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V

    return-object p0
.end method

.method public build(Lorg/bouncycastle/operator/ContentSigner;)Lorg/bouncycastle/cert/c509/C509CertificateHolder;
    .locals 10

    .line 1
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->serialNumber:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->issuer:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notBefore:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notAfter:Ljava/util/Date;

    .line 12
    .line 13
    iget-object v6, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 14
    .line 15
    iget-object v7, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    move-object v8, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->generate()Lorg/bouncycastle/asn1/x509/Extensions;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v9, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/cbor/c509/C509Certificate;->createTBSCertificate(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getOutputStream()Ljava/io/OutputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lorg/bouncycastle/cert/c509/C509CertificateHolder;

    .line 53
    .line 54
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getSignature()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 59
    .line 60
    invoke-static {v0, p1, p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v1, p0}, Lorg/bouncycastle/cert/c509/C509CertificateHolder;-><init>(Lorg/bouncycastle/cbor/c509/C509Certificate;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    new-instance p1, Lorg/bouncycastle/cert/CertIOException;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "cannot produce certificate: "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public setConversionOptions(Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 2
    .line 3
    return-object p0
.end method
