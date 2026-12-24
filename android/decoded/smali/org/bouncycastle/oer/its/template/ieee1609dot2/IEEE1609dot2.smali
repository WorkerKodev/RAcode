.class public Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;
.super Ljava/lang/Object;


# static fields
.field public static final AesCcmCiphertext:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final Certificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final CertificateBase:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final CertificateId:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final CertificateType:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final ContributedExtensionBlock:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final ContributedExtensionBlockSwitch:Lorg/bouncycastle/oer/Switch;

.field public static final ContributedExtensionBlocks:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final CounterSignature:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final EncryptedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final EncryptedDataEncryptionKey:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final EndEntityType:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final ExplicitCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final HashedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final HeaderInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final HeaderInfoContributorId:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final Ieee1609Dot2Content:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final Ieee1609Dot2Data:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final ImplicitCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final IssuerIdentifier:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final LinkageData:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final MissingCrlIdentifier:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final Opaque:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final PKRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final PduFunctionalType:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final PreSharedKeyRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final PsidGroupPermissions:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final RecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SequenceOfCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SequenceOfPsidGroupPermissions:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SequenceOfRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SignedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SignedDataPayload:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SignerIdentifier:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SubjectPermissions:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SymmRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final SymmetricCiphertext:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final ToBeSignedCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final ToBeSignedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field public static final VerificationKeyIndicator:Lorg/bouncycastle/oer/OERDefinition$Builder;

.field private static final etsiHeaderInfoContributorId:Lorg/bouncycastle/asn1/ASN1Integer;

.field private static explicitOrdinal:Lorg/bouncycastle/asn1/ASN1Integer;

