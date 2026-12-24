.class final Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeBudget"
.end annotation


# instance fields
.field private digestSize:I

.field private remaining:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;->remaining:I

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;-><init>()V

    return-void
.end method


# virtual methods
.method public consume()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;->remaining:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;->remaining:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "too many XMSS nodes in BDS state"

    .line 11
    .line 12
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public remaining()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;->remaining:I

    .line 2
    .line 3
    return p0
.end method

.method public setDigestSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;->digestSize:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateCodec$NodeBudget;->digestSize:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string p0, "inconsistent XMSS node value sizes"

    .line 12
    .line 13
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
