.class final Lorg/bouncycastle/cert/plants/bc/BcMTCSigners;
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

.method public static createSigner(Ljava/lang/String;)Lorg/bouncycastle/crypto/Signer;
    .locals 3

    .line 1
    const-string v0, "ECDSA-P256-SHA256"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/crypto/signers/DSADigestSigner;

    .line 10
    .line 11
    new-instance v0, Lorg/bouncycastle/crypto/signers/ECDSASigner;

    .line 12
    .line 13
    new-instance v1, Lorg/bouncycastle/crypto/signers/HMacDSAKCalculator;

    .line 14
    .line 15
    new-instance v2, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/signers/HMacDSAKCalculator;-><init>(Lorg/bouncycastle/crypto/Digest;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/signers/ECDSASigner;-><init>(Lorg/bouncycastle/crypto/signers/DSAKCalculator;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lorg/bouncycastle/crypto/signers/PlainDSAEncoding;->INSTANCE:Lorg/bouncycastle/crypto/signers/PlainDSAEncoding;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/crypto/signers/DSADigestSigner;-><init>(Lorg/bouncycastle/crypto/DSAExt;Lorg/bouncycastle/crypto/Digest;Lorg/bouncycastle/crypto/signers/DSAEncoding;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string v0, "ECDSA-P384-SHA384"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance p0, Lorg/bouncycastle/crypto/signers/DSADigestSigner;

    .line 46
    .line 47
    new-instance v0, Lorg/bouncycastle/crypto/signers/ECDSASigner;

    .line 48
    .line 49
    new-instance v1, Lorg/bouncycastle/crypto/signers/HMacDSAKCalculator;

    .line 50
    .line 51
    new-instance v2, Lorg/bouncycastle/crypto/digests/SHA384Digest;

    .line 52
    .line 53
    invoke-direct {v2}, Lorg/bouncycastle/crypto/digests/SHA384Digest;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/signers/HMacDSAKCalculator;-><init>(Lorg/bouncycastle/crypto/Digest;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/signers/ECDSASigner;-><init>(Lorg/bouncycastle/crypto/signers/DSAKCalculator;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lorg/bouncycastle/crypto/digests/SHA384Digest;

    .line 63
    .line 64
    invoke-direct {v1}, Lorg/bouncycastle/crypto/digests/SHA384Digest;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lorg/bouncycastle/crypto/signers/PlainDSAEncoding;->INSTANCE:Lorg/bouncycastle/crypto/signers/PlainDSAEncoding;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/crypto/signers/DSADigestSigner;-><init>(Lorg/bouncycastle/crypto/DSAExt;Lorg/bouncycastle/crypto/Digest;Lorg/bouncycastle/crypto/signers/DSAEncoding;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    const-string v0, "Ed25519"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance p0, Lorg/bouncycastle/crypto/signers/Ed25519Signer;

    .line 82
    .line 83
    invoke-direct {p0}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    const-string v0, "ML-DSA-44"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    const-string v0, "ML-DSA-65"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-string v0, "ML-DSA-87"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string v0, "Unsupported algorithm: "

    .line 113
    .line 114
    invoke-static {v0, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0

    .line 123
    :cond_4
    :goto_0
    new-instance p0, Lorg/bouncycastle/crypto/signers/MLDSASigner;

    .line 124
    .line 125
    invoke-direct {p0}, Lorg/bouncycastle/crypto/signers/MLDSASigner;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public static detectAlgorithm(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/ECKeyParameters;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lorg/bouncycastle/crypto/params/ECKeyParameters;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/ECKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/ECDomainParameters;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECCurve;->getFieldSize()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v0, 0x100

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const-string p0, "ECDSA-P256-SHA256"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/16 v0, 0x180

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const-string p0, "ECDSA-P384-SHA384"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string v0, "Unsupported EC field size: "

    .line 35
    .line 36
    invoke-static {p0, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;

    .line 45
    .line 46
    if-nez v0, :cond_8

    .line 47
    .line 48
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    check-cast p0, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLDSAKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/MLDSAParameters;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_44:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    .line 64
    .line 65
    if-ne v0, p0, :cond_4

    .line 66
    .line 67
    const-string p0, "ML-DSA-44"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    sget-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_65:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    .line 71
    .line 72
    if-ne v0, p0, :cond_5

    .line 73
    .line 74
    const-string p0, "ML-DSA-65"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_87:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    .line 78
    .line 79
    if-ne v0, p0, :cond_6

    .line 80
    .line 81
    const-string p0, "ML-DSA-87"

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    const-string v0, "Unsupported ML-DSA parameter set: "

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLDSAParameters;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v0}, Lal;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "Unsupported key type: "

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_8
    :goto_0
    const-string p0, "Ed25519"

    .line 113
    .line 114
    return-object p0
.end method
