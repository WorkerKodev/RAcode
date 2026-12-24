.class public Lcom/racode/app/runtime/BaseWebActivity;
.super La7;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/BaseWebActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/racode/app/runtime/BaseWebActivity$Companion;

.field private static context:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

.field private appWebView:Lcom/racode/app/runtime/webview/AppWebView;

.field private bridge:Lcom/racode/app/runtime/Bridge;

.field private content:Landroid/widget/FrameLayout;

.field private hasPaused:Z

.field private host:Lcom/racode/app/runtime/Host;

.field private final overriddenButtons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/BaseWebActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/racode/app/runtime/BaseWebActivity$Companion;-><init>(Lck;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/racode/app/runtime/BaseWebActivity;->Companion:Lcom/racode/app/runtime/BaseWebActivity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkt;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvg;->getSavedStateRegistry()Lnh0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ly6;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ly6;-><init>(Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "androidx:appcompat"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lnh0;->c(Ljava/lang/String;Lmh0;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lz6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lz6;-><init>(Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lvg;->addOnContextAvailableListener(Lya0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->overriddenButtons:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$dispatchBack(Lcom/racode/app/runtime/BaseWebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/BaseWebActivity;->dispatchBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getContext$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/racode/app/runtime/BaseWebActivity;->context:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method private final dispatchBack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->handleBack()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->overriddenButtons:Ljava/util/Set;

    .line 14
    .line 15
    const-string v1, "backbutton"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/racode/app/runtime/webview/AppWebView;->fireDocumentEvent(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic e(Lcom/racode/app/runtime/BaseWebActivity;Landroid/view/View;Landroid/view/View;Lrv0;)Lrv0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/racode/app/runtime/BaseWebActivity;->onCreate$lambda$0(Lcom/racode/app/runtime/BaseWebActivity;Landroid/view/View;Landroid/view/View;Lrv0;)Lrv0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/racode/app/runtime/BaseWebActivity;Landroid/view/View;Landroid/view/View;Lrv0;)Lrv0;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p3, Lrv0;->a:Lnv0;

    .line 5
    .line 6
    const/16 v0, 0x287

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lnv0;->h(I)Lwz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lnv0;->h(I)Lwz;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p2, p2, Lwz;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->isFullscreen()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v4, v1, :cond_0

    .line 40
    .line 41
    iget v1, v0, Lwz;->b:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v5, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v5, v0, Lwz;->a:I

    .line 64
    .line 65
    :goto_1
    if-eqz v2, :cond_2

    .line 66
    .line 67
    move v6, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget v6, v0, Lwz;->c:I

    .line 70
    .line 71
    :goto_2
    if-eqz v2, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget v0, v0, Lwz;->d:I

    .line 75
    .line 76
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_3
    iget p2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    if-ne p2, v5, :cond_4

    .line 83
    .line 84
    iget p2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    iget p2, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 89
    .line 90
    if-ne p2, v6, :cond_4

    .line 91
    .line 92
    iget p2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 93
    .line 94
    if-eq p2, v3, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v4, v5, v1, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    const/4 p2, -0x1

    .line 110
    const/16 v0, 0x30

    .line 111
    .line 112
    invoke-direct {p0, p2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    return-object p3
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, La7;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->isFullscreen()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/racode/app/runtime/BaseWebActivity;->overriddenButtons:Ljava/util/Set;

    .line 33
    .line 34
    const-string v3, "backbutton"

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/racode/app/runtime/BaseWebActivity;->dispatchBack()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    const/16 v1, 0x18

    .line 53
    .line 54
    if-eq v0, v1, :cond_6

    .line 55
    .line 56
    const/16 v1, 0x19

    .line 57
    .line 58
    if-eq v0, v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x52

    .line 61
    .line 62
    if-eq v0, v1, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string v0, "menubutton"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const-string v0, "volumedownbutton"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    const-string v0, "volumeupbutton"

    .line 73
    .line 74
    :goto_0
    if-eqz v0, :cond_8

    .line 75
    .line 76
    iget-object v1, p0, Lcom/racode/app/runtime/BaseWebActivity;->overriddenButtons:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v2, :cond_7

    .line 89
    .line 90
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/webview/AppWebView;->fireDocumentEvent(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    return v2

    .line 99
    :cond_8
    invoke-super {p0, p1}, La7;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public final getContentView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->content:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getHost()Lcom/racode/app/runtime/Host;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkt;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->host:Lcom/racode/app/runtime/Host;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/racode/app/runtime/Host;->onActivityResult(IILandroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/racode/app/runtime/Service;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/racode/app/runtime/Service;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, La7;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/racode/app/runtime/Service;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/racode/app/runtime/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcl0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcl0;-><init>(Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Li10;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Li10;->k()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lkt;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ly9;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sput-object p1, Ly9;->a:Landroid/content/Context;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/racode/app/runtime/BaseWebActivity;->context:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 v1, 0x23

    .line 47
    .line 48
    if-lt v0, v1, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Li1;->e(Landroid/view/Window;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v1, 0x1e

    .line 55
    .line 56
    if-lt v0, v1, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Li1;->d(Landroid/view/Window;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    or-int/lit16 v0, v0, 0x700

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance p1, Lcom/racode/app/runtime/Host;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/racode/app/runtime/Host;-><init>(Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->host:Lcom/racode/app/runtime/Host;

    .line 81
    .line 82
    new-instance p1, Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->content:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    new-instance p1, Lcom/racode/app/runtime/webview/AppWebView;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/racode/app/runtime/webview/AppWebView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 95
    .line 96
    new-instance p1, Lcom/racode/app/runtime/Bridge;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0, p0}, Lcom/racode/app/runtime/Bridge;-><init>(Lcom/racode/app/runtime/webview/AppWebView;Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/webview/AppWebView;->initialize(Lcom/racode/app/runtime/Bridge;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p0, v0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;-><init>(Lcom/racode/app/runtime/BaseWebActivity;Lcom/racode/app/runtime/webview/AppWebView;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/racode/app/runtime/webview/AcodeWebViewClient;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lcom/racode/app/runtime/webview/AcodeWebViewClient;-><init>(Lcom/racode/app/runtime/BaseWebActivity;Lcom/racode/app/runtime/Bridge;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/webview/AppWebView;->setFullscreenController(Lcom/racode/app/runtime/webview/AcodeChromeClient;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v1, "Android"

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v2, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 255
    .line 256
    invoke-virtual {p1, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const v1, -0xcececf

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->content:Landroid/widget/FrameLayout;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 348
    .line 349
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 350
    .line 351
    const/4 v2, -0x1

    .line 352
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    new-instance p1, Landroid/view/View;

    .line 359
    .line 360
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    const-string v0, "statusBarView"

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->content:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->content:Landroid/widget/FrameLayout;

    .line 377
    .line 378
    invoke-virtual {p0, v0}, La7;->setContentView(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->content:Landroid/widget/FrameLayout;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v1, Lpb;

    .line 387
    .line 388
    invoke-direct {v1, p0, p1}, Lpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object p1, Lws0;->a:Ljava/util/WeakHashMap;

    .line 392
    .line 393
    invoke-static {v0, v1}, Lps0;->c(Landroid/view/View;Lma0;)V

    .line 394
    .line 395
    .line 396
    new-instance p1, Lwa0;

    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    invoke-direct {p1, v0}, Lwa0;-><init>(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lcom/racode/app/runtime/BaseWebActivity$onCreate$2;

    .line 403
    .line 404
    invoke-direct {v0, p0}, Lcom/racode/app/runtime/BaseWebActivity$onCreate$2;-><init>(Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, p0, v0}, Lwa0;->a(Lf30;Lna0;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/racode/app/runtime/Bridge;->initialize()V

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const-string p1, "https://localhost/index.html"

    .line 424
    .line 425
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/racode/app/runtime/Bridge;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->reset()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->content:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-super {p0}, La7;->onDestroy()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvg;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/racode/app/runtime/Service;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/racode/app/runtime/Service;->onNewIntent(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lkt;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/racode/app/runtime/BaseWebActivity;->hasPaused:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "pause"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/racode/app/runtime/webview/AppWebView;->fireDocumentEvent(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/racode/app/runtime/Service;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/racode/app/runtime/Service;->onPause(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->pause()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lkt;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->host:Lcom/racode/app/runtime/Host;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/racode/app/runtime/Host;->onPermissionsResult(I[Ljava/lang/String;[I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/racode/app/runtime/Service;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lcom/racode/app/runtime/Service;->onRequestPermissionResult(I[Ljava/lang/String;[I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string p1, "RAcode"

    .line 53
    .line 54
    const-string p2, "Permission callback failed"

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lkt;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->acodeChromeClient:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->resume()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/racode/app/runtime/Service;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Lcom/racode/app/runtime/Service;->onResume(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/racode/app/runtime/BaseWebActivity;->hasPaused:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->appWebView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "resume"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/webview/AppWebView;->fireDocumentEvent(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method public final overrideButton(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "volumeup"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "volumedown"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string v0, "button"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity;->overriddenButtons:Ljava/util/Set;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
