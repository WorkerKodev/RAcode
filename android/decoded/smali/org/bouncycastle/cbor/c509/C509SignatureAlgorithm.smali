.class public final Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;
.super Ljava/lang/Object;


# static fields
.field public static final ECDH_POP_SHA256_HMAC_SHA256:I = 0xe

.field public static final ECDH_POP_SHA384_HMAC_SHA384:I = 0xf

.field public static final ECDH_POP_SHA512_HMAC_SHA512:I = 0x10

.field public static final ECDSA_WITH_SHA1:I = -0xff

.field public static final ECDSA_WITH_SHA256:I = 0x0

.field public static final ECDSA_WITH_SHA384:I = 0x1

.field public static final ECDSA_WITH_SHA512:I = 0x2

.field public static final ECDSA_WITH_SHAKE128:I = 0x3

.field public static final ECDSA_WITH_SHAKE256:I = 0x4

.field public static final ED25519:I = 0xc

.field public static final ED448:I = 0xd

.field public static final RSASSA_PKCS1_V15_WITH_SHA1:I = -0x100

.field public static final RSASSA_PKCS1_V15_WITH_SHA256:I = 0x17

.field public static final RSASSA_PKCS1_V15_WITH_SHA384:I = 0x18

.field public static final RSASSA_PKCS1_V15_WITH_SHA512:I = 0x19

.field public static final RSASSA_PSS_WITH_SHA256:I = 0x1a

.field public static final RSASSA_PSS_WITH_SHA384:I = 0x1b

.field public static final RSASSA_PSS_WITH_SHA512:I = 0x1c

.field public static final RSASSA_PSS_WITH_SHAKE128:I = 0x1d

.field public static final RSASSA_PSS_WITH_SHAKE256:I = 0x1e

.field public static final SM2_WITH_SM3:I = 0x8

.field public static final UNSIGNED:I = 0x5

.field private static final algorithmToCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final codeToAlgorithm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->codeToAlgorithm:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->algorithmToCode:Ljava/util/Map;

    .line 14
    .line 15
    const/16 v0, -0x100

    .line 16
    .line 17
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha1WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->registerV15(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 23
    .line 24
    sget-object v1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, -0xff

    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 35
    .line 36
    sget-object v1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 46
    .line 47
    sget-object v1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 57
    .line 58
    sget-object v1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 68
    .line 69
    sget-object v1, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ecdsa_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 79
    .line 80
    sget-object v1, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ecdsa_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 90
    .line 91
    sget-object v1, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_unsigned:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 101
    .line 102
    sget-object v1, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2sign_with_sm3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 113
    .line 114
    sget-object v1, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0xc

    .line 120
    .line 121
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 125
    .line 126
    sget-object v1, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0xd

    .line 132
    .line 133
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 137
    .line 138
    sget-object v1, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->pkix_algorithms:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 139
    .line 140
    const-string v2, "26"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 147
    .line 148
    .line 149
    const/16 v2, 0xe

    .line 150
    .line 151
    invoke-static {v2, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 155
    .line 156
    const-string v2, "27"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0xf

    .line 166
    .line 167
    invoke-static {v2, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 171
    .line 172
    const-string v2, "28"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 179
    .line 180
    .line 181
    const/16 v1, 0x10

    .line 182
    .line 183
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x17

    .line 187
    .line 188
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha256WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->registerV15(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x18

    .line 194
    .line 195
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha384WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->registerV15(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x19

    .line 201
    .line 202
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->registerV15(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 208
    .line 209
    const/16 v1, 0x20

    .line 210
    .line 211
    const/16 v2, 0x1a

    .line 212
    .line 213
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->registerPSS(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 217
    .line 218
    const/16 v1, 0x30

    .line 219
    .line 220
    const/16 v2, 0x1b

    .line 221
    .line 222
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->registerPSS(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 226
    .line 227
    const/16 v1, 0x40

    .line 228
    .line 229
    const/16 v2, 0x1c

    .line 230
    .line 231
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->registerPSS(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 235
    .line 236
    sget-object v1, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_rsassa_pss_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x1d

    .line 242
    .line 243
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 247
    .line 248
    sget-object v1, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_rsassa_pss_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 251
    .line 252
    .line 253
    const/16 v1, 0x1e

    .line 254
    .line 255
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAlgorithmIdentifier(I)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->codeToAlgorithm:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->algorithmToCode:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static isEcdsaFormat(I)Z
    .locals 2

    .line 1
    const/16 v0, -0xff

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

.method private static register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->codeToAlgorithm:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->algorithmToCode:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "duplicate registry entry: "

    .line 23
    .line 24
    invoke-static {p0, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static registerPSS(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 9
    .line 10
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_RSASSA_PSS:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 13
    .line 14
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 15
    .line 16
    sget-object v4, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_mgf1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 17
    .line 18
    invoke-direct {v3, v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;->DEFAULT_TRAILER_FIELD:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 27
    .line 28
    invoke-direct {v2, v0, v3, v4, p2}, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Integer;Lorg/bouncycastle/asn1/ASN1Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static registerV15(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
