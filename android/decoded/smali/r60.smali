.class public final Lr60;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Lcom/racode/app/browser/BrowserActivity;

.field public b:Ljava/lang/Boolean;

.field public c:Landroid/widget/CheckBox;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr60;->a:Lcom/racode/app/browser/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lr60;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lr60;->c:Landroid/widget/CheckBox;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lr60;->c:Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lr60;->c:Landroid/widget/CheckBox;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lr60;->c:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lr60;->c:Landroid/widget/CheckBox;

    .line 39
    .line 40
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    const v3, 0x10100a0

    .line 43
    .line 44
    .line 45
    filled-new-array {v3}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v4, -0x10100a0

    .line 50
    .line 51
    .line 52
    filled-new-array {v4}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v3, v4}, [[I

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, p0, Lr60;->e:I

    .line 61
    .line 62
    filled-new-array {v4, v4}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v2, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    iget v2, p0, Lr60;->f:I

    .line 80
    .line 81
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lr60;->c:Landroid/widget/CheckBox;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iput v1, p0, Lr60;->g:I

    .line 97
    .line 98
    iget v0, p0, Lr60;->h:I

    .line 99
    .line 100
    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
