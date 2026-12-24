.class public Lorg/bouncycastle/tsp/cms/CMSTimeStampedGenerator;
.super Ljava/lang/Object;


# instance fields
.field protected dataUri:Ljava/net/URI;

.field protected metaData:Lorg/bouncycastle/asn1/cms/MetaData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setMetaData(ZLorg/bouncycastle/asn1/ASN1UTF8String;Lorg/bouncycastle/asn1/ASN1IA5String;Lorg/bouncycastle/asn1/cms/Attributes;)V
    .locals 1

    .line 23
    new-instance v0, Lorg/bouncycastle/asn1/cms/MetaData;

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Boolean;->getInstance(Z)Lorg/bouncycastle/asn1/ASN1Boolean;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/bouncycastle/asn1/cms/MetaData;-><init>(Lorg/bouncycastle/asn1/ASN1Boolean;Lorg/bouncycastle/asn1/ASN1UTF8String;Lorg/bouncycastle/asn1/ASN1IA5String;Lorg/bouncycastle/asn1/cms/Attributes;)V

    iput-object v0, p0, Lorg/bouncycastle/tsp/cms/CMSTimeStampedGenerator;->metaData:Lorg/bouncycastle/asn1/cms/MetaData;

    return-void
.end method


# virtual methods
.method public initialiseMessageImprintDigestCalculator(Lorg/bouncycastle/operator/DigestCalculator;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/tsp/cms/MetaDataUtil;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/tsp/cms/CMSTimeStampedGenerator;->metaData:Lorg/bouncycastle/asn1/cms/MetaData;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/bouncycastle/tsp/cms/MetaDataUtil;-><init>(Lorg/bouncycastle/asn1/cms/MetaData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/bouncycastle/tsp/cms/MetaDataUtil;->initialiseMessageImprintDigestCalculator(Lorg/bouncycastle/operator/DigestCalculator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDataUri(Ljava/net/URI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/tsp/cms/CMSTimeStampedGenerator;->dataUri:Ljava/net/URI;

    .line 2
    .line 3
    return-void
.end method

.method public setMetaData(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/bouncycastle/tsp/cms/CMSTimeStampedGenerator;->setMetaData(ZLjava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/cms/Attributes;)V

    return-void
.end method

.method public setMetaData(ZLjava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/cms/Attributes;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v1, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 5
    .line 6
    invoke-direct {v1, p2}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/bouncycastle/asn1/DERIA5String;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0, p1, v1, v0, p4}, Lorg/bouncycastle/tsp/cms/CMSTimeStampedGenerator;->setMetaData(ZLorg/bouncycastle/asn1/ASN1UTF8String;Lorg/bouncycastle/asn1/ASN1IA5String;Lorg/bouncycastle/asn1/cms/Attributes;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
