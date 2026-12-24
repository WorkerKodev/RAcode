.class public final Lcom/racode/app/runtime/webview/AcodeChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field private final activity:Lcom/racode/app/runtime/BaseWebActivity;

.field private backHandler:Z

.field private final dialogs:Lcom/racode/app/runtime/webview/Dialogs;

.field private final fileChooser:Lcom/racode/app/runtime/webview/FileChooser;

.field private fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private fullscreenView:Landroid/widget/FrameLayout;

.field private final immersive:Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

.field private pendingPermission:Landroid/webkit/PermissionRequest;

.field private final permissionLauncher:Lb3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3;"
        }
    .end annotation
.end field

.field private final webView:Lcom/racode/app/runtime/webview/AppWebView;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/BaseWebActivity;Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 13
    .line 14
    new-instance p2, Lcom/racode/app/runtime/webview/Dialogs;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/racode/app/runtime/webview/Dialogs;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->dialogs:Lcom/racode/app/runtime/webview/Dialogs;

    .line 20
    .line 21
    new-instance p2, Lcom/racode/app/runtime/webview/FileChooser;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/racode/app/runtime/BaseWebActivity;->getHost()Lcom/racode/app/runtime/Host;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p2, v0}, Lcom/racode/app/runtime/webview/FileChooser;-><init>(Lcom/racode/app/runtime/Host;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fileChooser:Lcom/racode/app/runtime/webview/FileChooser;

    .line 31
    .line 32
    new-instance p2, La3;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, v0}, La3;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lw1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lw1;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v1}, Lvg;->registerForActivityResult(Lz2;Ly2;)Lb3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->permissionLauncher:Lb3;

    .line 51
    .line 52
    new-instance p2, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

    .line 53
    .line 54
    new-instance v1, Ly1;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p2, p1, v0, v1}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;-><init>(Landroid/app/Activity;ZLjava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->immersive:Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/webview/AcodeChromeClient;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->permissionLauncher$lambda$0(Lcom/racode/app/runtime/webview/AcodeChromeClient;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/runtime/webview/AcodeChromeClient;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->immersive$lambda$1(Lcom/racode/app/runtime/webview/AcodeChromeClient;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/webkit/JsResult;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->onJsConfirm$lambda$3(Landroid/webkit/JsResult;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/webkit/JsPromptResult;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->onJsPrompt$lambda$4(Landroid/webkit/JsPromptResult;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/webkit/JsResult;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->onJsAlert$lambda$2(Landroid/webkit/JsResult;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final immersive$lambda$1(Lcom/racode/app/runtime/webview/AcodeChromeClient;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->backHandler:Z

    .line 3
    .line 4
    return-void
.end method

.method private static final onJsAlert$lambda$2(Landroid/webkit/JsResult;ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onJsConfirm$lambda$3(Landroid/webkit/JsResult;ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onJsPrompt$lambda$4(Landroid/webkit/JsPromptResult;ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final permissionLauncher$lambda$0(Lcom/racode/app/runtime/webview/AcodeChromeClient;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->pendingPermission:Landroid/webkit/PermissionRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->pendingPermission:Landroid/webkit/PermissionRequest;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final handleBack()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->isFullscreen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->backHandler:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 14
    .line 15
    const-string v0, "fullscreenbackbutton"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/webview/AppWebView;->fireDocumentEvent(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->onHideCustomView()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final isFullscreen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fullscreenView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " at "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ":"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "AcodeWebView"

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, p1, p0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onHideCustomView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fullscreenView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->immersive:Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->exit()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/racode/app/runtime/BaseWebActivity;->getContentView()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fullscreenView:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/racode/app/runtime/BaseWebActivity;->getContentView()Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lws0;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->dialogs:Lcom/racode/app/runtime/webview/Dialogs;

    .line 5
    .line 6
    new-instance p1, Lx1;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p4, p2}, Lx1;-><init>(Landroid/webkit/JsResult;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3, p1}, Lcom/racode/app/runtime/webview/Dialogs;->showAlert(Ljava/lang/String;Lcom/racode/app/runtime/webview/Dialogs$Result;)V

    .line 13
    .line 14
    .line 15
    return p2
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->dialogs:Lcom/racode/app/runtime/webview/Dialogs;

    .line 5
    .line 6
    new-instance p1, Lx1;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p4, p2}, Lx1;-><init>(Landroid/webkit/JsResult;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3, p1}, Lcom/racode/app/runtime/webview/Dialogs;->showConfirm(Ljava/lang/String;Lcom/racode/app/runtime/webview/Dialogs$Result;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->dialogs:Lcom/racode/app/runtime/webview/Dialogs;

    .line 5
    .line 6
    new-instance p1, Lw1;

    .line 7
    .line 8
    invoke-direct {p1, p5}, Lw1;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, p4, p1}, Lcom/racode/app/runtime/webview/Dialogs;->showPrompt(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/webview/Dialogs$Result;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    array-length v4, v1

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    if-eqz v4, :cond_3

    .line 25
    .line 26
    add-int/lit8 v4, v3, 0x1

    .line 27
    .line 28
    :try_start_0
    aget-object v3, v1, v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    const-string v5, "android.webkit.resource.VIDEO_CAPTURE"

    .line 31
    .line 32
    invoke-static {v3, v5}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const-string v3, "android.permission.CAMERA"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_2
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v5, "android.webkit.resource.AUDIO_CAPTURE"

    .line 46
    .line 47
    invoke-static {v3, v5}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string v3, "android.permission.MODIFY_AUDIO_SETTINGS"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->pendingPermission:Landroid/webkit/PermissionRequest;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 94
    .line 95
    .line 96
    :cond_5
    iput-object p1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->pendingPermission:Landroid/webkit/PermissionRequest;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->permissionLauncher:Lb3;

    .line 99
    .line 100
    new-array p1, v2, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lb3;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->pendingPermission:Landroid/webkit/PermissionRequest;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->pendingPermission:Landroid/webkit/PermissionRequest;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->isFullscreen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fullscreenView:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/racode/app/runtime/BaseWebActivity;->getContentView()Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->immersive:Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->enter(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/racode/app/runtime/BaseWebActivity;->getContentView()Landroid/widget/FrameLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lws0;->a:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->fileChooser:Lcom/racode/app/runtime/webview/FileChooser;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/racode/app/runtime/webview/FileChooser;->show(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->immersive:Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->onHideCustomView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->dialogs:Lcom/racode/app/runtime/webview/Dialogs;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/Dialogs;->destroyLastDialog()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->immersive:Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackHandler(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->isFullscreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Fullscreen is not active."

    .line 11
    .line 12
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->backHandler:Z

    .line 17
    .line 18
    return-void
.end method

.method public final setOrientation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;->immersive:Lcom/racode/app/runtime/webview/ImmersiveFullscreen;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->unlockOrientation()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/webview/ImmersiveFullscreen;->lockOrientation(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
