.class public Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/AlgorithmNameFinder;


# static fields
.field private static final algorithms:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->algorithms:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_RIPEMD160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 9
    .line 10
    const-string v1, "RIPEMD160WITHPLAIN-ECDSA"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 16
    .line 17
    const-string v1, "SHA1WITHPLAIN-ECDSA"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 23
    .line 24
    const-string v1, "SHA224WITHPLAIN-ECDSA"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 30
    .line 31
    const-string v1, "SHA256WITHPLAIN-ECDSA"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 37
    .line 38
    const-string v1, "SHA384WITHPLAIN-ECDSA"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 44
    .line 45
    const-string v1, "SHA512WITHPLAIN-ECDSA"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/CryptoProObjectIdentifiers;->gostR3411_94_with_gostR3410_2001:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 51
    .line 52
    const-string v1, "GOST3411WITHECGOST3410-2001"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/CryptoProObjectIdentifiers;->gostR3411_94_with_gostR3410_94:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 58
    .line 59
    const-string v1, "GOST3411WITHGOST3410-94"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/CryptoProObjectIdentifiers;->gostR3411:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 65
    .line 66
    const-string v1, "GOST3411"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lorg/bouncycastle/asn1/rosstandart/RosstandartObjectIdentifiers;->id_tc26_signwithdigest_gost_3410_12_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 72
    .line 73
    const-string v1, "GOST3411WITHECGOST3410-2012-256"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lorg/bouncycastle/asn1/rosstandart/RosstandartObjectIdentifiers;->id_tc26_signwithdigest_gost_3410_12_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 79
    .line 80
    const-string v1, "GOST3411WITHECGOST3410-2012-512"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 86
    .line 87
    const-string v1, "SHA1WITHCVC-ECDSA"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 93
    .line 94
    const-string v1, "SHA224WITHCVC-ECDSA"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 100
    .line 101
    const-string v1, "SHA256WITHCVC-ECDSA"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 107
    .line 108
    const-string v1, "SHA384WITHCVC-ECDSA"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 114
    .line 115
    const-string v1, "SHA512WITHCVC-ECDSA"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 121
    .line 122
    const-string v1, "FALCON"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 133
    .line 134
    const-string v1, "ED25519"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 140
    .line 141
    const-string v1, "ED448"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_X25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 147
    .line 148
    const-string v1, "X25519"

    .line 149
    .line 150
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_X448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 154
    .line 155
    const-string v1, "X448"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 161
    .line 162
    const-string v1, "LMS"

    .line 163
    .line 164
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_44:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 168
    .line 169
    const-string v1, "ML-DSA-44"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_65:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 175
    .line 176
    const-string v1, "ML-DSA-65"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_87:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 182
    .line 183
    const-string v1, "ML-DSA-87"

    .line 184
    .line 185
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_44_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 189
    .line 190
    const-string v1, "ML-DSA-44-WITH-SHA512"

    .line 191
    .line 192
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_65_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 196
    .line 197
    const-string v1, "ML-DSA-65-WITH-SHA512"

    .line 198
    .line 199
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_87_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 203
    .line 204
    const-string v1, "ML-DSA-87-WITH-SHA512"

    .line 205
    .line 206
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_RSA2048_PSS_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 210
    .line 211
    const-string v1, "MLDSA44-RSA2048-PSS-SHA256"

    .line 212
    .line 213
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_RSA2048_PKCS15_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 217
    .line 218
    const-string v1, "MLDSA44-RSA2048-PKCS15-SHA256"

    .line 219
    .line 220
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 224
    .line 225
    const-string v1, "MLDSA44-Ed25519-SHA512"

    .line 226
    .line 227
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_ECDSA_P256_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 231
    .line 232
    const-string v1, "MLDSA44-ECDSA-P256-SHA256"

    .line 233
    .line 234
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 238
    .line 239
    const-string v1, "MLDSA65-RSA3072-PSS-SHA512"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA3072_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 245
    .line 246
    const-string v1, "MLDSA65-RSA3072-PKCS15-SHA512"

    .line 247
    .line 248
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 252
    .line 253
    const-string v1, "MLDSA65-RSA4096-PSS-SHA512"

    .line 254
    .line 255
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA4096_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 259
    .line 260
    const-string v1, "MLDSA65-RSA4096-PKCS15-SHA512"

    .line 261
    .line 262
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_P256_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 266
    .line 267
    const-string v1, "MLDSA65-ECDSA-P256-SHA512"

    .line 268
    .line 269
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 273
    .line 274
    const-string v1, "MLDSA65-ECDSA-P384-SHA512"

    .line 275
    .line 276
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_brainpoolP256r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 280
    .line 281
    const-string v1, "MLDSA65-ECDSA-brainpoolP256r1-SHA512"

    .line 282
    .line 283
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 287
    .line 288
    const-string v1, "MLDSA65-Ed25519-SHA512"

    .line 289
    .line 290
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 294
    .line 295
    const-string v1, "MLDSA87-ECDSA-P384-SHA512"

    .line 296
    .line 297
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_brainpoolP384r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 301
    .line 302
    const-string v1, "MLDSA87-ECDSA-brainpoolP384r1-SHA512"

    .line 303
    .line 304
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_Ed448_SHAKE256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 308
    .line 309
    const-string v1, "MLDSA87-Ed448-SHAKE256"

    .line 310
    .line 311
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 315
    .line 316
    const-string v1, "MLDSA87-RSA3072-PSS-SHA512"

    .line 317
    .line 318
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 322
    .line 323
    const-string v1, "MLDSA87-RSA4096-PSS-SHA512"

    .line 324
    .line 325
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_P521_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 329
    .line 330
    const-string v1, "MLDSA87-ECDSA-P521-SHA512"

    .line 331
    .line 332
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_RSA2048_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 336
    .line 337
    const-string v1, "MLKEM768-RSA2048-SHA3-256"

    .line 338
    .line 339
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_RSA3072_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 343
    .line 344
    const-string v1, "MLKEM768-RSA3072-SHA3-256"

    .line 345
    .line 346
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_RSA4096_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 350
    .line 351
    const-string v1, "MLKEM768-RSA4096-SHA3-256"

    .line 352
    .line 353
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_X25519_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 357
    .line 358
    const-string v1, "MLKEM768-X25519-SHA3-256"

    .line 359
    .line 360
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_ECDH_P256_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 364
    .line 365
    const-string v1, "MLKEM768-ECDH-P256-SHA3-256"

    .line 366
    .line 367
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_ECDH_P384_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 371
    .line 372
    const-string v1, "MLKEM768-ECDH-P384-SHA3-256"

    .line 373
    .line 374
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_ECDH_brainpoolP256r1_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 378
    .line 379
    const-string v1, "MLKEM768-ECDH-brainpoolP256r1-SHA3-256"

    .line 380
    .line 381
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_RSA3072_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 385
    .line 386
    const-string v1, "MLKEM1024-RSA3072-SHA3-256"

    .line 387
    .line 388
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_ECDH_P384_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 392
    .line 393
    const-string v1, "MLKEM1024-ECDH-P384-SHA3-256"

    .line 394
    .line 395
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_ECDH_brainpoolP384r1_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 399
    .line 400
    const-string v1, "MLKEM1024-ECDH-brainpoolP384r1-SHA3-256"

    .line 401
    .line 402
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_X448_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 406
    .line 407
    const-string v1, "MLKEM1024-X448-SHA3-256"

    .line 408
    .line 409
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_ECDH_P521_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 413
    .line 414
    const-string v1, "MLKEM1024-ECDH-P521-SHA3-256"

    .line 415
    .line 416
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 420
    .line 421
    const-string v1, "SLH-DSA-SHA2-128S"

    .line 422
    .line 423
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 427
    .line 428
    const-string v1, "SLH-DSA-SHA2-128F"

    .line 429
    .line 430
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 434
    .line 435
    const-string v1, "SLH-DSA-SHA2-192S"

    .line 436
    .line 437
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 441
    .line 442
    const-string v1, "SLH-DSA-SHA2-192F"

    .line 443
    .line 444
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 448
    .line 449
    const-string v1, "SLH-DSA-SHA2-256S"

    .line 450
    .line 451
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 455
    .line 456
    const-string v1, "SLH-DSA-SHA2-256F"

    .line 457
    .line 458
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 462
    .line 463
    const-string v1, "SLH-DSA-SHAKE-128S"

    .line 464
    .line 465
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 469
    .line 470
    const-string v1, "SLH-DSA-SHAKE-128F"

    .line 471
    .line 472
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 476
    .line 477
    const-string v1, "SLH-DSA-SHAKE-192S"

    .line 478
    .line 479
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 483
    .line 484
    const-string v1, "SLH-DSA-SHAKE-192F"

    .line 485
    .line 486
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 490
    .line 491
    const-string v1, "SLH-DSA-SHAKE-256S"

    .line 492
    .line 493
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 497
    .line 498
    const-string v1, "SLH-DSA-SHAKE-256F"

    .line 499
    .line 500
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_128s_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 504
    .line 505
    const-string v1, "SLH-DSA-SHA2-128S-WITH-SHA256"

    .line 506
    .line 507
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_128f_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 511
    .line 512
    const-string v1, "SLH-DSA-SHA2-128F-WITH-SHA256"

    .line 513
    .line 514
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_192s_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 518
    .line 519
    const-string v1, "SLH-DSA-SHA2-192S-WITH-SHA512"

    .line 520
    .line 521
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_192f_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 525
    .line 526
    const-string v1, "SLH-DSA-SHA2-192F-WITH-SHA512"

    .line 527
    .line 528
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_256s_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 532
    .line 533
    const-string v1, "SLH-DSA-SHA2-256S-WITH-SHA512"

    .line 534
    .line 535
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_256f_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 539
    .line 540
    const-string v1, "SLH-DSA-SHA2-256F-WITH-SHA512"

    .line 541
    .line 542
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_128s_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 546
    .line 547
    const-string v1, "SLH-DSA-SHAKE-128S-WITH-SHAKE128"

    .line 548
    .line 549
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_128f_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 553
    .line 554
    const-string v1, "SLH-DSA-SHAKE-128F-WITH-SHAKE128"

    .line 555
    .line 556
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_192s_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 560
    .line 561
    const-string v1, "SLH-DSA-SHAKE-192S-WITH-SHAKE256"

    .line 562
    .line 563
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_192f_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 567
    .line 568
    const-string v1, "SLH-DSA-SHAKE-192F-WITH-SHAKE256"

    .line 569
    .line 570
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_256s_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 574
    .line 575
    const-string v1, "SLH-DSA-SHAKE-256S-WITH-SHAKE256"

    .line 576
    .line 577
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_256f_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 581
    .line 582
    const-string v1, "SLH-DSA-SHAKE-256F-WITH-SHAKE256"

    .line 583
    .line 584
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 588
    .line 589
    const-string v1, "SPHINCS+"

    .line 590
    .line 591
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 595
    .line 596
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 600
    .line 601
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 605
    .line 606
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 610
    .line 611
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 615
    .line 616
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 620
    .line 621
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 625
    .line 626
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 630
    .line 631
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 635
    .line 636
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 640
    .line 641
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 645
    .line 646
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 650
    .line 651
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 655
    .line 656
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 660
    .line 661
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 665
    .line 666
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 670
    .line 671
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 675
    .line 676
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 680
    .line 681
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 685
    .line 686
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 690
    .line 691
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 695
    .line 696
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 700
    .line 701
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 705
    .line 706
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 710
    .line 711
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 715
    .line 716
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 720
    .line 721
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 725
    .line 726
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 730
    .line 731
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 735
    .line 736
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 740
    .line 741
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 745
    .line 746
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 750
    .line 751
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 755
    .line 756
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 760
    .line 761
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 765
    .line 766
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 770
    .line 771
    const-string v1, "ML-KEM-512"

    .line 772
    .line 773
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_768:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 777
    .line 778
    const-string v1, "ML-KEM-768"

    .line 779
    .line 780
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 784
    .line 785
    const-string v1, "ML-KEM-1024"

    .line 786
    .line 787
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem976_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 791
    .line 792
    const-string v1, "frodokem976shake"

    .line 793
    .line 794
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem1344_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 798
    .line 799
    const-string v1, "frodokem1344shake"

    .line 800
    .line 801
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem976_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 805
    .line 806
    const-string v1, "efrodokem976shake"

    .line 807
    .line 808
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem1344_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 812
    .line 813
    const-string v1, "efrodokem1344shake"

    .line 814
    .line 815
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem976_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 819
    .line 820
    const-string v1, "frodokem976aes"

    .line 821
    .line 822
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem1344_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 826
    .line 827
    const-string v1, "frodokem1344aes"

    .line 828
    .line 829
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem976_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 833
    .line 834
    const-string v1, "efrodokem976aes"

    .line 835
    .line 836
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem1344_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 840
    .line 841
    const-string v1, "efrodokem1344aes"

    .line 842
    .line 843
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 847
    .line 848
    const-string v1, "mceliece460896"

    .line 849
    .line 850
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 854
    .line 855
    const-string v1, "mceliece460896f"

    .line 856
    .line 857
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 861
    .line 862
    const-string v1, "mceliece460896pc"

    .line 863
    .line 864
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 868
    .line 869
    const-string v1, "mceliece460896pcf"

    .line 870
    .line 871
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 875
    .line 876
    const-string v1, "mceliece6688128"

    .line 877
    .line 878
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 882
    .line 883
    const-string v1, "mceliece6688128f"

    .line 884
    .line 885
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 889
    .line 890
    const-string v1, "mceliece6688128pc"

    .line 891
    .line 892
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 896
    .line 897
    const-string v1, "mceliece6688128pcf"

    .line 898
    .line 899
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 903
    .line 904
    const-string v1, "mceliece6960119"

    .line 905
    .line 906
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 910
    .line 911
    const-string v1, "mceliece6960119f"

    .line 912
    .line 913
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 917
    .line 918
    const-string v1, "mceliece6960119pc"

    .line 919
    .line 920
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 924
    .line 925
    const-string v1, "mceliece6960119pcf"

    .line 926
    .line 927
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 931
    .line 932
    const-string v1, "mceliece8192128"

    .line 933
    .line 934
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 938
    .line 939
    const-string v1, "mceliece8192128f"

    .line 940
    .line 941
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 945
    .line 946
    const-string v1, "mceliece8192128pc"

    .line 947
    .line 948
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    sget-object v0, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 952
    .line 953
    const-string v1, "mceliece8192128pcf"

    .line 954
    .line 955
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    sget-object v0, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 959
    .line 960
    const-string v1, "SM3"

    .line 961
    .line 962
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    sget-object v0, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2sign_with_sm3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 966
    .line 967
    const-string v1, "SM3WITHSM2"

    .line 968
    .line 969
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2sign_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 973
    .line 974
    const-string v1, "SHA256WITHSM2"

    .line 975
    .line 976
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 980
    .line 981
    const-string v1, "SHA224"

    .line 982
    .line 983
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 987
    .line 988
    const-string v1, "SHA256"

    .line 989
    .line 990
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 994
    .line 995
    const-string v1, "SHA384"

    .line 996
    .line 997
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1001
    .line 1002
    const-string v1, "SHA512"

    .line 1003
    .line 1004
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1008
    .line 1009
    const-string v1, "SHA3-224"

    .line 1010
    .line 1011
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1015
    .line 1016
    const-string v1, "SHA3-256"

    .line 1017
    .line 1018
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1022
    .line 1023
    const-string v1, "SHA3-384"

    .line 1024
    .line 1025
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1029
    .line 1030
    const-string v1, "SHA3-512"

    .line 1031
    .line 1032
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->dsaWithSHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1036
    .line 1037
    const-string v1, "SHA1WITHDSA"

    .line 1038
    .line 1039
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->elGamalAlgorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1043
    .line 1044
    const-string v2, "ELGAMAL"

    .line 1045
    .line 1046
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->idSHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1050
    .line 1051
    const-string v2, "SHA1"

    .line 1052
    .line 1053
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->md5WithRSA:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1057
    .line 1058
    const-string v2, "MD5WITHRSA"

    .line 1059
    .line 1060
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->sha1WithRSA:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1064
    .line 1065
    const-string v3, "SHA1WITHRSA"

    .line 1066
    .line 1067
    invoke-static {v0, v3}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_RSAES_OAEP:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1071
    .line 1072
    const-string v4, "RSAOAEP"

    .line 1073
    .line 1074
    invoke-static {v0, v4}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_RSASSA_PSS:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1078
    .line 1079
    const-string v4, "RSAPSS"

    .line 1080
    .line 1081
    invoke-static {v0, v4}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->md2WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1085
    .line 1086
    const-string v4, "MD2WITHRSA"

    .line 1087
    .line 1088
    invoke-static {v0, v4}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->md5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1092
    .line 1093
    const-string v4, "MD5"

    .line 1094
    .line 1095
    invoke-static {v0, v4}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->md5WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1099
    .line 1100
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->rsaEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1104
    .line 1105
    const-string v2, "RSA"

    .line 1106
    .line 1107
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha1WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1111
    .line 1112
    invoke-static {v0, v3}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha224WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1116
    .line 1117
    const-string v2, "SHA224WITHRSA"

    .line 1118
    .line 1119
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha256WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1123
    .line 1124
    const-string v2, "SHA256WITHRSA"

    .line 1125
    .line 1126
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha384WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1130
    .line 1131
    const-string v2, "SHA384WITHRSA"

    .line 1132
    .line 1133
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1137
    .line 1138
    const-string v2, "SHA512WITHRSA"

    .line 1139
    .line 1140
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1144
    .line 1145
    const-string v2, "SHA3-224WITHRSA"

    .line 1146
    .line 1147
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1151
    .line 1152
    const-string v2, "SHA3-256WITHRSA"

    .line 1153
    .line 1154
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1158
    .line 1159
    const-string v2, "SHA3-384WITHRSA"

    .line 1160
    .line 1161
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1165
    .line 1166
    const-string v2, "SHA3-512WITHRSA"

    .line 1167
    .line 1168
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->ripemd128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1172
    .line 1173
    const-string v2, "RIPEMD128"

    .line 1174
    .line 1175
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->ripemd160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1179
    .line 1180
    const-string v2, "RIPEMD160"

    .line 1181
    .line 1182
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->ripemd256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1186
    .line 1187
    const-string v2, "RIPEMD256"

    .line 1188
    .line 1189
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1193
    .line 1194
    const-string v2, "RIPEMD128WITHRSA"

    .line 1195
    .line 1196
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1200
    .line 1201
    const-string v2, "RIPEMD160WITHRSA"

    .line 1202
    .line 1203
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1207
    .line 1208
    const-string v2, "RIPEMD256WITHRSA"

    .line 1209
    .line 1210
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1214
    .line 1215
    const-string v2, "ECDSAWITHSHA1"

    .line 1216
    .line 1217
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1221
    .line 1222
    const-string v2, "SHA224WITHECDSA"

    .line 1223
    .line 1224
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1228
    .line 1229
    const-string v2, "SHA256WITHECDSA"

    .line 1230
    .line 1231
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1235
    .line 1236
    const-string v2, "SHA384WITHECDSA"

    .line 1237
    .line 1238
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1242
    .line 1243
    const-string v2, "SHA512WITHECDSA"

    .line 1244
    .line 1245
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1249
    .line 1250
    const-string v2, "SHA3-224WITHECDSA"

    .line 1251
    .line 1252
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1256
    .line 1257
    const-string v2, "SHA3-256WITHECDSA"

    .line 1258
    .line 1259
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1263
    .line 1264
    const-string v2, "SHA3-384WITHECDSA"

    .line 1265
    .line 1266
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1270
    .line 1271
    const-string v2, "SHA3-512WITHECDSA"

    .line 1272
    .line 1273
    invoke-static {v0, v2}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->id_dsa_with_sha1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1277
    .line 1278
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1282
    .line 1283
    const-string v1, "SHA224WITHDSA"

    .line 1284
    .line 1285
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1289
    .line 1290
    const-string v1, "SHA256WITHDSA"

    .line 1291
    .line 1292
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1296
    .line 1297
    const-string v1, "SHA384WITHDSA"

    .line 1298
    .line 1299
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1303
    .line 1304
    const-string v1, "SHA512WITHDSA"

    .line 1305
    .line 1306
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1310
    .line 1311
    const-string v1, "SHA3-224WITHDSA"

    .line 1312
    .line 1313
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1317
    .line 1318
    const-string v1, "SHA3-256WITHDSA"

    .line 1319
    .line 1320
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1324
    .line 1325
    const-string v1, "SHA3-384WITHDSA"

    .line 1326
    .line 1327
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1331
    .line 1332
    const-string v1, "SHA3-512WITHDSA"

    .line 1333
    .line 1334
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Tiger_192:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1338
    .line 1339
    const-string v1, "Tiger"

    .line 1340
    .line 1341
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->RC2_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1345
    .line 1346
    const-string v1, "RC2/CBC"

    .line 1347
    .line 1348
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->des_EDE3_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1352
    .line 1353
    const-string v1, "DESEDE-3KEY/CBC"

    .line 1354
    .line 1355
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes128_ECB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1359
    .line 1360
    const-string v1, "AES-128/ECB"

    .line 1361
    .line 1362
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes192_ECB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1366
    .line 1367
    const-string v1, "AES-192/ECB"

    .line 1368
    .line 1369
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes256_ECB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1373
    .line 1374
    const-string v1, "AES-256/ECB"

    .line 1375
    .line 1376
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes128_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1380
    .line 1381
    const-string v1, "AES-128/CBC"

    .line 1382
    .line 1383
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes192_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1387
    .line 1388
    const-string v1, "AES-192/CBC"

    .line 1389
    .line 1390
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes256_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1394
    .line 1395
    const-string v1, "AES-256/CBC"

    .line 1396
    .line 1397
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes128_CFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1401
    .line 1402
    const-string v1, "AES-128/CFB"

    .line 1403
    .line 1404
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes192_CFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1408
    .line 1409
    const-string v1, "AES-192/CFB"

    .line 1410
    .line 1411
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes256_CFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1415
    .line 1416
    const-string v1, "AES-256/CFB"

    .line 1417
    .line 1418
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes128_OFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1422
    .line 1423
    const-string v1, "AES-128/OFB"

    .line 1424
    .line 1425
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes192_OFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1429
    .line 1430
    const-string v1, "AES-192/OFB"

    .line 1431
    .line 1432
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes256_OFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1436
    .line 1437
    const-string v1, "AES-256/OFB"

    .line 1438
    .line 1439
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes128_CCM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1443
    .line 1444
    const-string v1, "AES-128/CCM"

    .line 1445
    .line 1446
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes192_CCM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1450
    .line 1451
    const-string v1, "AES-192/CCM"

    .line 1452
    .line 1453
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes256_CCM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1457
    .line 1458
    const-string v1, "AES-256/CCM"

    .line 1459
    .line 1460
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes128_GCM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1464
    .line 1465
    const-string v1, "AES-128/GCM"

    .line 1466
    .line 1467
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes192_GCM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1471
    .line 1472
    const-string v1, "AES-192/GCM"

    .line 1473
    .line 1474
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes256_GCM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1478
    .line 1479
    const-string v1, "AES-256/GCM"

    .line 1480
    .line 1481
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes128_GMAC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1485
    .line 1486
    const-string v1, "AES-128/GMAC"

    .line 1487
    .line 1488
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes192_GMAC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1492
    .line 1493
    const-string v1, "AES-192/GMAC"

    .line 1494
    .line 1495
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_aes256_GMAC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1499
    .line 1500
    const-string v1, "AES-256/GMAC"

    .line 1501
    .line 1502
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v0, Lorg/bouncycastle/asn1/ntt/NTTObjectIdentifiers;->id_camellia128_cbc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1506
    .line 1507
    const-string v1, "CAMELLIA-128/CBC"

    .line 1508
    .line 1509
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v0, Lorg/bouncycastle/asn1/ntt/NTTObjectIdentifiers;->id_camellia192_cbc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1513
    .line 1514
    const-string v1, "CAMELLIA-192/CBC"

    .line 1515
    .line 1516
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    sget-object v0, Lorg/bouncycastle/asn1/ntt/NTTObjectIdentifiers;->id_camellia256_cbc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1520
    .line 1521
    const-string v1, "CAMELLIA-256/CBC"

    .line 1522
    .line 1523
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lorg/bouncycastle/asn1/kisa/KISAObjectIdentifiers;->id_seedCBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1527
    .line 1528
    const-string v1, "SEED/CBC"

    .line 1529
    .line 1530
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->as_sys_sec_alg_ideaCBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1534
    .line 1535
    const-string v1, "IDEA/CBC"

    .line 1536
    .line 1537
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->cast5CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1541
    .line 1542
    const-string v1, "CAST5/CBC"

    .line 1543
    .line 1544
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->cryptlib_algorithm_blowfish_ECB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1548
    .line 1549
    const-string v1, "Blowfish/ECB"

    .line 1550
    .line 1551
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->cryptlib_algorithm_blowfish_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1555
    .line 1556
    const-string v1, "Blowfish/CBC"

    .line 1557
    .line 1558
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->cryptlib_algorithm_blowfish_CFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1562
    .line 1563
    const-string v1, "Blowfish/CFB"

    .line 1564
    .line 1565
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->cryptlib_algorithm_blowfish_OFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1569
    .line 1570
    const-string v1, "Blowfish/OFB"

    .line 1571
    .line 1572
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_128_ECB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1576
    .line 1577
    const-string v1, "Serpent-128/ECB"

    .line 1578
    .line 1579
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_128_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1583
    .line 1584
    const-string v1, "Serpent-128/CBC"

    .line 1585
    .line 1586
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_128_CFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1590
    .line 1591
    const-string v1, "Serpent-128/CFB"

    .line 1592
    .line 1593
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_128_OFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1597
    .line 1598
    const-string v1, "Serpent-128/OFB"

    .line 1599
    .line 1600
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_192_ECB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1604
    .line 1605
    const-string v1, "Serpent-192/ECB"

    .line 1606
    .line 1607
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_192_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1611
    .line 1612
    const-string v1, "Serpent-192/CBC"

    .line 1613
    .line 1614
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_192_CFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1618
    .line 1619
    const-string v1, "Serpent-192/CFB"

    .line 1620
    .line 1621
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_192_OFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1625
    .line 1626
    const-string v1, "Serpent-192/OFB"

    .line 1627
    .line 1628
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_256_ECB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1632
    .line 1633
    const-string v1, "Serpent-256/ECB"

    .line 1634
    .line 1635
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_256_CBC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1639
    .line 1640
    const-string v1, "Serpent-256/CBC"

    .line 1641
    .line 1642
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_256_CFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1646
    .line 1647
    const-string v1, "Serpent-256/CFB"

    .line 1648
    .line 1649
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v0, Lorg/bouncycastle/asn1/gnu/GNUObjectIdentifiers;->Serpent_256_OFB:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1653
    .line 1654
    const-string v1, "Serpent-256/OFB"

    .line 1655
    .line 1656
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2b160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1660
    .line 1661
    const-string v1, "BLAKE2b-160"

    .line 1662
    .line 1663
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2b256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1667
    .line 1668
    const-string v1, "BLAKE2b-256"

    .line 1669
    .line 1670
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2b384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1674
    .line 1675
    const-string v1, "BLAKE2b-384"

    .line 1676
    .line 1677
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2b512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1681
    .line 1682
    const-string v1, "BLAKE2b-512"

    .line 1683
    .line 1684
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2s128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1688
    .line 1689
    const-string v1, "BLAKE2s-128"

    .line 1690
    .line 1691
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2s160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1695
    .line 1696
    const-string v1, "BLAKE2s-160"

    .line 1697
    .line 1698
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2s224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1702
    .line 1703
    const-string v1, "BLAKE2s-224"

    .line 1704
    .line 1705
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_blake2s256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1709
    .line 1710
    const-string v1, "BLAKE2s-256"

    .line 1711
    .line 1712
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->blake3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1716
    .line 1717
    const-string v1, "BLAKE3-256"

    .line 1718
    .line 1719
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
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

.method private static addAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "algOid already present in addAlgorithm"

    .line 14
    .line 15
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getAlgorithmName(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/String;
    .locals 0

    .line 17
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->getAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOIDSet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/operator/DefaultAlgorithmNameFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
