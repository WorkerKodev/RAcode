.class Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;
.super Ljava/lang/Object;


# static fields
.field private static final oaepSpec:Ljavax/crypto/spec/OAEPParameterSpec;


# instance fields
.field private final compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private random:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljavax/crypto/spec/OAEPParameterSpec;

    .line 2
    .line 3
    sget-object v1, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 4
    .line 5
    sget-object v2, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    .line 6
    .line 7
    const-string v3, "SHA-256"

    .line 8
    .line 9
    const-string v4, "MGF1"

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->oaepSpec:Ljavax/crypto/spec/OAEPParameterSpec;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->isCompositeKEMOID(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->random:Ljava/security/SecureRandom;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Not a composite KEM OID: "

    .line 16
    .line 17
    invoke-static {p0, p1}, Lal0;->j(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method private getPublicKey(Ljava/lang/String;Ljava/security/Provider;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-virtual {p0, p3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private getPublicKeyFromPrivate(Ljava/security/PrivateKey;Ljava/security/Provider;)Ljava/security/PublicKey;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKeyAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPublicKeyData()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPublicKeyData()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v2, v1, p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1BitString;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string v2, "X25519"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    .line 44
    .line 45
    invoke-static {p1}, Lab0;->v(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v2, p1, v3}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;-><init>([BI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;->getEncoded()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v2, "X448"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v2, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;

    .line 70
    .line 71
    invoke-static {p1}, Lab0;->v(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v2, p1, v3}, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;-><init>([BI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X448PublicKeyParameters;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/X448PublicKeyParameters;->getEncoded()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string v2, "EC"

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    const-string v2, "ECDH"

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string p0, "Cannot extract public key from private key"

    .line 105
    .line 106
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return-object p0

    .line 111
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lorg/bouncycastle/asn1/sec/ECPrivateKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/sec/ECPrivateKey;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lorg/bouncycastle/asn1/x9/X962Parameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/X962Parameters;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v4, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;

    .line 128
    .line 129
    invoke-static {v4, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Lorg/bouncycastle/asn1/x9/X962Parameters;)Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v4, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/sec/ECPrivateKey;->getKey()Ljava/math/BigInteger;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v4, p1, v2}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/ECDomainParameters;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lorg/bouncycastle/math/ec/FixedPointCombMultiplier;

    .line 143
    .line 144
    invoke-direct {p1}, Lorg/bouncycastle/math/ec/FixedPointCombMultiplier;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/ECDomainParameters;->getG()Lorg/bouncycastle/math/ec/ECPoint;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;->getD()Ljava/math/BigInteger;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p1, v2, v4}, Lorg/bouncycastle/math/ec/AbstractECMultiplier;->multiply(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v3}, Lorg/bouncycastle/math/ec/ECPoint;->getEncoded(Z)[B

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_1
    new-instance v2, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 168
    .line 169
    invoke-direct {v2, v1, p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 170
    .line 171
    .line 172
    :goto_2
    new-instance p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {p1, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0, p2, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getPublicKey(Ljava/lang/String;Ljava/security/Provider;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method private getRandom()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->random:Ljava/security/SecureRandom;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->random:Ljava/security/SecureRandom;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getUncompressedSubjectPublicKeyBytes(Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private getTradSS(Ljava/security/Provider;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)[B
    .locals 0

    .line 57
    if-nez p1, :cond_0

    invoke-static {p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p4}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {p0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object p0

    return-object p0
.end method

.method private getTradSS(Ljava/security/Provider;[BLjava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ILjava/security/PrivateKey;)[B
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    if-eq v0, p5, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getPublicKeyData()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    array-length v0, p2

    .line 17
    if-ne v0, p5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Invalid public key encoding"

    .line 21
    .line 22
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    new-instance p5, Ljava/security/spec/X509EncodedKeySpec;

    .line 28
    .line 29
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 30
    .line 31
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 32
    .line 33
    invoke-direct {v1, p4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, p2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 37
    .line 38
    .line 39
    const-string p2, "DER"

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p5, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p3, p1, p5}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getPublicKey(Ljava/lang/String;Ljava/security/Provider;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p0, p1, p3, p2, p6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTradSS(Ljava/security/Provider;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private getTraditionalCiphertextLength(Ljava/security/PrivateKey;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->getTraditionalAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "RSA"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/security/interfaces/RSAKey;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x7

    .line 26
    .line 27
    div-int/lit8 p0, p0, 0x8

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    const-string v0, "X25519"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 p0, 0x20

    .line 39
    .line 40
    return p0

    .line 41
    :cond_1
    const-string v0, "X448"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 p0, 0x38

    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    const-string v0, "ECDH"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p1, Ljava/security/interfaces/ECPrivateKey;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/security/spec/ECField;->getFieldSize()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/lit8 p0, p0, 0x7

    .line 79
    .line 80
    div-int/lit8 p0, p0, 0x8

    .line 81
    .line 82
    mul-int/lit8 p0, p0, 0x2

    .line 83
    .line 84
    add-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    return p0

    .line 87
    :cond_3
    const-string p1, "unknown composite traditional algorithm: "

    .line 88
    .line 89
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method private getXDHKeyPair(Ljava/security/Provider;ILjava/lang/String;)Ljava/security/KeyPair;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3, p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getRandom()Ljava/security/SecureRandom;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p2, p0}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static kemCombiner([B[B[B[BLorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p4}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->getKEMLabel(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :try_start_0
    const-string v0, "SHA3-256"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->update([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/security/MessageDigest;->update([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "SHA3-256 not available"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    const-string p0, "ML-KEM shared secret must be 32 bytes"

    .line 45
    .line 46
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method private static resolveProvider(Ljava/security/Provider;)Ljava/security/Provider;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p0, "BC"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public decapsulate(Lorg/bouncycastle/jcajce/CompositePrivateKey;[B)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "ECDH"

    .line 6
    .line 7
    const-string v3, "Unsupported traditional algorithm: "

    .line 8
    .line 9
    iget-object v4, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    invoke-static {v4}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->getAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "768"

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x440

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x620

    .line 27
    .line 28
    :goto_0
    array-length v5, v1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-lt v5, v4, :cond_c

    .line 31
    .line 32
    new-array v5, v4, [B

    .line 33
    .line 34
    array-length v6, v1

    .line 35
    sub-int/2addr v6, v4

    .line 36
    new-array v8, v6, [B

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static {v1, v9, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4, v8, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/jcajce/CompositePrivateKey;->getPrivateKeys()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/jcajce/CompositePrivateKey;->getProviders()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v11, 0x2

    .line 58
    if-ne v10, v11, :cond_b

    .line 59
    .line 60
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/security/PrivateKey;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/security/PrivateKey;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-nez v13, :cond_1

    .line 80
    .line 81
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/security/Provider;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v13, v7

    .line 89
    :goto_1
    invoke-static {v13}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->resolveProvider(Ljava/security/Provider;)Ljava/security/Provider;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-le v14, v12, :cond_2

    .line 100
    .line 101
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/security/Provider;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v4, v7

    .line 109
    :goto_2
    invoke-static {v4}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->resolveProvider(Ljava/security/Provider;)Ljava/security/Provider;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v14, "ML-KEM"

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    :try_start_0
    invoke-static {v14}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object v2, v7

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_3
    invoke-static {v14, v13}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyGenerator;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    :goto_3
    new-instance v14, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec$Builder;

    .line 131
    .line 132
    const-string v15, ""

    .line 133
    .line 134
    move/from16 v16, v9

    .line 135
    .line 136
    const/16 v9, 0x100

    .line 137
    .line 138
    invoke-direct {v14, v10, v5, v15, v9}, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec$Builder;-><init>(Ljava/security/PrivateKey;[BLjava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v7}, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec$Builder;->withKdfAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/jcajce/spec/KEMExtractSpec$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec$Builder;->build()Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v13, v5}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object v9, v5

    .line 157
    check-cast v9, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;

    .line 158
    .line 159
    iget-object v5, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 160
    .line 161
    invoke-static {v5}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->getTraditionalAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v10, "RSA"

    .line 166
    .line 167
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    if-eqz v10, :cond_6

    .line 172
    .line 173
    const-string v2, "RSA/NONE/OAEPPadding"

    .line 174
    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    :try_start_1
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-static {v2, v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_4
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->oaepSpec:Ljavax/crypto/spec/OAEPParameterSpec;

    .line 187
    .line 188
    invoke-virtual {v2, v11, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 192
    .line 193
    .line 194
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    :try_start_2
    instance-of v3, v1, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    check-cast v1, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 200
    .line 201
    new-instance v3, Lorg/bouncycastle/asn1/pkcs/RSAPublicKey;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v3, v4, v1}, Lorg/bouncycastle/asn1/pkcs/RSAPublicKey;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_5
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v3, Lorg/bouncycastle/asn1/pkcs/RSAPublicKey;

    .line 235
    .line 236
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getModulus()Ljava/math/BigInteger;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v3, v4, v1}, Lorg/bouncycastle/asn1/pkcs/RSAPublicKey;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 245
    .line 246
    .line 247
    :goto_5
    const-string v1, "DER"

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    :goto_6
    move-object v3, v2

    .line 254
    move-object v2, v8

    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_6
    :try_start_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_8

    .line 262
    .line 263
    move-object v3, v1

    .line 264
    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v5}, Ljava/security/spec/ECField;->getFieldSize()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    add-int/lit8 v5, v5, 0x7

    .line 283
    .line 284
    ushr-int/lit8 v5, v5, 0x3

    .line 285
    .line 286
    mul-int/lit8 v10, v5, 0x2

    .line 287
    .line 288
    add-int/2addr v10, v12

    .line 289
    if-ne v6, v10, :cond_7

    .line 290
    .line 291
    aget-byte v6, v8, v16

    .line 292
    .line 293
    const/4 v10, 0x4

    .line 294
    if-ne v6, v10, :cond_7

    .line 295
    .line 296
    new-array v6, v5, [B

    .line 297
    .line 298
    new-array v10, v5, [B

    .line 299
    .line 300
    move/from16 v11, v16

    .line 301
    .line 302
    invoke-static {v8, v12, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v13, v5, 0x1

    .line 306
    .line 307
    invoke-static {v8, v13, v10, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Ljava/security/spec/ECPoint;

    .line 311
    .line 312
    new-instance v11, Ljava/math/BigInteger;

    .line 313
    .line 314
    invoke-direct {v11, v12, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 315
    .line 316
    .line 317
    new-instance v6, Ljava/math/BigInteger;

    .line 318
    .line 319
    invoke-direct {v6, v12, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v5, v11, v6}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Ljava/security/spec/ECPublicKeySpec;

    .line 326
    .line 327
    invoke-direct {v6, v5, v3}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "EC"

    .line 331
    .line 332
    invoke-direct {v0, v3, v4, v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getPublicKey(Ljava/lang/String;Ljava/security/Provider;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-direct {v0, v4, v2, v3, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTradSS(Ljava/security/Provider;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    :try_start_4
    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getPublicKeyFromPrivate(Ljava/security/PrivateKey;Ljava/security/Provider;)Ljava/security/PublicKey;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 345
    .line 346
    .line 347
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 348
    goto :goto_6

    .line 349
    :cond_7
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    const-string v1, "malformed EC point in composite ciphertext"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_8
    const-string v2, "X25519"

    .line 358
    .line 359
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    const-string v3, "X25519"

    .line 366
    .line 367
    move-object v6, v1

    .line 368
    move-object v1, v4

    .line 369
    sget-object v4, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 370
    .line 371
    const/16 v5, 0x20

    .line 372
    .line 373
    move-object v2, v8

    .line 374
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTradSS(Ljava/security/Provider;[BLjava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ILjava/security/PrivateKey;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    :goto_7
    :try_start_6
    invoke-direct {v0, v6, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getPublicKeyFromPrivate(Ljava/security/PrivateKey;Ljava/security/Provider;)Ljava/security/PublicKey;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 383
    .line 384
    .line 385
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 386
    goto :goto_8

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    move-object v2, v3

    .line 389
    goto :goto_9

    .line 390
    :cond_9
    move-object v6, v1

    .line 391
    move-object v1, v4

    .line 392
    move-object v2, v8

    .line 393
    :try_start_7
    const-string v4, "X448"

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_a

    .line 400
    .line 401
    const-string v3, "X448"

    .line 402
    .line 403
    sget-object v4, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 404
    .line 405
    const/16 v5, 0x38

    .line 406
    .line 407
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTradSS(Ljava/security/Provider;[BLjava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ILjava/security/PrivateKey;)[B

    .line 408
    .line 409
    .line 410
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 411
    goto :goto_7

    .line 412
    :goto_8
    :try_start_8
    invoke-virtual {v9}, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;->getEncoded()[B

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    iget-object v0, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 417
    .line 418
    invoke-static {v7, v3, v2, v1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->kemCombiner([B[B[B[BLorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 422
    invoke-static {v7}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 423
    .line 424
    .line 425
    invoke-static {v3}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_a
    :try_start_9
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-direct {v0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 447
    :goto_9
    invoke-static {v7}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_b
    const-string v0, "Composite key must have exactly 2 components"

    .line 455
    .line 456
    invoke-static {v0}, Lc;->z(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v7

    .line 460
    :cond_c
    const-string v0, "Ciphertext too short for ML-KEM component"

    .line 461
    .line 462
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object v7
.end method

.method public encapsulate(Lorg/bouncycastle/jcajce/CompositePublicKey;)Lorg/bouncycastle/crypto/SecretWithEncapsulation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "X448"

    .line 4
    .line 5
    const-string v2, "X25519"

    .line 6
    .line 7
    const-string v3, "ECDH"

    .line 8
    .line 9
    const-string v7, "Traditional encapsulation failed: "

    .line 10
    .line 11
    const-string v4, "Unsupported traditional algorithm: "

    .line 12
    .line 13
    const-string v5, "Cannot determine curve from EC public key: "

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/jcajce/CompositePublicKey;->getPublicKeys()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/jcajce/CompositePublicKey;->getProviders()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x0

    .line 29
    if-ne v9, v10, :cond_a

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Ljava/security/PublicKey;

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/security/PublicKey;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-nez v13, :cond_0

    .line 52
    .line 53
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/security/Provider;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v9, v11

    .line 61
    :goto_0
    invoke-static {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->resolveProvider(Ljava/security/Provider;)Ljava/security/Provider;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-le v13, v12, :cond_1

    .line 72
    .line 73
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/security/Provider;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v8, v11

    .line 81
    :goto_1
    invoke-static {v8}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->resolveProvider(Ljava/security/Provider;)Ljava/security/Provider;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v13, "ML-KEM"

    .line 86
    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    :try_start_0
    invoke-static {v13}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v2, v11

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object v2, v11

    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_2
    invoke-static {v13, v9}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyGenerator;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    :goto_2
    new-instance v13, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec$Builder;

    .line 107
    .line 108
    const-string v14, ""

    .line 109
    .line 110
    const/16 v15, 0x100

    .line 111
    .line 112
    invoke-direct {v13, v10, v14, v15}, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec$Builder;-><init>(Ljava/security/PublicKey;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v11}, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec$Builder;->withKdfAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10}, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec$Builder;->build()Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getRandom()Ljava/security/SecureRandom;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v9, v10, v13}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;

    .line 135
    .line 136
    invoke-virtual {v9}, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;->getEncapsulation()[B

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v13, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 141
    .line 142
    invoke-static {v13}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->getTraditionalAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const-string v14, "RSA"

    .line 147
    .line 148
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    if-eqz v14, :cond_4

    .line 153
    .line 154
    const-string v1, "RSA/NONE/OAEPPadding"

    .line 155
    .line 156
    if-nez v8, :cond_3

    .line 157
    .line 158
    :try_start_1
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-static {v1, v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_3
    sget-object v2, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->oaepSpec:Ljavax/crypto/spec/OAEPParameterSpec;

    .line 168
    .line 169
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getRandom()Ljava/security/SecureRandom;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v12, v6, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 174
    .line 175
    .line 176
    const/16 v2, 0x20

    .line 177
    .line 178
    new-array v2, v2, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    :try_start_2
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getRandom()Ljava/security/SecureRandom;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v0, v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 192
    .line 193
    .line 194
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_4
    :try_start_3
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    if-eqz v12, :cond_7

    .line 208
    .line 209
    :try_start_4
    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Lorg/bouncycastle/asn1/x9/X962Parameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/X962Parameters;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x9/X962Parameters;->isNamedCurve()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x9/X962Parameters;->getParameters()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 240
    .line 241
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    if-nez v8, :cond_5

    .line 246
    .line 247
    :try_start_5
    invoke-static {v3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    invoke-static {v3, v8}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_4
    new-instance v4, Ljava/security/spec/ECGenParameterSpec;

    .line 257
    .line 258
    invoke-direct {v4, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getRandom()Ljava/security/SecureRandom;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v2, v4, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-direct {v0, v8, v3, v6, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTradSS(Ljava/security/Provider;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)[B

    .line 289
    .line 290
    .line 291
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    move-object v3, v4

    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :catch_2
    move-exception v0

    .line 296
    goto :goto_5

    .line 297
    :cond_6
    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    const-string v1, "Curve is not named (implicit parameters)"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 305
    :goto_5
    :try_start_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_8

    .line 332
    .line 333
    const/16 v1, 0xff

    .line 334
    .line 335
    invoke-direct {v0, v8, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getXDHKeyPair(Ljava/security/Provider;ILjava/lang/String;)Ljava/security/KeyPair;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    move-object v1, v2

    .line 352
    invoke-direct {v0, v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v3, "X25519"

    .line 357
    .line 358
    sget-object v4, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 359
    .line 360
    const/16 v5, 0x20

    .line 361
    .line 362
    move-object v6, v1

    .line 363
    move-object v1, v8

    .line 364
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTradSS(Ljava/security/Provider;[BLjava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ILjava/security/PrivateKey;)[B

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object v3, v2

    .line 369
    move-object v2, v1

    .line 370
    move-object v1, v12

    .line 371
    goto :goto_6

    .line 372
    :cond_8
    move-object v2, v8

    .line 373
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_9

    .line 378
    .line 379
    const/16 v3, 0x1c0

    .line 380
    .line 381
    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getXDHKeyPair(Ljava/security/Provider;ILjava/lang/String;)Ljava/security/KeyPair;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-direct {v0, v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getSubjectPublicKeyBytes(Ljava/security/PublicKey;)[B

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v6, v3

    .line 402
    const-string v3, "X448"

    .line 403
    .line 404
    sget-object v4, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 405
    .line 406
    const/16 v5, 0x38

    .line 407
    .line 408
    move-object/from16 v16, v2

    .line 409
    .line 410
    move-object v2, v1

    .line 411
    move-object/from16 v1, v16

    .line 412
    .line 413
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTradSS(Ljava/security/Provider;[BLjava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ILjava/security/PrivateKey;)[B

    .line 414
    .line 415
    .line 416
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 417
    move-object v3, v2

    .line 418
    move-object v2, v1

    .line 419
    move-object v1, v8

    .line 420
    :goto_6
    :try_start_8
    invoke-static {v10, v1}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v9}, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;->getEncoded()[B

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    new-instance v5, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;

    .line 429
    .line 430
    iget-object v0, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 431
    .line 432
    invoke-static {v11, v2, v1, v3, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->kemCombiner([B[B[B[BLorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v5, v0, v4}, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;-><init>([B[B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 437
    .line 438
    .line 439
    invoke-static {v11}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 443
    .line 444
    .line 445
    return-object v5

    .line 446
    :cond_9
    :try_start_9
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 464
    :goto_7
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1, v0}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->invalidKeyException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/security/InvalidKeyException;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 485
    :goto_8
    invoke-static {v11}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_a
    const-string v0, "Composite key must have exactly 2 components"

    .line 493
    .line 494
    invoke-static {v0}, Lc;->z(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v11
.end method

.method public getEncapsulationLength(Lorg/bouncycastle/jcajce/CompositePrivateKey;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->compositeOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeIndex;->getAlgorithmName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "768"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x440

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x620

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/CompositePrivateKey;->getPrivateKeys()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/security/PrivateKey;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositekem/CompositeMLKEMEngine;->getTraditionalCiphertextLength(Ljava/security/PrivateKey;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr v0, p0

    .line 36
    return v0
.end method
