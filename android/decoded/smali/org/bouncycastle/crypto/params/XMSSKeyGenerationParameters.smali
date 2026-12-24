.class public final Lorg/bouncycastle/crypto/params/XMSSKeyGenerationParameters;
.super Lorg/bouncycastle/crypto/KeyGenerationParameters;


# instance fields
.field private final xmssParameters:Lorg/bouncycastle/crypto/params/XMSSParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSParameters;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lorg/bouncycastle/crypto/KeyGenerationParameters;-><init>(Ljava/security/SecureRandom;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSKeyGenerationParameters;->xmssParameters:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSKeyGenerationParameters;->xmssParameters:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    return-object p0
.end method
