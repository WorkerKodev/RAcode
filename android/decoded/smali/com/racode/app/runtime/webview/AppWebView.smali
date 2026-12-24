.class public final Lcom/racode/app/runtime/webview/AppWebView;
.super Landroid/webkit/WebView;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field private bridge:Lcom/racode/app/runtime/Bridge;

.field private fullscreen:Lcom/racode/app/runtime/webview/AcodeChromeClient;

.field private inputType:I

.field private nativeContextMenuDisabled:Z

.field private resourceApi:Lcom/racode/app/runtime/ResourceApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/racode/app/runtime/webview/AppWebView;->inputType:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/webview/AppWebView;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/runtime/webview/AppWebView;->suppressUi$lambda$0(Lcom/racode/app/runtime/webview/AppWebView;Landroid/view/ActionMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$suppressUi(Lcom/racode/app/runtime/webview/AppWebView;Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/webview/AppWebView;->suppressUi(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final suppress(Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/racode/app/runtime/webview/AppWebView;->nativeContextMenuDisabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/racode/app/runtime/webview/AppWebView;->suppressUi(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method private final suppressUi(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/racode/app/runtime/webview/AppWebView;->nativeContextMenuDisabled:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lk7;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p2, p0, p1, v0}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private static final suppressUi$lambda$0(Lcom/racode/app/runtime/webview/AppWebView;Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/racode/app/runtime/webview/AppWebView;->nativeContextMenuDisabled:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ActionMode;->hide(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    return-void
.end method

.method private final wrap(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/racode/app/runtime/webview/AppWebView;->nativeContextMenuDisabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;-><init>(Landroid/view/ActionMode$Callback;Lcom/racode/app/runtime/webview/AppWebView;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final fireDocumentEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "window.Bridge && Bridge.fireDocumentEvent("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ");"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getBridge()Lcom/racode/app/runtime/Bridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEngine()Lcom/racode/app/runtime/webview/AppWebView;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getResourceApi()Lcom/racode/app/runtime/ResourceApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView;->resourceApi:Lcom/racode/app/runtime/ResourceApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Lcom/racode/app/runtime/webview/AppWebView;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final initialize(Lcom/racode/app/runtime/Bridge;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/racode/app/runtime/webview/AppWebView;->bridge:Lcom/racode/app/runtime/Bridge;

    .line 5
    .line 6
    new-instance v0, Lcom/racode/app/runtime/ResourceApi;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lcom/racode/app/runtime/ResourceApi;-><init>(Landroid/content/Context;Lcom/racode/app/runtime/Bridge;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/racode/app/runtime/webview/AppWebView;->resourceApi:Lcom/racode/app/runtime/ResourceApi;

    .line 19
    .line 20
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lcom/racode/app/runtime/webview/AppWebView;->inputType:I

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    iget p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 13
    .line 14
    const/high16 v1, 0x80000

    .line 15
    .line 16
    or-int/2addr p0, v1

    .line 17
    iput p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    const p0, 0x80090

    .line 24
    .line 25
    .line 26
    iput p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 27
    .line 28
    :cond_1
    return-object v0
.end method

.method public final resetChrome()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView;->fullscreen:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFullscreenBackHandler(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView;->fullscreen:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->setBackHandler(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFullscreenController(Lcom/racode/app/runtime/webview/AcodeChromeClient;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/racode/app/runtime/webview/AppWebView;->fullscreen:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 5
    .line 6
    return-void
.end method

.method public final setFullscreenOrientation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView;->fullscreen:Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->setOrientation(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setInputType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/racode/app/runtime/webview/AppWebView;->inputType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNativeContextMenuDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/racode/app/runtime/webview/AppWebView;->nativeContextMenuDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/webview/AppWebView;->wrap(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/webview/AppWebView;->suppress(Landroid/view/ActionMode;)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/webview/AppWebView;->wrap(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/racode/app/runtime/webview/AppWebView;->suppress(Landroid/view/ActionMode;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/racode/app/runtime/webview/AppWebView;->wrap(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/webview/AppWebView;->suppress(Landroid/view/ActionMode;)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 14
    invoke-direct {p0, p2}, Lcom/racode/app/runtime/webview/AppWebView;->wrap(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p2

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/racode/app/runtime/webview/AppWebView;->suppress(Landroid/view/ActionMode;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
