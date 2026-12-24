.class public Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field private final pPub:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;->pPub:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 6
    .line 7
    return-void
.end method

.method public static fromEncoded([B)Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->decode([B)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;-><init>(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;->pPub:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->getEncoded()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPointG2()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;->pPub:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 2
    .line 3
    return-object p0
.end method
