.class public Lorg/bouncycastle/eac/EACCertificateBuilder;
.super Ljava/lang/Object;


# static fields
.field private static final ZeroArray:[B


# instance fields
.field private certificateEffectiveDate:Lorg/bouncycastle/asn1/eac/PackedDate;

.field private certificateExpirationDate:Lorg/bouncycastle/asn1/eac/PackedDate;

.field private certificateHolderAuthorization:Lorg/bouncycastle/asn1/eac/CertificateHolderAuthorization;

.field private certificateHolderReference:Lorg/bouncycastle/asn1/eac/CertificateHolderReference;

.field private certificationAuthorityReference:Lorg/bouncycastle/asn1/eac/CertificationAuthorityReference;

.field private publicKey:Lorg/bouncycastle/asn1/eac/PublicKeyDataObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lorg/bouncycastle/eac/EACCertificateBuilder;->ZeroArray:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/eac/CertificationAuthorityReference;Lorg/bouncycastle/asn1/eac/PublicKeyDataObject;Lorg/bouncycastle/asn1/eac/CertificateHolderReference;Lorg/bouncycastle/asn1/eac/CertificateHolderAuthorization;Lorg/bouncycastle/asn1/eac/PackedDate;Lorg/bouncycastle/asn1/eac/PackedDate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificationAuthorityReference:Lorg/bouncycastle/asn1/eac/CertificationAuthorityReference;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->publicKey:Lorg/bouncycastle/asn1/eac/PublicKeyDataObject;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateHolderReference:Lorg/bouncycastle/asn1/eac/CertificateHolderReference;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateHolderAuthorization:Lorg/bouncycastle/asn1/eac/CertificateHolderAuthorization;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateEffectiveDate:Lorg/bouncycastle/asn1/eac/PackedDate;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateExpirationDate:Lorg/bouncycastle/asn1/eac/PackedDate;

    .line 15
    .line 16
    return-void
.end method

.method private buildBody()Lorg/bouncycastle/asn1/eac/CertificateBody;
    .locals 8

    .line 1
    new-instance v1, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 2
    .line 3
    new-instance v0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 4
    .line 5
    sget-object v2, Lorg/bouncycastle/eac/EACCertificateBuilder;->ZeroArray:[B

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x40

    .line 12
    .line 13
    const/16 v4, 0x29

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4, v0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZIILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/bouncycastle/asn1/eac/CertificateBody;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificationAuthorityReference:Lorg/bouncycastle/asn1/eac/CertificationAuthorityReference;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->publicKey:Lorg/bouncycastle/asn1/eac/PublicKeyDataObject;

    .line 23
    .line 24
    iget-object v4, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateHolderReference:Lorg/bouncycastle/asn1/eac/CertificateHolderReference;

    .line 25
    .line 26
    iget-object v5, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateHolderAuthorization:Lorg/bouncycastle/asn1/eac/CertificateHolderAuthorization;

    .line 27
    .line 28
    iget-object v6, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateEffectiveDate:Lorg/bouncycastle/asn1/eac/PackedDate;

    .line 29
    .line 30
    iget-object v7, p0, Lorg/bouncycastle/eac/EACCertificateBuilder;->certificateExpirationDate:Lorg/bouncycastle/asn1/eac/PackedDate;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/asn1/eac/CertificateBody;-><init>(Lorg/bouncycastle/asn1/ASN1TaggedObject;Lorg/bouncycastle/asn1/eac/CertificationAuthorityReference;Lorg/bouncycastle/asn1/eac/PublicKeyDataObject;Lorg/bouncycastle/asn1/eac/CertificateHolderReference;Lorg/bouncycastle/asn1/eac/CertificateHolderAuthorization;Lorg/bouncycastle/asn1/eac/PackedDate;Lorg/bouncycastle/asn1/eac/PackedDate;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public build(Lorg/bouncycastle/eac/operator/EACSigner;)Lorg/bouncycastle/eac/EACCertificateHolder;
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/eac/EACCertificateBuilder;->buildBody()Lorg/bouncycastle/asn1/eac/CertificateBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lorg/bouncycastle/eac/operator/EACSigner;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "DER"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lorg/bouncycastle/eac/EACCertificateHolder;

    .line 22
    .line 23
    new-instance v1, Lorg/bouncycastle/asn1/eac/CVCertificate;

    .line 24
    .line 25
    invoke-interface {p1}, Lorg/bouncycastle/eac/operator/EACSigner;->getSignature()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p0, p1}, Lorg/bouncycastle/asn1/eac/CVCertificate;-><init>(Lorg/bouncycastle/asn1/eac/CertificateBody;[B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lorg/bouncycastle/eac/EACCertificateHolder;-><init>(Lorg/bouncycastle/asn1/eac/CVCertificate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Lorg/bouncycastle/eac/EACException;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "unable to process signature: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lal0;->A(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/eac/EACException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method