.field private static final extensionBlockSwitchKeys:[Lorg/bouncycastle/asn1/ASN1Encodable;

.field private static implicitOrdinal:Lorg/bouncycastle/asn1/ASN1Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    invoke-static {}, Lorg/bouncycastle/oer/OERDefinition;->octets()Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Opaque"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->Opaque:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0xff

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lorg/bouncycastle/oer/OERDefinition;->integer(JJ)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "PduFunctionalType"

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sput-object v5, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->PduFunctionalType:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 28
    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    invoke-static {v6}, Lorg/bouncycastle/oer/OERDefinition;->octets(I)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "sha256HashedData"

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v8, 0x30

    .line 42
    .line 43
    invoke-static {v8}, Lorg/bouncycastle/oer/OERDefinition;->octets(I)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v9, "sha384HashedData"

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v6}, Lorg/bouncycastle/oer/OERDefinition;->octets(I)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v9, "reserved"

    .line 58
    .line 59
    invoke-virtual {v6, v9}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "HashedData"

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sput-object v6, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->HashedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 86
    .line 87
    sget-object v7, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->HashedId3:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 88
    .line 89
    const-string v8, "cracaId"

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->CrlSeries:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 96
    .line 97
    const-string v11, "crlSeries"

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const/4 v13, 0x0

    .line 104
    new-array v14, v13, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v14}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    filled-new-array {v9, v12, v14}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const-string v12, "MissingCrlIdentifier"

    .line 119
    .line 120
    invoke-virtual {v9, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sput-object v9, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->MissingCrlIdentifier:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 125
    .line 126
    new-instance v12, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 127
    .line 128
    sget-object v14, Lorg/bouncycastle/util/BigIntegers;->TWO:Ljava/math/BigInteger;

    .line 129
    .line 130
    invoke-direct {v12, v14}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 131
    .line 132
    .line 133
    sput-object v12, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->etsiHeaderInfoContributorId:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    new-array v15, v14, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 137
    .line 138
    aput-object v12, v15, v13

    .line 139
    .line 140
    sput-object v15, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->extensionBlockSwitchKeys:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 141
    .line 142
    invoke-static {v1, v2, v3, v4}, Lorg/bouncycastle/oer/OERDefinition;->integer(JJ)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v4, "HeaderInfoContributorId"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-array v4, v14, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 153
    .line 154
    aput-object v12, v4, v13

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->validSwitchValue([Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sput-object v3, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->HeaderInfoContributorId:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 161
    .line 162
    new-instance v4, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2$1;

    .line 163
    .line 164
    invoke-direct {v4}, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2$1;-><init>()V

    .line 165
    .line 166
    .line 167
    sput-object v4, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ContributedExtensionBlockSwitch:Lorg/bouncycastle/oer/Switch;

    .line 168
    .line 169
    const-string v12, "contributorId"

    .line 170
    .line 171
    invoke-virtual {v3, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v4}, Lorg/bouncycastle/oer/OERDefinition;->aSwitch(Lorg/bouncycastle/oer/Switch;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v12, "Extn"

    .line 180
    .line 181
    invoke-virtual {v4, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v4, "ContributedExtensionBlock"

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sput-object v3, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ContributedExtensionBlock:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 200
    .line 201
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lorg/bouncycastle/oer/OERDefinition;->seqof([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-wide v15, v1

    .line 210
    const-wide/16 v1, 0x1

    .line 211
    .line 212
    invoke-virtual {v3, v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->rangeToMAXFrom(J)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "ContributedExtensionBlocks"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sput-object v3, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ContributedExtensionBlocks:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 223
    .line 224
    sget-object v4, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->HashedId8:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 225
    .line 226
    const-string v12, "PreSharedKeyRecipientInfo"

    .line 227
    .line 228
    invoke-virtual {v4, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sput-object v12, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->PreSharedKeyRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 233
    .line 234
    move-wide/from16 v17, v1

    .line 235
    .line 236
    sget-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->EciesP256EncryptedKey:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 237
    .line 238
    const-string v2, "eciesNistP256"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-wide/from16 v19, v15

    .line 245
    .line 246
    const-string v15, "eciesBrainpoolP256r1"

    .line 247
    .line 248
    invoke-virtual {v1, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-array v15, v13, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v15}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    filled-new-array {v2, v1, v15}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "EncryptedDataEncryptionKey"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sput-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->EncryptedDataEncryptionKey:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 273
    .line 274
    const-string v2, "recipientId"

    .line 275
    .line 276
    invoke-virtual {v4, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    const-string v14, "encKey"

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v15, "PKRecipientInfo"

    .line 295
    .line 296
    invoke-virtual {v1, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sput-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->PKRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 301
    .line 302
    const/16 v15, 0xc

    .line 303
    .line 304
    invoke-static {v15}, Lorg/bouncycastle/oer/OERDefinition;->octets(I)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const-string v13, "nonce"

    .line 309
    .line 310
    invoke-virtual {v15, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    const-string v15, "ccmCiphertext"

    .line 315
    .line 316
    invoke-virtual {v0, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    filled-new-array {v13, v15}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static {v13}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    const-string v15, "AesCcmCiphertext"

    .line 329
    .line 330
    invoke-virtual {v13, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    sput-object v13, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->AesCcmCiphertext:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 335
    .line 336
    const-string v15, "aes128ccm"

    .line 337
    .line 338
    invoke-virtual {v13, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    move-object/from16 v22, v6

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    new-array v6, v15, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v6}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const-string v13, "SymmetricCiphertext"

    .line 360
    .line 361
    invoke-virtual {v6, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    sput-object v6, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SymmetricCiphertext:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 366
    .line 367
    invoke-virtual {v4, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v6, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    filled-new-array {v2, v13}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v13, "SymmRecipientInfo"

    .line 384
    .line 385
    invoke-virtual {v2, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sput-object v2, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SymmRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 390
    .line 391
    const-string v13, "pskRecipInfo"

    .line 392
    .line 393
    invoke-virtual {v12, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    const-string v13, "symmRecipInfo"

    .line 398
    .line 399
    invoke-virtual {v2, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v13, "certRecipInfo"

    .line 404
    .line 405
    invoke-virtual {v1, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    const-string v14, "signedDataRecipInfo"

    .line 410
    .line 411
    invoke-virtual {v1, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    const-string v15, "rekRecipInfo"

    .line 416
    .line 417
    invoke-virtual {v1, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    filled-new-array {v12, v2, v13, v14, v1}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v2, "RecipientInfo"

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sput-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->RecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 436
    .line 437
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->seqof([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v2, "SequenceOfRecipientInfo"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sput-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SequenceOfRecipientInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 452
    .line 453
    const-string v2, "recipients"

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v2, "ciphertext"

    .line 460
    .line 461
    invoke-virtual {v6, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v2, "EncryptedData"

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sput-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->EncryptedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 480
    .line 481
    const-wide/16 v12, 0x8

    .line 482
    .line 483
    invoke-static {v12, v13}, Lorg/bouncycastle/oer/OERDefinition;->bitString(J)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-instance v6, Lorg/bouncycastle/asn1/DERBitString;

    .line 488
    .line 489
    const/16 v12, 0x80

    .line 490
    .line 491
    invoke-direct {v6, v12}, Lorg/bouncycastle/asn1/DERBitString;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->defaultValue(Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const-string v6, "EndEntityType"

    .line 499
    .line 500
    invoke-virtual {v2, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    sput-object v2, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->EndEntityType:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 505
    .line 506
    sget-object v6, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->SequenceOfPsidSspRange:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 507
    .line 508
    const-string v12, "explicit"

    .line 509
    .line 510
    invoke-virtual {v6, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {}, Lorg/bouncycastle/oer/OERDefinition;->nullValue()Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    const-string v14, "all"

    .line 519
    .line 520
    invoke-virtual {v13, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    const/4 v15, 0x0

    .line 525
    new-array v14, v15, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v14}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    filled-new-array {v6, v13, v14}, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-static {v6}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const-string v13, "SubjectPermissions"

    .line 540
    .line 541
    invoke-virtual {v6, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    sput-object v6, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SubjectPermissions:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 546
    .line 547
    sget-object v13, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->PublicVerificationKey:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 548
    .line 549
    const-string v14, "verificationKey"

    .line 550
    .line 551
    invoke-virtual {v13, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    sget-object v14, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->EccP256CurvePoint:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 556
    .line 557
    const-string v15, "reconstructionValue"

    .line 558
    .line 559
    invoke-virtual {v14, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    move-object/from16 v23, v12

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    new-array v12, v15, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v12}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    filled-new-array {v13, v14, v12}, [Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-static {v12}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    const-string v13, "VerificationKeyIndicator"

    .line 581
    .line 582
    invoke-virtual {v12, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    sput-object v12, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->VerificationKeyIndicator:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 587
    .line 588
    const-string v13, "subjectPermissions"

    .line 589
    .line 590
    invoke-virtual {v6, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-static/range {v17 .. v18}, Lorg/bouncycastle/oer/OERDefinition;->integer(J)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    const-string v14, "minChainLength"

    .line 599
    .line 600
    invoke-virtual {v13, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/oer/OERDefinition;->integer(J)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    const-string v15, "chainLengthRange"

    .line 609
    .line 610
    invoke-virtual {v14, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    const-string v15, "eeType"

    .line 615
    .line 616
    invoke-virtual {v2, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    filled-new-array {v6, v13, v14, v2}, [Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v2}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-string v6, "PsidGroupPermissions"

    .line 629
    .line 630
    invoke-virtual {v2, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    sput-object v2, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->PsidGroupPermissions:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 635
    .line 636
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v2}, Lorg/bouncycastle/oer/OERDefinition;->seqof([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const-string v6, "SequenceOfPsidGroupPermissions"

    .line 645
    .line 646
    invoke-virtual {v2, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sput-object v2, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SequenceOfPsidGroupPermissions:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 651
    .line 652
    sget-object v6, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->IValue:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 653
    .line 654
    const-string v13, "iCert"

    .line 655
    .line 656
    invoke-virtual {v6, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    sget-object v13, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->LinkageValue:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 661
    .line 662
    const-string v14, "linkageValue"

    .line 663
    .line 664
    invoke-virtual {v13, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    sget-object v14, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->GroupLinkageValue:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 669
    .line 670
    const-string v15, "groupLinkageValue"

    .line 671
    .line 672
    invoke-virtual {v14, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-static {v14}, Lorg/bouncycastle/oer/OERDefinition;->optional([Ljava/lang/Object;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    move-object/from16 v17, v1

    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    new-array v1, v15, [Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    filled-new-array {v6, v13, v14, v1}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v6, "LinkageData"

    .line 702
    .line 703
    invoke-virtual {v1, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    sput-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->LinkageData:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 708
    .line 709
    const-string v6, "linkageData"

    .line 710
    .line 711
    invoke-virtual {v1, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    sget-object v6, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->Hostname:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 716
    .line 717
    const-string v13, "name"

    .line 718
    .line 719
    invoke-virtual {v6, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const/16 v13, 0x40

    .line 724
    .line 725
    const/4 v14, 0x1

    .line 726
    invoke-static {v14, v13}, Lorg/bouncycastle/oer/OERDefinition;->octets(II)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    const-string v14, "binaryId"

    .line 731
    .line 732
    invoke-virtual {v13, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    invoke-static {}, Lorg/bouncycastle/oer/OERDefinition;->nullValue()Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    const-string v15, "none"

    .line 741
    .line 742
    invoke-virtual {v14, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    move-object/from16 v18, v0

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    new-array v0, v15, [Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    filled-new-array {v1, v6, v13, v14, v0}, [Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const-string v1, "CertificateId"

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->CertificateId:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 770
    .line 771
    const-string v1, "id"

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 774
    .line 775
    .line 776
    move-result-object v24

    .line 777
    invoke-virtual {v7, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 778
    .line 779
    .line 780
    move-result-object v25

    .line 781
    invoke-virtual {v10, v11}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 782
    .line 783
    .line 784
    move-result-object v26

    .line 785
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->ValidityPeriod:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 786
    .line 787
    const-string v1, "validityPeriod"

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 790
    .line 791
    .line 792
    move-result-object v27

    .line 793
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->GeographicRegion:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 794
    .line 795
    const-string v1, "region"

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 798
    .line 799
    .line 800
    move-result-object v28

    .line 801
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->SubjectAssurance:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 802
    .line 803
    const-string v1, "assuranceLevel"

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 806
    .line 807
    .line 808
    move-result-object v29

    .line 809
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->SequenceOfPsidSsp:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 810
    .line 811
    const-string v1, "appPermissions"

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 814
    .line 815
    .line 816
    move-result-object v30

    .line 817
    const-string v0, "certIssuePermissions"

    .line 818
    .line 819
    invoke-virtual {v2, v0}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 820
    .line 821
    .line 822
    move-result-object v31

    .line 823
    const-string v0, "certRequestPermissions"

    .line 824
    .line 825
    invoke-virtual {v2, v0}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 826
    .line 827
    .line 828
    move-result-object v32

    .line 829
    invoke-static {}, Lorg/bouncycastle/oer/OERDefinition;->nullValue()Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v1, "canRequestRollover"

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 836
    .line 837
    .line 838
    move-result-object v33

    .line 839
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->PublicEncryptionKey:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 840
    .line 841
    const-string v1, "encryptionKey"

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 844
    .line 845
    .line 846
    move-result-object v34

    .line 847
    filled-new-array/range {v28 .. v34}, [Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->optional([Ljava/lang/Object;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v28

    .line 855
    const-string v0, "verifyKeyIndicator"

    .line 856
    .line 857
    invoke-virtual {v12, v0}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v29

    .line 861
    const/4 v15, 0x0

    .line 862
    new-array v0, v15, [Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 865
    .line 866
    .line 867
    move-result-object v30

    .line 868
    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string v2, "ToBeSignedCertificate"

    .line 877
    .line 878
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ToBeSignedCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 883
    .line 884
    const-string v2, "sha256AndDigest"

    .line 885
    .line 886
    invoke-virtual {v4, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v6, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->HashAlgorithm:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 891
    .line 892
    const-string v8, "self"

    .line 893
    .line 894
    invoke-virtual {v6, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    const-string v11, "sha384AndDigest"

    .line 899
    .line 900
    invoke-virtual {v4, v11}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    invoke-static {v11}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    filled-new-array {v2, v10, v11}, [Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-static {v2}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    const-string v10, "IssuerIdentifier"

    .line 921
    .line 922
    invoke-virtual {v2, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    sput-object v2, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->IssuerIdentifier:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 927
    .line 928
    invoke-static/range {v23 .. v23}, Lorg/bouncycastle/oer/OERDefinition;->enumItem(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    const-string v11, "implicit"

    .line 933
    .line 934
    invoke-static {v11}, Lorg/bouncycastle/oer/OERDefinition;->enumItem(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    const/4 v15, 0x0

    .line 939
    new-array v12, v15, [Ljava/lang/Object;

    .line 940
    .line 941
    invoke-static {v12}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    invoke-static {v10}, Lorg/bouncycastle/oer/OERDefinition;->enumeration([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    const-string v11, "CertificateType"

    .line 954
    .line 955
    invoke-virtual {v10, v11}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    sput-object v10, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->CertificateType:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 960
    .line 961
    new-instance v11, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 962
    .line 963
    sget-object v12, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 964
    .line 965
    invoke-direct {v11, v12}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 966
    .line 967
    .line 968
    sput-object v11, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->explicitOrdinal:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 969
    .line 970
    new-instance v11, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 971
    .line 972
    sget-object v12, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 973
    .line 974
    invoke-direct {v11, v12}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 975
    .line 976
    .line 977
    sput-object v11, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->implicitOrdinal:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 978
    .line 979
    sget-object v11, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->UINT8:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 980
    .line 981
    const-string v12, "version"

    .line 982
    .line 983
    invoke-virtual {v11, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    const-string v13, "type"

    .line 988
    .line 989
    invoke-virtual {v10, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 990
    .line 991
    .line 992
    move-result-object v14

    .line 993
    const-string v15, "issuer"

    .line 994
    .line 995
    invoke-virtual {v2, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    const-string v15, "toBeSigned"

    .line 1000
    .line 1001
    invoke-virtual {v0, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    sget-object v15, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->Signature:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1006
    .line 1007
    move-object/from16 v19, v11

    .line 1008
    .line 1009
    const-string v11, "signature"

    .line 1010
    .line 1011
    invoke-virtual {v15, v11}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v20

    .line 1015
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v20

    .line 1019
    move-object/from16 v23, v15

    .line 1020
    .line 1021
    invoke-static/range {v20 .. v20}, Lorg/bouncycastle/oer/OERDefinition;->optional([Ljava/lang/Object;)Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v15

    .line 1025
    filled-new-array {v12, v14, v2, v0, v15}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v0, v11}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v2, "CertificateBase"

    .line 1038
    .line 1039
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->CertificateBase:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERDefinition$Builder;->copy()Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    const-string v12, "Certificate"

    .line 1050
    .line 1051
    invoke-virtual {v2, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    sput-object v2, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->Certificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1056
    .line 1057
    const-string v12, "ExplicitCertificate"

    .line 1058
    .line 1059
    invoke-virtual {v0, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v12

    .line 1063
    const/4 v14, 0x1

    .line 1064
    new-array v15, v14, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 1065
    .line 1066
    sget-object v16, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->explicitOrdinal:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 1067
    .line 1068
    const/16 v21, 0x0

    .line 1069
    .line 1070
    aput-object v16, v15, v21

    .line 1071
    .line 1072
    invoke-virtual {v10, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->validSwitchValue([Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15

    .line 1076
    invoke-virtual {v15, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v15

    .line 1080
    invoke-virtual {v12, v14, v15}, Lorg/bouncycastle/oer/OERDefinition$Builder;->replaceChild(ILorg/bouncycastle/oer/OERDefinition$Builder;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    sput-object v12, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ExplicitCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1085
    .line 1086
    const-string v12, "ImplicitCertificate"

    .line 1087
    .line 1088
    invoke-virtual {v0, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    new-array v12, v14, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 1093
    .line 1094
    sget-object v15, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->implicitOrdinal:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 1095
    .line 1096
    aput-object v15, v12, v21

    .line 1097
    .line 1098
    invoke-virtual {v10, v12}, Lorg/bouncycastle/oer/OERDefinition$Builder;->validSwitchValue([Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    invoke-virtual {v10, v13}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    invoke-virtual {v0, v14, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->replaceChild(ILorg/bouncycastle/oer/OERDefinition$Builder;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ImplicitCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1111
    .line 1112
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->seqof([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    const-string v10, "SequenceOfCertificate"

    .line 1121
    .line 1122
    invoke-virtual {v0, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SequenceOfCertificate:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1127
    .line 1128
    const-string v10, "digest"

    .line 1129
    .line 1130
    invoke-virtual {v4, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    const-string v10, "certificate"

    .line 1135
    .line 1136
    invoke-virtual {v0, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {}, Lorg/bouncycastle/oer/OERDefinition;->nullValue()Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v10

    .line 1144
    invoke-virtual {v10, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    const/4 v15, 0x0

    .line 1149
    new-array v10, v15, [Ljava/lang/Object;

    .line 1150
    .line 1151
    invoke-static {v10}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v10

    .line 1155
    filled-new-array {v4, v0, v8, v10}, [Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const-string v4, "SignerIdentifier"

    .line 1164
    .line 1165
    invoke-virtual {v0, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SignerIdentifier:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1170
    .line 1171
    sget-object v4, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->Psid:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1172
    .line 1173
    const-string v8, "psid"

    .line 1174
    .line 1175
    invoke-virtual {v4, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    sget-object v8, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->Time64:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1180
    .line 1181
    const-string v10, "generationTime"

    .line 1182
    .line 1183
    invoke-virtual {v8, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v24

    .line 1187
    const-string v10, "expiryTime"

    .line 1188
    .line 1189
    invoke-virtual {v8, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v25

    .line 1193
    sget-object v8, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->ThreeDLocation:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1194
    .line 1195
    const-string v10, "generationLocation"

    .line 1196
    .line 1197
    invoke-virtual {v8, v10}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v26

    .line 1201
    const-string v8, "p2pcdLearningRequest"

    .line 1202
    .line 1203
    invoke-virtual {v7, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v27

    .line 1207
    const-string v7, "missingCrlIdentifier"

    .line 1208
    .line 1209
    invoke-virtual {v9, v7}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v28

    .line 1213
    sget-object v7, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->EncryptionKey:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1214
    .line 1215
    invoke-virtual {v7, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v29

    .line 1219
    filled-new-array/range {v24 .. v29}, [Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->optional([Ljava/lang/Object;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    sget-object v7, Lorg/bouncycastle/oer/its/template/ieee1609dot2/basetypes/Ieee1609Dot2BaseTypes;->SequenceOfHashedId3:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1228
    .line 1229
    const-string v8, "inlineP2pcdRequest"

    .line 1230
    .line 1231
    invoke-virtual {v7, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    const-string v8, "requestedCertificate"

    .line 1236
    .line 1237
    invoke-virtual {v2, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    const-string v8, "pduFunctionalType"

    .line 1242
    .line 1243
    invoke-virtual {v5, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    const-string v8, "contributedExtensions"

    .line 1248
    .line 1249
    invoke-virtual {v3, v8}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    filled-new-array {v7, v2, v5, v3}, [Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-static {v2}, Lorg/bouncycastle/oer/OERDefinition;->optional([Ljava/lang/Object;)Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-static {v2}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    filled-new-array {v4, v1, v2}, [Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v1}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    const-string v2, "HeaderInfo"

    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    sput-object v1, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->HeaderInfo:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1284
    .line 1285
    const-string v2, "hashId"

    .line 1286
    .line 1287
    invoke-virtual {v6, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    new-instance v3, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2$2;

    .line 1292
    .line 1293
    invoke-direct {v3}, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2$2;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v3}, Lorg/bouncycastle/oer/OERDefinition;->deferred(Lorg/bouncycastle/oer/ElementSupplier;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    const-string v4, "tbsData"

    .line 1301
    .line 1302
    invoke-virtual {v3, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    const-string v4, "signer"

    .line 1307
    .line 1308
    invoke-virtual {v0, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    move-object/from16 v4, v23

    .line 1313
    .line 1314
    invoke-virtual {v4, v11}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    filled-new-array {v2, v3, v0, v4}, [Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const-string v2, "SignedData"

    .line 1327
    .line 1328
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SignedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1333
    .line 1334
    const-string v0, "unsecuredData"

    .line 1335
    .line 1336
    move-object/from16 v2, v18

    .line 1337
    .line 1338
    invoke-virtual {v2, v0}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    new-instance v3, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2$3;

    .line 1343
    .line 1344
    invoke-direct {v3}, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2$3;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v3}, Lorg/bouncycastle/oer/OERDefinition;->deferred(Lorg/bouncycastle/oer/ElementSupplier;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    const-string v4, "signedData"

    .line 1352
    .line 1353
    invoke-virtual {v3, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    const/4 v14, 0x1

    .line 1358
    invoke-virtual {v3, v14}, Lorg/bouncycastle/oer/OERDefinition$Builder;->mayRecurse(Z)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    const-string v4, "encryptedData"

    .line 1363
    .line 1364
    move-object/from16 v5, v17

    .line 1365
    .line 1366
    invoke-virtual {v5, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    const-string v5, "signedCertificateRequest"

    .line 1371
    .line 1372
    invoke-virtual {v2, v5}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    const/4 v15, 0x0

    .line 1377
    new-array v5, v15, [Ljava/lang/Object;

    .line 1378
    .line 1379
    invoke-static {v5}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5

    .line 1383
    filled-new-array {v0, v3, v4, v2, v5}, [Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->choice([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    const-string v2, "Ieee1609Dot2Content"

    .line 1392
    .line 1393
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->Ieee1609Dot2Content:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1398
    .line 1399
    const-string v2, "protocolVersion"

    .line 1400
    .line 1401
    move-object/from16 v3, v19

    .line 1402
    .line 1403
    invoke-virtual {v3, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    const-string v5, "content"

    .line 1408
    .line 1409
    invoke-virtual {v0, v5}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    invoke-static {v4}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    const-string v6, "CounterSignature"

    .line 1422
    .line 1423
    invoke-virtual {v4, v6}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    sput-object v4, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->CounterSignature:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1428
    .line 1429
    const/4 v14, 0x1

    .line 1430
    new-array v4, v14, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 1431
    .line 1432
    sget-object v6, Lorg/bouncycastle/asn1/ASN1Integer;->THREE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 1433
    .line 1434
    const/16 v21, 0x0

    .line 1435
    .line 1436
    aput-object v6, v4, v21

    .line 1437
    .line 1438
    invoke-virtual {v3, v4}, Lorg/bouncycastle/oer/OERDefinition$Builder;->validSwitchValue([Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v3, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v0, v5}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    const-string v2, "Ieee1609Dot2Data"

    .line 1459
    .line 1460
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->Ieee1609Dot2Data:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1465
    .line 1466
    const-string v2, "data"

    .line 1467
    .line 1468
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const-string v2, "extDataHash"

    .line 1473
    .line 1474
    move-object/from16 v3, v22

    .line 1475
    .line 1476
    invoke-virtual {v3, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->optional([Ljava/lang/Object;)Ljava/util/List;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    const/4 v15, 0x0

    .line 1489
    new-array v2, v15, [Ljava/lang/Object;

    .line 1490
    .line 1491
    invoke-static {v2}, Lorg/bouncycastle/oer/OERDefinition;->extension([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$ExtensionList;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    const-string v2, "SignedDataPayload"

    .line 1504
    .line 1505
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->SignedDataPayload:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1510
    .line 1511
    const-string v2, "payload"

    .line 1512
    .line 1513
    invoke-virtual {v0, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    const-string v2, "headerInfo"

    .line 1518
    .line 1519
    invoke-virtual {v1, v2}, Lorg/bouncycastle/oer/OERDefinition$Builder;->label(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-static {v0}, Lorg/bouncycastle/oer/OERDefinition;->seq([Ljava/lang/Object;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    const-string v1, "ToBeSignedData"

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Lorg/bouncycastle/oer/OERDefinition$Builder;->typeName(Ljava/lang/String;)Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    sput-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->ToBeSignedData:Lorg/bouncycastle/oer/OERDefinition$Builder;

    .line 1538
    .line 1539
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()[Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->extensionBlockSwitchKeys:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100()Lorg/bouncycastle/asn1/ASN1Integer;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/oer/its/template/ieee1609dot2/IEEE1609dot2;->etsiHeaderInfoContributorId:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 2
    .line 3
    return-object v0
.end method
