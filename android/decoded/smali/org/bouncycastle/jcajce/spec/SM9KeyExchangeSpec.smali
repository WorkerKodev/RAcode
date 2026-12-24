.class public Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field private final initiator:Z

.field private final keyLengthBits:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 18
    const/16 v0, 0x80

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;->initiator:Z

    .line 7
    .line 8
    iput p2, p0, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;->keyLengthBits:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "keyLengthBits must be positive"

    .line 12
    .line 13
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public getKeyLengthBits()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;->keyLengthBits:I

    .line 2
    .line 3
    return p0
.end method

.method public isInitiator()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/jcajce/spec/SM9KeyExchangeSpec;->initiator:Z

    .line 2
    .line 3
    return p0
.end method
