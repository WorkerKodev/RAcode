.class public abstract Lzq0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static a:Landroid/graphics/Paint; = null

.field public static b:I = 0x18


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#FFFFFF"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget v0, Lzq0;->b:I

    .line 2
    .line 3
    sget-object v1, Lzq0;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lzq0;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lzq0;->a:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v2, "font/icon.ttf"

    .line 25
    .line 26
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lzq0;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lzq0;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lzq0;->a:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lzq0;->a:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    neg-float p0, p0

    .line 58
    sget-object p1, Lzq0;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    sget-object v0, Lzq0;->a:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-float/2addr v0, p0

    .line 77
    float-to-int v0, v0

    .line 78
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Landroid/graphics/Canvas;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    div-int/lit8 p1, p1, 0x2

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    sget-object v2, Lzq0;->a:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v1, p2, p1, p0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method
