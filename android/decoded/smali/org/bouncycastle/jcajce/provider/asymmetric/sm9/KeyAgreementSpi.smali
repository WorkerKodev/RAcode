.class public Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAgreementSpi;


# instance fields
.field private exchange:Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;

.field private key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

.field private random:Ljava/security/SecureRandom;

.field private result:[B

.field private spec:Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "SM9"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAgreementSpi;-><init>(Ljava/lang/String;Lorg/bouncycastle/crypto/DerivationFunction;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private startExchange(Ljava/security/Key;)Ljava/security/Key;
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;->getKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getHid()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getHid()B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->getEncoded()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->getEncoded()[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->result:[B

    .line 49
    .line 50
    new-instance v0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;

    .line 51
    .line 52
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getIdentity()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->spec:Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;

    .line 59
    .line 60
    invoke-virtual {v2}, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;->isInitiator()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v0, v1, p1, v2}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;-><init>(Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;[BZ)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->exchange:Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;

    .line 68
    .line 69
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->random:Ljava/security/SecureRandom;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->generateEphemeral(Ljava/security/SecureRandom;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9ExchangeEphemeralPublicKey;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9ExchangeEphemeralPublicKey;-><init>(Lorg/bouncycastle/math/ec/ECPoint;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_0
    const-string p0, "SM9 key agreement peer key is not under this party\'s master public key"

    .line 82
    .line 83
    :goto_0
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_1
    const-string p0, "SM9 key agreement peer key hid does not match this party\'s key"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p0, "SM9 key agreement requires the peer\'s public key from SM9EncMasterPublicKey.getUserPublicKey for the first phase"

    .line 91
    .line 92
    goto :goto_0
.end method


# virtual methods
.method public doCalcSecret()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->result:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "SM9 key agreement not completed"

    .line 11
    .line 12
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public doInitFromKey(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 2
    .line 3
    const-string v1, "SM9 key agreement requires a key-exchange user key from SM9EncMasterPrivateKey.generateExchangeKeyPair(identity)"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;->getKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->isExchangeKey()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p2, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 24
    .line 25
    check-cast p2, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;

    .line 26
    .line 27
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->spec:Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;

    .line 28
    .line 29
    invoke-static {p3}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->random:Ljava/security/SecureRandom;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->exchange:Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;

    .line 37
    .line 38
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->result:[B

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "SM9 key agreement requires an SM9KeyExchangeSpec giving the role and the agreed key length"

    .line 42
    .line 43
    invoke-static {p0}, Lb60;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v1}, Lc;->z(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {v1}, Lc;->z(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public engineDoPhase(Ljava/security/Key;Z)Ljava/security/Key;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->startExchange(Ljava/security/Key;)Ljava/security/Key;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->exchange:Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9ExchangeEphemeralPublicKey;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->spec:Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;->getKeyLengthBits()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9ExchangeEphemeralPublicKey;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9ExchangeEphemeralPublicKey;->getPoint()Lorg/bouncycastle/math/ec/ECPoint;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, v0, p1}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->calculateKey(ILorg/bouncycastle/math/ec/ECPoint;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyAgreementSpi;->result:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p0}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->invalidKeyException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/security/InvalidKeyException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_1
    const-string p0, "SM9 key agreement requires the peer\'s ephemeral value for the last phase"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    const-string p0, "SM9 key agreement requires doPhase with the peer\'s public key before the peer\'s ephemeral"

    .line 57
    .line 58
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    const-string p0, "SM9 key agreement not initialised"

    .line 63
    .line 64
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
