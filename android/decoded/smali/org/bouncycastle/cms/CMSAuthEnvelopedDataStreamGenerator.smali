.class public Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;
.super Lorg/bouncycastle/cms/CMSAuthEnvelopedGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;,
        Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDataOutputStream;
    }
.end annotation


# instance fields
.field private _berEncodeRecipientSet:Z

.field private _bufferSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/cms/CMSAuthEnvelopedGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private openDL(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v1, p5

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_c

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/OutputEncryptor;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v6

    invoke-static {v6, v2, v3}, Lorg/bouncycastle/cms/CMSUtils;->getDefiniteLengthAEADOutput(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;J)J

    move-result-wide v12

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/OutputEncryptor;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v6

    invoke-static {v6}, Lorg/bouncycastle/cms/CMSUtils;->getAEADMacLength(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)I

    move-result v6

    cmp-long v4, v12, v4

    if-ltz v4, :cond_b

    if-ltz v6, :cond_b

    iget-object v4, v0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->encoding:Ljava/lang/String;

    const-string v5, "DER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v14, v5

    goto :goto_0

    :cond_0
    const-string v8, "DL"

    move-object v14, v8

    :goto_0
    sget-object v8, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->authEnvelopedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v8, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v8

    sget-object v9, Lorg/bouncycastle/asn1/ASN1Integer;->ZERO:Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {v9, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v9

    iget-object v10, v0, Lorg/bouncycastle/cms/CMSAuthEnvelopedGenerator;->originatorInfo:Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    new-instance v15, Lorg/bouncycastle/asn1/DLTaggedObject;

    invoke-direct {v15, v11, v11, v10}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v15, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v4, :cond_2

    new-instance v15, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v15, v1}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    goto :goto_2

    :cond_2
    new-instance v15, Lorg/bouncycastle/asn1/DLSet;

    invoke-direct {v15, v1}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    :goto_2
    invoke-virtual {v15, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v1

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v15

    const/16 v16, 0x0

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/OutputEncryptor;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v7

    invoke-virtual {v7, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v7

    iget-object v11, v0, Lorg/bouncycastle/cms/CMSAuthEnvelopedGenerator;->authAttrsGenerator:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    if-eqz v11, :cond_4

    invoke-interface/range {p6 .. p6}, Lorg/bouncycastle/operator/AADProcessor;->getAADStream()Ljava/io/OutputStream;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v2, v0, Lorg/bouncycastle/cms/CMSAuthEnvelopedGenerator;->authAttrsGenerator:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    invoke-static {}, Lorg/bouncycastle/cms/CMSUtils;->getEmptyParameters()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/bouncycastle/cms/CMSAttributeTableGenerator;->getAttributes(Ljava/util/Map;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object v2

    new-instance v3, Lorg/bouncycastle/asn1/DERSet;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/cms/AttributeTable;->toASN1EncodableVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-virtual {v3, v5}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Lorg/bouncycastle/asn1/DLTaggedObject;

    const/4 v5, 0x1

    const/4 v11, 0x0

    invoke-direct {v2, v11, v5, v3}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v2, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_4

    :cond_3
    const-string v0, "authenticated attributes require AEAD AAD support (JDK 1.7+)"

    :goto_3
    invoke-static {v0}, Lc;->y(Ljava/lang/String;)V

    return-object v16

    :cond_4
    move-object/from16 v2, v16

    :goto_4
    iget-object v0, v0, Lorg/bouncycastle/cms/CMSAuthEnvelopedGenerator;->unauthAttrsGenerator:Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    if-eqz v0, :cond_6

    invoke-static {}, Lorg/bouncycastle/cms/CMSUtils;->getEmptyParameters()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/bouncycastle/cms/CMSAttributeTableGenerator;->getAttributes(Ljava/util/Map;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object v0

    if-eqz v4, :cond_5

    new-instance v3, Lorg/bouncycastle/asn1/DERSet;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->toASN1EncodableVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    goto :goto_5

    :cond_5
    new-instance v3, Lorg/bouncycastle/asn1/DLSet;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->toASN1EncodableVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    :goto_5
    new-instance v0, Lorg/bouncycastle/asn1/DLTaggedObject;

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-direct {v0, v11, v4, v3}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v0, v14}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    move-object/from16 v0, v16

    :goto_6
    invoke-static {v12, v13}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v3

    array-length v5, v15

    array-length v11, v7

    add-int/2addr v5, v11

    move-wide/from16 p0, v3

    int-to-long v3, v5

    add-long v3, v3, p0

    invoke-static {v3, v4}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v18

    int-to-long v5, v6

    invoke-static {v5, v6}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v5

    array-length v11, v9

    move-wide/from16 p0, v5

    if-eqz v10, :cond_7

    array-length v5, v10

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    add-int/2addr v11, v5

    array-length v5, v1

    add-int/2addr v11, v5

    int-to-long v5, v11

    add-long v5, v5, v18

    if-eqz v2, :cond_8

    array-length v11, v2

    :goto_8
    move-wide/from16 v18, v5

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    int-to-long v5, v11

    add-long v5, v18, v5

    add-long v5, v5, p0

    if-eqz v0, :cond_9

    array-length v11, v0

    :goto_a
    move-wide/from16 p0, v5

    goto :goto_b

    :cond_9
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    int-to-long v5, v11

    add-long v20, p0, v5

    invoke-static/range {v20 .. v21}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    move-result-wide v5

    array-length v11, v8

    move-wide/from16 p0, v5

    int-to-long v5, v11

    add-long v5, v5, p0

    new-instance v11, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    move-object/from16 p0, v0

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v5, v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    invoke-virtual {v11}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    new-instance v16, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    invoke-virtual {v11}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v16 .. v21}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    invoke-virtual/range {v16 .. v16}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/io/OutputStream;->write([B)V

    if-eqz v10, :cond_a

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    :cond_a
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v6, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    invoke-direct {v6, v0, v3, v4}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    new-instance v5, Lorg/bouncycastle/asn1/DLOctetStringGenerator;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    const/4 v10, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    move-object v0, v8

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    move-object v8, v0

    new-instance v0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;

    move-object/from16 v10, p0

    move-object/from16 v1, p6

    move-object v9, v2

    move-object v4, v14

    move-object/from16 v7, v16

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v10}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;-><init>(Lorg/bouncycastle/operator/OutputAEADEncryptor;JLjava/lang/String;Lorg/bouncycastle/asn1/DLOctetStringGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;[B[B)V

    return-object v0

    :cond_b
    const/16 v16, 0x0

    const-string v0, "encryptor cannot predict the encrypted content length - use BER encoding"

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x0

    const-string v0, "inputLength cannot be negative"

    goto/16 :goto_3
.end method


# virtual methods
.method public open(Ljava/io/OutputStream;JLorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;
    .locals 6

    .line 77
    sget-object v1, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;
    .locals 1

    .line 74
    :try_start_0
    sget-object v0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "exception decoding algorithm parameters."

    invoke-static {p1, p0}, Lc;->n(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;
    .locals 1

    .line 75
    sget-object v0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0, p1, p2}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;
    .locals 9

    .line 76
    invoke-interface {p5}, Lorg/bouncycastle/operator/OutputEncryptor;->getKey()Lorg/bouncycastle/operator/GenericKey;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->recipientInfoGenerators:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/bouncycastle/cms/CMSUtils;->getRecipentInfos(Lorg/bouncycastle/operator/GenericKey;Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object v7

    const-string v0, "BER"

    iget-object v1, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->encoding:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v7, p5}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->openDL(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;
    .locals 7

    .line 1
    new-instance v4, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    .line 2
    .line 3
    invoke-direct {v4, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->authEnvelopedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 7
    .line 8
    invoke-virtual {v4, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    .line 12
    .line 13
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v5, p2, v1, v0}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;IZ)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lorg/bouncycastle/asn1/ASN1Integer;->ZERO:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 23
    .line 24
    invoke-virtual {v5, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedGenerator;->originatorInfo:Lorg/bouncycastle/asn1/cms/OriginatorInfo;

    .line 28
    .line 29
    invoke-static {v5, p2}, Lorg/bouncycastle/cms/CMSUtils;->addOriginatorInfoToGenerator(Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/cms/OriginatorInfo;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->_berEncodeRecipientSet:Z

    .line 33
    .line 34
    invoke-static {p3, v5, p2}, Lorg/bouncycastle/cms/CMSUtils;->addRecipientInfosToGenerator(Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/asn1/BERSequenceGenerator;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    .line 38
    .line 39
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v6, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, p1}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4}, Lorg/bouncycastle/operator/OutputEncryptor;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v6, p1}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->_bufferSize:I

    .line 61
    .line 62
    invoke-static {p1, v1, v1, p2}, Lorg/bouncycastle/cms/CMSUtils;->createBEROctetOutputStream(Ljava/io/OutputStream;IZI)Ljava/io/OutputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDataOutputStream;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p4

    .line 70
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDataOutputStream;-><init>(Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;Lorg/bouncycastle/operator/OutputAEADEncryptor;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/BERSequenceGenerator;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;
    .locals 2

    .line 78
    const-string v0, "BER"

    iget-object v1, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->encoding:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lorg/bouncycastle/operator/OutputEncryptor;->getKey()Lorg/bouncycastle/operator/GenericKey;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/cms/CMSEnvelopedGenerator;->recipientInfoGenerators:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/bouncycastle/cms/CMSUtils;->getRecipentInfos(Lorg/bouncycastle/operator/GenericKey;Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1EncodableVector;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/operator/OutputAEADEncryptor;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "definite-length encoding requires the content length up front - use open(out, inputLength, encryptor)"

    invoke-static {p0}, Lc;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setBEREncodeRecipients(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->_berEncodeRecipientSet:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;->_bufferSize:I

    .line 2
    .line 3
    return-void
.end method
