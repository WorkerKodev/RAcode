.class public Lorg/bouncycastle/crypto/params/LMSParameters;
.super Ljava/lang/Object;


# instance fields
.field private final lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

.field private final lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 7
    .line 8
    return-void
.end method

.method public static calculateStrength(Lorg/bouncycastle/crypto/params/LMSParameters;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSParameters;->getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shl-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-int/2addr p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    const-string p0, "lmsParameters cannot be null"

    .line 20
    .line 21
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public getLMOTSParam()Lorg/bouncycastle/crypto/params/LMOtsParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLMSigParam()Lorg/bouncycastle/crypto/params/LMSigParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    return-object p0
.end method
