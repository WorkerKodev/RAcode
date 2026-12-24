.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;
    }
.end annotation


# static fields
.field private static final TAG_PRINTABLE_STRING:J = 0x79L

.field public static final TYPE_NATIVE:I = 0x2

.field public static final TYPE_REENCODED_PKCS10:I = 0x3

.field private static final id_aa_privateKeyPossessionStatement:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;


# instance fields
.field private final attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

.field private final requestType:I

.field private final signature:[B

.field private final signatureValueItem:[B

.field private final subject:Lorg/bouncycastle/cbor/c509/C509Name;

.field private final subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

.field private final subjectPublicKeyItem:[B

.field private final subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 6
    .line 7
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 8
    .line 9
    sget-object v0, Lorg/bouncycastle/asn1/x509/X509AttributeIdentifiers;->id_at_statementOfPossession:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->id_aa_privateKeyPossessionStatement:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;[Lorg/bouncycastle/cbor/c509/C509Attribute;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyItem:[B

    .line 13
    .line 14
    iput-object p6, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signatureValueItem:[B

    .line 19
    .line 20
    iput-object p9, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signature:[B

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;[Lorg/bouncycastle/cbor/c509/C509Attribute;[B[BLorg/bouncycastle/cbor/c509/C509CertificationRequest$1;)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p9}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;-><init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;[Lorg/bouncycastle/cbor/c509/C509Attribute;[B[B)V

    return-void
.end method

.method private static convertFromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getCertificationRequestInfo()Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getVersion()Lorg/bouncycastle/asn1/ASN1Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_9

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getAttributes()Lorg/bouncycastle/asn1/ASN1Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    move v6, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    mul-int/lit8 v7, v6, 0x2

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 52
    .line 53
    .line 54
    move v7, v2

    .line 55
    :goto_1
    const-string v8, "DER"

    .line 56
    .line 57
    if-eq v7, v6, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v9}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/Attribute;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrValues()Lorg/bouncycastle/asn1/ASN1Set;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    sget-object v11, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 72
    .line 73
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v11, v12}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/4 v12, 0x1

    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ne v11, v12, :cond_1

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v10, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11}, Lorg/bouncycastle/asn1/x509/Extensions;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/Extensions;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11}, Lorg/bouncycastle/cbor/c509/C509Extensions;->fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 99
    .line 100
    .line 101
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    :cond_1
    move-object v11, v3

    .line 104
    :goto_2
    if-eqz v11, :cond_2

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    invoke-virtual {v5, v8, v9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v5}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    sget-object v11, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 116
    .line 117
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v11, v13}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-ne v11, v12, :cond_5

    .line 132
    .line 133
    invoke-virtual {v10, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    instance-of v11, v11, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 138
    .line 139
    if-nez v11, :cond_3

    .line 140
    .line 141
    invoke-virtual {v10, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    instance-of v11, v11, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 146
    .line 147
    if-eqz v11, :cond_5

    .line 148
    .line 149
    :cond_3
    const-wide/16 v8, 0x1

    .line 150
    .line 151
    invoke-virtual {v5, v8, v9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    instance-of v8, v8, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 159
    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    const-wide/16 v8, 0x79

    .line 163
    .line 164
    invoke-virtual {v5, v8, v9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTag(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 172
    .line 173
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1PrintableString;->getString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :goto_3
    invoke-virtual {v5, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-virtual {v10, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 186
    .line 187
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-ne v11, v12, :cond_6

    .line 197
    .line 198
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v9}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v5, v9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v9}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9, v8}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v5, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 222
    .line 223
    .line 224
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 229
    .line 230
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v1, "certification request attribute with "

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p1, " values cannot be re-encoded as C509"

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getSignatureAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :try_start_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 286
    .line 287
    .line 288
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 289
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->isPointCompression()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-static {v5, v0, v7, v2}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->encodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;ZZ)[B

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v7, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 307
    .line 308
    invoke-direct {v7, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v9, 0x3

    .line 312
    .line 313
    invoke-virtual {v7, v9, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v7}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v7}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v7, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v0, v1, p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->toCertificationRequest()Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v8}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p0, v8}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_8

    .line 368
    .line 369
    return-object p1

    .line 370
    :cond_8
    const-string p0, "certification request cannot be losslessly re-encoded as C509 - it is not DER or uses a construct outside the C509 profile"

    .line 371
    .line 372
    :goto_5
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :catch_1
    move-exception p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    throw p0

    .line 386
    :cond_9
    const-string p0, "C509 subjectSignatureValue BIT STRING must have zero unused bits"

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_a
    const-string p0, "only version 1 certification requests can be re-encoded as C509"

    .line 390
    .line 391
    goto :goto_5
.end method

.method public static create([B[B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1

    .line 28
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p0

    return-object p0
.end method

.method public static create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->getEcdsaSignatureValueWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v0, p1, p2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->encodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static createTBSCertificationRequest(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Ljava/lang/String;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne p0, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p1, "unsupported c509CertificationRequestType: "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 32
    .line 33
    .line 34
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-virtual {p6}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->isPointCompression()Z

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne p0, v1, :cond_2

    .line 42
    .line 43
    move v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v5, v3

    .line 46
    :goto_1
    invoke-static {v2, p3, p6, v5}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->encodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;ZZ)[B

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p6, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {p6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 56
    .line 57
    invoke-direct {v5, p6}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 58
    .line 59
    .line 60
    int-to-long v6, p0

    .line 61
    invoke-virtual {v5, v6, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v5}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 74
    .line 75
    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    move p1, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move p1, v3

    .line 81
    :goto_2
    if-eqz p5, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v4, v3

    .line 85
    :goto_3
    add-int/2addr p1, v4

    .line 86
    mul-int/2addr p1, v1

    .line 87
    invoke-virtual {v5, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 88
    .line 89
    .line 90
    if-eqz p4, :cond_8

    .line 91
    .line 92
    invoke-static {p4}, Lorg/bouncycastle/cbor/c509/C509Extensions;->fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p0, v1, :cond_7

    .line 97
    .line 98
    :goto_4
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Extensions;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eq v3, p0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lorg/bouncycastle/cbor/c509/C509Extensions;->getExtension(I)Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string p1, " cannot use its specific CBOR encoding and so cannot appear in a natively signed request"

    .line 130
    .line 131
    const-string p2, "extension "

    .line 132
    .line 133
    invoke-static {p2, p0, p1}, Lc;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const-wide/16 p2, 0x0

    .line 141
    .line 142
    invoke-virtual {v5, p2, p3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    if-eqz p5, :cond_9

    .line 149
    .line 150
    const-wide/16 p0, 0x1

    .line 151
    .line 152
    invoke-virtual {v5, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {p6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :catch_0
    move-exception p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method

.method private encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyItem:[B

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    aget-object v1, v1, v0

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getRegistryValue()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getRegistryValue()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    invoke-virtual {p1, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getValueEncoding()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method public static fromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->convertFromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "certification request cannot be re-encoded as C509: "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public static fromCertificationRequest([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1

    .line 30
    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    move-result-object p0

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->fromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "malformed certification request"

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x7

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->decodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v3}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "C509CertificationRequest array must have 7 elements"

    .line 44
    .line 45
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method private static parseAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Attribute;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0, p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :catch_0
    const-string p0, "malformed C509 CR attribute value"

    .line 49
    .line 50
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "C509 CR attributeType expected, found major type "

    .line 55
    .line 56
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eq v0, v3, :cond_4

    .line 71
    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->id_aa_privateKeyPossessionStatement:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string p0, "unknown C509 CR attribute value: "

    .line 82
    .line 83
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->readChallengePassword(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    new-instance v2, Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 125
    .line 126
    invoke-static {v0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v2, v0, v1, p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method

.method private static parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;-><init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest$1;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->requestType:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "unsupported c509CertificationRequestType: "

    .line 21
    .line 22
    iget v0, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->requestType:I

    .line 23
    .line 24
    invoke-static {v0, p0}, Lal;->d(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 33
    .line 34
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 39
    .line 40
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyItem:[B

    .line 51
    .line 52
    iget-object v4, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 53
    .line 54
    invoke-static {v4, v2}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->decodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    and-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    div-int/2addr v2, v3

    .line 69
    new-array v1, v2, [Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 70
    .line 71
    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_1
    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 75
    .line 76
    array-length v3, v2

    .line 77
    if-eq v1, v3, :cond_2

    .line 78
    .line 79
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->parseAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-object v0

    .line 89
    :cond_3
    const-string p0, "C509 CRAttributes array must hold (attributeType, attributeValue) pairs"

    .line 90
    .line 91
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method private static readChallengePassword(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTag()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x79

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "C509 ChallengePassword with unsupported tag "

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static toPKCS10Attribute(Lorg/bouncycastle/cbor/c509/C509Attribute;)Lorg/bouncycastle/asn1/pkcs/Attribute;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getRegistryValue()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getValueEncoding()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/Attribute;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    .line 30
    .line 31
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/asn1/pkcs/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :catch_0
    const-string p0, "malformed C509 CR attribute value"

    .line 43
    .line 44
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x6

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    move v3, v4

    .line 67
    :cond_1
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->readChallengePassword(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/Attribute;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Lorg/bouncycastle/asn1/DERPrintableString;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v3, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/asn1/pkcs/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "C509 CR attribute "

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, " has no RFC 2986 reconstruction"

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->toX509Extensions()Lorg/bouncycastle/asn1/x509/Extensions;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Lorg/bouncycastle/asn1/x509/Extensions;

    .line 141
    .line 142
    new-array v1, v3, [Lorg/bouncycastle/asn1/x509/Extension;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/Extensions;-><init>([Lorg/bouncycastle/asn1/x509/Extension;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/Attribute;

    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/asn1/pkcs/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method


# virtual methods
.method public getAttributes()[Lorg/bouncycastle/cbor/c509/C509Attribute;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    new-array v0, v0, [Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    array-length v2, p0

    .line 8
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getEncoded()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signatureValueItem:[B

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getRequestType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSignature()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signature:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubject()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubjectPublicKeyAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubjectSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTBSCertificationRequestEncoded()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public toCertificationRequest()Lorg/bouncycastle/asn1/pkcs/CertificationRequest;
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    new-array v0, v0, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->toPKCS10Attribute(Lorg/bouncycastle/cbor/c509/C509Attribute;)Lorg/bouncycastle/asn1/pkcs/Attribute;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;

    .line 29
    .line 30
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 37
    .line 38
    new-instance v4, Lorg/bouncycastle/asn1/DERSet;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/DERSet;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;-><init>(Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/ASN1Set;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    .line 47
    .line 48
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lorg/bouncycastle/asn1/DERBitString;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signature:[B

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lorg/bouncycastle/asn1/DERBitString;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;-><init>(Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1BitString;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    const-string p0, "a natively signed C509 certification request has no RFC 2986 form - its signature covers the CBOR encoding"

    .line 66
    .line 67
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method
