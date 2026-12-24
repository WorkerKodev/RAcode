.class public Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;
.super Ljava/lang/Object;


# static fields
.field private static final algorithmAliases:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final algorithmNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final kemLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "[B>;"
        }
    .end annotation
.end field

.field private static final kpgInitSpecs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "[",
            "Ljava/security/spec/AlgorithmParameterSpec;",
            ">;"
        }
    .end annotation
.end field

.field private static final pairings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->pairings:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->algorithmNames:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->kemLabels:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->kpgInitSpecs:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->algorithmAliases:Ljava/util/Map;

    .line 35
    .line 36
    sget-object v2, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_RSA2048_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 37
    .line 38
    const-string v3, "MLKEM768-RSAOAEP2048"

    .line 39
    .line 40
    invoke-static {v3}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "ML-KEM-768"

    .line 45
    .line 46
    const-string v5, "RSA"

    .line 47
    .line 48
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "MLKEM768-RSA2048-SHA3-256"

    .line 53
    .line 54
    invoke-static {v2, v7, v3, v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_RSA3072_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 58
    .line 59
    const-string v6, "MLKEM768-RSAOAEP3072"

    .line 60
    .line 61
    invoke-static {v6}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v8, "MLKEM768-RSA3072-SHA3-256"

    .line 70
    .line 71
    invoke-static {v3, v8, v6, v7}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_RSA4096_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 75
    .line 76
    const-string v7, "MLKEM768-RSAOAEP4096"

    .line 77
    .line 78
    invoke-static {v7}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "MLKEM768-RSA4096-SHA3-256"

    .line 87
    .line 88
    invoke-static {v6, v9, v7, v8}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_X25519_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 92
    .line 93
    const-string v8, "5c2e2f2f5e5c"

    .line 94
    .line 95
    invoke-static {v8}, Lorg/bouncycastle/util/encoders/Hex;->decode(Ljava/lang/String;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v9, "X25519"

    .line 100
    .line 101
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v11, "MLKEM768-X25519-SHA3-256"

    .line 106
    .line 107
    invoke-static {v7, v11, v8, v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_ECDH_P256_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 111
    .line 112
    const-string v10, "MLKEM768-P256"

    .line 113
    .line 114
    invoke-static {v10}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-string v11, "EC"

    .line 119
    .line 120
    filled-new-array {v4, v11}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const-string v13, "MLKEM768-ECDH-P256-SHA3-256"

    .line 125
    .line 126
    invoke-static {v8, v13, v10, v12}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v10, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_ECDH_P384_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 130
    .line 131
    const-string v12, "MLKEM768-P384"

    .line 132
    .line 133
    invoke-static {v12}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    filled-new-array {v4, v11}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const-string v14, "MLKEM768-ECDH-P384-SHA3-256"

    .line 142
    .line 143
    invoke-static {v10, v14, v12, v13}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v12, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM768_ECDH_brainpoolP256r1_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 147
    .line 148
    const-string v13, "MLKEM768-BP256"

    .line 149
    .line 150
    invoke-static {v13}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    filled-new-array {v4, v11}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v14, "MLKEM768-ECDH-brainpoolP256r1-SHA3-256"

    .line 159
    .line 160
    invoke-static {v12, v14, v13, v4}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_RSA3072_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 164
    .line 165
    const-string v13, "MLKEM1024-RSAOAEP3072"

    .line 166
    .line 167
    invoke-static {v13}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const-string v14, "ML-KEM-1024"

    .line 172
    .line 173
    filled-new-array {v14, v5}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v15, "MLKEM1024-RSA3072-SHA3-256"

    .line 178
    .line 179
    invoke-static {v4, v15, v13, v5}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_ECDH_P384_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 183
    .line 184
    const-string v13, "MLKEM1024-P384"

    .line 185
    .line 186
    invoke-static {v13}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    filled-new-array {v14, v11}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    move-object/from16 v16, v4

    .line 195
    .line 196
    const-string v4, "MLKEM1024-ECDH-P384-SHA3-256"

    .line 197
    .line 198
    invoke-static {v5, v4, v13, v15}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_ECDH_brainpoolP384r1_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 202
    .line 203
    const-string v13, "MLKEM1024-BP384"

    .line 204
    .line 205
    invoke-static {v13}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    filled-new-array {v14, v11}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    move-object/from16 v17, v5

    .line 214
    .line 215
    const-string v5, "MLKEM1024-ECDH-brainpoolP384r1-SHA3-256"

    .line 216
    .line 217
    invoke-static {v4, v5, v13, v15}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_X448_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 221
    .line 222
    const-string v13, "MLKEM1024-X448"

    .line 223
    .line 224
    invoke-static {v13}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const-string v15, "X448"

    .line 229
    .line 230
    move-object/from16 v18, v10

    .line 231
    .line 232
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    move-object/from16 v19, v15

    .line 237
    .line 238
    const-string v15, "MLKEM1024-X448-SHA3-256"

    .line 239
    .line 240
    invoke-static {v5, v15, v13, v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v10, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLKEM1024_ECDH_P521_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 244
    .line 245
    const-string v13, "MLKEM1024-P521"

    .line 246
    .line 247
    invoke-static {v13}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    filled-new-array {v14, v11}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    const-string v14, "MLKEM1024-ECDH-P521-SHA3-256"

    .line 256
    .line 257
    invoke-static {v10, v14, v13, v11}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v11, "MLKEM768-ECDH-BP256-SHA3-256"

    .line 261
    .line 262
    filled-new-array {v11}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string v11, "MLKEM1024-ECDH-BP384-SHA3-256"

    .line 270
    .line 271
    filled-new-array {v11}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v1, Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;->ml_kem_768:Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;

    .line 279
    .line 280
    new-instance v11, Ljava/security/spec/RSAKeyGenParameterSpec;

    .line 281
    .line 282
    sget-object v13, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    .line 283
    .line 284
    const/16 v14, 0x800

    .line 285
    .line 286
    invoke-direct {v11, v14, v13}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x2

    .line 290
    new-array v15, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    aput-object v1, v15, v20

    .line 295
    .line 296
    const/16 v21, 0x1

    .line 297
    .line 298
    aput-object v11, v15, v21

    .line 299
    .line 300
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v2, Ljava/security/spec/RSAKeyGenParameterSpec;

    .line 304
    .line 305
    const/16 v11, 0xc00

    .line 306
    .line 307
    invoke-direct {v2, v11, v13}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    .line 308
    .line 309
    .line 310
    new-array v15, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 311
    .line 312
    aput-object v1, v15, v20

    .line 313
    .line 314
    aput-object v2, v15, v21

    .line 315
    .line 316
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    new-instance v2, Ljava/security/spec/RSAKeyGenParameterSpec;

    .line 320
    .line 321
    const/16 v3, 0x1000

    .line 322
    .line 323
    invoke-direct {v2, v3, v13}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    .line 324
    .line 325
    .line 326
    new-array v3, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 327
    .line 328
    aput-object v1, v3, v20

    .line 329
    .line 330
    aput-object v2, v3, v21

    .line 331
    .line 332
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v2, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;

    .line 336
    .line 337
    invoke-direct {v2, v9}, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-array v3, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 341
    .line 342
    aput-object v1, v3, v20

    .line 343
    .line 344
    aput-object v2, v3, v21

    .line 345
    .line 346
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v2, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;

    .line 350
    .line 351
    const-string v3, "P-256"

    .line 352
    .line 353
    invoke-direct {v2, v3}, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v3, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 357
    .line 358
    aput-object v1, v3, v20

    .line 359
    .line 360
    aput-object v2, v3, v21

    .line 361
    .line 362
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v2, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;

    .line 366
    .line 367
    const-string v3, "P-384"

    .line 368
    .line 369
    invoke-direct {v2, v3}, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-array v6, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 373
    .line 374
    aput-object v1, v6, v20

    .line 375
    .line 376
    aput-object v2, v6, v21

    .line 377
    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    new-instance v2, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;

    .line 384
    .line 385
    const-string v6, "brainpoolP256r1"

    .line 386
    .line 387
    invoke-direct {v2, v6}, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-array v6, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 391
    .line 392
    aput-object v1, v6, v20

    .line 393
    .line 394
    aput-object v2, v6, v21

    .line 395
    .line 396
    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    sget-object v1, Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;->ml_kem_1024:Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;

    .line 400
    .line 401
    new-instance v2, Ljava/security/spec/RSAKeyGenParameterSpec;

    .line 402
    .line 403
    invoke-direct {v2, v11, v13}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    .line 404
    .line 405
    .line 406
    new-array v6, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 407
    .line 408
    aput-object v1, v6, v20

    .line 409
    .line 410
    aput-object v2, v6, v21

    .line 411
    .line 412
    move-object/from16 v2, v16

    .line 413
    .line 414
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    new-instance v2, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;

    .line 418
    .line 419
    invoke-direct {v2, v3}, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-array v3, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 423
    .line 424
    aput-object v1, v3, v20

    .line 425
    .line 426
    aput-object v2, v3, v21

    .line 427
    .line 428
    move-object/from16 v2, v17

    .line 429
    .line 430
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v2, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;

    .line 434
    .line 435
    const-string v3, "brainpoolP384r1"

    .line 436
    .line 437
    invoke-direct {v2, v3}, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-array v3, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 441
    .line 442
    aput-object v1, v3, v20

    .line 443
    .line 444
    aput-object v2, v3, v21

    .line 445
    .line 446
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    new-instance v2, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;

    .line 450
    .line 451
    move-object/from16 v3, v19

    .line 452
    .line 453
    invoke-direct {v2, v3}, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-array v3, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 457
    .line 458
    aput-object v1, v3, v20

    .line 459
    .line 460
    aput-object v2, v3, v21

    .line 461
    .line 462
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    new-instance v2, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;

    .line 466
    .line 467
    const-string v3, "P-521"

    .line 468
    .line 469
    invoke-direct {v2, v3}, Lorg/bouncycastle/jce/spec/ECNamedCurveGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-array v3, v14, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 473
    .line 474
    aput-object v1, v3, v20

    .line 475
    .line 476
    aput-object v2, v3, v21

    .line 477
    .line 478
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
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

.method public static getAlgorithmAliases(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->algorithmAliases:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public static getAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->algorithmNames:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "RSA"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static getKEMLabel(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->kemLabels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "Unknown Composite KEM OID: "

    .line 19
    .line 20
    invoke-static {v0, p0}, Lal0;->j(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static getKeyPairSpecs(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->kpgInitSpecs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/security/spec/AlgorithmParameterSpec;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getPairing(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->pairings:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getSupportedIdentifiers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->pairings:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getTraditionalAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->getAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "RSA"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    const-string v1, "ECDH"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    const-string v1, "X25519"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ltz v2, :cond_3

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_3
    const-string v1, "X448"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ltz p0, :cond_4

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_4
    return-object v0
.end method

.method public static isCompositeKEMOID(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->pairings:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static registerKEMAlgorithm(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;[B[Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->pairings:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->algorithmNames:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->kemLabels:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
