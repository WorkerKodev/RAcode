.class Lorg/bouncycastle/crypto/hpke/MLKEM;
.super Lorg/bouncycastle/crypto/hpke/KEM;


# static fields
.field private static final Nsk:I = 0x40


# instance fields
.field private final Nenc:I

.field private final Npk:I

.field private final parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;


# direct methods
.method public constructor <init>(S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/hpke/KEM;-><init>()V

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "invalid kem id"

    .line 8
    .line 9
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0

    .line 14
    :pswitch_0
    sget-object p1, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_1024:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 17
    .line 18
    const/16 p1, 0x620

    .line 19
    .line 20
    iput p1, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->Nenc:I

    .line 21
    .line 22
    :goto_0
    iput p1, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->Npk:I

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget-object p1, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_768:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 28
    .line 29
    const/16 p1, 0x440

    .line 30
    .line 31
    iput p1, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->Nenc:I

    .line 32
    .line 33
    const/16 p1, 0x4a0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    sget-object p1, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_512:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 37
    .line 38
    iput-object p1, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 39
    .line 40
    const/16 p1, 0x300

    .line 41
    .line 42
    iput p1, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->Nenc:I

    .line 43
    .line 44
    const/16 p1, 0x320

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private checkPublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;
    .locals 1

    .line 1
    check-cast p1, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/MLKEMKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "public key parameters do not match KEM"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public AuthDecap([BLorg/bouncycastle/crypto/AsymmetricCipherKeyPair;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "ML-KEM is not an authenticated KEM"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public AuthEncap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;)[[B
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "ML-KEM is not an authenticated KEM"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public Decap([BLorg/bouncycastle/crypto/AsymmetricCipherKeyPair;)[B
    .locals 0

    .line 1
    new-instance p0, Lorg/bouncycastle/crypto/kems/MLKEMExtractor;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;->getPrivate()Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lorg/bouncycastle/crypto/kems/MLKEMExtractor;-><init>(Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/kems/MLKEMExtractor;->extractSecret([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public DeriveKeyPair([B)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->getPublicKeyParameters()Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "\'ikm\' must be 64 bytes"

    .line 27
    .line 28
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string p0, "\'ikm\' cannot be null"

    .line 33
    .line 34
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public DeserializePrivateKey([B[B)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lorg/bouncycastle/crypto/hpke/MLKEM;->DeserializePublicKey([B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 17
    .line 18
    :cond_0
    new-instance p2, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[BLorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;)V

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->getPublicKeyParameters()Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    new-instance p0, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 32
    .line 33
    invoke-direct {p0, v0, p2}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    const-string p0, "\'skEncoded\' has invalid length"

    .line 38
    .line 39
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    const-string p0, "\'skEncoded\' cannot be null"

    .line 44
    .line 45
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public DeserializePublicKey([B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    iget v2, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->Npk:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string p0, "\'pkEncoded\' has invalid length"

    .line 18
    .line 19
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string p0, "\'pkEncoded\' cannot be null"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public Encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[[B
    .locals 2

    .line 37
    new-instance v0, Lorg/bouncycastle/crypto/kems/MLKEMGenerator;

    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/kems/MLKEMGenerator;-><init>(Ljava/security/SecureRandom;)V

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/hpke/MLKEM;->checkPublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/kems/MLKEMGenerator;->generateEncapsulated(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/SecretWithEncapsulation;

    move-result-object p0

    invoke-interface {p0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getSecret()[B

    move-result-object p1

    invoke-interface {p0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getEncapsulation()[B

    move-result-object p0

    filled-new-array {p1, p0}, [[B

    move-result-object p0

    return-object p0
.end method

.method public Encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;)[[B
    .locals 0

    .line 36
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "ML-KEM encapsulation does not use an ephemeral key pair; use Encap(pkR, ier) for deterministic encapsulation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public Encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;[B)[[B
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/hpke/MLKEM;->checkPublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p2}, Lorg/bouncycastle/crypto/kems/MLKEMGenerator;->internalGenerateEncapsulated(Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;[B)Lorg/bouncycastle/crypto/SecretWithEncapsulation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getSecret()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getEncapsulation()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p1, p0}, [[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "\'ier\' must be 32 bytes"

    .line 30
    .line 31
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public GeneratePrivateKey()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/generators/MLKEMKeyPairGenerator;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/crypto/generators/MLKEMKeyPairGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/bouncycastle/crypto/params/MLKEMKeyGenerationParameters;

    .line 7
    .line 8
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object p0, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->parameters:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lorg/bouncycastle/crypto/params/MLKEMKeyGenerationParameters;-><init>(Ljava/security/SecureRandom;Lorg/bouncycastle/crypto/params/MLKEMParameters;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/generators/MLKEMKeyPairGenerator;->init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/generators/MLKEMKeyPairGenerator;->generateKeyPair()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public SerializePrivateKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B
    .locals 0

    .line 1
    check-cast p1, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->getSeed()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "private key does not carry the (d, z) seed"

    .line 11
    .line 12
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public SerializePublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/hpke/MLKEM;->checkPublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getEncryptionSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/hpke/MLKEM;->Nenc:I

    .line 2
    .line 3
    return p0
.end method
