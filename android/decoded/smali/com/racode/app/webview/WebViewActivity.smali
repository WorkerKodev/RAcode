.class public Lcom/racode/app/webview/WebViewActivity;
.super Landroid/app/Activity;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Llu0;

.field public b:Ljava/lang/String;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;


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


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/racode/app/webview/WebViewPlugin;->getInstance()Lcom/racode/app/webview/WebViewPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/racode/app/webview/WebViewActivity;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/racode/app/webview/WebViewPlugin;->getInstance(Ljava/lang/String;)Lmu0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lmu0;->s:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmu0;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "webviewId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/racode/app/webview/WebViewActivity;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/racode/app/webview/WebViewPlugin;->getInstance()Lcom/racode/app/webview/WebViewPlugin;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/racode/app/webview/WebViewPlugin;->getInstance(Ljava/lang/String;)Lmu0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1, p0}, Lmu0;->a(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lmu0;->d:Llu0;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iput-object p0, p1, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 50
    .line 51
    iget-object p1, p1, Lmu0;->b:Lnu0;

    .line 52
    .line 53
    iget-object p1, p1, Lnu0;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    new-instance p1, Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/racode/app/webview/WebViewActivity;->c:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    new-instance v0, Lkc;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, v1}, Lkc;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/racode/app/webview/WebViewActivity;->c:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 106
    .line 107
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/racode/app/webview/WebViewActivity;->c:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v0, 0x1e

    .line 124
    .line 125
    if-lt p1, v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lg1;->w(Landroid/view/Window;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/racode/app/webview/WebViewActivity;->a()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/racode/app/webview/WebViewPlugin;->getInstance()Lcom/racode/app/webview/WebViewPlugin;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/racode/app/webview/WebViewActivity;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/racode/app/webview/WebViewPlugin;->getInstance(Ljava/lang/String;)Lmu0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 25
    .line 26
    if-ne v3, p0, :cond_0

    .line 27
    .line 28
    iput-object v1, v2, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Lmu0;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/racode/app/webview/WebViewActivity;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/racode/app/webview/WebViewPlugin;->removeInstance(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/racode/app/webview/WebViewActivity;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "closed"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v1}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v1, p0, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/racode/app/webview/WebViewActivity;->c:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    return-void
.end method
