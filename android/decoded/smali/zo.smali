.class public final Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lbp;


# direct methods
.method public constructor <init>(Lbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo;->a:Lbp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzo;->a:Lbp;

    .line 2
    .line 3
    iget-object p2, p0, Lbp;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p3, :cond_5

    .line 6
    .line 7
    iget-object p3, p0, Lbp;->b:Lap;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p3, "width"

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "scale"

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p3, "height"

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object p3, v1

    .line 33
    :goto_0
    const-string p1, "Emulator"

    .line 34
    .line 35
    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbp;->getHeightProgress()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Lbp;->getWidthProgress()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lbp;->getScaleProgress()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eq p3, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/SeekBar;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lbp;->c(II)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    :cond_3
    iget-object p2, p0, Lbp;->b:Lap;

    .line 64
    .line 65
    check-cast p2, Lgc;

    .line 66
    .line 67
    iget-object p2, p2, Lgc;->a:Ljc;

    .line 68
    .line 69
    invoke-virtual {p2, v0, p1, v2}, Ljc;->d(IIF)V

    .line 70
    .line 71
    .line 72
    if-eq p3, v1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lbp;->d:Lkl;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget p1, p1, Lkl;->a:I

    .line 79
    .line 80
    iget-object p2, p0, Lbp;->c:Lkl;

    .line 81
    .line 82
    iget p3, p2, Lkl;->a:I

    .line 83
    .line 84
    if-ne p1, p3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0, p2}, Lbp;->b(Lkl;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
