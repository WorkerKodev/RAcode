.class public Lcom/racode/app/crashhandler/CrashActivity;
.super Landroid/app/Activity;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    const-string v1, "#000000"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    :catch_1
    return v0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :try_start_2
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :try_start_3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 34
    goto :goto_0

    .line 35
    :catch_2
    :try_start_4
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 39
    :catch_3
    :goto_0
    return v0

    .line 40
    :catch_4
    :cond_1
    :try_start_5
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 44
    goto :goto_1

    .line 45
    :catch_5
    :try_start_6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 49
    :catch_6
    :goto_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41700000    # 15.0f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x11

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/high16 v1, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0, p1}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v1}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, p2, v2, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    const-string p1, "sans-serif-medium"

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const/high16 p2, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 71
    .line 72
    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    const/high16 p2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget p3, p0, Lcom/racode/app/crashhandler/CrashActivity;->j:I

    .line 82
    .line 83
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    const/4 p2, -0x1

    .line 92
    const/4 p3, -0x2

    .line 93
    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/high16 p2, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Llj;

    .line 110
    .line 111
    invoke-direct {p0, v0, p2}, Llj;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, -0x2

    .line 14
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/high16 v5, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1, v1, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const-string v2, ": "

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x41500000    # 13.0f

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/racode/app/crashhandler/CrashActivity;->l:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const/high16 v5, 0x42c80000    # 100.0f

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    iget p0, p0, Lcom/racode/app/crashhandler/CrashActivity;->m:I

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    invoke-direct {p0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final c(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Unknown"

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "acode_theme"

    .line 15
    .line 16
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object v4, v3

    .line 22
    :goto_0
    const-string v5, "primaryColor"

    .line 23
    .line 24
    const-string v6, "#23272a"

    .line 25
    .line 26
    invoke-static {v4, v5, v6}, Lcom/racode/app/crashhandler/CrashActivity;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->d:I

    .line 31
    .line 32
    const-string v5, "secondaryColor"

    .line 33
    .line 34
    const-string v6, "#2d3134"

    .line 35
    .line 36
    invoke-static {v4, v5, v6}, Lcom/racode/app/crashhandler/CrashActivity;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->e:I

    .line 41
    .line 42
    const-string v5, "primaryTextColor"

    .line 43
    .line 44
    const-string v6, "#f5f5f5"

    .line 45
    .line 46
    invoke-static {v4, v5, v6}, Lcom/racode/app/crashhandler/CrashActivity;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->f:I

    .line 51
    .line 52
    const-string v5, "secondaryTextColor"

    .line 53
    .line 54
    const-string v6, "#e4e4e4"

    .line 55
    .line 56
    invoke-static {v4, v5, v6}, Lcom/racode/app/crashhandler/CrashActivity;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->g:I

    .line 61
    .line 62
    const-string v5, "linkTextColor"

    .line 63
    .line 64
    const-string v6, "#8ab4f8"

    .line 65
    .line 66
    invoke-static {v4, v5, v6}, Lcom/racode/app/crashhandler/CrashActivity;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->h:I

    .line 71
    .line 72
    const-string v5, "activeColor"

    .line 73
    .line 74
    const-string v6, "#4285f4"

    .line 75
    .line 76
    invoke-static {v4, v5, v6}, Lcom/racode/app/crashhandler/CrashActivity;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->n:I

    .line 81
    .line 82
    const-string v5, "buttonTextColor"

    .line 83
    .line 84
    const-string v6, "#ffffff"

    .line 85
    .line 86
    invoke-static {v4, v5, v6}, Lcom/racode/app/crashhandler/CrashActivity;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->o:I

    .line 91
    .line 92
    iget v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->e:I

    .line 93
    .line 94
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->p:I

    .line 95
    .line 96
    iget v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->g:I

    .line 97
    .line 98
    iput v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->q:I

    .line 99
    .line 100
    const-string v5, "dark"

    .line 101
    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    :try_start_1
    const-string v6, "type"

    .line 105
    .line 106
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    :catch_1
    :cond_0
    const-string v4, "light"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x1

    .line 117
    xor-int/2addr v4, v5

    .line 118
    iput-boolean v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->r:Z

    .line 119
    .line 120
    iget v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->d:I

    .line 121
    .line 122
    iget v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->e:I

    .line 123
    .line 124
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    add-int/2addr v8, v7

    .line 133
    const/4 v7, 0x2

    .line 134
    div-int/2addr v8, v7

    .line 135
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    add-int/2addr v10, v9

    .line 144
    div-int/2addr v10, v7

    .line 145
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/2addr v6, v4

    .line 154
    div-int/2addr v6, v7

    .line 155
    iget-boolean v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->r:Z

    .line 156
    .line 157
    const/16 v9, 0xff

    .line 158
    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x14

    .line 162
    .line 163
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    add-int/lit8 v10, v10, 0x14

    .line 168
    .line 169
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    add-int/lit8 v6, v6, 0x14

    .line 174
    .line 175
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    add-int/lit8 v8, v8, -0x14

    .line 181
    .line 182
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-int/lit8 v10, v10, -0x14

    .line 187
    .line 188
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    add-int/lit8 v6, v6, -0x14

    .line 193
    .line 194
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    :goto_1
    invoke-static {v4, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iput v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->j:I

    .line 203
    .line 204
    iget v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->d:I

    .line 205
    .line 206
    iget-boolean v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->r:Z

    .line 207
    .line 208
    if-eqz v6, :cond_2

    .line 209
    .line 210
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    add-int/lit8 v6, v6, -0xc

    .line 215
    .line 216
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    add-int/lit8 v8, v8, -0xc

    .line 225
    .line 226
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    add-int/lit8 v4, v4, -0xc

    .line 235
    .line 236
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v6, v8, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto :goto_2

    .line 245
    :cond_2
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-int/lit8 v6, v6, 0x8

    .line 250
    .line 251
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    add-int/lit8 v8, v8, 0x8

    .line 260
    .line 261
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    add-int/lit8 v4, v4, 0x8

    .line 270
    .line 271
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v6, v8, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    :goto_2
    iput v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->k:I

    .line 280
    .line 281
    iget v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->g:I

    .line 282
    .line 283
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    const/16 v9, 0xb4

    .line 296
    .line 297
    invoke-static {v9, v6, v8, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    iput v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->l:I

    .line 302
    .line 303
    iget v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->f:I

    .line 304
    .line 305
    iput v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->m:I

    .line 306
    .line 307
    :try_start_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->d:I

    .line 312
    .line 313
    invoke-virtual {v4, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 314
    .line 315
    .line 316
    iget v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->d:I

    .line 317
    .line 318
    invoke-virtual {v4, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 319
    .line 320
    .line 321
    iget-boolean v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->r:Z

    .line 322
    .line 323
    if-nez v6, :cond_3

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    or-int/lit16 v6, v6, 0x2000

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 336
    .line 337
    .line 338
    :catch_2
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string v6, "error_type"

    .line 343
    .line 344
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    const-string v6, "error_message"

    .line 348
    .line 349
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    iput-object v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->a:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v6, :cond_4

    .line 356
    .line 357
    const-string v6, "No error message provided"

    .line 358
    .line 359
    iput-object v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->a:Ljava/lang/String;

    .line 360
    .line 361
    :cond_4
    const-string v6, "stack_trace"

    .line 362
    .line 363
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iput-object v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->b:Ljava/lang/String;

    .line 368
    .line 369
    if-nez v4, :cond_5

    .line 370
    .line 371
    const-string v4, "No stack trace details available."

    .line 372
    .line 373
    iput-object v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->b:Ljava/lang/String;

    .line 374
    .line 375
    :cond_5
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v4, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 388
    .line 389
    :try_start_4
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 390
    .line 391
    const/16 v9, 0x1c

    .line 392
    .line 393
    if-lt v8, v9, :cond_6

    .line 394
    .line 395
    invoke-static {v4}, Lc1;->d(Landroid/content/pm/PackageInfo;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    goto :goto_3

    .line 404
    :cond_6
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 410
    goto :goto_3

    .line 411
    :catch_3
    move-object v6, v1

    .line 412
    :catch_4
    move-object v4, v1

    .line 413
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v9, " "

    .line 424
    .line 425
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    new-instance v9, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v10, " (SDK "

    .line 448
    .line 449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    const-string v11, ")"

    .line 455
    .line 456
    invoke-static {v9, v10, v11}, Lwj;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    :try_start_5
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-eqz v10, :cond_7

    .line 465
    .line 466
    iget-object v1, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :catch_5
    :cond_7
    const/4 v10, 0x3

    .line 470
    :try_start_6
    new-array v12, v10, [Ljava/lang/String;

    .line 471
    .line 472
    const-string v13, "com.google.android.webview"

    .line 473
    .line 474
    aput-object v13, v12, v2

    .line 475
    .line 476
    const-string v13, "com.android.chrome"

    .line 477
    .line 478
    aput-object v13, v12, v5

    .line 479
    .line 480
    const-string v13, "com.android.webview"

    .line 481
    .line 482
    aput-object v13, v12, v7

    .line 483
    .line 484
    move v13, v2

    .line 485
    :goto_4
    if-ge v13, v10, :cond_9

    .line 486
    .line 487
    aget-object v14, v12, v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 488
    .line 489
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-virtual {v15, v14, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    if-eqz v14, :cond_8

    .line 498
    .line 499
    iget-object v1, v14, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :catch_6
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :catch_7
    :cond_9
    :try_start_8
    const-string v10, "http.agent"

    .line 506
    .line 507
    invoke-static {v10}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 511
    :catch_8
    :goto_5
    const-string v10, "lang"

    .line 512
    .line 513
    const-string v12, "settings.json"

    .line 514
    .line 515
    :try_start_9
    new-instance v13, Ljava/io/File;

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-direct {v13, v3, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_a

    .line 529
    .line 530
    new-instance v13, Ljava/io/File;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-direct {v13, v3, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_a
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_c

    .line 544
    .line 545
    new-instance v3, Ljava/io/FileInputStream;

    .line 546
    .line 547
    invoke-direct {v3, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 548
    .line 549
    .line 550
    new-instance v12, Ljava/io/BufferedReader;

    .line 551
    .line 552
    new-instance v13, Ljava/io/InputStreamReader;

    .line 553
    .line 554
    const-string v14, "UTF-8"

    .line 555
    .line 556
    invoke-direct {v13, v3, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 560
    .line 561
    .line 562
    new-instance v13, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    :goto_6
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    if-eqz v14, :cond_b

    .line 572
    .line 573
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_b
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 581
    .line 582
    .line 583
    new-instance v3, Lorg/json/JSONObject;

    .line 584
    .line 585
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    invoke-direct {v3, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-eqz v12, :cond_c

    .line 597
    .line 598
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 602
    goto :goto_7

    .line 603
    :catch_9
    :cond_c
    const-string v3, "en-us"

    .line 604
    .line 605
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v12, "RAcode Crash Report\n==================\nWebView Version: "

    .line 608
    .line 609
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v12, "\nApp Language: "

    .line 616
    .line 617
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v12, "\nError Message: "

    .line 624
    .line 625
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-object v12, v0, Lcom/racode/app/crashhandler/CrashActivity;->a:Ljava/lang/String;

    .line 629
    .line 630
    const-string v13, "\nApp Version: "

    .line 631
    .line 632
    const-string v14, " ("

    .line 633
    .line 634
    invoke-static {v10, v12, v13, v6, v14}, Lal0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string v12, ")\nDevice: "

    .line 638
    .line 639
    const-string v13, "\nAndroid Version: "

    .line 640
    .line 641
    invoke-static {v10, v4, v12, v8, v13}, Lal0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v12, "\n\nStack Trace:\n"

    .line 648
    .line 649
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-object v12, v0, Lcom/racode/app/crashhandler/CrashActivity;->b:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    iput-object v10, v0, Lcom/racode/app/crashhandler/CrashActivity;->c:Ljava/lang/String;

    .line 662
    .line 663
    new-instance v10, Landroid/widget/ScrollView;

    .line 664
    .line 665
    invoke-direct {v10, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 666
    .line 667
    .line 668
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 669
    .line 670
    const/4 v13, -0x1

    .line 671
    invoke-direct {v12, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 675
    .line 676
    .line 677
    iget v12, v0, Lcom/racode/app/crashhandler/CrashActivity;->d:I

    .line 678
    .line 679
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 683
    .line 684
    .line 685
    new-instance v12, Landroid/widget/LinearLayout;

    .line 686
    .line 687
    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 691
    .line 692
    .line 693
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 694
    .line 695
    const/4 v7, -0x2

    .line 696
    invoke-direct {v15, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 697
    .line 698
    .line 699
    const/high16 v2, 0x41a00000    # 20.0f

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    invoke-virtual {v12, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    new-instance v7, Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 714
    .line 715
    .line 716
    const-string v15, "RAcode Crashed"

    .line 717
    .line 718
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    .line 720
    .line 721
    const/high16 v15, 0x41c00000    # 24.0f

    .line 722
    .line 723
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 724
    .line 725
    .line 726
    iget v15, v0, Lcom/racode/app/crashhandler/CrashActivity;->f:I

    .line 727
    .line 728
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 729
    .line 730
    .line 731
    const-string v15, "sans-serif-medium"

    .line 732
    .line 733
    invoke-static {v15, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 738
    .line 739
    .line 740
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 741
    .line 742
    const/4 v5, -0x2

    .line 743
    invoke-direct {v15, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 744
    .line 745
    .line 746
    const/high16 v5, 0x41200000    # 10.0f

    .line 747
    .line 748
    invoke-virtual {v0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    const/high16 v2, 0x41000000    # 8.0f

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    const/4 v13, 0x0

    .line 759
    invoke-virtual {v15, v13, v5, v13, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 766
    .line 767
    .line 768
    new-instance v2, Landroid/widget/TextView;

    .line 769
    .line 770
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 771
    .line 772
    .line 773
    const-string v5, "An unrecoverable exception occurred in RAcode\'s native system. The application details and exception logs have been recorded below."

    .line 774
    .line 775
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    const/high16 v5, 0x41600000    # 14.0f

    .line 779
    .line 780
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 781
    .line 782
    .line 783
    iget v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->g:I

    .line 784
    .line 785
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786
    .line 787
    .line 788
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 789
    .line 790
    const/4 v7, -0x2

    .line 791
    const/4 v13, -0x1

    .line 792
    invoke-direct {v5, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 793
    .line 794
    .line 795
    const/high16 v7, 0x41a00000    # 20.0f

    .line 796
    .line 797
    invoke-virtual {v0, v7}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    const/4 v7, 0x0

    .line 802
    invoke-virtual {v5, v7, v7, v7, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 809
    .line 810
    .line 811
    new-instance v2, Landroid/widget/TextView;

    .line 812
    .line 813
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 814
    .line 815
    .line 816
    const-string v5, "DEVICE & APP INFO"

    .line 817
    .line 818
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    const/high16 v5, 0x41300000    # 11.0f

    .line 822
    .line 823
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 824
    .line 825
    .line 826
    iget v7, v0, Lcom/racode/app/crashhandler/CrashActivity;->h:I

    .line 827
    .line 828
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 829
    .line 830
    .line 831
    const-string v7, "sans-serif"

    .line 832
    .line 833
    const/4 v13, 0x1

    .line 834
    invoke-static {v7, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 839
    .line 840
    .line 841
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 842
    .line 843
    const/4 v5, -0x2

    .line 844
    const/4 v13, -0x1

    .line 845
    invoke-direct {v15, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 846
    .line 847
    .line 848
    const/high16 v5, 0x40c00000    # 6.0f

    .line 849
    .line 850
    invoke-virtual {v0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    const/4 v5, 0x0

    .line 855
    invoke-virtual {v15, v5, v5, v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 862
    .line 863
    .line 864
    new-instance v2, Landroid/widget/LinearLayout;

    .line 865
    .line 866
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 867
    .line 868
    .line 869
    const/4 v13, 0x1

    .line 870
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 871
    .line 872
    .line 873
    const/high16 v5, 0x41800000    # 16.0f

    .line 874
    .line 875
    invoke-virtual {v0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    invoke-virtual {v0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 880
    .line 881
    .line 882
    move-result v15

    .line 883
    move-object/from16 v16, v10

    .line 884
    .line 885
    invoke-virtual {v0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    invoke-virtual {v0, v5}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    invoke-virtual {v2, v13, v15, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 894
    .line 895
    .line 896
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 897
    .line 898
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 899
    .line 900
    .line 901
    iget v10, v0, Lcom/racode/app/crashhandler/CrashActivity;->e:I

    .line 902
    .line 903
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 904
    .line 905
    .line 906
    const/high16 v10, 0x40800000    # 4.0f

    .line 907
    .line 908
    invoke-virtual {v0, v10}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 909
    .line 910
    .line 911
    move-result v13

    .line 912
    int-to-float v13, v13

    .line 913
    invoke-virtual {v5, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 914
    .line 915
    .line 916
    const/high16 v13, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-virtual {v0, v13}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 919
    .line 920
    .line 921
    move-result v15

    .line 922
    iget v13, v0, Lcom/racode/app/crashhandler/CrashActivity;->j:I

    .line 923
    .line 924
    invoke-virtual {v5, v15, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 928
    .line 929
    .line 930
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 931
    .line 932
    const/4 v13, -0x2

    .line 933
    const/4 v15, -0x1

    .line 934
    invoke-direct {v5, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 935
    .line 936
    .line 937
    const/high16 v13, 0x41a00000    # 20.0f

    .line 938
    .line 939
    invoke-virtual {v0, v13}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 940
    .line 941
    .line 942
    move-result v13

    .line 943
    const/4 v15, 0x0

    .line 944
    invoke-virtual {v5, v15, v15, v15, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 948
    .line 949
    .line 950
    new-instance v5, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    const-string v5, "App Version"

    .line 972
    .line 973
    invoke-virtual {v0, v5, v4}, Lcom/racode/app/crashhandler/CrashActivity;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 978
    .line 979
    .line 980
    const-string v4, "Device"

    .line 981
    .line 982
    invoke-virtual {v0, v4, v8}, Lcom/racode/app/crashhandler/CrashActivity;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 987
    .line 988
    .line 989
    const-string v4, "Android OS"

    .line 990
    .line 991
    invoke-virtual {v0, v4, v9}, Lcom/racode/app/crashhandler/CrashActivity;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 996
    .line 997
    .line 998
    const-string v4, "WebView"

    .line 999
    .line 1000
    invoke-virtual {v0, v4, v1}, Lcom/racode/app/crashhandler/CrashActivity;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v1, "App Language"

    .line 1008
    .line 1009
    invoke-virtual {v0, v1, v3}, Lcom/racode/app/crashhandler/CrashActivity;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v1, Landroid/widget/TextView;

    .line 1020
    .line 1021
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1022
    .line 1023
    .line 1024
    const-string v2, "STACK TRACE"

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1027
    .line 1028
    .line 1029
    const/high16 v2, 0x41300000    # 11.0f

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1032
    .line 1033
    .line 1034
    iget v2, v0, Lcom/racode/app/crashhandler/CrashActivity;->h:I

    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v13, 0x1

    .line 1040
    invoke-static {v7, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1048
    .line 1049
    const/4 v5, -0x2

    .line 1050
    const/4 v15, -0x1

    .line 1051
    invoke-direct {v2, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1055
    .line 1056
    invoke-virtual {v0, v3}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    const/4 v15, 0x0

    .line 1061
    invoke-virtual {v2, v15, v15, v15, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1071
    .line 1072
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1076
    .line 1077
    .line 1078
    const/high16 v2, 0x41400000    # 12.0f

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    invoke-virtual {v0, v2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    invoke-virtual {v0, v2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    invoke-virtual {v0, v2}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1100
    .line 1101
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    iget v4, v0, Lcom/racode/app/crashhandler/CrashActivity;->k:I

    .line 1105
    .line 1106
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v10}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    int-to-float v4, v4

    .line 1114
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1115
    .line 1116
    .line 1117
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1118
    .line 1119
    invoke-virtual {v0, v4}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    iget v5, v0, Lcom/racode/app/crashhandler/CrashActivity;->j:I

    .line 1124
    .line 1125
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1132
    .line 1133
    const/high16 v4, 0x438c0000    # 280.0f

    .line 1134
    .line 1135
    invoke-virtual {v0, v4}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    const/4 v15, -0x1

    .line 1140
    invoke-direct {v3, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1141
    .line 1142
    .line 1143
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1144
    .line 1145
    invoke-virtual {v0, v4}, Lcom/racode/app/crashhandler/CrashActivity;->c(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    const/4 v15, 0x0

    .line 1150
    invoke-virtual {v3, v15, v15, v15, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v3, Landroid/widget/ScrollView;

    .line 1157
    .line 1158
    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v4, Landroid/widget/HorizontalScrollView;

    .line 1162
    .line 1163
    invoke-direct {v4, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v5, Landroid/widget/TextView;

    .line 1167
    .line 1168
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v6, v0, Lcom/racode/app/crashhandler/CrashActivity;->b:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1177
    .line 1178
    .line 1179
    iget v2, v0, Lcom/racode/app/crashhandler/CrashActivity;->g:I

    .line 1180
    .line 1181
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1185
    .line 1186
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v13, 0x1

    .line 1190
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1209
    .line 1210
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1217
    .line 1218
    const/4 v5, -0x2

    .line 1219
    const/4 v15, -0x1

    .line 1220
    invoke-direct {v2, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1224
    .line 1225
    .line 1226
    iget v2, v0, Lcom/racode/app/crashhandler/CrashActivity;->o:I

    .line 1227
    .line 1228
    iget v3, v0, Lcom/racode/app/crashhandler/CrashActivity;->n:I

    .line 1229
    .line 1230
    const-string v4, "Restart RAcode"

    .line 1231
    .line 1232
    const/4 v15, 0x0

    .line 1233
    invoke-virtual {v0, v4, v2, v3, v15}, Lcom/racode/app/crashhandler/CrashActivity;->a(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    new-instance v3, Lkj;

    .line 1238
    .line 1239
    invoke-direct {v3, v0, v15}, Lkj;-><init>(Lcom/racode/app/crashhandler/CrashActivity;B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1246
    .line 1247
    .line 1248
    iget v2, v0, Lcom/racode/app/crashhandler/CrashActivity;->q:I

    .line 1249
    .line 1250
    iget v3, v0, Lcom/racode/app/crashhandler/CrashActivity;->p:I

    .line 1251
    .line 1252
    const-string v4, "Copy Error Details"

    .line 1253
    .line 1254
    const/4 v13, 0x1

    .line 1255
    invoke-virtual {v0, v4, v2, v3, v13}, Lcom/racode/app/crashhandler/CrashActivity;->a(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    new-instance v3, Lkj;

    .line 1260
    .line 1261
    invoke-direct {v3, v0, v13}, Lkj;-><init>(Lcom/racode/app/crashhandler/CrashActivity;B)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1268
    .line 1269
    .line 1270
    iget v2, v0, Lcom/racode/app/crashhandler/CrashActivity;->q:I

    .line 1271
    .line 1272
    iget v3, v0, Lcom/racode/app/crashhandler/CrashActivity;->p:I

    .line 1273
    .line 1274
    const-string v4, "Close"

    .line 1275
    .line 1276
    invoke-virtual {v0, v4, v2, v3, v13}, Lcom/racode/app/crashhandler/CrashActivity;->a(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    new-instance v3, Lkj;

    .line 1281
    .line 1282
    const/4 v4, 0x2

    .line 1283
    invoke-direct {v3, v0, v4}, Lkj;-><init>(Lcom/racode/app/crashhandler/CrashActivity;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v1, v16

    .line 1296
    .line 1297
    invoke-virtual {v1, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 1301
    .line 1302
    .line 1303
    return-void
.end method
