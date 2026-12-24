.class public Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;
.super Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator$CmsAuthenticatedDLDataOutputStream;,
        Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator$CmsAuthenticatedDataOutputStream;
    }
.end annotation


# instance fields
.field private berEncodeRecipientSet:Z

.field private bufferSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;Ljava/util/Map;ZLjava/lang/String;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->encodeUnauthAttrs(Ljava/util/Map;ZLjava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private encodeUnauthAttrs(Ljava/util/Map;ZLjava/lang/String;)[B
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;->unauthGen:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/bouncycastle/cms/CMSAttributeTableGenerator;->getAttributes(Ljava/util/Map;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->toASN1EncodableVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lorg/bouncycastle/asn1/DERSet;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lorg/bouncycastle/asn1/DLSet;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p0, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, p2, v0, p1}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private openDL(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-ltz v0, :cond_e

    invoke-interface/range {p5 .. p5}, Lorg/bouncycastle/operator/MacCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/cms/CMSUtils;->getMacOutputLength(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)I

    move-result v0

    const-string v6, " - use BER encoding"

    if-ltz v0, :cond_d

    invoke-interface/range {p5 .. p5}, Lorg/bouncycastle/operator/MacCalculator;->getKey()Lorg/bouncycastle/operator/GenericKey;

    move-result-object v7

    iget-object v8, v1, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->recipientInfoGenerators:Ljava/util/List;

    invoke-static {v7, v8}, Lorg/bouncycastle/cms/CMSUtils;->getRecipentInfos(Lorg/bouncycastle/operator/GenericKey;Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object v7

    iget-object v8, v1, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->encoding:Ljava/lang/String;

    const-string v9, "DER"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v9, "DL"

    :goto_0
    sget-object v10, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->authenticatedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v10, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v10

    iget-object v11, v1, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->originatorInfo:Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    invoke-static {v11}, Lorg/bouncycastle/asn1/cms/AuthenticatedData;->calculateVersion(Lorg/bouncycastle/asn1/cms/OriginatorInfo;)I

    move-result v11

    invoke-static {v11}, Lorg/bouncycastle/asn1/ASN1Integer;->valueOf(I)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v11

    invoke-virtual {v11, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v11

    iget-object v12, v1, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->originatorInfo:Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    new-instance v14, Lorg/bouncycastle/asn1/DLTaggedObject;

    invoke-direct {v14, v13, v13, v12}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v14, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v8, :cond_2

    new-instance v14, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v14, v7}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    goto :goto_2

    :cond_2
    new-instance v14, Lorg/bouncycastle/asn1/DLSet;

    invoke-direct {v14, v7}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    :goto_2
    invoke-virtual {v14, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Lorg/bouncycastle/operator/MacCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v14

    invoke-virtual {v14, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v14

    invoke-virtual {v4, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v15

    if-eqz p6, :cond_5

    new-instance v2, Lorg/bouncycastle/asn1/DLTaggedObject;

    const/4 v3, 0x1

    const/16 v18, 0x0

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/DigestCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v5

    invoke-direct {v2, v13, v3, v5}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v2, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v2

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/DigestCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/cms/CMSUtils;->getDigestOutputLength(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)I

    move-result v3

    if-ltz v3, :cond_4

    iget-object v5, v1, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;->authGen:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    if-nez v5, :cond_3

    new-instance v5, Lorg/bouncycastle/cms/DefaultAuthenticatedAttributeTableGenerator;

    invoke-direct {v5}, Lorg/bouncycastle/cms/DefaultAuthenticatedAttributeTableGenerator;-><init>()V

    iput-object v5, v1, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;->authGen:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    :cond_3
    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/DigestCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Lorg/bouncycastle/operator/MacCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v6

    new-array v3, v3, [B

    invoke-virtual {v1, v4, v5, v6, v3}, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;->getBaseParameters(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lorg/bouncycastle/asn1/DERSet;

    iget-object v6, v1, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;->authGen:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    invoke-interface {v6, v3}, Lorg/bouncycastle/cms/CMSAttributeTableGenerator;->getAttributes(Ljava/util/Map;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/cms/AttributeTable;->toASN1EncodableVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    new-instance v3, Lorg/bouncycastle/asn1/DLTaggedObject;

    const/4 v6, 0x2

    invoke-direct {v3, v13, v6, v5}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v3, v9}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    int-to-long v5, v3

    goto :goto_3

    :cond_4
    new-instance v0, Lorg/bouncycastle/cms/CMSException;

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/DigestCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cannot predict digest length for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/cms/CMSException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v18, 0x0

    move-object/from16 v2, v18

    const-wide/16 v5, 0x0

    :goto_3
    iget-object v3, v1, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;->unauthGen:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    if-eqz v3, :cond_7

    if-nez p6, :cond_6

    invoke-static {}, Lorg/bouncycastle/cms/CMSUtils;->getEmptyParameters()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v3, v8, v9}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->encodeUnauthAttrs(Ljava/util/Map;ZLjava/lang/String;)[B

    move-result-object v3

    array-length v13, v3

    move-wide/from16 v20, v5

    int-to-long v5, v13

    move-object/from16 v18, v3

    goto :goto_4

    :cond_6
    move-wide/from16 v20, v5

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/DigestCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/cms/CMSUtils;->getDigestOutputLength(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)I

    move-result v3

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/DigestCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Lorg/bouncycastle/operator/MacCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v6

    new-array v3, v3, [B

    invoke-virtual {v1, v4, v5, v6, v3}, Lorg/bouncycastle/cms/CMSAuthenticatedGenerator;->getBaseParameters(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v3, v8, v9}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->encodeUnauthAttrs(Ljava/util/Map;ZLjava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    int-to-long v5, v3

    goto :goto_4

    :cond_7
    move-wide/from16 v20, v5

    const-wide/16 v5, 0x0

    :goto_4
    invoke-static/range {p3 .. p4}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v16

    array-length v3, v15

    int-to-long v3, v3

    add-long v3, v3, v16

    invoke-static {v3, v4}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v16

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v0

    array-length v13, v11

    move-wide/from16 v22, v0

    if-eqz v12, :cond_8

    array-length v0, v12

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    add-int/2addr v13, v0

    array-length v0, v7

    add-int/2addr v13, v0

    array-length v0, v14

    add-int/2addr v13, v0

    if-eqz v2, :cond_9

    array-length v0, v2

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    add-int/2addr v13, v0

    int-to-long v0, v13

    add-long v0, v0, v16

    add-long v0, v0, v20

    add-long v0, v0, v22

    add-long v23, v0, v5

    invoke-static/range {v23 .. v24}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v0

    array-length v5, v10

    int-to-long v5, v5

    add-long/2addr v5, v0

    new-instance v13, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    move-object/from16 v0, p2

    invoke-direct {v13, v0, v5, v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    invoke-virtual {v13}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    new-instance v19, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    invoke-virtual {v13}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v19 .. v24}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    invoke-virtual/range {v19 .. v19}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/io/OutputStream;->write([B)V

    if-eqz v12, :cond_a

    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    :cond_a
    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v14}, Ljava/io/OutputStream;->write([B)V

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    :cond_b
    new-instance v11, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    invoke-direct {v11, v0, v3, v4}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    invoke-virtual {v11}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/io/OutputStream;->write([B)V

    new-instance v10, Lorg/bouncycastle/asn1/DLOctetStringGenerator;

    invoke-virtual {v11}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-wide/from16 v5, p3

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    new-instance v0, Lorg/bouncycastle/util/io/TeeOutputStream;

    invoke-virtual {v10}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;->getOctetOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    if-eqz p6, :cond_c

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/DigestCalculator;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/util/io/TeeOutputStream;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    goto :goto_7

    :cond_c
    invoke-interface/range {p5 .. p5}, Lorg/bouncycastle/operator/MacCalculator;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/util/io/TeeOutputStream;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    :goto_7
    new-instance v1, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator$CmsAuthenticatedDLDataOutputStream;

    move-object/from16 v4, p1

    move-wide/from16 v5, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move v7, v8

    move-object v8, v9

    move-object/from16 v14, v18

    move-object/from16 v12, v19

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator$CmsAuthenticatedDLDataOutputStream;-><init>(Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;Lorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JZLjava/lang/String;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/DLOctetStringGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;[B)V

    return-object v0

    :cond_d
    new-instance v0, Lorg/bouncycastle/cms/CMSException;

    invoke-interface/range {p5 .. p5}, Lorg/bouncycastle/operator/MacCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cannot predict MAC length for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/cms/CMSException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/16 v18, 0x0

    const-string v0, "inputLength cannot be negative"

    invoke-static {v0}, Lc;->y(Ljava/lang/String;)V

    return-object v18
.end method


# virtual methods
.method public open(Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;)Ljava/io/OutputStream;
    .locals 7

    .line 164
    sget-object v1, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;
    .locals 7

    .line 158
    sget-object v1, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;)Ljava/io/OutputStream;
    .locals 1

    .line 159
    sget-object v0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0, p1, p2}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;
    .locals 1

    .line 160
    sget-object v0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;)Ljava/io/OutputStream;
    .locals 7

    .line 161
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;
    .locals 7

    .line 162
    const-string v0, "BER"

    iget-object v1, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->encoding:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p5, p6}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->openDL(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;)Ljava/io/OutputStream;
    .locals 1

    .line 163
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;)Ljava/io/OutputStream;
    .locals 11

    .line 1
    const-string v0, "BER"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->encoding:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p3}, Lorg/bouncycastle/operator/MacCalculator;->getKey()Lorg/bouncycastle/operator/GenericKey;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->recipientInfoGenerators:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lorg/bouncycastle/cms/CMSUtils;->getRecipentInfos(Lorg/bouncycastle/operator/GenericKey;Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v8, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    .line 23
    .line 24
    invoke-direct {v8, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->authenticatedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 28
    .line 29
    invoke-virtual {v8, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    .line 33
    .line 34
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v9, p2, v3, v2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;IZ)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->originatorInfo:Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    .line 44
    .line 45
    invoke-static {p2}, Lorg/bouncycastle/asn1/cms/AuthenticatedData;->calculateVersion(Lorg/bouncycastle/asn1/cms/OriginatorInfo;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2}, Lorg/bouncycastle/asn1/ASN1Integer;->valueOf(I)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v9, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->originatorInfo:Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    .line 57
    .line 58
    invoke-static {v9, p2}, Lorg/bouncycastle/cms/CMSUtils;->addOriginatorInfoToGenerator(Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/cms/OriginatorInfo;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->berEncodeRecipientSet:Z

    .line 62
    .line 63
    invoke-static {v0, v9, p2}, Lorg/bouncycastle/cms/CMSUtils;->addRecipientInfosToGenerator(Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/asn1/BERSequenceGenerator;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Lorg/bouncycastle/operator/MacCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v9, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 71
    .line 72
    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    new-instance p2, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 76
    .line 77
    invoke-interface {p4}, Lorg/bouncycastle/operator/DigestCalculator;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p2, v3, v2, v0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_0
    :goto_0
    new-instance v10, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    .line 92
    .line 93
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {v10, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, p1}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget v0, p0, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->bufferSize:I

    .line 108
    .line 109
    invoke-static {p2, v3, v2, v0}, Lorg/bouncycastle/cms/CMSUtils;->createBEROctetOutputStream(Ljava/io/OutputStream;IZI)Ljava/io/OutputStream;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p4, :cond_1

    .line 114
    .line 115
    new-instance v0, Lorg/bouncycastle/util/io/TeeOutputStream;

    .line 116
    .line 117
    invoke-interface {p4}, Lorg/bouncycastle/operator/DigestCalculator;->getOutputStream()Ljava/io/OutputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v0, p2, v2}, Lorg/bouncycastle/util/io/TeeOutputStream;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    move-object v7, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    new-instance v0, Lorg/bouncycastle/util/io/TeeOutputStream;

    .line 127
    .line 128
    invoke-interface {p3}, Lorg/bouncycastle/operator/MacCalculator;->getOutputStream()Ljava/io/OutputStream;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v0, p2, v2}, Lorg/bouncycastle/util/io/TeeOutputStream;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    new-instance v2, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator$CmsAuthenticatedDataOutputStream;

    .line 137
    .line 138
    move-object v3, p0

    .line 139
    move-object v6, p1

    .line 140
    move-object v4, p3

    .line 141
    move-object v5, p4

    .line 142
    invoke-direct/range {v2 .. v10}, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator$CmsAuthenticatedDataOutputStream;-><init>(Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;Lorg/bouncycastle/operator/MacCalculator;Lorg/bouncycastle/operator/DigestCalculator;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/BERSequenceGenerator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :goto_3
    const-string p1, "exception decoding algorithm parameters."

    .line 147
    .line 148
    invoke-static {p1, p0}, Lc;->n(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_2
    const-string p0, "definite-length encoding requires the content length up front - use open(out, inputLength, macCalculator)"

    .line 153
    .line 154
    invoke-static {p0}, Lc;->y(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method

.method public setBEREncodeRecipients(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->berEncodeRecipientSet:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/cms/CMSAuthenticatedDataStreamGenerator;->bufferSize:I

    .line 2
    .line 3
    return-void
.end method
