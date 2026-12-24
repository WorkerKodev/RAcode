.class public Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/SignatureAlgorithmIdentifierFinder;


# static fields
.field private static algorithms:Ljava/util/Map;

.field private static noParams:Ljava/util/Set;

.field private static params:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 149

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->params:Ljava/util/Map;

    .line 21
    .line 22
    const-string v0, "COMPOSITE"

    .line 23
    .line 24
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_alg_composite:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->md2WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 30
    .line 31
    const-string v1, "MD2WITHRSAENCRYPTION"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "MD2WITHRSA"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->md5WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 42
    .line 43
    const-string v1, "MD5WITHRSAENCRYPTION"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "MD5WITHRSA"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha1WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 54
    .line 55
    const-string v1, "SHA1WITHRSAENCRYPTION"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "SHA1WITHRSA"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha224WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 66
    .line 67
    const-string v1, "SHA224WITHRSAENCRYPTION"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "SHA224WITHRSA"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha256WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 78
    .line 79
    const-string v1, "SHA256WITHRSAENCRYPTION"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "SHA256WITHRSA"

    .line 85
    .line 86
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha384WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 90
    .line 91
    const-string v1, "SHA384WITHRSAENCRYPTION"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "SHA384WITHRSA"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 102
    .line 103
    const-string v1, "SHA512WITHRSAENCRYPTION"

    .line 104
    .line 105
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "SHA512WITHRSA"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512_224WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 114
    .line 115
    const-string v1, "SHA512(224)WITHRSAENCRYPTION"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "SHA512(224)WITHRSA"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512_256WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 126
    .line 127
    const-string v1, "SHA512(256)WITHRSAENCRYPTION"

    .line 128
    .line 129
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "SHA512(256)WITHRSA"

    .line 133
    .line 134
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_RSASSA_PSS:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 138
    .line 139
    const-string v1, "RIPEMD128WITHRSAANDMGF1"

    .line 140
    .line 141
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "RIPEMD160WITHRSAANDMGF1"

    .line 145
    .line 146
    invoke-static {v2, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "RIPEMD256WITHRSAANDMGF1"

    .line 150
    .line 151
    invoke-static {v3, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 152
    .line 153
    .line 154
    const-string v4, "SHA1WITHRSAANDMGF1"

    .line 155
    .line 156
    invoke-static {v4, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 157
    .line 158
    .line 159
    const-string v5, "SHA224WITHRSAANDMGF1"

    .line 160
    .line 161
    invoke-static {v5, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 162
    .line 163
    .line 164
    const-string v6, "SHA256WITHRSAANDMGF1"

    .line 165
    .line 166
    invoke-static {v6, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 167
    .line 168
    .line 169
    const-string v7, "SHA384WITHRSAANDMGF1"

    .line 170
    .line 171
    invoke-static {v7, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 172
    .line 173
    .line 174
    const-string v8, "SHA512WITHRSAANDMGF1"

    .line 175
    .line 176
    invoke-static {v8, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 177
    .line 178
    .line 179
    const-string v9, "SHA3-224WITHRSAANDMGF1"

    .line 180
    .line 181
    invoke-static {v9, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 182
    .line 183
    .line 184
    const-string v10, "SHA3-256WITHRSAANDMGF1"

    .line 185
    .line 186
    invoke-static {v10, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 187
    .line 188
    .line 189
    const-string v11, "SHA3-384WITHRSAANDMGF1"

    .line 190
    .line 191
    invoke-static {v11, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 192
    .line 193
    .line 194
    const-string v12, "SHA3-512WITHRSAANDMGF1"

    .line 195
    .line 196
    invoke-static {v12, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 200
    .line 201
    const-string v13, "RIPEMD160WITHRSAENCRYPTION"

    .line 202
    .line 203
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 204
    .line 205
    .line 206
    const-string v13, "RIPEMD160WITHRSA"

    .line 207
    .line 208
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 212
    .line 213
    const-string v13, "RIPEMD128WITHRSAENCRYPTION"

    .line 214
    .line 215
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 216
    .line 217
    .line 218
    const-string v13, "RIPEMD128WITHRSA"

    .line 219
    .line 220
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 224
    .line 225
    const-string v13, "RIPEMD256WITHRSAENCRYPTION"

    .line 226
    .line 227
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 228
    .line 229
    .line 230
    const-string v13, "RIPEMD256WITHRSA"

    .line 231
    .line 232
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->id_dsa_with_sha1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 236
    .line 237
    const-string v13, "SHA1WITHDSA"

    .line 238
    .line 239
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 240
    .line 241
    .line 242
    const-string v13, "DSAWITHSHA1"

    .line 243
    .line 244
    invoke-static {v13, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 245
    .line 246
    .line 247
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 248
    .line 249
    const-string v14, "SHA224WITHDSA"

    .line 250
    .line 251
    invoke-static {v14, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 252
    .line 253
    .line 254
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 255
    .line 256
    const-string v15, "SHA256WITHDSA"

    .line 257
    .line 258
    invoke-static {v15, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 259
    .line 260
    .line 261
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 262
    .line 263
    move-object/from16 v16, v12

    .line 264
    .line 265
    const-string v12, "SHA384WITHDSA"

    .line 266
    .line 267
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 268
    .line 269
    .line 270
    sget-object v12, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 271
    .line 272
    move-object/from16 v17, v11

    .line 273
    .line 274
    const-string v11, "SHA512WITHDSA"

    .line 275
    .line 276
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 277
    .line 278
    .line 279
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 280
    .line 281
    move-object/from16 v18, v10

    .line 282
    .line 283
    const-string v10, "SHA3-224WITHDSA"

    .line 284
    .line 285
    invoke-static {v10, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 286
    .line 287
    .line 288
    sget-object v10, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 289
    .line 290
    move-object/from16 v19, v9

    .line 291
    .line 292
    const-string v9, "SHA3-256WITHDSA"

    .line 293
    .line 294
    invoke-static {v9, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 298
    .line 299
    move-object/from16 v20, v8

    .line 300
    .line 301
    const-string v8, "SHA3-384WITHDSA"

    .line 302
    .line 303
    invoke-static {v8, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 304
    .line 305
    .line 306
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 307
    .line 308
    move-object/from16 v21, v7

    .line 309
    .line 310
    const-string v7, "SHA3-512WITHDSA"

    .line 311
    .line 312
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 316
    .line 317
    move-object/from16 v22, v6

    .line 318
    .line 319
    const-string v6, "SHA3-224WITHECDSA"

    .line 320
    .line 321
    invoke-static {v6, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 322
    .line 323
    .line 324
    sget-object v6, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 325
    .line 326
    move-object/from16 v23, v5

    .line 327
    .line 328
    const-string v5, "SHA3-256WITHECDSA"

    .line 329
    .line 330
    invoke-static {v5, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 334
    .line 335
    move-object/from16 v24, v4

    .line 336
    .line 337
    const-string v4, "SHA3-384WITHECDSA"

    .line 338
    .line 339
    invoke-static {v4, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 343
    .line 344
    move-object/from16 v25, v3

    .line 345
    .line 346
    const-string v3, "SHA3-512WITHECDSA"

    .line 347
    .line 348
    invoke-static {v3, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 352
    .line 353
    move-object/from16 v26, v2

    .line 354
    .line 355
    const-string v2, "SHA3-224WITHRSA"

    .line 356
    .line 357
    invoke-static {v2, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 361
    .line 362
    move-object/from16 v27, v1

    .line 363
    .line 364
    const-string v1, "SHA3-256WITHRSA"

    .line 365
    .line 366
    invoke-static {v1, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 370
    .line 371
    move-object/from16 v28, v4

    .line 372
    .line 373
    const-string v4, "SHA3-384WITHRSA"

    .line 374
    .line 375
    invoke-static {v4, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 379
    .line 380
    move-object/from16 v29, v5

    .line 381
    .line 382
    const-string v5, "SHA3-512WITHRSA"

    .line 383
    .line 384
    invoke-static {v5, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 385
    .line 386
    .line 387
    const-string v5, "SHA3-224WITHRSAENCRYPTION"

    .line 388
    .line 389
    invoke-static {v5, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 390
    .line 391
    .line 392
    const-string v3, "SHA3-256WITHRSAENCRYPTION"

    .line 393
    .line 394
    invoke-static {v3, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "SHA3-384WITHRSAENCRYPTION"

    .line 398
    .line 399
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 400
    .line 401
    .line 402
    const-string v1, "SHA3-512WITHRSAENCRYPTION"

    .line 403
    .line 404
    invoke-static {v1, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 408
    .line 409
    const-string v2, "SHA1WITHECDSA"

    .line 410
    .line 411
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 412
    .line 413
    .line 414
    const-string v2, "ECDSAWITHSHA1"

    .line 415
    .line 416
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 420
    .line 421
    const-string v3, "SHA224WITHECDSA"

    .line 422
    .line 423
    invoke-static {v3, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 424
    .line 425
    .line 426
    sget-object v3, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 427
    .line 428
    const-string v4, "SHA256WITHECDSA"

    .line 429
    .line 430
    invoke-static {v4, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 434
    .line 435
    const-string v5, "SHA384WITHECDSA"

    .line 436
    .line 437
    invoke-static {v5, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 441
    .line 442
    move-object/from16 v30, v6

    .line 443
    .line 444
    const-string v6, "SHA512WITHECDSA"

    .line 445
    .line 446
    invoke-static {v6, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 447
    .line 448
    .line 449
    sget-object v6, Lorg/bouncycastle/asn1/cryptopro/CryptoProObjectIdentifiers;->gostR3411_94_with_gostR3410_94:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 450
    .line 451
    move-object/from16 v31, v7

    .line 452
    .line 453
    const-string v7, "GOST3411WITHGOST3410"

    .line 454
    .line 455
    invoke-static {v7, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 456
    .line 457
    .line 458
    const-string v7, "GOST3411WITHGOST3410-94"

    .line 459
    .line 460
    invoke-static {v7, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 461
    .line 462
    .line 463
    sget-object v7, Lorg/bouncycastle/asn1/cryptopro/CryptoProObjectIdentifiers;->gostR3411_94_with_gostR3410_2001:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 464
    .line 465
    move-object/from16 v32, v6

    .line 466
    .line 467
    const-string v6, "GOST3411WITHECGOST3410"

    .line 468
    .line 469
    invoke-static {v6, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 470
    .line 471
    .line 472
    const-string v6, "GOST3411WITHECGOST3410-2001"

    .line 473
    .line 474
    invoke-static {v6, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 475
    .line 476
    .line 477
    const-string v6, "GOST3411WITHGOST3410-2001"

    .line 478
    .line 479
    invoke-static {v6, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 480
    .line 481
    .line 482
    sget-object v6, Lorg/bouncycastle/asn1/rosstandart/RosstandartObjectIdentifiers;->id_tc26_signwithdigest_gost_3410_12_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 483
    .line 484
    move-object/from16 v33, v7

    .line 485
    .line 486
    const-string v7, "GOST3411WITHECGOST3410-2012-256"

    .line 487
    .line 488
    invoke-static {v7, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 489
    .line 490
    .line 491
    sget-object v7, Lorg/bouncycastle/asn1/rosstandart/RosstandartObjectIdentifiers;->id_tc26_signwithdigest_gost_3410_12_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 492
    .line 493
    move-object/from16 v34, v8

    .line 494
    .line 495
    const-string v8, "GOST3411WITHECGOST3410-2012-512"

    .line 496
    .line 497
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 498
    .line 499
    .line 500
    const-string v8, "GOST3411WITHGOST3410-2012-256"

    .line 501
    .line 502
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 503
    .line 504
    .line 505
    const-string v8, "GOST3411WITHGOST3410-2012-512"

    .line 506
    .line 507
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 508
    .line 509
    .line 510
    const-string v8, "GOST3411-2012-256WITHECGOST3410-2012-256"

    .line 511
    .line 512
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 513
    .line 514
    .line 515
    const-string v8, "GOST3411-2012-512WITHECGOST3410-2012-512"

    .line 516
    .line 517
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 518
    .line 519
    .line 520
    const-string v8, "GOST3411-2012-256WITHGOST3410-2012-256"

    .line 521
    .line 522
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 523
    .line 524
    .line 525
    const-string v8, "GOST3411-2012-512WITHGOST3410-2012-512"

    .line 526
    .line 527
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 528
    .line 529
    .line 530
    const-string v8, "SHA1WITHCVC-ECDSA"

    .line 531
    .line 532
    move-object/from16 v35, v7

    .line 533
    .line 534
    sget-object v7, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 535
    .line 536
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 537
    .line 538
    .line 539
    const-string v7, "SHA224WITHCVC-ECDSA"

    .line 540
    .line 541
    sget-object v8, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 542
    .line 543
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 544
    .line 545
    .line 546
    const-string v7, "SHA256WITHCVC-ECDSA"

    .line 547
    .line 548
    sget-object v8, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 549
    .line 550
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 551
    .line 552
    .line 553
    const-string v7, "SHA384WITHCVC-ECDSA"

    .line 554
    .line 555
    sget-object v8, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 556
    .line 557
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 558
    .line 559
    .line 560
    const-string v7, "SHA512WITHCVC-ECDSA"

    .line 561
    .line 562
    sget-object v8, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 563
    .line 564
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 565
    .line 566
    .line 567
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincs256_with_SHA3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 568
    .line 569
    const-string v8, "SHA3-512WITHSPHINCS256"

    .line 570
    .line 571
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 572
    .line 573
    .line 574
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincs256_with_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 575
    .line 576
    move-object/from16 v36, v7

    .line 577
    .line 578
    const-string v7, "SHA512WITHSPHINCS256"

    .line 579
    .line 580
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 581
    .line 582
    .line 583
    sget-object v7, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 584
    .line 585
    move-object/from16 v37, v8

    .line 586
    .line 587
    const-string v8, "SHA1WITHPLAIN-ECDSA"

    .line 588
    .line 589
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 590
    .line 591
    .line 592
    const-string v8, "RIPEMD160WITHPLAIN-ECDSA"

    .line 593
    .line 594
    move-object/from16 v38, v6

    .line 595
    .line 596
    sget-object v6, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_RIPEMD160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 597
    .line 598
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 599
    .line 600
    .line 601
    sget-object v6, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 602
    .line 603
    const-string v8, "SHA224WITHPLAIN-ECDSA"

    .line 604
    .line 605
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 606
    .line 607
    .line 608
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 609
    .line 610
    move-object/from16 v39, v6

    .line 611
    .line 612
    const-string v6, "SHA256WITHPLAIN-ECDSA"

    .line 613
    .line 614
    invoke-static {v6, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 615
    .line 616
    .line 617
    sget-object v6, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 618
    .line 619
    move-object/from16 v40, v8

    .line 620
    .line 621
    const-string v8, "SHA384WITHPLAIN-ECDSA"

    .line 622
    .line 623
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 624
    .line 625
    .line 626
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 627
    .line 628
    move-object/from16 v41, v6

    .line 629
    .line 630
    const-string v6, "SHA512WITHPLAIN-ECDSA"

    .line 631
    .line 632
    invoke-static {v6, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 633
    .line 634
    .line 635
    sget-object v6, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 636
    .line 637
    move-object/from16 v42, v8

    .line 638
    .line 639
    const-string v8, "SHA3-224WITHPLAIN-ECDSA"

    .line 640
    .line 641
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 642
    .line 643
    .line 644
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 645
    .line 646
    move-object/from16 v43, v6

    .line 647
    .line 648
    const-string v6, "SHA3-256WITHPLAIN-ECDSA"

    .line 649
    .line 650
    invoke-static {v6, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 651
    .line 652
    .line 653
    sget-object v6, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 654
    .line 655
    move-object/from16 v44, v8

    .line 656
    .line 657
    const-string v8, "SHA3-384WITHPLAIN-ECDSA"

    .line 658
    .line 659
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 660
    .line 661
    .line 662
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 663
    .line 664
    move-object/from16 v45, v6

    .line 665
    .line 666
    const-string v6, "SHA3-512WITHPLAIN-ECDSA"

    .line 667
    .line 668
    invoke-static {v6, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 669
    .line 670
    .line 671
    sget-object v6, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 672
    .line 673
    move-object/from16 v46, v8

    .line 674
    .line 675
    const-string v8, "ED25519"

    .line 676
    .line 677
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 678
    .line 679
    .line 680
    sget-object v8, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 681
    .line 682
    move-object/from16 v47, v6

    .line 683
    .line 684
    const-string v6, "ED448"

    .line 685
    .line 686
    invoke-static {v6, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 687
    .line 688
    .line 689
    sget-object v6, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_rsassa_pss_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 690
    .line 691
    move-object/from16 v48, v8

    .line 692
    .line 693
    const-string v8, "SHAKE128WITHRSAPSS"

    .line 694
    .line 695
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 696
    .line 697
    .line 698
    sget-object v8, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_rsassa_pss_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 699
    .line 700
    move-object/from16 v49, v7

    .line 701
    .line 702
    const-string v7, "SHAKE256WITHRSAPSS"

    .line 703
    .line 704
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 705
    .line 706
    .line 707
    const-string v7, "SHAKE128WITHRSASSA-PSS"

    .line 708
    .line 709
    invoke-static {v7, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 710
    .line 711
    .line 712
    const-string v7, "SHAKE256WITHRSASSA-PSS"

    .line 713
    .line 714
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 715
    .line 716
    .line 717
    sget-object v7, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ecdsa_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 718
    .line 719
    move-object/from16 v50, v8

    .line 720
    .line 721
    const-string v8, "SHAKE128WITHECDSA"

    .line 722
    .line 723
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 724
    .line 725
    .line 726
    sget-object v8, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ecdsa_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 727
    .line 728
    move-object/from16 v51, v7

    .line 729
    .line 730
    const-string v7, "SHAKE256WITHECDSA"

    .line 731
    .line 732
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 733
    .line 734
    .line 735
    sget-object v7, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2sign_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 736
    .line 737
    move-object/from16 v52, v8

    .line 738
    .line 739
    const-string v8, "SHA256WITHSM2"

    .line 740
    .line 741
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 742
    .line 743
    .line 744
    sget-object v8, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2sign_with_sm3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 745
    .line 746
    move-object/from16 v53, v6

    .line 747
    .line 748
    const-string v6, "SM3WITHSM2"

    .line 749
    .line 750
    invoke-static {v6, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 751
    .line 752
    .line 753
    sget-object v6, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 754
    .line 755
    move-object/from16 v54, v8

    .line 756
    .line 757
    const-string v8, "SHA256WITHXMSS"

    .line 758
    .line 759
    invoke-static {v8, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 760
    .line 761
    .line 762
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 763
    .line 764
    move-object/from16 v55, v7

    .line 765
    .line 766
    const-string v7, "SHA512WITHXMSS"

    .line 767
    .line 768
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 769
    .line 770
    .line 771
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE128ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 772
    .line 773
    move-object/from16 v56, v9

    .line 774
    .line 775
    const-string v9, "SHAKE128WITHXMSS"

    .line 776
    .line 777
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 778
    .line 779
    .line 780
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 781
    .line 782
    move-object/from16 v57, v10

    .line 783
    .line 784
    const-string v10, "SHAKE256WITHXMSS"

    .line 785
    .line 786
    invoke-static {v10, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 787
    .line 788
    .line 789
    const-string v10, "SHAKE128(512)WITHXMSS"

    .line 790
    .line 791
    move-object/from16 v58, v11

    .line 792
    .line 793
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE128_512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 794
    .line 795
    invoke-static {v10, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 796
    .line 797
    .line 798
    const-string v10, "SHAKE256(1024)WITHXMSS"

    .line 799
    .line 800
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE256_1024ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 801
    .line 802
    invoke-static {v10, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 803
    .line 804
    .line 805
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 806
    .line 807
    const-string v11, "SHA256WITHXMSSMT"

    .line 808
    .line 809
    invoke-static {v11, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 810
    .line 811
    .line 812
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 813
    .line 814
    move-object/from16 v59, v12

    .line 815
    .line 816
    const-string v12, "SHA512WITHXMSSMT"

    .line 817
    .line 818
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 819
    .line 820
    .line 821
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE128ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 822
    .line 823
    move-object/from16 v60, v15

    .line 824
    .line 825
    const-string v15, "SHAKE128WITHXMSSMT"

    .line 826
    .line 827
    invoke-static {v15, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 828
    .line 829
    .line 830
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 831
    .line 832
    move-object/from16 v61, v14

    .line 833
    .line 834
    const-string v14, "SHAKE256WITHXMSSMT"

    .line 835
    .line 836
    invoke-static {v14, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 837
    .line 838
    .line 839
    const-string v14, "SHA256WITHXMSS-SHA256"

    .line 840
    .line 841
    invoke-static {v14, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 842
    .line 843
    .line 844
    const-string v14, "SHA512WITHXMSS-SHA512"

    .line 845
    .line 846
    invoke-static {v14, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 847
    .line 848
    .line 849
    const-string v14, "SHAKE128WITHXMSS-SHAKE128"

    .line 850
    .line 851
    invoke-static {v14, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 852
    .line 853
    .line 854
    const-string v14, "SHAKE256WITHXMSS-SHAKE256"

    .line 855
    .line 856
    invoke-static {v14, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 857
    .line 858
    .line 859
    const-string v14, "SHA256WITHXMSSMT-SHA256"

    .line 860
    .line 861
    invoke-static {v14, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 862
    .line 863
    .line 864
    const-string v14, "SHA512WITHXMSSMT-SHA512"

    .line 865
    .line 866
    invoke-static {v14, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 867
    .line 868
    .line 869
    const-string v14, "SHAKE128WITHXMSSMT-SHAKE128"

    .line 870
    .line 871
    invoke-static {v14, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 872
    .line 873
    .line 874
    const-string v14, "SHAKE256WITHXMSSMT-SHAKE256"

    .line 875
    .line 876
    invoke-static {v14, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 877
    .line 878
    .line 879
    const-string v14, "SHAKE128(512)WITHXMSSMT-SHAKE128"

    .line 880
    .line 881
    move-object/from16 v62, v15

    .line 882
    .line 883
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE128_512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 884
    .line 885
    invoke-static {v14, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 886
    .line 887
    .line 888
    const-string v14, "SHAKE256(1024)WITHXMSSMT-SHAKE256"

    .line 889
    .line 890
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE256_1024ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 891
    .line 892
    invoke-static {v14, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 893
    .line 894
    .line 895
    sget-object v14, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 896
    .line 897
    const-string v15, "LMS"

    .line 898
    .line 899
    invoke-static {v15, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 900
    .line 901
    .line 902
    sget-object v15, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 903
    .line 904
    move-object/from16 v63, v12

    .line 905
    .line 906
    const-string v12, "XMSS"

    .line 907
    .line 908
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 909
    .line 910
    .line 911
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 912
    .line 913
    move-object/from16 v64, v15

    .line 914
    .line 915
    const-string v15, "XMSS-SHA256"

    .line 916
    .line 917
    invoke-static {v15, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 918
    .line 919
    .line 920
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 921
    .line 922
    move-object/from16 v65, v12

    .line 923
    .line 924
    const-string v12, "XMSS-SHA512"

    .line 925
    .line 926
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 927
    .line 928
    .line 929
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 930
    .line 931
    move-object/from16 v66, v15

    .line 932
    .line 933
    const-string v15, "XMSS-SHAKE128"

    .line 934
    .line 935
    invoke-static {v15, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 936
    .line 937
    .line 938
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 939
    .line 940
    move-object/from16 v67, v12

    .line 941
    .line 942
    const-string v12, "XMSS-SHAKE256"

    .line 943
    .line 944
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 945
    .line 946
    .line 947
    sget-object v12, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 948
    .line 949
    move-object/from16 v68, v15

    .line 950
    .line 951
    const-string v15, "XMSSMT"

    .line 952
    .line 953
    invoke-static {v15, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 954
    .line 955
    .line 956
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 957
    .line 958
    move-object/from16 v69, v12

    .line 959
    .line 960
    const-string v12, "XMSSMT-SHA256"

    .line 961
    .line 962
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 963
    .line 964
    .line 965
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 966
    .line 967
    move-object/from16 v70, v15

    .line 968
    .line 969
    const-string v15, "XMSSMT-SHA512"

    .line 970
    .line 971
    invoke-static {v15, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 972
    .line 973
    .line 974
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 975
    .line 976
    move-object/from16 v71, v12

    .line 977
    .line 978
    const-string v12, "XMSSMT-SHAKE128"

    .line 979
    .line 980
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 981
    .line 982
    .line 983
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 984
    .line 985
    move-object/from16 v72, v15

    .line 986
    .line 987
    const-string v15, "XMSSMT-SHAKE256"

    .line 988
    .line 989
    invoke-static {v15, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 990
    .line 991
    .line 992
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 993
    .line 994
    move-object/from16 v73, v12

    .line 995
    .line 996
    const-string v12, "SPHINCS+"

    .line 997
    .line 998
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 999
    .line 1000
    .line 1001
    const-string v12, "SPHINCSPLUS"

    .line 1002
    .line 1003
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1007
    .line 1008
    move-object/from16 v74, v11

    .line 1009
    .line 1010
    const-string v11, "SPHINCS+-SHA2-128S"

    .line 1011
    .line 1012
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1016
    .line 1017
    move-object/from16 v75, v10

    .line 1018
    .line 1019
    const-string v10, "SPHINCS+-SHA2-128F"

    .line 1020
    .line 1021
    invoke-static {v10, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1025
    .line 1026
    move-object/from16 v76, v9

    .line 1027
    .line 1028
    const-string v9, "SPHINCS+-SHA2-192S"

    .line 1029
    .line 1030
    invoke-static {v9, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1034
    .line 1035
    move-object/from16 v77, v7

    .line 1036
    .line 1037
    const-string v7, "SPHINCS+-SHA2-192F"

    .line 1038
    .line 1039
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1043
    .line 1044
    move-object/from16 v78, v8

    .line 1045
    .line 1046
    const-string v8, "SPHINCS+-SHA2-256S"

    .line 1047
    .line 1048
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1052
    .line 1053
    move-object/from16 v79, v6

    .line 1054
    .line 1055
    const-string v6, "SPHINCS+-SHA2-256F"

    .line 1056
    .line 1057
    invoke-static {v6, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v6, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1061
    .line 1062
    move-object/from16 v80, v14

    .line 1063
    .line 1064
    const-string v14, "SPHINCS+-SHAKE-128S"

    .line 1065
    .line 1066
    invoke-static {v14, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v14, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1070
    .line 1071
    move-object/from16 v81, v8

    .line 1072
    .line 1073
    const-string v8, "SPHINCS+-SHAKE-128F"

    .line 1074
    .line 1075
    invoke-static {v8, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1079
    .line 1080
    move-object/from16 v82, v7

    .line 1081
    .line 1082
    const-string v7, "SPHINCS+-SHAKE-192S"

    .line 1083
    .line 1084
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1088
    .line 1089
    move-object/from16 v83, v8

    .line 1090
    .line 1091
    const-string v8, "SPHINCS+-SHAKE-192F"

    .line 1092
    .line 1093
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1097
    .line 1098
    move-object/from16 v84, v7

    .line 1099
    .line 1100
    const-string v7, "SPHINCS+-SHAKE-256S"

    .line 1101
    .line 1102
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1106
    .line 1107
    move-object/from16 v85, v8

    .line 1108
    .line 1109
    const-string v8, "SPHINCS+-SHAKE-256F"

    .line 1110
    .line 1111
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1115
    .line 1116
    move-object/from16 v86, v7

    .line 1117
    .line 1118
    const-string v7, "SPHINCS+-HARAKA-128S-ROBUST"

    .line 1119
    .line 1120
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1124
    .line 1125
    move-object/from16 v87, v9

    .line 1126
    .line 1127
    const-string v9, "SPHINCS+-HARAKA-128F-ROBUST"

    .line 1128
    .line 1129
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1133
    .line 1134
    move-object/from16 v88, v10

    .line 1135
    .line 1136
    const-string v10, "SPHINCS+-HARAKA-192S-ROBUST"

    .line 1137
    .line 1138
    invoke-static {v10, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1142
    .line 1143
    move-object/from16 v89, v14

    .line 1144
    .line 1145
    const-string v14, "SPHINCS+-HARAKA-192F-ROBUST"

    .line 1146
    .line 1147
    invoke-static {v14, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v14, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1151
    .line 1152
    move-object/from16 v90, v6

    .line 1153
    .line 1154
    const-string v6, "SPHINCS+-HARAKA-256S-ROBUST"

    .line 1155
    .line 1156
    invoke-static {v6, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v6, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1160
    .line 1161
    move-object/from16 v91, v11

    .line 1162
    .line 1163
    const-string v11, "SPHINCS+-HARAKA-256F-ROBUST"

    .line 1164
    .line 1165
    invoke-static {v11, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v11, "SPHINCS+-HARAKA-128S-SIMPLE"

    .line 1169
    .line 1170
    move-object/from16 v92, v12

    .line 1171
    .line 1172
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1173
    .line 1174
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1175
    .line 1176
    .line 1177
    const-string v11, "SPHINCS+-HARAKA-128F-SIMPLE"

    .line 1178
    .line 1179
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1180
    .line 1181
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1182
    .line 1183
    .line 1184
    const-string v11, "SPHINCS+-HARAKA-192S-SIMPLE"

    .line 1185
    .line 1186
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1187
    .line 1188
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1189
    .line 1190
    .line 1191
    const-string v11, "SPHINCS+-HARAKA-192F-SIMPLE"

    .line 1192
    .line 1193
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1194
    .line 1195
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1196
    .line 1197
    .line 1198
    const-string v11, "SPHINCS+-HARAKA-256S-SIMPLE"

    .line 1199
    .line 1200
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1201
    .line 1202
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1203
    .line 1204
    .line 1205
    const-string v11, "SPHINCS+-HARAKA-256F-SIMPLE"

    .line 1206
    .line 1207
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1208
    .line 1209
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_44:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1213
    .line 1214
    const-string v12, "DILITHIUM2"

    .line 1215
    .line 1216
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v12, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_65:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1220
    .line 1221
    move-object/from16 v93, v6

    .line 1222
    .line 1223
    const-string v6, "DILITHIUM3"

    .line 1224
    .line 1225
    invoke-static {v6, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v6, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_87:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1229
    .line 1230
    move-object/from16 v94, v14

    .line 1231
    .line 1232
    const-string v14, "DILITHIUM5"

    .line 1233
    .line 1234
    invoke-static {v14, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1235
    .line 1236
    .line 1237
    const-string v14, "ML-DSA-44"

    .line 1238
    .line 1239
    invoke-static {v14, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1240
    .line 1241
    .line 1242
    const-string v14, "ML-DSA-65"

    .line 1243
    .line 1244
    invoke-static {v14, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1245
    .line 1246
    .line 1247
    const-string v14, "ML-DSA-87"

    .line 1248
    .line 1249
    invoke-static {v14, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_44_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1253
    .line 1254
    move-object/from16 v95, v6

    .line 1255
    .line 1256
    const-string v6, "ML-DSA-44-WITH-SHA512"

    .line 1257
    .line 1258
    invoke-static {v6, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v6, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_65_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1262
    .line 1263
    move-object/from16 v96, v14

    .line 1264
    .line 1265
    const-string v14, "ML-DSA-65-WITH-SHA512"

    .line 1266
    .line 1267
    invoke-static {v14, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_87_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1271
    .line 1272
    move-object/from16 v97, v6

    .line 1273
    .line 1274
    const-string v6, "ML-DSA-87-WITH-SHA512"

    .line 1275
    .line 1276
    invoke-static {v6, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v6, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1280
    .line 1281
    move-object/from16 v98, v14

    .line 1282
    .line 1283
    const-string v14, "SLH-DSA-SHA2-128S"

    .line 1284
    .line 1285
    invoke-static {v14, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1289
    .line 1290
    move-object/from16 v99, v12

    .line 1291
    .line 1292
    const-string v12, "SLH-DSA-SHA2-128F"

    .line 1293
    .line 1294
    invoke-static {v12, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v12, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1298
    .line 1299
    move-object/from16 v100, v11

    .line 1300
    .line 1301
    const-string v11, "SLH-DSA-SHA2-192S"

    .line 1302
    .line 1303
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1307
    .line 1308
    move-object/from16 v101, v10

    .line 1309
    .line 1310
    const-string v10, "SLH-DSA-SHA2-192F"

    .line 1311
    .line 1312
    invoke-static {v10, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v10, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1316
    .line 1317
    move-object/from16 v102, v9

    .line 1318
    .line 1319
    const-string v9, "SLH-DSA-SHA2-256S"

    .line 1320
    .line 1321
    invoke-static {v9, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v9, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1325
    .line 1326
    move-object/from16 v103, v7

    .line 1327
    .line 1328
    const-string v7, "SLH-DSA-SHA2-256F"

    .line 1329
    .line 1330
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1334
    .line 1335
    move-object/from16 v104, v8

    .line 1336
    .line 1337
    const-string v8, "SLH-DSA-SHAKE-128S"

    .line 1338
    .line 1339
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1343
    .line 1344
    move-object/from16 v105, v15

    .line 1345
    .line 1346
    const-string v15, "SLH-DSA-SHAKE-128F"

    .line 1347
    .line 1348
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1352
    .line 1353
    move-object/from16 v106, v8

    .line 1354
    .line 1355
    const-string v8, "SLH-DSA-SHAKE-192S"

    .line 1356
    .line 1357
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1361
    .line 1362
    move-object/from16 v107, v15

    .line 1363
    .line 1364
    const-string v15, "SLH-DSA-SHAKE-192F"

    .line 1365
    .line 1366
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1370
    .line 1371
    move-object/from16 v108, v8

    .line 1372
    .line 1373
    const-string v8, "SLH-DSA-SHAKE-256S"

    .line 1374
    .line 1375
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1379
    .line 1380
    move-object/from16 v109, v15

    .line 1381
    .line 1382
    const-string v15, "SLH-DSA-SHAKE-256F"

    .line 1383
    .line 1384
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_128s_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1388
    .line 1389
    move-object/from16 v110, v8

    .line 1390
    .line 1391
    const-string v8, "SLH-DSA-SHA2-128S-WITH-SHA256"

    .line 1392
    .line 1393
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_128f_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1397
    .line 1398
    move-object/from16 v111, v15

    .line 1399
    .line 1400
    const-string v15, "SLH-DSA-SHA2-128F-WITH-SHA256"

    .line 1401
    .line 1402
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_192s_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1406
    .line 1407
    move-object/from16 v112, v8

    .line 1408
    .line 1409
    const-string v8, "SLH-DSA-SHA2-192S-WITH-SHA512"

    .line 1410
    .line 1411
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_192f_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1415
    .line 1416
    move-object/from16 v113, v15

    .line 1417
    .line 1418
    const-string v15, "SLH-DSA-SHA2-192F-WITH-SHA512"

    .line 1419
    .line 1420
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_256s_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1424
    .line 1425
    move-object/from16 v114, v8

    .line 1426
    .line 1427
    const-string v8, "SLH-DSA-SHA2-256S-WITH-SHA512"

    .line 1428
    .line 1429
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_256f_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1433
    .line 1434
    move-object/from16 v115, v15

    .line 1435
    .line 1436
    const-string v15, "SLH-DSA-SHA2-256F-WITH-SHA512"

    .line 1437
    .line 1438
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_128s_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1442
    .line 1443
    move-object/from16 v116, v8

    .line 1444
    .line 1445
    const-string v8, "SLH-DSA-SHAKE-128S-WITH-SHAKE128"

    .line 1446
    .line 1447
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_128f_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1451
    .line 1452
    move-object/from16 v117, v15

    .line 1453
    .line 1454
    const-string v15, "SLH-DSA-SHAKE-128F-WITH-SHAKE128"

    .line 1455
    .line 1456
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_192s_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1460
    .line 1461
    move-object/from16 v118, v8

    .line 1462
    .line 1463
    const-string v8, "SLH-DSA-SHAKE-192S-WITH-SHAKE256"

    .line 1464
    .line 1465
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1466
    .line 1467
    .line 1468
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_192f_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1469
    .line 1470
    move-object/from16 v119, v15

    .line 1471
    .line 1472
    const-string v15, "SLH-DSA-SHAKE-192F-WITH-SHAKE256"

    .line 1473
    .line 1474
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_256s_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1478
    .line 1479
    move-object/from16 v120, v8

    .line 1480
    .line 1481
    const-string v8, "SLH-DSA-SHAKE-256S-WITH-SHAKE256"

    .line 1482
    .line 1483
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_256f_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1487
    .line 1488
    move-object/from16 v121, v15

    .line 1489
    .line 1490
    const-string v15, "SLH-DSA-SHAKE-256F-WITH-SHAKE256"

    .line 1491
    .line 1492
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1496
    .line 1497
    move-object/from16 v122, v8

    .line 1498
    .line 1499
    const-string v8, "FALCON-512"

    .line 1500
    .line 1501
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1505
    .line 1506
    move-object/from16 v123, v15

    .line 1507
    .line 1508
    const-string v15, "FALCON-1024"

    .line 1509
    .line 1510
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_signature:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1514
    .line 1515
    move-object/from16 v124, v8

    .line 1516
    .line 1517
    const-string v8, "PICNIC"

    .line 1518
    .line 1519
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1520
    .line 1521
    .line 1522
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1523
    .line 1524
    move-object/from16 v125, v15

    .line 1525
    .line 1526
    const-string v15, "SHA512WITHPICNIC"

    .line 1527
    .line 1528
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1532
    .line 1533
    move-object/from16 v126, v8

    .line 1534
    .line 1535
    const-string v8, "SHA3-512WITHPICNIC"

    .line 1536
    .line 1537
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1538
    .line 1539
    .line 1540
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1541
    .line 1542
    move-object/from16 v127, v15

    .line 1543
    .line 1544
    const-string v15, "SHAKE256WITHPICNIC"

    .line 1545
    .line 1546
    invoke-static {v15, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1550
    .line 1551
    move-object/from16 v128, v8

    .line 1552
    .line 1553
    const-string v8, "MAYO-1"

    .line 1554
    .line 1555
    invoke-static {v8, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1559
    .line 1560
    move-object/from16 v129, v7

    .line 1561
    .line 1562
    const-string v7, "MAYO-2"

    .line 1563
    .line 1564
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1565
    .line 1566
    .line 1567
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1568
    .line 1569
    move-object/from16 v130, v9

    .line 1570
    .line 1571
    const-string v9, "MAYO-3"

    .line 1572
    .line 1573
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1577
    .line 1578
    move-object/from16 v131, v10

    .line 1579
    .line 1580
    const-string v10, "MAYO-5"

    .line 1581
    .line 1582
    invoke-static {v10, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1583
    .line 1584
    .line 1585
    const-string v10, "MAYO_1"

    .line 1586
    .line 1587
    invoke-static {v10, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1588
    .line 1589
    .line 1590
    const-string v10, "MAYO_2"

    .line 1591
    .line 1592
    invoke-static {v10, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1593
    .line 1594
    .line 1595
    const-string v10, "MAYO_3"

    .line 1596
    .line 1597
    invoke-static {v10, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1598
    .line 1599
    .line 1600
    const-string v10, "MAYO_5"

    .line 1601
    .line 1602
    invoke-static {v10, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v10, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_RSA2048_PSS_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1606
    .line 1607
    const-string v15, "MLDSA44-RSA2048-PSS-SHA256"

    .line 1608
    .line 1609
    invoke-static {v15, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v15, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_RSA2048_PKCS15_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1613
    .line 1614
    move-object/from16 v132, v9

    .line 1615
    .line 1616
    const-string v9, "MLDSA44-RSA2048-PKCS15-SHA256"

    .line 1617
    .line 1618
    invoke-static {v9, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v9, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1622
    .line 1623
    move-object/from16 v133, v7

    .line 1624
    .line 1625
    const-string v7, "MLDSA44-ED25519-SHA512"

    .line 1626
    .line 1627
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1628
    .line 1629
    .line 1630
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_ECDSA_P256_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1631
    .line 1632
    move-object/from16 v134, v8

    .line 1633
    .line 1634
    const-string v8, "MLDSA44-ECDSA-P256-SHA256"

    .line 1635
    .line 1636
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1637
    .line 1638
    .line 1639
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1640
    .line 1641
    move-object/from16 v135, v7

    .line 1642
    .line 1643
    const-string v7, "MLDSA65-RSA3072-PSS-SHA512"

    .line 1644
    .line 1645
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA3072_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1649
    .line 1650
    move-object/from16 v136, v8

    .line 1651
    .line 1652
    const-string v8, "MLDSA65-RSA3072-PKCS15-SHA512"

    .line 1653
    .line 1654
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1658
    .line 1659
    move-object/from16 v137, v7

    .line 1660
    .line 1661
    const-string v7, "MLDSA65-RSA4096-PSS-SHA512"

    .line 1662
    .line 1663
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA4096_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1667
    .line 1668
    move-object/from16 v138, v8

    .line 1669
    .line 1670
    const-string v8, "MLDSA65-RSA4096-PKCS15-SHA512"

    .line 1671
    .line 1672
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1673
    .line 1674
    .line 1675
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_P256_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1676
    .line 1677
    move-object/from16 v139, v7

    .line 1678
    .line 1679
    const-string v7, "MLDSA65-ECDSA-P256-SHA512"

    .line 1680
    .line 1681
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1685
    .line 1686
    move-object/from16 v140, v8

    .line 1687
    .line 1688
    const-string v8, "MLDSA65-ECDSA-P384-SHA512"

    .line 1689
    .line 1690
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_brainpoolP256r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1694
    .line 1695
    move-object/from16 v141, v7

    .line 1696
    .line 1697
    const-string v7, "MLDSA65-ECDSA-BRAINPOOLP256R1-SHA512"

    .line 1698
    .line 1699
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1703
    .line 1704
    move-object/from16 v142, v8

    .line 1705
    .line 1706
    const-string v8, "MLDSA65-ED25519-SHA512"

    .line 1707
    .line 1708
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1709
    .line 1710
    .line 1711
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1712
    .line 1713
    move-object/from16 v143, v7

    .line 1714
    .line 1715
    const-string v7, "MLDSA87-ECDSA-P384-SHA512"

    .line 1716
    .line 1717
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1718
    .line 1719
    .line 1720
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_brainpoolP384r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1721
    .line 1722
    move-object/from16 v144, v8

    .line 1723
    .line 1724
    const-string v8, "MLDSA87-ECDSA-BRAINPOOLP384R1-SHA512"

    .line 1725
    .line 1726
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1727
    .line 1728
    .line 1729
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_Ed448_SHAKE256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1730
    .line 1731
    move-object/from16 v145, v7

    .line 1732
    .line 1733
    const-string v7, "MLDSA87-ED448-SHAKE256"

    .line 1734
    .line 1735
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1739
    .line 1740
    move-object/from16 v146, v8

    .line 1741
    .line 1742
    const-string v8, "MLDSA87-RSA4096-PSS-SHA512"

    .line 1743
    .line 1744
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1745
    .line 1746
    .line 1747
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_P521_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1748
    .line 1749
    move-object/from16 v147, v7

    .line 1750
    .line 1751
    const-string v7, "MLDSA87-ECDSA-P521-SHA512"

    .line 1752
    .line 1753
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1754
    .line 1755
    .line 1756
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1757
    .line 1758
    move-object/from16 v148, v8

    .line 1759
    .line 1760
    const-string v8, "MLDSA87-RSA3072-PSS-SHA512"

    .line 1761
    .line 1762
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1763
    .line 1764
    .line 1765
    sget-object v8, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1766
    .line 1767
    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    sget-object v1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1771
    .line 1772
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    sget-object v1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1776
    .line 1777
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    sget-object v1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1781
    .line 1782
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    sget-object v1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1786
    .line 1787
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    sget-object v1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1791
    .line 1792
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1796
    .line 1797
    sget-object v1, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->dsaWithSHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1798
    .line 1799
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1803
    .line 1804
    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1808
    .line 1809
    move-object/from16 v1, v61

    .line 1810
    .line 1811
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1815
    .line 1816
    move-object/from16 v1, v60

    .line 1817
    .line 1818
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1822
    .line 1823
    move-object/from16 v1, v59

    .line 1824
    .line 1825
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1829
    .line 1830
    move-object/from16 v1, v58

    .line 1831
    .line 1832
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1836
    .line 1837
    move-object/from16 v1, v57

    .line 1838
    .line 1839
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1843
    .line 1844
    move-object/from16 v1, v56

    .line 1845
    .line 1846
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1850
    .line 1851
    move-object/from16 v1, v34

    .line 1852
    .line 1853
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1857
    .line 1858
    move-object/from16 v1, v31

    .line 1859
    .line 1860
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1864
    .line 1865
    move-object/from16 v1, v30

    .line 1866
    .line 1867
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1871
    .line 1872
    move-object/from16 v1, v29

    .line 1873
    .line 1874
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1878
    .line 1879
    move-object/from16 v1, v28

    .line 1880
    .line 1881
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1885
    .line 1886
    move-object/from16 v1, v49

    .line 1887
    .line 1888
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1892
    .line 1893
    move-object/from16 v1, v39

    .line 1894
    .line 1895
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1899
    .line 1900
    move-object/from16 v1, v40

    .line 1901
    .line 1902
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1906
    .line 1907
    move-object/from16 v1, v41

    .line 1908
    .line 1909
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1913
    .line 1914
    move-object/from16 v1, v42

    .line 1915
    .line 1916
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1920
    .line 1921
    move-object/from16 v1, v43

    .line 1922
    .line 1923
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1927
    .line 1928
    move-object/from16 v1, v44

    .line 1929
    .line 1930
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1934
    .line 1935
    move-object/from16 v1, v45

    .line 1936
    .line 1937
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1941
    .line 1942
    move-object/from16 v1, v46

    .line 1943
    .line 1944
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1948
    .line 1949
    move-object/from16 v1, v32

    .line 1950
    .line 1951
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1955
    .line 1956
    move-object/from16 v1, v33

    .line 1957
    .line 1958
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1962
    .line 1963
    move-object/from16 v1, v38

    .line 1964
    .line 1965
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1969
    .line 1970
    move-object/from16 v1, v35

    .line 1971
    .line 1972
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1976
    .line 1977
    move-object/from16 v1, v37

    .line 1978
    .line 1979
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1983
    .line 1984
    move-object/from16 v1, v36

    .line 1985
    .line 1986
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1990
    .line 1991
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 1995
    .line 1996
    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2000
    .line 2001
    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2005
    .line 2006
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2010
    .line 2011
    move-object/from16 v1, v131

    .line 2012
    .line 2013
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2017
    .line 2018
    move-object/from16 v1, v130

    .line 2019
    .line 2020
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2024
    .line 2025
    move-object/from16 v1, v129

    .line 2026
    .line 2027
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2031
    .line 2032
    move-object/from16 v1, v106

    .line 2033
    .line 2034
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2038
    .line 2039
    move-object/from16 v1, v107

    .line 2040
    .line 2041
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2045
    .line 2046
    move-object/from16 v1, v108

    .line 2047
    .line 2048
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2052
    .line 2053
    move-object/from16 v1, v109

    .line 2054
    .line 2055
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2059
    .line 2060
    move-object/from16 v1, v110

    .line 2061
    .line 2062
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2066
    .line 2067
    move-object/from16 v1, v112

    .line 2068
    .line 2069
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2073
    .line 2074
    move-object/from16 v1, v111

    .line 2075
    .line 2076
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2080
    .line 2081
    move-object/from16 v1, v113

    .line 2082
    .line 2083
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2087
    .line 2088
    move-object/from16 v1, v114

    .line 2089
    .line 2090
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2094
    .line 2095
    move-object/from16 v1, v115

    .line 2096
    .line 2097
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2101
    .line 2102
    move-object/from16 v1, v116

    .line 2103
    .line 2104
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2108
    .line 2109
    move-object/from16 v1, v117

    .line 2110
    .line 2111
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2115
    .line 2116
    move-object/from16 v1, v118

    .line 2117
    .line 2118
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2122
    .line 2123
    move-object/from16 v1, v119

    .line 2124
    .line 2125
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2129
    .line 2130
    move-object/from16 v1, v120

    .line 2131
    .line 2132
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2136
    .line 2137
    move-object/from16 v1, v121

    .line 2138
    .line 2139
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2143
    .line 2144
    move-object/from16 v1, v122

    .line 2145
    .line 2146
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2150
    .line 2151
    move-object/from16 v1, v105

    .line 2152
    .line 2153
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2157
    .line 2158
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2159
    .line 2160
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2164
    .line 2165
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2166
    .line 2167
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2171
    .line 2172
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2173
    .line 2174
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2178
    .line 2179
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2180
    .line 2181
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2185
    .line 2186
    move-object/from16 v1, v104

    .line 2187
    .line 2188
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2192
    .line 2193
    move-object/from16 v1, v103

    .line 2194
    .line 2195
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2199
    .line 2200
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2201
    .line 2202
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2206
    .line 2207
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2208
    .line 2209
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2213
    .line 2214
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2215
    .line 2216
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2220
    .line 2221
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2222
    .line 2223
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2227
    .line 2228
    move-object/from16 v1, v102

    .line 2229
    .line 2230
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2234
    .line 2235
    move-object/from16 v1, v101

    .line 2236
    .line 2237
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2241
    .line 2242
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2243
    .line 2244
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2248
    .line 2249
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2250
    .line 2251
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2255
    .line 2256
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2257
    .line 2258
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2262
    .line 2263
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2264
    .line 2265
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2269
    .line 2270
    move-object/from16 v1, v94

    .line 2271
    .line 2272
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2276
    .line 2277
    move-object/from16 v1, v93

    .line 2278
    .line 2279
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2283
    .line 2284
    move-object/from16 v1, v92

    .line 2285
    .line 2286
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2290
    .line 2291
    move-object/from16 v1, v91

    .line 2292
    .line 2293
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2297
    .line 2298
    move-object/from16 v1, v90

    .line 2299
    .line 2300
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2304
    .line 2305
    move-object/from16 v1, v89

    .line 2306
    .line 2307
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2311
    .line 2312
    move-object/from16 v1, v88

    .line 2313
    .line 2314
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2318
    .line 2319
    move-object/from16 v1, v87

    .line 2320
    .line 2321
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2325
    .line 2326
    move-object/from16 v1, v83

    .line 2327
    .line 2328
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2329
    .line 2330
    .line 2331
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2332
    .line 2333
    move-object/from16 v1, v84

    .line 2334
    .line 2335
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2339
    .line 2340
    move-object/from16 v1, v82

    .line 2341
    .line 2342
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2343
    .line 2344
    .line 2345
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2346
    .line 2347
    move-object/from16 v1, v81

    .line 2348
    .line 2349
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2353
    .line 2354
    move-object/from16 v1, v85

    .line 2355
    .line 2356
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2360
    .line 2361
    move-object/from16 v1, v86

    .line 2362
    .line 2363
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2367
    .line 2368
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->dilithium:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2369
    .line 2370
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2374
    .line 2375
    move-object/from16 v1, v80

    .line 2376
    .line 2377
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2381
    .line 2382
    move-object/from16 v1, v100

    .line 2383
    .line 2384
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2388
    .line 2389
    move-object/from16 v1, v99

    .line 2390
    .line 2391
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2392
    .line 2393
    .line 2394
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2395
    .line 2396
    move-object/from16 v1, v95

    .line 2397
    .line 2398
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2402
    .line 2403
    move-object/from16 v1, v96

    .line 2404
    .line 2405
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2406
    .line 2407
    .line 2408
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2409
    .line 2410
    move-object/from16 v1, v97

    .line 2411
    .line 2412
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2416
    .line 2417
    move-object/from16 v1, v98

    .line 2418
    .line 2419
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2423
    .line 2424
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2425
    .line 2426
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2427
    .line 2428
    .line 2429
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2430
    .line 2431
    move-object/from16 v1, v123

    .line 2432
    .line 2433
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2437
    .line 2438
    move-object/from16 v1, v124

    .line 2439
    .line 2440
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2444
    .line 2445
    move-object/from16 v1, v125

    .line 2446
    .line 2447
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2451
    .line 2452
    move-object/from16 v1, v126

    .line 2453
    .line 2454
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2458
    .line 2459
    move-object/from16 v1, v127

    .line 2460
    .line 2461
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2462
    .line 2463
    .line 2464
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2465
    .line 2466
    move-object/from16 v1, v128

    .line 2467
    .line 2468
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2469
    .line 2470
    .line 2471
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2472
    .line 2473
    move-object/from16 v1, v79

    .line 2474
    .line 2475
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2479
    .line 2480
    move-object/from16 v1, v78

    .line 2481
    .line 2482
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2486
    .line 2487
    move-object/from16 v1, v77

    .line 2488
    .line 2489
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2490
    .line 2491
    .line 2492
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2493
    .line 2494
    move-object/from16 v1, v76

    .line 2495
    .line 2496
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2500
    .line 2501
    move-object/from16 v1, v75

    .line 2502
    .line 2503
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2507
    .line 2508
    move-object/from16 v1, v74

    .line 2509
    .line 2510
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2514
    .line 2515
    move-object/from16 v1, v63

    .line 2516
    .line 2517
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2521
    .line 2522
    move-object/from16 v2, v62

    .line 2523
    .line 2524
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2525
    .line 2526
    .line 2527
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2528
    .line 2529
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2533
    .line 2534
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2538
    .line 2539
    move-object/from16 v1, v65

    .line 2540
    .line 2541
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2545
    .line 2546
    move-object/from16 v1, v66

    .line 2547
    .line 2548
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2552
    .line 2553
    move-object/from16 v1, v67

    .line 2554
    .line 2555
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2559
    .line 2560
    move-object/from16 v1, v68

    .line 2561
    .line 2562
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2563
    .line 2564
    .line 2565
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2566
    .line 2567
    move-object/from16 v1, v70

    .line 2568
    .line 2569
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2570
    .line 2571
    .line 2572
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2573
    .line 2574
    move-object/from16 v1, v71

    .line 2575
    .line 2576
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2580
    .line 2581
    move-object/from16 v1, v72

    .line 2582
    .line 2583
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2584
    .line 2585
    .line 2586
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2587
    .line 2588
    move-object/from16 v1, v73

    .line 2589
    .line 2590
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2591
    .line 2592
    .line 2593
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2594
    .line 2595
    sget-object v1, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->id_alg_xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2596
    .line 2597
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2598
    .line 2599
    .line 2600
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2601
    .line 2602
    sget-object v1, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->id_alg_xmssmt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2603
    .line 2604
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2608
    .line 2609
    move-object/from16 v1, v64

    .line 2610
    .line 2611
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2615
    .line 2616
    move-object/from16 v1, v69

    .line 2617
    .line 2618
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2622
    .line 2623
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qTESLA_p_I:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2624
    .line 2625
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2626
    .line 2627
    .line 2628
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2629
    .line 2630
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qTESLA_p_III:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2631
    .line 2632
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2633
    .line 2634
    .line 2635
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2636
    .line 2637
    move-object/from16 v1, v55

    .line 2638
    .line 2639
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2643
    .line 2644
    move-object/from16 v1, v54

    .line 2645
    .line 2646
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2647
    .line 2648
    .line 2649
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2650
    .line 2651
    move-object/from16 v1, v47

    .line 2652
    .line 2653
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2654
    .line 2655
    .line 2656
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2657
    .line 2658
    move-object/from16 v1, v48

    .line 2659
    .line 2660
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2664
    .line 2665
    move-object/from16 v1, v53

    .line 2666
    .line 2667
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2671
    .line 2672
    move-object/from16 v1, v50

    .line 2673
    .line 2674
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2678
    .line 2679
    move-object/from16 v1, v51

    .line 2680
    .line 2681
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2682
    .line 2683
    .line 2684
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2685
    .line 2686
    move-object/from16 v1, v52

    .line 2687
    .line 2688
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2689
    .line 2690
    .line 2691
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2692
    .line 2693
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_RSA2048_PSS_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2694
    .line 2695
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2696
    .line 2697
    .line 2698
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2699
    .line 2700
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_RSA2048_PKCS15_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2701
    .line 2702
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2703
    .line 2704
    .line 2705
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2706
    .line 2707
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2708
    .line 2709
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2710
    .line 2711
    .line 2712
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2713
    .line 2714
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_ECDSA_P256_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2715
    .line 2716
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2720
    .line 2721
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2722
    .line 2723
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2724
    .line 2725
    .line 2726
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2727
    .line 2728
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA3072_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2729
    .line 2730
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2734
    .line 2735
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2736
    .line 2737
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2738
    .line 2739
    .line 2740
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2741
    .line 2742
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA4096_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2743
    .line 2744
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2748
    .line 2749
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2750
    .line 2751
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2755
    .line 2756
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_ECDSA_brainpoolP256r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2757
    .line 2758
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2759
    .line 2760
    .line 2761
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2762
    .line 2763
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2764
    .line 2765
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2769
    .line 2770
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA87_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2771
    .line 2772
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2776
    .line 2777
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA87_ECDSA_brainpoolP384r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2778
    .line 2779
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2783
    .line 2784
    sget-object v1, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA87_Ed448_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2785
    .line 2786
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2787
    .line 2788
    .line 2789
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2790
    .line 2791
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2795
    .line 2796
    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2797
    .line 2798
    .line 2799
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2800
    .line 2801
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2802
    .line 2803
    .line 2804
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2805
    .line 2806
    move-object/from16 v1, v135

    .line 2807
    .line 2808
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2812
    .line 2813
    move-object/from16 v1, v136

    .line 2814
    .line 2815
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2816
    .line 2817
    .line 2818
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2819
    .line 2820
    move-object/from16 v1, v137

    .line 2821
    .line 2822
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2823
    .line 2824
    .line 2825
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2826
    .line 2827
    move-object/from16 v1, v138

    .line 2828
    .line 2829
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2833
    .line 2834
    move-object/from16 v1, v139

    .line 2835
    .line 2836
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2837
    .line 2838
    .line 2839
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2840
    .line 2841
    move-object/from16 v1, v140

    .line 2842
    .line 2843
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2844
    .line 2845
    .line 2846
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2847
    .line 2848
    move-object/from16 v1, v141

    .line 2849
    .line 2850
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2851
    .line 2852
    .line 2853
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2854
    .line 2855
    move-object/from16 v1, v142

    .line 2856
    .line 2857
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2861
    .line 2862
    move-object/from16 v1, v143

    .line 2863
    .line 2864
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2865
    .line 2866
    .line 2867
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2868
    .line 2869
    move-object/from16 v1, v144

    .line 2870
    .line 2871
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2872
    .line 2873
    .line 2874
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2875
    .line 2876
    move-object/from16 v1, v145

    .line 2877
    .line 2878
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2882
    .line 2883
    move-object/from16 v1, v146

    .line 2884
    .line 2885
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2886
    .line 2887
    .line 2888
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2889
    .line 2890
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2894
    .line 2895
    move-object/from16 v1, v147

    .line 2896
    .line 2897
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2898
    .line 2899
    .line 2900
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2901
    .line 2902
    move-object/from16 v1, v148

    .line 2903
    .line 2904
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2905
    .line 2906
    .line 2907
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2908
    .line 2909
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2910
    .line 2911
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2912
    .line 2913
    .line 2914
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2915
    .line 2916
    move-object/from16 v1, v134

    .line 2917
    .line 2918
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2919
    .line 2920
    .line 2921
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2922
    .line 2923
    move-object/from16 v1, v133

    .line 2924
    .line 2925
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2926
    .line 2927
    .line 2928
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 2929
    .line 2930
    move-object/from16 v1, v132

    .line 2931
    .line 2932
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2933
    .line 2934
    .line 2935
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2936
    .line 2937
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->ripemd128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2938
    .line 2939
    sget-object v2, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 2940
    .line 2941
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2942
    .line 2943
    .line 2944
    const/16 v1, 0x10

    .line 2945
    .line 2946
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v0

    .line 2950
    move-object/from16 v1, v27

    .line 2951
    .line 2952
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2956
    .line 2957
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->ripemd160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2958
    .line 2959
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2960
    .line 2961
    .line 2962
    const/16 v1, 0x14

    .line 2963
    .line 2964
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    move-object/from16 v3, v26

    .line 2969
    .line 2970
    invoke-static {v3, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2971
    .line 2972
    .line 2973
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2974
    .line 2975
    sget-object v3, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->ripemd256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2976
    .line 2977
    invoke-direct {v0, v3, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2978
    .line 2979
    .line 2980
    const/16 v3, 0x20

    .line 2981
    .line 2982
    invoke-static {v0, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    move-object/from16 v4, v25

    .line 2987
    .line 2988
    invoke-static {v4, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2989
    .line 2990
    .line 2991
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2992
    .line 2993
    sget-object v4, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->idSHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2994
    .line 2995
    invoke-direct {v0, v4, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2996
    .line 2997
    .line 2998
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v0

    .line 3002
    move-object/from16 v1, v24

    .line 3003
    .line 3004
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3008
    .line 3009
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3010
    .line 3011
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3012
    .line 3013
    .line 3014
    const/16 v1, 0x1c

    .line 3015
    .line 3016
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    move-object/from16 v4, v23

    .line 3021
    .line 3022
    invoke-static {v4, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3023
    .line 3024
    .line 3025
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3026
    .line 3027
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3028
    .line 3029
    invoke-direct {v0, v4, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3030
    .line 3031
    .line 3032
    invoke-static {v0, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v0

    .line 3036
    move-object/from16 v4, v22

    .line 3037
    .line 3038
    invoke-static {v4, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3039
    .line 3040
    .line 3041
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3042
    .line 3043
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3044
    .line 3045
    invoke-direct {v0, v4, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3046
    .line 3047
    .line 3048
    const/16 v4, 0x30

    .line 3049
    .line 3050
    invoke-static {v0, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    move-object/from16 v5, v21

    .line 3055
    .line 3056
    invoke-static {v5, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3060
    .line 3061
    sget-object v5, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3062
    .line 3063
    invoke-direct {v0, v5, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3064
    .line 3065
    .line 3066
    const/16 v5, 0x40

    .line 3067
    .line 3068
    invoke-static {v0, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v0

    .line 3072
    move-object/from16 v6, v20

    .line 3073
    .line 3074
    invoke-static {v6, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3075
    .line 3076
    .line 3077
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3078
    .line 3079
    sget-object v6, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3080
    .line 3081
    invoke-direct {v0, v6, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3082
    .line 3083
    .line 3084
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v0

    .line 3088
    move-object/from16 v1, v19

    .line 3089
    .line 3090
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3091
    .line 3092
    .line 3093
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3094
    .line 3095
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3096
    .line 3097
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-static {v0, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v0

    .line 3104
    move-object/from16 v1, v18

    .line 3105
    .line 3106
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3107
    .line 3108
    .line 3109
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3110
    .line 3111
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3112
    .line 3113
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3114
    .line 3115
    .line 3116
    invoke-static {v0, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    move-object/from16 v1, v17

    .line 3121
    .line 3122
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 3126
    .line 3127
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 3128
    .line 3129
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3130
    .line 3131
    .line 3132
    invoke-static {v0, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v0

    .line 3136
    move-object/from16 v1, v16

    .line 3137
    .line 3138
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 3139
    .line 3140
    .line 3141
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

.method private static addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "algorithmName already present in addAlgorithm"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->params:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->params:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "algorithmName already present in addParameters"

    .line 18
    .line 19
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "use \'noParams\' instead for absent parameters"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static createPSSParams(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;I)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 4
    .line 5
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_mgf1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Integer;->valueOf(I)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;->DEFAULT_TRAILER_FIELD:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1, v2}, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Integer;Lorg/bouncycastle/asn1/ASN1Integer;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public find(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object p1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->params:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    const-string p0, "Unknown signature type requested: "

    .line 48
    .line 49
    invoke-static {p0, p1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public hasAlgorithm(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
