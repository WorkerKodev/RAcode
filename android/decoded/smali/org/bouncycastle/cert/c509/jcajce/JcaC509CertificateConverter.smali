.class public Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;
    }
.end annotation


# instance fields
.field private factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$1;-><init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCertificate(Lorg/bouncycastle/cert/c509/C509CertificateHolder;)Ljava/security/cert/X509Certificate;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->getC509Certificate()Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "DER"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    .line 16
    .line 17
    invoke-interface {p0}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;->createFactory()Ljava/security/cert/CertificateFactory;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "cannot find required provider: "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "unable to encode certificate: "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public setProvider(Ljava/lang/String;)Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;-><init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    .line 7
    .line 8
    return-object p0
.end method

.method public setProvider(Ljava/security/Provider;)Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
    .locals 1

    .line 9
    new-instance v0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;-><init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;Ljava/security/Provider;)V

    iput-object v0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    return-object p0
.end method
