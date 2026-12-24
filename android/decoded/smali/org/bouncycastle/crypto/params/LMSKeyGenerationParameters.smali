.class public Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;
.super Lorg/bouncycastle/crypto/KeyGenerationParameters;


# instance fields
.field private final lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSParameters;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/LMSParameters;->calculateStrength(Lorg/bouncycastle/crypto/params/LMSParameters;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0}, Lorg/bouncycastle/crypto/KeyGenerationParameters;-><init>(Ljava/security/SecureRandom;I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getParameters()Lorg/bouncycastle/crypto/params/LMSParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSKeyGenerationParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 2
    .line 3
    return-object p0
.end method
