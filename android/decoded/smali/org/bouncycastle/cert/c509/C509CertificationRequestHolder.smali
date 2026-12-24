.class public Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field private final request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "\'request\' cannot be null"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 16
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getInstance([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;-><init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest;)V

    return-void
.end method


# virtual methods
.method public getAttributes()[Lorg/bouncycastle/cbor/c509/C509Attribute;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getAttributes()[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getC509CertificationRequest()Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getEncoded()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRequestType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getRequestType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSignedBytes()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getRequestType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getTBSCertificationRequestEncoded()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->toCertificationRequest()Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getCertificationRequestInfo()Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "DER"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public getSubject()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isSignatureValid(Lorg/bouncycastle/operator/ContentVerifierProvider;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSubjectSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lorg/bouncycastle/operator/ContentVerifierProvider;->get(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/operator/ContentVerifier;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentVerifier;->getOutputStream()Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->getSignedBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSignature()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lorg/bouncycastle/operator/ContentVerifier;->verify([B)Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance p1, Lorg/bouncycastle/cert/CertException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "unable to process signature: "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lal0;->A(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/cert/CertException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
