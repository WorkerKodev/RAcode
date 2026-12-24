.class public Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
.super Ljava/lang/Object;


# instance fields
.field private challengePassword:Ljava/lang/String;

.field private extensionRequest:Lorg/bouncycastle/asn1/x509/Extensions;

.field private options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

.field private final subject:Lorg/bouncycastle/asn1/x500/X500Name;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 9
    .line 10
    iput-object p2, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build(Lorg/bouncycastle/operator/ContentSigner;)Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->extensionRequest:Lorg/bouncycastle/asn1/x509/Extensions;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->challengePassword:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->createTBSCertificationRequest(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Ljava/lang/String;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getOutputStream()Ljava/io/OutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getSignature()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 37
    .line 38
    invoke-static {v0, p1, p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, p0}, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;-><init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    new-instance p1, Lorg/bouncycastle/cert/CertIOException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "cannot produce certification request: "

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public setChallengePassword(Ljava/lang/String;)Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->challengePassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConversionOptions(Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtensionRequest(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->extensionRequest:Lorg/bouncycastle/asn1/x509/Extensions;

    .line 2
    .line 3
    return-object p0
.end method
