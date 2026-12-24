.class public final Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/AsymmetricCipherKeyPairGenerator;


# instance fields
.field private params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field private prng:Ljava/security/SecureRandom;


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
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->prng:Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->generateMTKeyPair(Lorg/bouncycastle/crypto/params/XMSSMTParameters;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/bouncycastle/crypto/params/XMSSMTKeyGenerationParameters;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/KeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->prng:Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTKeyGenerationParameters;->getParameters()Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 14
    .line 15
    return-void
.end method
