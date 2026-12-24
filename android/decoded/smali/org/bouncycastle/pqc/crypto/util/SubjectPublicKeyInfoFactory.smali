.class public Lorg/bouncycastle/pqc/crypto/util/SubjectPublicKeyInfoFactory;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 6

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    .line 6
    .line 7
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 8
    .line 9
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    new-instance v2, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSKeyParameters;->getTreeDigest()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;->getKeyData()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    .line 42
    .line 43
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 44
    .line 45
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;->getPubData()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 66
    .line 67
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->compose()Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32str(I)Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bytes(Lorg/bouncycastle/util/Encodable;)Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->build()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 84
    .line 85
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 91
    .line 92
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 101
    .line 102
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->compose()Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->getL()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32str(I)Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->getLMSPublicKey()Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bytes(Lorg/bouncycastle/util/Encodable;)Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->build()[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 127
    .line 128
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 134
    .line 135
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_3
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    check-cast p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;->getEncoded()[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 150
    .line 151
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusKeyParameters;->getParameters()Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOidLookup(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 163
    .line 164
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_4
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    .line 173
    .line 174
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->getPublicSeed()[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->getRoot()[B

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->getEncoded()[B

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    array-length v3, v2

    .line 187
    array-length v4, v0

    .line 188
    array-length v5, v1

    .line 189
    add-int/2addr v4, v5

    .line 190
    if-le v3, v4, :cond_5

    .line 191
    .line 192
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 193
    .line 194
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 200
    .line 201
    invoke-direct {v0, p0, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_5
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 206
    .line 207
    sget-object v3, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 208
    .line 209
    new-instance v4, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 210
    .line 211
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->getTreeDigest()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {v4, v5, p0}, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;-><init>(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 234
    .line 235
    new-instance v3, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;

    .line 236
    .line 237
    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;-><init>([B[B)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_6
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    .line 249
    .line 250
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->getPublicSeed()[B

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->getRoot()[B

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->getEncoded()[B

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    array-length v3, v2

    .line 263
    array-length v0, v0

    .line 264
    array-length v1, v1

    .line 265
    add-int/2addr v0, v1

    .line 266
    if-le v3, v0, :cond_7

    .line 267
    .line 268
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 269
    .line 270
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 271
    .line 272
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 276
    .line 277
    invoke-direct {v0, p0, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_7
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 282
    .line 283
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss_mt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 284
    .line 285
    new-instance v2, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 286
    .line 287
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->getLayers()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTKeyParameters;->getTreeDigest()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-direct {v2, v3, v4, v5}, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;-><init>(IILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 318
    .line 319
    new-instance v2, Lorg/bouncycastle/pqc/asn1/XMSSMTPublicKey;

    .line 320
    .line 321
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->getPublicSeed()[B

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->getRoot()[B

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-direct {v2, v3, p0}, Lorg/bouncycastle/pqc/asn1/XMSSMTPublicKey;-><init>([B[B)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_8
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 337
    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 341
    .line 342
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;->getEncoded()[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 347
    .line 348
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/saber/SABERKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOidLookup(Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 357
    .line 358
    .line 359
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 360
    .line 361
    new-instance v2, Lorg/bouncycastle/asn1/DERSequence;

    .line 362
    .line 363
    new-instance v3, Lorg/bouncycastle/asn1/DEROctetString;

    .line 364
    .line 365
    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_9
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 376
    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 380
    .line 381
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;->getEncoded()[B

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 386
    .line 387
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOidLookup(Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 396
    .line 397
    .line 398
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 399
    .line 400
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    :cond_a
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    .line 405
    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    check-cast p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    .line 409
    .line 410
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;->getH()[B

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 415
    .line 416
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/falcon/FalconKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOidLookup(Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 425
    .line 426
    .line 427
    array-length v3, v0

    .line 428
    add-int/2addr v3, v1

    .line 429
    new-array v3, v3, [B

    .line 430
    .line 431
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/falcon/FalconKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;->getLogN()I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    int-to-byte p0, p0

    .line 440
    const/4 v4, 0x0

    .line 441
    aput-byte p0, v3, v4

    .line 442
    .line 443
    array-length p0, v0

    .line 444
    invoke-static {v0, v4, v3, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 445
    .line 446
    .line 447
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 448
    .line 449
    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 450
    .line 451
    .line 452
    return-object p0

    .line 453
    :cond_b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    .line 454
    .line 455
    if-eqz v0, :cond_c

    .line 456
    .line 457
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    .line 458
    .line 459
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;->getEncoded()[B

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 464
    .line 465
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntrulprimeOidLookup(Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 474
    .line 475
    .line 476
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 477
    .line 478
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 479
    .line 480
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 484
    .line 485
    .line 486
    return-object p0

    .line 487
    :cond_c
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 488
    .line 489
    if-eqz v0, :cond_d

    .line 490
    .line 491
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 492
    .line 493
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;->getEncoded()[B

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 498
    .line 499
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOidLookup(Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 508
    .line 509
    .line 510
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 511
    .line 512
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 513
    .line 514
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 515
    .line 516
    .line 517
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 518
    .line 519
    .line 520
    return-object p0

    .line 521
    :cond_d
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 522
    .line 523
    if-eqz v0, :cond_e

    .line 524
    .line 525
    check-cast p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 526
    .line 527
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 528
    .line 529
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumKeyParameters;->getParameters()Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumParameters;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOidLookup(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 541
    .line 542
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;->getEncoded()[B

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 547
    .line 548
    .line 549
    return-object v1

    .line 550
    :cond_e
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 551
    .line 552
    if-eqz v0, :cond_f

    .line 553
    .line 554
    check-cast p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 555
    .line 556
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;->getEncoded()[B

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 561
    .line 562
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/bike/BIKEKeyParameters;->getParameters()Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOidLookup(Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 571
    .line 572
    .line 573
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 574
    .line 575
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 576
    .line 577
    .line 578
    return-object p0

    .line 579
    :cond_f
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 580
    .line 581
    if-eqz v0, :cond_10

    .line 582
    .line 583
    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 584
    .line 585
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;->getEncoded()[B

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 590
    .line 591
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOidLookup(Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 600
    .line 601
    .line 602
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 603
    .line 604
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 605
    .line 606
    .line 607
    return-object p0

    .line 608
    :cond_10
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 609
    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 613
    .line 614
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;->getEncoded()[B

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 619
    .line 620
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoOidLookup(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 629
    .line 630
    .line 631
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 632
    .line 633
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 634
    .line 635
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 636
    .line 637
    .line 638
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 639
    .line 640
    .line 641
    return-object p0

    .line 642
    :cond_11
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 643
    .line 644
    if-eqz v0, :cond_12

    .line 645
    .line 646
    check-cast p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 647
    .line 648
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->getEncoded()[B

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 653
    .line 654
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaOidLookup(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 663
    .line 664
    .line 665
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 666
    .line 667
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 668
    .line 669
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 670
    .line 671
    .line 672
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 673
    .line 674
    .line 675
    return-object p0

    .line 676
    :cond_12
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 677
    .line 678
    if-eqz v0, :cond_13

    .line 679
    .line 680
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 681
    .line 682
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;->getEncoded()[B

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 687
    .line 688
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusOidLookup(Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 697
    .line 698
    .line 699
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 700
    .line 701
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 702
    .line 703
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 704
    .line 705
    .line 706
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 707
    .line 708
    .line 709
    return-object p0

    .line 710
    :cond_13
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 711
    .line 712
    if-eqz v0, :cond_14

    .line 713
    .line 714
    check-cast p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 715
    .line 716
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;->getEncoded()[B

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 721
    .line 722
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerOidLookup(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 731
    .line 732
    .line 733
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 734
    .line 735
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 736
    .line 737
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 738
    .line 739
    .line 740
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 741
    .line 742
    .line 743
    return-object p0

    .line 744
    :cond_14
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;

    .line 745
    .line 746
    if-eqz v0, :cond_15

    .line 747
    .line 748
    check-cast p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;

    .line 749
    .line 750
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;->getEncoded()[B

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 755
    .line 756
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->smaugTOidLookup(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 765
    .line 766
    .line 767
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 768
    .line 769
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 770
    .line 771
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 772
    .line 773
    .line 774
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 775
    .line 776
    .line 777
    return-object p0

    .line 778
    :cond_15
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    .line 779
    .line 780
    if-eqz v0, :cond_16

    .line 781
    .line 782
    check-cast p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    .line 783
    .line 784
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;->getEncoded()[B

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 789
    .line 790
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkKeyParameters;->getParameters()Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkOidLookup(Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 799
    .line 800
    .line 801
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 802
    .line 803
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 804
    .line 805
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 806
    .line 807
    .line 808
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 809
    .line 810
    .line 811
    return-object p0

    .line 812
    :cond_16
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 813
    .line 814
    if-eqz v0, :cond_17

    .line 815
    .line 816
    check-cast p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 817
    .line 818
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->getEncoded()[B

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 823
    .line 824
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestOidLookup(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 833
    .line 834
    .line 835
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 836
    .line 837
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 838
    .line 839
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 840
    .line 841
    .line 842
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 843
    .line 844
    .line 845
    return-object p0

    .line 846
    :cond_17
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 847
    .line 848
    if-eqz v0, :cond_18

    .line 849
    .line 850
    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 851
    .line 852
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;->getEncoded()[B

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 857
    .line 858
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovOidLookup(Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 867
    .line 868
    .line 869
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 870
    .line 871
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 872
    .line 873
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 874
    .line 875
    .line 876
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 877
    .line 878
    .line 879
    return-object p0

    .line 880
    :cond_18
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 881
    .line 882
    if-eqz v0, :cond_19

    .line 883
    .line 884
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 885
    .line 886
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->getEncoded()[B

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 891
    .line 892
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignOidLookup(Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 901
    .line 902
    .line 903
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 904
    .line 905
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 906
    .line 907
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 908
    .line 909
    .line 910
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 911
    .line 912
    .line 913
    return-object p0

    .line 914
    :cond_19
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 915
    .line 916
    if-eqz v0, :cond_1a

    .line 917
    .line 918
    check-cast p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 919
    .line 920
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;->getEncoded()[B

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 925
    .line 926
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeOidLookup(Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 935
    .line 936
    .line 937
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 938
    .line 939
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 940
    .line 941
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 942
    .line 943
    .line 944
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 945
    .line 946
    .line 947
    return-object p0

    .line 948
    :cond_1a
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    .line 949
    .line 950
    if-eqz v0, :cond_1b

    .line 951
    .line 952
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    .line 953
    .line 954
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 955
    .line 956
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomOidLookup(Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 965
    .line 966
    .line 967
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 968
    .line 969
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;->getEncoded()[B

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 974
    .line 975
    .line 976
    return-object v1

    .line 977
    :cond_1b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 978
    .line 979
    if-eqz v0, :cond_1c

    .line 980
    .line 981
    check-cast p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 982
    .line 983
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 984
    .line 985
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/uov/UOVKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovOidLookup(Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 994
    .line 995
    .line 996
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 997
    .line 998
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->getEncoded()[B

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 1003
    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :cond_1c
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 1007
    .line 1008
    if-eqz v0, :cond_1d

    .line 1009
    .line 1010
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 1011
    .line 1012
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1013
    .line 1014
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithOidLookup(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1026
    .line 1027
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->getEncoded()[B

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 1032
    .line 1033
    .line 1034
    return-object v1

    .line 1035
    :cond_1d
    const-string p0, "key parameters not recognized"

    .line 1036
    .line 1037
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const/4 p0, 0x0

    .line 1041
    return-object p0
.end method
