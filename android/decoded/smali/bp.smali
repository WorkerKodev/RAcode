.class public final Lbp;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lcom/racode/app/browser/BrowserActivity;

.field public b:Lap;

.field public c:Lkl;

.field public d:Lkl;

.field public e:Landroid/widget/LinearLayout;

.field public f:Lll;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/lang/Runnable;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lbp;->a:Lcom/racode/app/browser/BrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/widget/SeekBar;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    const/4 v5, -0x1

    .line 26
    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x12c

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setMin(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/16 v6, 0x32

    .line 42
    .line 43
    invoke-direct {v1, v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0xa

    .line 66
    .line 67
    invoke-virtual {v2, p2, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lbp;->e:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lbp;->g:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lzo;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lzo;-><init>(Lbp;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b(Lkl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbp;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lbp;->d:Lkl;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lkl;->f:Lpl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lpl;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p1, Lkl;->f:Lpl;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lpl;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lbp;->d:Lkl;

    .line 22
    .line 23
    iget v1, p1, Lkl;->a:I

    .line 24
    .line 25
    iget-object v2, p0, Lbp;->c:Lkl;

    .line 26
    .line 27
    iget v2, v2, Lkl;->a:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string v1, "width"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/SeekBar;

    .line 39
    .line 40
    const-string v2, "height"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/SeekBar;

    .line 47
    .line 48
    const-string v3, "scale"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/SeekBar;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-short v5, p1, Lkl;->b:S

    .line 65
    .line 66
    iget-short p1, p1, Lkl;->c:S

    .line 67
    .line 68
    if-le v5, v3, :cond_3

    .line 69
    .line 70
    sub-int v6, v5, v3

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    int-to-float v5, v5

    .line 74
    div-float/2addr v6, v5

    .line 75
    int-to-float p1, p1

    .line 76
    mul-float/2addr v6, p1

    .line 77
    sub-float/2addr p1, v6

    .line 78
    float-to-int p1, p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v3, v5

    .line 81
    :goto_0
    if-le p1, v4, :cond_4

    .line 82
    .line 83
    sub-int v5, p1, v4

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    int-to-float p1, p1

    .line 87
    div-float/2addr v5, p1

    .line 88
    int-to-float p1, v3

    .line 89
    mul-float/2addr v5, p1

    .line 90
    sub-float/2addr p1, v5

    .line 91
    float-to-int v3, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v4, p1

    .line 94
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3, v4}, Lbp;->c(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lbp;->b:Lap;

    .line 111
    .line 112
    int-to-float p1, p1

    .line 113
    const/high16 v0, 0x42c80000    # 100.0f

    .line 114
    .line 115
    div-float/2addr p1, v0

    .line 116
    check-cast p0, Lgc;

    .line 117
    .line 118
    iget-object p0, p0, Lgc;->a:Ljc;

    .line 119
    .line 120
    invoke-virtual {p0, v3, v4, p1}, Ljc;->d(IIF)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbp;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "scale"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/SeekBar;

    .line 10
    .line 11
    const-string v1, "width"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/SeekBar;

    .line 18
    .line 19
    const-string v2, "height"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/widget/SeekBar;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float v1, v1

    .line 36
    int-to-float p1, p1

    .line 37
    div-float/2addr v1, p1

    .line 38
    int-to-float p0, p0

    .line 39
    int-to-float p1, p2

    .line 40
    div-float/2addr p0, p1

    .line 41
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 p1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    mul-float/2addr p0, p1

    .line 48
    float-to-int p0, p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x64

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getHeightProgress()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbp;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "height"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/SeekBar;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getScaleProgress()F
    .locals 1

    .line 1
    iget-object p0, p0, Lbp;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "scale"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/SeekBar;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17
    .line 18
    div-float/2addr p0, v0

    .line 19
    return p0
.end method

.method public getWidthProgress()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbp;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "width"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/SeekBar;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public setChangeListener(Lap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp;->b:Lap;

    .line 2
    .line 3
    return-void
.end method

.method public setReference(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbp;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "width"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v7, v1

    .line 10
    check-cast v7, Landroid/widget/SeekBar;

    .line 11
    .line 12
    const-string v1, "height"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v9, v1

    .line 19
    check-cast v9, Landroid/widget/SeekBar;

    .line 20
    .line 21
    const-string v1, "scale"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v10, v0

    .line 28
    check-cast v10, Landroid/widget/SeekBar;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getProgress()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMin()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getMin()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Lyo;

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    invoke-direct/range {v2 .. v10}, Lyo;-><init>(Lbp;IIILandroid/widget/SeekBar;ILandroid/widget/SeekBar;Landroid/widget/SeekBar;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setRestoredListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
