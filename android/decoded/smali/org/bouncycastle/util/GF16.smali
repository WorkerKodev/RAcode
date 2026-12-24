.class public Lorg/bouncycastle/util/GF16;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode([BI[BII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/bouncycastle/math/raw/GF16;->decode([BI[BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode([B[BI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/math/raw/GF16;->decode([B[BI)V

    return-void
.end method

.method public static encode([B[BI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/math/raw/GF16;->encode([B[BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static encode([B[BII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/raw/GF16;->encode([B[BII)V

    return-void
.end method

.method public static innerProduct([BI[BII)B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/bouncycastle/math/raw/GF16;->innerProduct([BI[BII)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static inv(B)B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/math/raw/GF16;->inv(B)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static mul(BB)B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/bouncycastle/math/raw/GF16;->mul(BB)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static mul(II)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-static {p0, p1}, Lorg/bouncycastle/math/raw/GF16;->mul(II)I

    move-result p0

    return p0
.end method
