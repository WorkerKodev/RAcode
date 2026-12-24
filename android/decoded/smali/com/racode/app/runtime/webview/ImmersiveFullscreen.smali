.class public final Lcom/racode/app/runtime/webview/ImmersiveFullscreen;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/webview/ImmersiveFullscreen$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/racode/app/runtime/webview/ImmersiveFullscreen$Companion;

.field private static final LEGACY_FULLSCREEN_FLAGS:I = 0x1806


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final controller:Lvv0;

.field private final decor:Landroid/view/View;

.field private focusObserver:Landroid/view/ViewTreeObserver;

.field private fullscreenView:Landroid/view/View;

.field private navigationBarVisible:Z

.field private final onExit:Ljava/lang/Runnable;

.field private orientationApplied:Z

.field private previousBehavior:I

.field private previousCutoutMode:I

.field private previousLegacyFlags:I

.field private previousOrientation:I

.field private requestedOrientation:Ljava/lang/Integer;

.field private resumed:Z

.field private statusBarVisible:Z

.field private final window:Landroid/view/Window;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen$Companion;-><init>(Lck;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->Companion:Lcom/racode/app/runtime/webview/ImmersiveFullscreen$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->resumed:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->onExit:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->window:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->decor:Landroid/view/View;

    .line 33
    .line 34
    new-instance p3, Lvv0;

    .line 35
    .line 36
    invoke-direct {p3, p1, p2}, Lvv0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->controller:Lvv0;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lrv0;)Lrv0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->enter$lambda$0(Landroid/view/View;Lrv0;)Lrv0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final enter$lambda$0(Landroid/view/View;Lrv0;)Lrv0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iget-object v1, p1, Lrv0;->a:Lnv0;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lnv0;->h(I)Lwz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lwz;->d:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private final restoreBar(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->controller:Lvv0;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvv0;->a:Lbs0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbs0;->w(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lvv0;->a:Lbs0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbs0;->q(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final restoreOrientation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->orientationApplied:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->activity:Landroid/app/Activity;

    .line 7
    .line 8
    iget v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousOrientation:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->orientationApplied:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final enter(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->fullscreenView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->decor:Landroid/view/View;

    .line 10
    .line 11
    sget-object v1, Lws0;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Lqs0;->a(Landroid/view/View;)Lrv0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->decor:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v4, v0, Lrv0;->a:Lnv0;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lnv0;->s(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    and-int/lit8 v4, v1, 0x4

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->window:Landroid/view/Window;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 45
    .line 46
    and-int/lit16 v4, v4, 0x400

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v4, v2

    .line 53
    :goto_0
    iput-boolean v4, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->statusBarVisible:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lrv0;->a:Lnv0;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-virtual {v0, v2}, Lnv0;->s(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    and-int/lit8 v0, v1, 0x2

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->navigationBarVisible:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->controller:Lvv0;

    .line 73
    .line 74
    iget-object v0, v0, Lvv0;->a:Lbs0;

    .line 75
    .line 76
    invoke-virtual {v0}, Lbs0;->o()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousBehavior:I

    .line 81
    .line 82
    and-int/lit16 v0, v1, 0x1806

    .line 83
    .line 84
    iput v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousLegacyFlags:I

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v1, 0x1c

    .line 89
    .line 90
    if-lt v0, v1, :cond_6

    .line 91
    .line 92
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->window:Landroid/view/Window;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lc1;->c(Landroid/view/WindowManager$LayoutParams;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousCutoutMode:I

    .line 103
    .line 104
    const/16 v2, 0x1e

    .line 105
    .line 106
    if-lt v0, v2, :cond_5

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    :cond_5
    invoke-static {v1, v3}, Lc1;->o(Landroid/view/WindowManager$LayoutParams;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->window:Landroid/view/Window;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iput-object p1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->fullscreenView:Landroid/view/View;

    .line 118
    .line 119
    new-instance v0, Lal;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lps0;->c(Landroid/view/View;Lma0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->decor:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->focusObserver:Landroid/view/ViewTreeObserver;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->reapply()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final exit()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->fullscreenView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->fullscreenView:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->onExit:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->unlockOrientation()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lws0;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lps0;->c(Landroid/view/View;Lma0;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->focusObserver:Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->focusObserver:Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->focusObserver:Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->controller:Lvv0;

    .line 51
    .line 52
    iget v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousBehavior:I

    .line 53
    .line 54
    iget-object v0, v0, Lvv0;->a:Lbs0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lbs0;->v(I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iget-boolean v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->statusBarVisible:Z

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->restoreBar(IZ)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    iget-boolean v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->navigationBarVisible:Z

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->restoreBar(IZ)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x1e

    .line 74
    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->decor:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    and-int/lit16 v2, v2, -0x1807

    .line 84
    .line 85
    iget v3, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousLegacyFlags:I

    .line 86
    .line 87
    or-int/2addr v2, v3

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/16 v1, 0x1c

    .line 92
    .line 93
    if-lt v0, v1, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->window:Landroid/view/Window;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousCutoutMode:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Lc1;->u(Landroid/view/WindowManager$LayoutParams;I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->window:Landroid/view/Window;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->decor:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final lockOrientation(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "landscape"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "portrait"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    :goto_0
    iget-boolean v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->resumed:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->fullscreenView:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->activity:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->activity:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->requestedOrientation:Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iput v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->previousOrientation:I

    .line 53
    .line 54
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->requestedOrientation:Ljava/lang/Integer;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->orientationApplied:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p0, "Orientation requires foreground fullscreen."

    .line 65
    .line 66
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const-string p0, "Orientation must be landscape or portrait."

    .line 71
    .line 72
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->exit()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->reapply()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->resumed:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->restoreOrientation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final reapply()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->resumed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->fullscreenView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->decor:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->controller:Lvv0;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object v0, v0, Lvv0;->a:Lbs0;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbs0;->v(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->controller:Lvv0;

    .line 33
    .line 34
    const/16 v0, 0x207

    .line 35
    .line 36
    iget-object p0, p0, Lvv0;->a:Lbs0;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lbs0;->q(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final resume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->resumed:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->fullscreenView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->requestedOrientation:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->activity:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->orientationApplied:Z

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->reapply()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final unlockOrientation()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->restoreOrientation()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->requestedOrientation:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method
