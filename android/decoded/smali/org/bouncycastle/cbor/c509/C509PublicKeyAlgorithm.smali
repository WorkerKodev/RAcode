.class public final Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;
.super Ljava/lang/Object;


# static fields
.field public static final EC_BRAINPOOLP256R1:I = 0x18

.field public static final EC_BRAINPOOLP384R1:I = 0x19

.field public static final EC_BRAINPOOLP512R1:I = 0x1a

.field public static final EC_FRP256V1:I = 0x1b

.field public static final EC_SECP256R1:I = 0x1

.field public static final EC_SECP384R1:I = 0x2

.field public static final EC_SECP521R1:I = 0x3

.field public static final EC_SM2P256V1:I = 0x6

.field public static final ED25519:I = 0xc

.field public static final ED448:I = 0xd

.field public static final RSA:I = 0x0

.field public static final X25519:I = 0x8

.field public static final X448:I = 0x9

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

.field private static final codeToCurve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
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
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->codeToAlgorithm:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->algorithmToCode:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->codeToCurve:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 23
    .line 24
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->rsaEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 25
    .line 26
    sget-object v2, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sget-object v1, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->secp256r1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    sget-object v1, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->secp384r1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    sget-object v1, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->secp521r1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    sget-object v1, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2p256v1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 60
    .line 61
    sget-object v1, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_X25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 72
    .line 73
    sget-object v1, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_X448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 84
    .line 85
    sget-object v1, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 96
    .line 97
    sget-object v1, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x18

    .line 108
    .line 109
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->brainpoolP256r1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x19

    .line 115
    .line 116
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->brainpoolP384r1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x1a

    .line 122
    .line 123
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->brainpoolP512r1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x1b

    .line 129
    .line 130
    sget-object v1, Lorg/bouncycastle/asn1/anssi/ANSSIObjectIdentifiers;->FRP256v1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 133
    .line 134
    .line 135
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
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->codeToAlgorithm:Ljava/util/Map;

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

.method public static getCurveOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->codeToCurve:Ljava/util/Map;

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
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->algorithmToCode:Ljava/util/Map;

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

.method public static isWeierstrassPoint(I)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->codeToCurve:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->codeToAlgorithm:Ljava/util/Map;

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
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->algorithmToCode:Ljava/util/Map;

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

.method private static registerEC(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->id_ecPublicKey:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->register(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->codeToCurve:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
