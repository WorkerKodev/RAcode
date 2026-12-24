.class public final Lcom/racode/app/runtime/SystemBarPlugin$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/racode/app/runtime/SystemBarPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isColorLight(Lcom/racode/app/runtime/SystemBarPlugin$Companion;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin$Companion;->isColorLight(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final isColorLight(I)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-double v4, p0

    .line 17
    div-double/2addr v4, v2

    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-double p0, p0

    .line 23
    div-double/2addr p0, v2

    .line 24
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v0, v2

    .line 30
    const-wide v2, 0x3fe2c8b439581062L    # 0.587

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v4, v2

    .line 36
    add-double/2addr v4, v0

    .line 37
    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr p0, v0

    .line 43
    add-double/2addr p0, v4

    .line 44
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    cmpl-double p0, p0, v0

    .line 47
    .line 48
    if-lez p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method
