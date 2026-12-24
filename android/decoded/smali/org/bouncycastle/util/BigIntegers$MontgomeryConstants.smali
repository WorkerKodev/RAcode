.class final Lorg/bouncycastle/util/BigIntegers$MontgomeryConstants;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/util/BigIntegers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MontgomeryConstants"
.end annotation


# instance fields
.field final m:Ljava/math/BigInteger;

.field final mDash:I

.field final r2:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/util/BigIntegers$MontgomeryConstants;->m:Ljava/math/BigInteger;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/util/BigIntegers$MontgomeryConstants;->r2:Ljava/math/BigInteger;

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/util/BigIntegers$MontgomeryConstants;->mDash:I

    .line 9
    .line 10
    return-void
.end method
