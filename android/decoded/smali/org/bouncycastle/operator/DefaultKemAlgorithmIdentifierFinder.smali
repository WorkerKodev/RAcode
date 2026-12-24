.class public Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/KemAlgorithmIdentifierFinder;


# static fields
.field private static algorithms:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 7
    .line 8
    const-string v0, "ML-KEM-512"

    .line 9
    .line 10
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "ML-KEM-768"

    .line 16
    .line 17
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_768:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ML-KEM-1024"

    .line 23
    .line 24
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "frodokem976shake"

    .line 30
    .line 31
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem976_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "frodokem1344shake"

    .line 37
    .line 38
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem1344_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "efrodokem976shake"

    .line 44
    .line 45
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem976_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "efrodokem1344shake"

    .line 51
    .line 52
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem1344_shake:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "frodokem976aes"

    .line 58
    .line 59
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem976_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "frodokem1344aes"

    .line 65
    .line 66
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->frodokem1344_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "efrodokem976aes"

    .line 72
    .line 73
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem976_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "efrodokem1344aes"

    .line 79
    .line 80
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->efrodokem1344_aes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "mceliece460896"

    .line 86
    .line 87
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "mceliece460896f"

    .line 93
    .line 94
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "mceliece460896pc"

    .line 100
    .line 101
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "mceliece460896pcf"

    .line 107
    .line 108
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece460896pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "mceliece6688128"

    .line 114
    .line 115
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "mceliece6688128f"

    .line 121
    .line 122
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "mceliece6688128pc"

    .line 128
    .line 129
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "mceliece6688128pcf"

    .line 135
    .line 136
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6688128pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "mceliece6960119"

    .line 142
    .line 143
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "mceliece6960119f"

    .line 149
    .line 150
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "mceliece6960119pc"

    .line 156
    .line 157
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "mceliece6960119pcf"

    .line 163
    .line 164
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece6960119pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "mceliece8192128"

    .line 170
    .line 171
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "mceliece8192128f"

    .line 177
    .line 178
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "mceliece8192128pc"

    .line 184
    .line 185
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128pc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "mceliece8192128pcf"

    .line 191
    .line 192
    sget-object v1, Lorg/bouncycastle/asn1/iso/ISOIECObjectIdentifiers;->mceliece8192128pcf:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 195
    .line 196
    .line 197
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
    sget-object v0, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public find(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    .line 1
    sget-object p0, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "Unknown KEM algorithm requested: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public hasAlgorithm(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/operator/DefaultKemAlgorithmIdentifierFinder;->algorithms:Ljava/util/Map;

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
