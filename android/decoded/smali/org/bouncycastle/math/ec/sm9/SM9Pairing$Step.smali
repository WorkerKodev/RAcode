.class final Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/math/ec/sm9/SM9Pairing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Step"
.end annotation


# instance fields
.field final t:Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

.field final val:Lorg/bouncycastle/math/ec/sm9/Fp12;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->t:Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->val:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 7
    .line 8
    return-void
.end method
