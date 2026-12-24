.class Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HssSigner"
.end annotation


# instance fields
.field private signer:Lorg/bouncycastle/crypto/Signer;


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
.method public generateSignature()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Signer;->generateSignature()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string p0, "Incorrect Key Parameters"

    .line 30
    .line 31
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_0
    new-instance v0, Lorg/bouncycastle/crypto/signers/LMSSigner;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/LMSSigner;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    :goto_2
    new-instance v0, Lorg/bouncycastle/crypto/signers/HSSSigner;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/HSSSigner;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_3
    invoke-interface {v0, p1, p2}, Lorg/bouncycastle/crypto/Signer;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Signer;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/bouncycastle/crypto/Signer;->update(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    invoke-interface {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/Signer;->update([BII)V

    return-void
.end method

.method public verifySignature([B)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/bouncycastle/crypto/Signer;->verifySignature([B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
