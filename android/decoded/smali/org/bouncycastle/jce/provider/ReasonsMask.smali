.class Lorg/bouncycastle/jce/provider/ReasonsMask;
.super Ljava/lang/Object;


# static fields
.field static final ALL_REASONS:I = 0x80ff


# instance fields
.field private _reasons:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/jce/provider/ReasonsMask;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/jce/provider/ReasonsMask;->_reasons:I

    .line 5
    .line 6
    return-void
.end method

.method private static hasNewReasons(II)Z
    .locals 0

    .line 10
    not-int p0, p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addReasons(Lorg/bouncycastle/jce/provider/ReasonsMask;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/jce/provider/ReasonsMask;->_reasons:I

    .line 2
    .line 3
    iget p1, p1, Lorg/bouncycastle/jce/provider/ReasonsMask;->_reasons:I

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lorg/bouncycastle/jce/provider/ReasonsMask;->_reasons:I

    .line 7
    .line 8
    return-void
.end method

.method public hasNewReasons(Lorg/bouncycastle/jce/provider/ReasonsMask;)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jce/provider/ReasonsMask;->_reasons:I

    .line 2
    .line 3
    iget p1, p1, Lorg/bouncycastle/jce/provider/ReasonsMask;->_reasons:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/bouncycastle/jce/provider/ReasonsMask;->hasNewReasons(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isAllReasons()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/bouncycastle/jce/provider/ReasonsMask;->_reasons:I

    .line 2
    .line 3
    const v0, 0x80ff

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/bouncycastle/jce/provider/ReasonsMask;->hasNewReasons(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
