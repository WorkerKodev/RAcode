.class public Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;
.super Ljava/security/KeyPairGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sign"
.end annotation


# instance fields
.field private final engine:Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;

.field private initialised:Z

.field private random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "SM9-SIGN"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/security/KeyPairGenerator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->engine:Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;

    .line 12
    .line 13
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->random:Ljava/security/SecureRandom;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->initialised:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public generateKeyPair()Ljava/security/KeyPair;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->initialised:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->engine:Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;

    .line 6
    .line 7
    new-instance v1, Lorg/bouncycastle/crypto/KeyGenerationParameters;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->random:Ljava/security/SecureRandom;

    .line 10
    .line 11
    const/16 v3, 0x100

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/crypto/KeyGenerationParameters;-><init>(Ljava/security/SecureRandom;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;->init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->initialised:Z

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->engine:Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/generators/SM9SigMasterKeyPairGenerator;->generateKeyPair()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/security/KeyPair;

    .line 29
    .line 30
    new-instance v1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigMasterPublicKey;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;->getPublic()Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigMasterPublicKey;-><init>(Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigMasterPrivateKey;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;->getPrivate()Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/bouncycastle/crypto/params/SM9SigMasterPrivateKeyParameters;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigMasterPrivateKey;-><init>(Lorg/bouncycastle/crypto/params/SM9SigMasterPrivateKeyParameters;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public initialize(ILjava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->random:Ljava/security/SecureRandom;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/KeyPairGeneratorSpi$Sign;->initialised:Z

    .line 9
    .line 10
    return-void
.end method

.method public initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0

    .line 11
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "SM9-SIGN master key generation takes no AlgorithmParameterSpec; user key pairs come from SM9SigMasterPrivateKey.generateUserKeyPair()"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
