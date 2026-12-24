.class public Lorg/bouncycastle/crypto/generators/LMSKeyPairGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/AsymmetricCipherKeyPairGenerator;


# instance fields
.field param:Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;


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
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/generators/LMSKeyPairGenerator;->param:Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/KeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v6, v1, [B

    .line 10
    .line 11
    invoke-virtual {v0, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/bouncycastle/crypto/generators/LMSKeyPairGenerator;->param:Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;->getParameters()Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v8, v1, [B

    .line 29
    .line 30
    invoke-virtual {v0, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 34
    .line 35
    iget-object p0, p0, Lorg/bouncycastle/crypto/generators/LMSKeyPairGenerator;->param:Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;->getParameters()Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMOTSParam()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    shl-int v7, p0, v0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[BI[B)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0, v2}, Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/LMSKeyPairGenerator;->param:Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;

    .line 4
    .line 5
    return-void
.end method
