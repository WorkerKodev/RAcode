.class public Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;
.super Lorg/bouncycastle/cms/CMSSignedGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsDLSignedDataOutputStream;,
        Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsDLSinglePassSignedDataOutputStream;,
        Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsSignedDataOutputStream;,
        Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CountingOutputStream;
    }
.end annotation


# instance fields
.field private _bufferSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/cms/CMSSignedGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lorg/bouncycastle/cms/CMSSignedGenerator;-><init>(Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)V

    return-void
.end method

.method private calculateVersion(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Integer;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->certs:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    instance-of v7, v6, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    check-cast v6, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 29
    .line 30
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ne v7, v1, :cond_1

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x2

    .line 43
    if-ne v7, v8, :cond_2

    .line 44
    .line 45
    move v5, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x3

    .line 52
    if-ne v6, v7, :cond_0

    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v3, v2

    .line 57
    move v4, v3

    .line 58
    move v5, v4

    .line 59
    :cond_4
    if-eqz v3, :cond_5

    .line 60
    .line 61
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Integer;->FIVE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_5
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->crls:Ljava/util/List;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v3, v3, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    move v2, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    if-eqz v2, :cond_8

    .line 89
    .line 90
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Integer;->FIVE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_8
    if-eqz v5, :cond_9

    .line 94
    .line 95
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Integer;->FOUR:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_9
    if-eqz v4, :cond_a

    .line 99
    .line 100
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Integer;->THREE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_a
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->_signers:Ljava/util/List;

    .line 104
    .line 105
    iget-object p0, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, p0}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->checkForVersion3(Ljava/util/List;Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_b

    .line 112
    .line 113
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Integer;->THREE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_b
    sget-object p0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_c

    .line 123
    .line 124
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Integer;->THREE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_c
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Integer;->ONE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 128
    .line 129
    return-object p0
.end method

.method private static checkForVersion3(Ljava/util/List;Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/bouncycastle/cms/SignerInformation;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/cms/SignerInformation;->toASN1Structure()Lorg/bouncycastle/asn1/cms/SignerInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/cms/SignerInfo;->getVersion()Lorg/bouncycastle/asn1/ASN1Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getGeneratedVersion()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return p0
.end method


# virtual methods
.method public generate(Lorg/bouncycastle/cms/CMSTypedData;Ljava/io/OutputStream;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "BER"

    .line 6
    .line 7
    iget-object v3, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->encoding:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_15

    .line 14
    .line 15
    iget-object v2, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->encoding:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "DER"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "DL"

    .line 27
    .line 28
    :goto_0
    invoke-interface {v1}, Lorg/bouncycastle/cms/CMSTypedData;->getContentType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->extraDigestAlgorithms:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->_signers:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lorg/bouncycastle/cms/SignerInformation;

    .line 59
    .line 60
    iget-object v8, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->digestAlgIdFinder:Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;

    .line 61
    .line 62
    invoke-static {v5, v7, v8}, Lorg/bouncycastle/cms/CMSUtils;->addDigestAlgs(Ljava/util/Set;Lorg/bouncycastle/cms/SignerInformation;Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v6, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    sget-object v7, Lorg/bouncycastle/cms/CMSSignedHelper;->INSTANCE:Lorg/bouncycastle/cms/CMSSignedHelper;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 85
    .line 86
    invoke-virtual {v8}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v9, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->digestAlgIdFinder:Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;

    .line 91
    .line 92
    invoke-virtual {v7, v8, v9}, Lorg/bouncycastle/cms/CMSSignedHelper;->fixDigestAlgID(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-instance v6, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CountingOutputStream;

    .line 101
    .line 102
    iget-object v7, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static {v7, v8}, Lorg/bouncycastle/cms/CMSUtils;->attachSignersToOutputStream(Ljava/util/Collection;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7}, Lorg/bouncycastle/cms/CMSUtils;->getSafeOutputStream(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v6, v7}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CountingOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v6}, Lorg/bouncycastle/cms/CMSProcessable;->write(Ljava/io/OutputStream;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CountingOutputStream;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CountingOutputStream;->getCount()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    iget-object v6, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->digests:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 132
    .line 133
    invoke-direct {v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 153
    .line 154
    invoke-virtual {v9, v4}, Lorg/bouncycastle/cms/SignerInfoGenerator;->generate(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/cms/SignerInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v6, v10}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->digests:Ljava/util/Map;

    .line 162
    .line 163
    invoke-virtual {v9}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v9}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getCalculatedDigest()[B

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    iget-object v7, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->_signers:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_4

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lorg/bouncycastle/cms/SignerInformation;

    .line 200
    .line 201
    invoke-virtual {v9}, Lorg/bouncycastle/cms/SignerInformation;->toASN1Structure()Lorg/bouncycastle/asn1/cms/SignerInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v6, v9}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    if-eqz v2, :cond_5

    .line 210
    .line 211
    new-instance v7, Lorg/bouncycastle/asn1/DERSet;

    .line 212
    .line 213
    invoke-direct {v7, v6}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    new-instance v7, Lorg/bouncycastle/asn1/DLSet;

    .line 218
    .line 219
    invoke-direct {v7, v6}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    invoke-virtual {v7, v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->signedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 227
    .line 228
    invoke-virtual {v7, v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-direct {v0, v4}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->calculateVersion(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9, v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    new-instance v10, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 241
    .line 242
    invoke-direct {v10}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_6

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 260
    .line 261
    invoke-virtual {v10, v11}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_6
    if-eqz v2, :cond_7

    .line 266
    .line 267
    new-instance v5, Lorg/bouncycastle/asn1/DERSet;

    .line 268
    .line 269
    invoke-direct {v5, v10}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    new-instance v5, Lorg/bouncycastle/asn1/DLSet;

    .line 274
    .line 275
    invoke-direct {v5, v10}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 276
    .line 277
    .line 278
    :goto_7
    invoke-virtual {v5, v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v4, v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v10, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->certs:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const/4 v11, 0x0

    .line 293
    if-eqz v10, :cond_9

    .line 294
    .line 295
    iget-object v10, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->certs:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-static {v10}, Lorg/bouncycastle/cms/CMSUtils;->createDerSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    goto :goto_8

    .line 304
    :cond_8
    invoke-static {v10}, Lorg/bouncycastle/cms/CMSUtils;->createDlSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :goto_8
    new-instance v12, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 309
    .line 310
    invoke-direct {v12, v11, v11, v10}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    move-object v15, v10

    .line 318
    goto :goto_9

    .line 319
    :cond_9
    move-object v15, v8

    .line 320
    :goto_9
    iget-object v10, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->crls:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_b

    .line 327
    .line 328
    iget-object v8, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->crls:Ljava/util/List;

    .line 329
    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    invoke-static {v8}, Lorg/bouncycastle/cms/CMSUtils;->createDerSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    invoke-static {v8}, Lorg/bouncycastle/cms/CMSUtils;->createDlSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :goto_a
    new-instance v8, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    invoke-direct {v8, v11, v10, v2}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    :cond_b
    invoke-static {v13, v14}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    invoke-static {v2, v3}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    array-length v10, v4

    .line 360
    int-to-long v11, v10

    .line 361
    add-long/2addr v11, v2

    .line 362
    invoke-static {v11, v12}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    array-length v10, v9

    .line 367
    move-wide/from16 v17, v2

    .line 368
    .line 369
    array-length v2, v5

    .line 370
    add-int/2addr v10, v2

    .line 371
    int-to-long v2, v10

    .line 372
    add-long v2, v2, v17

    .line 373
    .line 374
    if-eqz v15, :cond_c

    .line 375
    .line 376
    array-length v10, v15

    .line 377
    :goto_b
    move-wide/from16 v17, v2

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_c
    const/4 v10, 0x0

    .line 381
    goto :goto_b

    .line 382
    :goto_c
    int-to-long v2, v10

    .line 383
    add-long v2, v17, v2

    .line 384
    .line 385
    if-eqz v8, :cond_d

    .line 386
    .line 387
    array-length v10, v8

    .line 388
    :goto_d
    move-wide/from16 v16, v2

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_d
    const/4 v10, 0x0

    .line 392
    goto :goto_d

    .line 393
    :goto_e
    int-to-long v2, v10

    .line 394
    add-long v2, v16, v2

    .line 395
    .line 396
    array-length v10, v6

    .line 397
    move-wide/from16 v16, v2

    .line 398
    .line 399
    int-to-long v2, v10

    .line 400
    add-long v22, v16, v2

    .line 401
    .line 402
    invoke-static/range {v22 .. v23}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    invoke-static {v2, v3}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    array-length v10, v7

    .line 411
    move-wide/from16 v16, v2

    .line 412
    .line 413
    int-to-long v2, v10

    .line 414
    add-long v2, v2, v16

    .line 415
    .line 416
    new-instance v10, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 417
    .line 418
    move-wide/from16 v16, v13

    .line 419
    .line 420
    move-object/from16 v13, p2

    .line 421
    .line 422
    invoke-direct {v10, v13, v2, v3}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V

    .line 430
    .line 431
    .line 432
    new-instance v18, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 433
    .line 434
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 435
    .line 436
    .line 437
    move-result-object v19

    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x1

    .line 441
    .line 442
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 456
    .line 457
    invoke-direct {v3, v2, v11, v12}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    .line 465
    .line 466
    .line 467
    new-instance v9, Lorg/bouncycastle/asn1/DLOctetStringGenerator;

    .line 468
    .line 469
    move-object v4, v10

    .line 470
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x1

    .line 476
    move-wide/from16 v13, v16

    .line 477
    .line 478
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;->getOctetOutputStream()Ljava/io/OutputStream;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iget-object v7, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    :cond_e
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    if-eqz v10, :cond_f

    .line 496
    .line 497
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 502
    .line 503
    invoke-virtual {v10}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigester()Lorg/bouncycastle/operator/DigestCalculator;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    if-eqz v11, :cond_e

    .line 508
    .line 509
    new-instance v11, Lorg/bouncycastle/util/io/TeeOutputStream;

    .line 510
    .line 511
    invoke-virtual {v10}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigester()Lorg/bouncycastle/operator/DigestCalculator;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-interface {v10}, Lorg/bouncycastle/operator/DigestCalculator;->getOutputStream()Ljava/io/OutputStream;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-direct {v11, v5, v10}, Lorg/bouncycastle/util/io/TeeOutputStream;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    .line 520
    .line 521
    .line 522
    move-object v5, v11

    .line 523
    goto :goto_f

    .line 524
    :cond_f
    invoke-interface {v1, v5}, Lorg/bouncycastle/cms/CMSProcessable;->write(Ljava/io/OutputStream;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;->close()V

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_12

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 550
    .line 551
    invoke-virtual {v1}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigester()Lorg/bouncycastle/operator/DigestCalculator;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-eqz v5, :cond_10

    .line 556
    .line 557
    invoke-virtual {v1}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getCalculatedDigest()[B

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v1}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigester()Lorg/bouncycastle/operator/DigestCalculator;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v1}, Lorg/bouncycastle/operator/DigestCalculator;->getDigest()[B

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v5, v1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_11

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_11
    const-string v0, "content changed between passes"

    .line 577
    .line 578
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_12
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->close()V

    .line 583
    .line 584
    .line 585
    if-eqz v15, :cond_13

    .line 586
    .line 587
    invoke-virtual {v2, v15}, Ljava/io/OutputStream;->write([B)V

    .line 588
    .line 589
    .line 590
    :cond_13
    if-eqz v8, :cond_14

    .line 591
    .line 592
    invoke-virtual {v2, v8}, Ljava/io/OutputStream;->write([B)V

    .line 593
    .line 594
    .line 595
    :cond_14
    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v18 .. v18}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->close()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->close()V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_15
    const-string v0, "two-pass definite-length encoding requires setEncoding(\"DL\") or setEncoding(\"DER\")"

    .line 606
    .line 607
    invoke-static {v0}, Lc;->y(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-void
.end method

.method public getDigestAlgorithms()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->_signers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/bouncycastle/cms/SignerInformation;

    .line 23
    .line 24
    sget-object v3, Lorg/bouncycastle/cms/CMSSignedHelper;->INSTANCE:Lorg/bouncycastle/cms/CMSSignedHelper;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/bouncycastle/cms/SignerInformation;->getDigestAlgorithmID()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->digestAlgIdFinder:Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Lorg/bouncycastle/cms/CMSSignedHelper;->fixDigestAlgID(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return-object v0
.end method

.method public open(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 1

    .line 487
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->open(Ljava/io/OutputStream;Z)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;J)Ljava/io/OutputStream;
    .locals 6

    .line 483
    sget-object v1, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLjava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;Z)Ljava/io/OutputStream;
    .locals 1

    .line 484
    sget-object v0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0, p1, p2}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Z)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Ljava/io/OutputStream;ZLjava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 1

    .line 485
    sget-object v0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;ZLjava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;J)Ljava/io/OutputStream;
    .locals 6

    .line 486
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLjava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;JLjava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v0, "BER"

    .line 6
    .line 7
    iget-object v2, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->encoding:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_f

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, p3, v4

    .line 19
    .line 20
    if-ltz v0, :cond_e

    .line 21
    .line 22
    iget-object v0, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->encoding:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "DER"

    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v6, "DL"

    .line 34
    .line 35
    :goto_0
    new-instance v7, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v8, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->extraDigestAlgorithms:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v8, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->_signers:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lorg/bouncycastle/cms/SignerInformation;

    .line 62
    .line 63
    iget-object v10, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->digestAlgIdFinder:Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;

    .line 64
    .line 65
    invoke-static {v7, v9, v10}, Lorg/bouncycastle/cms/CMSUtils;->addDigestAlgs(Ljava/util/Set;Lorg/bouncycastle/cms/SignerInformation;Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v8, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    sget-object v9, Lorg/bouncycastle/cms/CMSSignedHelper;->INSTANCE:Lorg/bouncycastle/cms/CMSSignedHelper;

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 88
    .line 89
    invoke-virtual {v10}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->digestAlgIdFinder:Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;

    .line 94
    .line 95
    invoke-virtual {v9, v10, v11}, Lorg/bouncycastle/cms/CMSSignedHelper;->fixDigestAlgID(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object v8, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-wide v9, v4

    .line 110
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lorg/bouncycastle/cms/SignerInfoGenerator;

    .line 121
    .line 122
    invoke-virtual {v11, v3}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getPredictedEncodedLength(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    cmp-long v14, v12, v4

    .line 127
    .line 128
    if-ltz v14, :cond_3

    .line 129
    .line 130
    add-long/2addr v9, v12

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    new-instance v0, Lorg/bouncycastle/cms/CMSException;

    .line 133
    .line 134
    invoke-virtual {v11}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v3, "signer for "

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " cannot pre-commit a fixed-length SignerInfo - signature length or attributes are not predictable; use the two-pass generate() or BER encoding"

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Lorg/bouncycastle/cms/CMSException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_4
    iget-object v4, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->_signers:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lorg/bouncycastle/cms/SignerInformation;

    .line 182
    .line 183
    invoke-virtual {v5}, Lorg/bouncycastle/cms/SignerInformation;->toASN1Structure()Lorg/bouncycastle/asn1/cms/SignerInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    array-length v5, v5

    .line 192
    int-to-long v11, v5

    .line 193
    add-long/2addr v9, v11

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    sget-object v4, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->signedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->calculateVersion(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v8, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 210
    .line 211
    invoke-direct {v8}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 229
    .line 230
    invoke-virtual {v8, v11}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    if-eqz v0, :cond_7

    .line 235
    .line 236
    new-instance v7, Lorg/bouncycastle/asn1/DERSet;

    .line 237
    .line 238
    invoke-direct {v7, v8}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    new-instance v7, Lorg/bouncycastle/asn1/DLSet;

    .line 243
    .line 244
    invoke-direct {v7, v8}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 245
    .line 246
    .line 247
    :goto_6
    invoke-virtual {v7, v6}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v3, v6}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v11, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->certs:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const/4 v12, 0x0

    .line 262
    if-eqz v11, :cond_9

    .line 263
    .line 264
    iget-object v11, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->certs:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    invoke-static {v11}, Lorg/bouncycastle/cms/CMSUtils;->createDerSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    goto :goto_7

    .line 273
    :cond_8
    invoke-static {v11}, Lorg/bouncycastle/cms/CMSUtils;->createDlSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    :goto_7
    new-instance v13, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 278
    .line 279
    invoke-direct {v13, v12, v12, v11}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v6}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    goto :goto_8

    .line 287
    :cond_9
    move-object v11, v2

    .line 288
    :goto_8
    iget-object v13, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->crls:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_b

    .line 295
    .line 296
    iget-object v2, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->crls:Ljava/util/List;

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    invoke-static {v2}, Lorg/bouncycastle/cms/CMSUtils;->createDerSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_9

    .line 305
    :cond_a
    invoke-static {v2}, Lorg/bouncycastle/cms/CMSUtils;->createDlSetFromList(Ljava/util/List;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_9
    new-instance v13, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 310
    .line 311
    const/4 v14, 0x1

    .line 312
    invoke-direct {v13, v12, v14, v2}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v6}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_b
    invoke-static/range {p3 .. p4}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    invoke-static {v13, v14}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v13

    .line 327
    array-length v6, v8

    .line 328
    move-wide/from16 v16, v13

    .line 329
    .line 330
    int-to-long v12, v6

    .line 331
    add-long v12, v12, v16

    .line 332
    .line 333
    invoke-static {v12, v13}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v16

    .line 337
    invoke-static {v9, v10}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    array-length v6, v5

    .line 342
    array-length v14, v7

    .line 343
    add-int/2addr v6, v14

    .line 344
    move-wide/from16 v18, v9

    .line 345
    .line 346
    int-to-long v9, v6

    .line 347
    add-long v9, v9, v16

    .line 348
    .line 349
    if-eqz v11, :cond_c

    .line 350
    .line 351
    array-length v6, v11

    .line 352
    :goto_a
    move-wide/from16 v16, v9

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_c
    const/4 v6, 0x0

    .line 356
    goto :goto_a

    .line 357
    :goto_b
    int-to-long v9, v6

    .line 358
    add-long v9, v16, v9

    .line 359
    .line 360
    if-eqz v2, :cond_d

    .line 361
    .line 362
    array-length v6, v2

    .line 363
    move v15, v6

    .line 364
    goto :goto_c

    .line 365
    :cond_d
    const/4 v15, 0x0

    .line 366
    :goto_c
    int-to-long v14, v15

    .line 367
    add-long/2addr v9, v14

    .line 368
    add-long v24, v9, v18

    .line 369
    .line 370
    invoke-static/range {v24 .. v25}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    invoke-static {v9, v10}, Lorg/bouncycastle/asn1/DLGenerator;->getDLEncodingLength(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    array-length v6, v4

    .line 379
    int-to-long v14, v6

    .line 380
    add-long/2addr v14, v9

    .line 381
    new-instance v6, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 382
    .line 383
    move-object/from16 v9, p2

    .line 384
    .line 385
    invoke-direct {v6, v9, v14, v15}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9, v4}, Ljava/io/OutputStream;->write([B)V

    .line 393
    .line 394
    .line 395
    new-instance v20, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 396
    .line 397
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x1

    .line 404
    .line 405
    invoke-direct/range {v20 .. v25}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v20 .. v20}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    .line 416
    .line 417
    .line 418
    move-object v5, v6

    .line 419
    new-instance v6, Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 420
    .line 421
    invoke-direct {v6, v4, v12, v13}, Lorg/bouncycastle/asn1/DLSequenceGenerator;-><init>(Ljava/io/OutputStream;J)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V

    .line 429
    .line 430
    .line 431
    new-instance v12, Lorg/bouncycastle/asn1/DLOctetStringGenerator;

    .line 432
    .line 433
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x1

    .line 439
    move-wide/from16 v16, p3

    .line 440
    .line 441
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;-><init>(Ljava/io/OutputStream;IZJ)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;->getOctetOutputStream()Ljava/io/OutputStream;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    move-object/from16 v7, p5

    .line 449
    .line 450
    invoke-static {v7, v4}, Lorg/bouncycastle/cms/CMSUtils;->getSafeTeeOutputStream(Ljava/io/OutputStream;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v7, v1, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v7, v4}, Lorg/bouncycastle/cms/CMSUtils;->attachSignersToOutputStream(Ljava/util/Collection;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move-object v10, v2

    .line 461
    move-object v2, v4

    .line 462
    move v4, v0

    .line 463
    new-instance v0, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsDLSinglePassSignedDataOutputStream;

    .line 464
    .line 465
    move-object v8, v5

    .line 466
    move-object v9, v11

    .line 467
    move-object v5, v12

    .line 468
    move-object/from16 v7, v20

    .line 469
    .line 470
    invoke-direct/range {v0 .. v10}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsDLSinglePassSignedDataOutputStream;-><init>(Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ZLorg/bouncycastle/asn1/DLOctetStringGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;[B[B)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_e
    const-string v0, "contentLength cannot be negative"

    .line 475
    .line 476
    :goto_d
    invoke-static {v0}, Lc;->y(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :cond_f
    const-string v0, "single-pass definite-length encoding requires setEncoding(\"DL\") or setEncoding(\"DER\")"

    .line 481
    .line 482
    goto :goto_d
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;Z)Ljava/io/OutputStream;
    .locals 1

    .line 488
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;ZLjava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public open(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/io/OutputStream;ZLjava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 11

    .line 489
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->extraDigestAlgorithms:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->_signers:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/cms/SignerInformation;

    iget-object v6, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->digestAlgIdFinder:Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;

    invoke-static {v2, v5, v6}, Lorg/bouncycastle/cms/CMSUtils;->addDigestAlgs(Ljava/util/Set;Lorg/bouncycastle/cms/SignerInformation;Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/cms/SignerInfoGenerator;

    sget-object v6, Lorg/bouncycastle/cms/CMSSignedHelper;->INSTANCE:Lorg/bouncycastle/cms/CMSSignedHelper;

    invoke-virtual {v5}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getDigestAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v5

    iget-object v7, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->digestAlgIdFinder:Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;

    invoke-virtual {v6, v5, v7}, Lorg/bouncycastle/cms/CMSSignedHelper;->fixDigestAlgID(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/operator/DigestAlgorithmIdentifierFinder;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v4, "BER"

    iget-object v5, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->encoding:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    new-instance v4, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    invoke-direct {v4, p2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;)V

    sget-object v6, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->signedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v4, v6}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    move-object v6, v5

    new-instance v5, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v5, v7, v8, v9}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;IZ)V

    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->calculateVersion(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    invoke-static {v2}, Lorg/bouncycastle/cms/CMSUtils;->convertToDlSet(Ljava/util/Set;)Lorg/bouncycastle/asn1/ASN1Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    move-object v10, v6

    new-instance v6, Lorg/bouncycastle/asn1/BERSequenceGenerator;

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v6, v2}, Lorg/bouncycastle/asn1/BERSequenceGenerator;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v6, p1}, Lorg/bouncycastle/asn1/BERSequenceGenerator;->addObject(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    if-eqz p3, :cond_2

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/BERGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iget v7, p0, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->_bufferSize:I

    invoke-static {v2, v8, v9, v7}, Lorg/bouncycastle/cms/CMSUtils;->createBEROctetOutputStream(Ljava/io/OutputStream;IZI)Ljava/io/OutputStream;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v10

    :goto_2
    invoke-static {p4, v2}, Lorg/bouncycastle/cms/CMSUtils;->getSafeTeeOutputStream(Ljava/io/OutputStream;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    invoke-static {v2, v0}, Lorg/bouncycastle/cms/CMSUtils;->attachSignersToOutputStream(Ljava/util/Collection;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v2

    new-instance v0, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsSignedDataOutputStream;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsSignedDataOutputStream;-><init>(Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/BERSequenceGenerator;Lorg/bouncycastle/asn1/BERSequenceGenerator;)V

    return-object v0

    :cond_3
    move-object v10, v5

    new-instance v4, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    sget-object v5, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->signedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v4, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->calculateVersion(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-static {v2}, Lorg/bouncycastle/cms/CMSUtils;->convertToDlSet(Ljava/util/Set;)Lorg/bouncycastle/asn1/ASN1Set;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v5, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    invoke-virtual {v5, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    if-eqz p3, :cond_4

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v6, v2

    goto :goto_3

    :cond_4
    move-object v6, v10

    :goto_3
    invoke-static {p4, v6}, Lorg/bouncycastle/cms/CMSUtils;->getSafeTeeOutputStream(Ljava/io/OutputStream;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/cms/CMSSignedGenerator;->signerGens:Ljava/util/List;

    invoke-static {v2, v0}, Lorg/bouncycastle/cms/CMSUtils;->attachSignersToOutputStream(Ljava/util/Collection;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v2

    new-instance v0, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsDLSignedDataOutputStream;

    move-object v1, p0

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator$CmsDLSignedDataOutputStream;-><init>(Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;Ljava/io/OutputStream;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1EncodableVector;Lorg/bouncycastle/asn1/ASN1EncodableVector;Ljava/io/ByteArrayOutputStream;Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public setBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/cms/CMSSignedDataStreamGenerator;->_bufferSize:I

    .line 2
    .line 3
    return-void
.end method
