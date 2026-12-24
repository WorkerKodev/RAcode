.class public Lorg/bouncycastle/its/ETSISignedDataBuilder;
.super Ljava/lang/Object;


# static fields
.field private static final def:Lorg/bouncycastle/oer/Element;


# instance fields
.field private data:Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;

.field private extDataHash:Lorg/bouncycastle/oer/its/ieee1609dot2/HashedData;

.field private final headerInfo:Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ToBeSignedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERDefinition$Builder;->build()Lorg/bouncycastle/oer/Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->def:Lorg/bouncycastle/oer/Element;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->headerInfo:Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Psid;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;->builder()Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo$Builder;->setPsid(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Psid;)Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Time64;->now()Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Time64;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo$Builder;->setGenerationTime(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Time64;)Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo$Builder;->createHeaderInfo()Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lorg/bouncycastle/its/ETSISignedDataBuilder;-><init>(Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static builder(Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;)Lorg/bouncycastle/its/ETSISignedDataBuilder;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/its/ETSISignedDataBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/its/ETSISignedDataBuilder;-><init>(Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static builder(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Psid;)Lorg/bouncycastle/its/ETSISignedDataBuilder;
    .locals 1

    .line 7
    new-instance v0, Lorg/bouncycastle/its/ETSISignedDataBuilder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/its/ETSISignedDataBuilder;-><init>(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Psid;)V

    return-object v0
.end method

.method private getToBeSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedDataPayload;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->data:Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->extDataHash:Lorg/bouncycastle/oer/its/ieee1609dot2/HashedData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedDataPayload;-><init>(Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;Lorg/bouncycastle/oer/its/ieee1609dot2/HashedData;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;->builder()Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData$Builder;->setPayload(Lorg/bouncycastle/oer/its/ieee1609dot2/SignedDataPayload;)Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->headerInfo:Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData$Builder;->setHeaderInfo(Lorg/bouncycastle/oer/its/ieee1609dot2/HeaderInfo;)Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData$Builder;->createToBeSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static write(Ljava/io/OutputStream;[B)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p0}, Lb60;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public build(Lorg/bouncycastle/its/operator/ITSContentSigner;)Lorg/bouncycastle/its/ETSISignedData;
    .locals 3

    .line 114
    invoke-direct {p0}, Lorg/bouncycastle/its/ETSISignedDataBuilder;->getToBeSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;

    move-result-object p0

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/its/ETSISignedDataBuilder;->def:Lorg/bouncycastle/oer/Element;

    invoke-static {p0, v1}, Lorg/bouncycastle/oer/OEREncoder;->toByteArray(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/oer/Element;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lorg/bouncycastle/its/ETSISignedDataBuilder;->write(Ljava/io/OutputStream;[B)V

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getCurveID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getSignature()[B

    move-result-object v1

    invoke-static {v0, v1}, Lorg/bouncycastle/its/operator/ECDSAEncoder;->toITS(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Signature;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/its/ETSISignedData;

    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;->builder()Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object v2

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/its/ITSAlgorithmUtils;->getHashAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashAlgorithm;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setHashId(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashAlgorithm;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setTbsData(Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p0

    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;->self()Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setSigner(Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setSignature(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Signature;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->createSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/bouncycastle/its/ETSISignedData;-><init>(Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;)V

    return-object v1
.end method

.method public build(Lorg/bouncycastle/its/operator/ITSContentSigner;Ljava/util/List;)Lorg/bouncycastle/its/ETSISignedData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bouncycastle/its/operator/ITSContentSigner;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/its/ITSCertificate;",
            ">;)",
            "Lorg/bouncycastle/its/ETSISignedData;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/its/ETSISignedDataBuilder;->getToBeSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/bouncycastle/its/ETSISignedDataBuilder;->def:Lorg/bouncycastle/oer/Element;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lorg/bouncycastle/oer/OEREncoder;->toByteArray(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/oer/Element;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/bouncycastle/its/ETSISignedDataBuilder;->write(Ljava/io/OutputStream;[B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/bouncycastle/its/ITSCertificate;

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/bouncycastle/its/ITSCertificate;->toASN1Structure()Lorg/bouncycastle/oer/its/ieee1609dot2/CertificateBase;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Certificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/oer/its/ieee1609dot2/Certificate;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getCurveID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getSignature()[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p2, v1}, Lorg/bouncycastle/its/operator/ECDSAEncoder;->toITS(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Signature;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v1, Lorg/bouncycastle/its/ETSISignedData;

    .line 64
    .line 65
    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;->builder()Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lorg/bouncycastle/its/ITSAlgorithmUtils;->getHashAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashAlgorithm;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setHashId(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashAlgorithm;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setTbsData(Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lorg/bouncycastle/oer/its/ieee1609dot2/SequenceOfCertificate;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SequenceOfCertificate;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;->certificate(Lorg/bouncycastle/oer/its/ieee1609dot2/SequenceOfCertificate;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setSigner(Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, p2}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setSignature(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Signature;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->createSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v1, p0}, Lorg/bouncycastle/its/ETSISignedData;-><init>(Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public build(Lorg/bouncycastle/its/operator/ITSContentSigner;Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashedId8;)Lorg/bouncycastle/its/ETSISignedData;
    .locals 3

    .line 115
    invoke-direct {p0}, Lorg/bouncycastle/its/ETSISignedDataBuilder;->getToBeSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;

    move-result-object p0

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/its/ETSISignedDataBuilder;->def:Lorg/bouncycastle/oer/Element;

    invoke-static {p0, v1}, Lorg/bouncycastle/oer/OEREncoder;->toByteArray(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/oer/Element;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lorg/bouncycastle/its/ETSISignedDataBuilder;->write(Ljava/io/OutputStream;[B)V

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getCurveID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getSignature()[B

    move-result-object v1

    invoke-static {v0, v1}, Lorg/bouncycastle/its/operator/ECDSAEncoder;->toITS(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Signature;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/its/ETSISignedData;

    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;->builder()Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object v2

    invoke-interface {p1}, Lorg/bouncycastle/its/operator/ITSContentSigner;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/its/ITSAlgorithmUtils;->getHashAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashAlgorithm;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setHashId(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashAlgorithm;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setTbsData(Lorg/bouncycastle/oer/its/ieee1609dot2/ToBeSignedData;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p0

    invoke-static {p2}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;->digest(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/HashedId8;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setSigner(Lorg/bouncycastle/oer/its/ieee1609dot2/SignerIdentifier;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->setSignature(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/Signature;)Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData$Builder;->createSignedData()Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/bouncycastle/its/ETSISignedData;-><init>(Lorg/bouncycastle/oer/its/ieee1609dot2/SignedData;)V

    return-object v1
.end method

.method public setData(Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Content;)Lorg/bouncycastle/its/ETSISignedDataBuilder;
    .locals 3

    .line 1
    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;->builder()Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/UINT8;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2}, Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/UINT8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;->setProtocolVersion(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/UINT8;)Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;->setContent(Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Content;)Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;->createIeee1609Dot2Data()Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->data:Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;

    .line 24
    .line 25
    return-object p0
.end method

.method public setExtDataHash(Lorg/bouncycastle/oer/its/ieee1609dot2/HashedData;)Lorg/bouncycastle/its/ETSISignedDataBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->extDataHash:Lorg/bouncycastle/oer/its/ieee1609dot2/HashedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUnsecuredData([B)Lorg/bouncycastle/its/ETSISignedDataBuilder;
    .locals 3

    .line 1
    invoke-static {}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;->builder()Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/UINT8;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2}, Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/UINT8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;->setProtocolVersion(Lorg/bouncycastle/oer/its/ieee1609dot2/basetypes/UINT8;)Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/bouncycastle/oer/its/ieee1609dot2/Opaque;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Opaque;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Content;->unsecuredData(Lorg/bouncycastle/oer/its/ieee1609dot2/Opaque;)Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Content;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;->setContent(Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Content;)Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data$Builder;->createEtsiTs103097Data()Lorg/bouncycastle/oer/its/etsi103097/EtsiTs103097Data;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/bouncycastle/its/ETSISignedDataBuilder;->data:Lorg/bouncycastle/oer/its/ieee1609dot2/Ieee1609Dot2Data;

    .line 33
    .line 34
    return-object p0
.end method
