.class public Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;
.super Ljava/lang/Object;


# instance fields
.field private nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

.field private originatorInfoCalled:Z

.field private seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

.field private version:Lorg/bouncycastle/asn1/ASN1Integer;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1SequenceParser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->version:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAuthAttrs()Lorg/bouncycastle/asn1/ASN1SetParser;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    :cond_0
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;

    .line 19
    .line 20
    iput-object v2, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v0, v2, p0, v1}, Lorg/bouncycastle/asn1/ASN1Util;->parseContextBaseUniversal(Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;IZI)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/bouncycastle/asn1/ASN1SetParser;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v2
.end method

.method public getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    :cond_0
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getInstance(Lorg/bouncycastle/asn1/ASN1TaggedObject;Z)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v2, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    return-object v2
.end method

.method public getEncapsulatedContentInfo()Lorg/bouncycastle/asn1/cms/ContentInfoParser;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 19
    .line 20
    new-instance p0, Lorg/bouncycastle/asn1/cms/ContentInfoParser;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/cms/ContentInfoParser;-><init>(Lorg/bouncycastle/asn1/ASN1SequenceParser;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method

.method public getMac()Lorg/bouncycastle/asn1/ASN1OctetString;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public getMacAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 19
    .line 20
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getOriginatorInfo()Lorg/bouncycastle/asn1/cms/OriginatorInfo;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->originatorInfoCalled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 15
    .line 16
    :cond_0
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;->hasContextTag(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-interface {v0, v1, v3}, Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;->parseBaseUniversal(ZI)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 37
    .line 38
    iput-object v2, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 39
    .line 40
    invoke-interface {v0}, Lorg/bouncycastle/asn1/InMemoryRepresentable;->getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lorg/bouncycastle/asn1/cms/OriginatorInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object v2
.end method

.method public getRecipientInfos()Lorg/bouncycastle/asn1/ASN1SetParser;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->originatorInfoCalled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->getOriginatorInfo()Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 19
    .line 20
    :cond_1
    check-cast v0, Lorg/bouncycastle/asn1/ASN1SetParser;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 24
    .line 25
    return-object v0
.end method

.method public getUnauthAttrs()Lorg/bouncycastle/asn1/ASN1SetParser;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->seq:Lorg/bouncycastle/asn1/ASN1SequenceParser;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1SequenceParser;->readObject()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->nextObject:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v0, v2, p0, v1}, Lorg/bouncycastle/asn1/ASN1Util;->parseContextBaseUniversal(Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;IZI)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/bouncycastle/asn1/ASN1SetParser;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method public getVersion()Lorg/bouncycastle/asn1/ASN1Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/asn1/cms/AuthenticatedDataParser;->version:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 2
    .line 3
    return-object p0
.end method
