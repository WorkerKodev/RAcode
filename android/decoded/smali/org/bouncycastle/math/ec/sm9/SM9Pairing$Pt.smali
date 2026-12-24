.class final Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/math/ec/sm9/SM9Pairing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pt"
.end annotation


# instance fields
.field final x:Lorg/bouncycastle/math/ec/sm9/Fp12;

.field final y:Lorg/bouncycastle/math/ec/sm9/Fp12;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->x:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->y:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public frobenius(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->x:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->pow(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->y:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->pow(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public negate()Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->x:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->y:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->negate()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
