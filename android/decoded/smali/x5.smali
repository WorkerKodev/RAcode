.class public final Lx5;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ly5;->e(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt5;

    .line 10
    .line 11
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly5;->e(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lt5;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lx5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput v0, p0, Lx5;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lvh;I)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsd0;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lx5;->b:Ljava/lang/Object;

    iput p2, p0, Lx5;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lx5;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lx5;->a:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx5;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Assertion failed, next byte value is "

    .line 17
    .line 18
    const-string v1, " instead of asserted "

    .line 19
    .line 20
    invoke-static {v0, p0, v1, p1}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b()Ly5;
    .locals 9

    .line 1
    new-instance v0, Ly5;

    .line 2
    .line 3
    iget-object v1, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt5;

    .line 6
    .line 7
    iget-object v2, v1, Lt5;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lx5;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0}, Ly5;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lt5;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Ly5;->f:Lw5;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iput-object p0, v3, Lw5;->n:Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v1, Lt5;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iput-object p0, v3, Lw5;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v4, v3, Lw5;->l:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v4, v3, Lw5;->c:Landroid/view/Window;

    .line 37
    .line 38
    invoke-virtual {v4, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, v1, Lt5;->c:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iput-object p0, v3, Lw5;->j:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget-object v4, v3, Lw5;->k:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lw5;->k:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object p0, v1, Lt5;->g:Landroid/widget/ListAdapter;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz p0, :cond_8

    .line 65
    .line 66
    iget-object p0, v1, Lt5;->b:Landroid/view/LayoutInflater;

    .line 67
    .line 68
    iget v6, v3, Lw5;->r:I

    .line 69
    .line 70
    invoke-virtual {p0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 75
    .line 76
    iget-boolean v6, v1, Lt5;->i:Z

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    iget v6, v3, Lw5;->s:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget v6, v3, Lw5;->t:I

    .line 84
    .line 85
    :goto_1
    iget-object v7, v1, Lt5;->g:Landroid/widget/ListAdapter;

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v7, Lv5;

    .line 91
    .line 92
    const v8, 0x1020014

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, v2, v6, v8, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iput-object v7, v3, Lw5;->o:Landroid/widget/ListAdapter;

    .line 99
    .line 100
    iget v2, v1, Lt5;->j:I

    .line 101
    .line 102
    iput v2, v3, Lw5;->p:I

    .line 103
    .line 104
    iget-object v2, v1, Lt5;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    new-instance v2, Ls5;

    .line 109
    .line 110
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lt5;Lw5;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-boolean v2, v1, Lt5;->i:Z

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iput-object p0, v3, Lw5;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 124
    .line 125
    :cond_8
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v1, Lt5;->f:Lm60;

    .line 138
    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-object v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Lx5;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lx5;->a:I

    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    return p0
.end method

.method public d()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx5;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iget-object v2, p0, Lx5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    iget v3, p0, Lx5;->a:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lx5;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lx5;->a:I

    .line 21
    .line 22
    return-object v1
.end method

.method public e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lx5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Lx5;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lx5;->a:I

    .line 10
    .line 11
    aget-byte v1, v0, v1

    .line 12
    .line 13
    and-int/lit16 v2, v1, 0xff

    .line 14
    .line 15
    and-int/lit16 v3, v1, 0x80

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-lez v1, :cond_0

    .line 23
    .line 24
    shl-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    iget v3, p0, Lx5;->a:I

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x1

    .line 29
    .line 30
    iput v4, p0, Lx5;->a:I

    .line 31
    .line 32
    aget-byte v3, v0, v3

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    or-int/2addr v2, v3

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v2
.end method

.method public f(ILqa;)V
    .locals 6

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lx5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lqa;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lqa;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Lqa;->g:J

    .line 17
    .line 18
    sub-long/2addr v4, v2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput p1, v1, Lqa;->f:I

    .line 30
    .line 31
    iget-object v2, p0, Lx5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [Lqa;

    .line 34
    .line 35
    aput-object v1, v2, p1

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [Lqa;

    .line 42
    .line 43
    aput-object p2, p0, p1

    .line 44
    .line 45
    iput p1, p2, Lqa;->f:I

    .line 46
    .line 47
    return-void
.end method

.method public g(Lqa;)V
    .locals 10

    .line 1
    iget v0, p1, Lqa;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_a

    .line 5
    .line 6
    iget v2, p0, Lx5;->a:I

    .line 7
    .line 8
    iget-object v3, p0, Lx5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Lqa;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lqa;->f:I

    .line 18
    .line 19
    iget-object v4, p0, Lx5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [Lqa;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v5, v4, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    sub-int/2addr v2, v5

    .line 28
    iput v2, p0, Lx5;->a:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v6, p1, Lqa;->g:J

    .line 34
    .line 35
    iget-wide v8, v3, Lqa;->g:J

    .line 36
    .line 37
    sub-long/2addr v8, v6

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long p1, v6, v8

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v1, v5

    .line 50
    :goto_0
    if-nez v1, :cond_3

    .line 51
    .line 52
    aput-object v3, v4, v0

    .line 53
    .line 54
    iput v0, v3, Lqa;->f:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-gez v1, :cond_9

    .line 58
    .line 59
    :goto_1
    shl-int/lit8 p1, v0, 0x1

    .line 60
    .line 61
    add-int/lit8 v1, p1, 0x1

    .line 62
    .line 63
    iget v2, p0, Lx5;->a:I

    .line 64
    .line 65
    if-gt v1, v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lx5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, [Lqa;

    .line 70
    .line 71
    aget-object p1, v2, p1

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lx5;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, [Lqa;

    .line 79
    .line 80
    aget-object v1, v2, v1

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-wide v4, p1, Lqa;->g:J

    .line 86
    .line 87
    iget-wide v8, v1, Lqa;->g:J

    .line 88
    .line 89
    sub-long/2addr v8, v4

    .line 90
    cmp-long v2, v6, v8

    .line 91
    .line 92
    if-gez v2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-gt p1, v2, :cond_8

    .line 98
    .line 99
    iget-object v1, p0, Lx5;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, [Lqa;

    .line 102
    .line 103
    aget-object p1, v1, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-wide v1, v3, Lqa;->g:J

    .line 109
    .line 110
    iget-wide v4, p1, Lqa;->g:J

    .line 111
    .line 112
    sub-long/2addr v4, v1

    .line 113
    cmp-long v1, v6, v4

    .line 114
    .line 115
    if-gez v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-nez v1, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget v1, p1, Lqa;->f:I

    .line 122
    .line 123
    iput v0, p1, Lqa;->f:I

    .line 124
    .line 125
    iget-object v2, p0, Lx5;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, [Lqa;

    .line 128
    .line 129
    aput-object p1, v2, v0

    .line 130
    .line 131
    move v0, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    :goto_3
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, [Lqa;

    .line 136
    .line 137
    aput-object v3, p0, v0

    .line 138
    .line 139
    iput v0, v3, Lqa;->f:I

    .line 140
    .line 141
    return-void

    .line 142
    :cond_9
    invoke-virtual {p0, v0, v3}, Lx5;->f(ILqa;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_a
    const-string p0, "Failed requirement."

    .line 147
    .line 148
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
