.class public Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyPairGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/AsymmetricCipherKeyPairGenerator;


# instance fields
.field private random:Ljava/security/SecureRandom;

.field private smaugTParams:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyGenerationParameters;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public generateKeyPair()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyPairGenerator;->smaugTParams:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyGenerationParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyGenerationParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->getEngine()Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->getPublicKeyBytes()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->getKemSecretKeyBytes()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyPairGenerator;->random:Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, p0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->cryptoKemKeypair([B[BLjava/security/SecureRandom;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;[B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPrivateKeyParameters;

    .line 34
    .line 35
    invoke-direct {v1, v0, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;[B)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyGenerationParameters;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyPairGenerator;->smaugTParams:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyGenerationParameters;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/KeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTKeyPairGenerator;->random:Ljava/security/SecureRandom;

    .line 11
    .line 12
    return-void
.end method
