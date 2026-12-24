.class Lorg/bouncycastle/crypto/hpke/XWingKEM;
.super Lorg/bouncycastle/crypto/hpke/KEM;


# static fields
.field private static final Nenc:I = 0x460

.field private static final Neseed:I = 0x40

.field private static final Npk:I = 0x4c0

.field private static final Nsk:I = 0x20


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/hpke/KEM;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;)[[B
    .locals 0

    .line 1
    check-cast p1, Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;->generateEncapsulated(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/SecretWithEncapsulation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getSecret()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getEncapsulation()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p1, p0}, [[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private keyPairFromSeed([B)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 2

    .line 1
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyGenerationParameters;

    .line 7
    .line 8
    new-instance v1, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyGenerationParameters;-><init>(Ljava/security/SecureRandom;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;->init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;->generateKeyPair()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public AuthDecap([BLorg/bouncycastle/crypto/AsymmetricCipherKeyPair;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "X-Wing is not an authenticated KEM"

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
    const-string p1, "X-Wing is not an authenticated KEM"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public Decap([BLorg/bouncycastle/crypto/AsymmetricCipherKeyPair;)[B
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x460

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMExtractor;

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;->getPrivate()Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMExtractor;-><init>(Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMExtractor;->extractSecret([B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p1, "\'encapsulatedKey\' has invalid length"

    .line 26
    .line 27
    invoke-static {p1}, Lc;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p1, "\'encapsulatedKey\' cannot be null"

    .line 32
    .line 33
    invoke-static {p1}, Lc;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public DeriveKeyPair([B)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 10
    .line 11
    const/16 v1, 0x100

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v1, p1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, p1, v3, v1}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 19
    .line 20
    .line 21
    new-array p1, v2, [B

    .line 22
    .line 23
    invoke-virtual {v0, p1, v3, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/hpke/XWingKEM;->keyPairFromSeed([B)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "\'ikm\' must be at least 32 bytes"

    .line 32
    .line 33
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string p0, "\'ikm\' cannot be null"

    .line 38
    .line 39
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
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
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/hpke/XWingKEM;->keyPairFromSeed([B)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;->getPublic()Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lorg/bouncycastle/crypto/hpke/XWingKEM;->SerializePublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2, p0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "\'pkEncoded\' does not match private key"

    .line 35
    .line 36
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    return-object p1

    .line 41
    :cond_2
    const-string p0, "\'skEncoded\' has invalid length"

    .line 42
    .line 43
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    const-string p0, "\'skEncoded\' cannot be null"

    .line 48
    .line 49
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public DeserializePublicKey([B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x4c0

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p1, "\'pkEncoded\' has invalid length"

    .line 16
    .line 17
    invoke-static {p1}, Lc;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p1, "\'pkEncoded\' cannot be null"

    .line 22
    .line 23
    invoke-static {p1}, Lc;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public Encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[[B
    .locals 2

    .line 31
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;

    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;-><init>(Ljava/security/SecureRandom;)V

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/hpke/XWingKEM;->encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;)[[B

    move-result-object p0

    return-object p0
.end method

.method public Encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;)[[B
    .locals 0

    .line 30
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "X-Wing encapsulation does not use an ephemeral key pair; use Encap(pkR, eseed) for deterministic encapsulation"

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
    const/16 v1, 0x40

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;

    .line 9
    .line 10
    new-instance v1, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;-><init>(Ljava/security/SecureRandom;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/hpke/XWingKEM;->encap(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/pqc/crypto/xwing/XWingKEMGenerator;)[[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "\'ier\' must be 64 bytes"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public GeneratePrivateKey()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 2

    .line 1
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyGenerationParameters;

    .line 7
    .line 8
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyGenerationParameters;-><init>(Ljava/security/SecureRandom;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;->init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyPairGenerator;->generateKeyPair()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public SerializePrivateKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B
    .locals 0

    .line 1
    check-cast p1, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;->getSeed()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public SerializePublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B
    .locals 0

    .line 1
    check-cast p1, Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;->getEncoded()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEncryptionSize()I
    .locals 0

    .line 1
    const/16 p0, 0x460

    .line 2
    .line 3
    return p0
.end method
