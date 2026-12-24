.class public final Llc;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Llc;->a:B

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llc;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Llc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    new-instance v0, Lar0;

    .line 16
    .line 17
    invoke-direct {v0}, Lar0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v2

    .line 34
    :goto_0
    const-string v3, "message"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "log"

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v4, Lhu0;->a:[I

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    aget v1, v4, v1

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v1, v4, :cond_5

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v1, v4, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v1, v4, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    if-eq v1, v4, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v3, "debug"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v3, "error"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-string v3, "warning"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const-string v3, "tip"

    .line 79
    .line 80
    :goto_1
    const-string v1, "level"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_6
    const-string v1, "sourceId"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v1, "lineNumber"

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "consoleMessage"

    .line 114
    .line 115
    invoke-virtual {p0, p1, v0}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    new-instance p2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p3, "url"

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, ""

    .line 34
    .line 35
    :goto_0
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string p3, "WebViewInstance"

    .line 41
    .line 42
    const-string p4, "Could not add \"url\" to event payload"

    .line 43
    .line 44
    invoke-static {p3, p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p1, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 48
    .line 49
    iget-object p0, p0, Lmu0;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string p3, "windowRequested"

    .line 52
    .line 53
    invoke-virtual {p1, p0, p3, p2}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmu0;

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "origin"

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, ""

    .line 26
    .line 27
    :goto_0
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    const-string v2, "WebViewInstance"

    .line 33
    .line 34
    const-string v3, "Could not add \"origin\" to event payload"

    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v1, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 40
    .line 41
    iget-object v2, p0, Lmu0;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "geolocationPermissionRequest"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v0}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lmu0;->b:Lnu0;

    .line 49
    .line 50
    iget-object p0, p0, Lnu0;->h:Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-static {p0}, Lnu0;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "geolocation"

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {p2, p1, p0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onHideCustomView()V
    .locals 1

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmu0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmu0;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    new-instance p1, Lar0;

    .line 16
    .line 17
    invoke-direct {p1}, Lar0;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p4, "url"

    .line 21
    .line 22
    invoke-virtual {p1, p4, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "message"

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "jsAlert"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    new-instance p1, Lar0;

    .line 16
    .line 17
    invoke-direct {p1}, Lar0;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p4, "url"

    .line 21
    .line 22
    invoke-virtual {p1, p4, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "message"

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "jsBeforeUnload"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    new-instance p1, Lar0;

    .line 16
    .line 17
    invoke-direct {p1}, Lar0;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p4, "url"

    .line 21
    .line 22
    invoke-virtual {p1, p4, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "message"

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "jsConfirm"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    new-instance p1, Lar0;

    .line 16
    .line 17
    invoke-direct {p1}, Lar0;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p5, "url"

    .line 21
    .line 22
    invoke-virtual {p1, p5, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "message"

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p4, ""

    .line 34
    .line 35
    :goto_0
    const-string p2, "defaultValue"

    .line 36
    .line 37
    invoke-virtual {p1, p2, p4}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "jsPrompt"

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lar0;

    .line 11
    .line 12
    invoke-direct {v0}, Lar0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, ""

    .line 31
    .line 32
    :goto_0
    const-string v2, "origin"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "resources"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lmu0;

    .line 58
    .line 59
    const-string v1, "permissionRequest"

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmu0;

    .line 16
    .line 17
    iput p2, p0, Lmu0;->q:I

    .line 18
    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    if-ge p2, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-boolean p1, p0, Lmu0;->r:Z

    .line 27
    .line 28
    new-instance p1, Lar0;

    .line 29
    .line 30
    invoke-direct {p1}, Lar0;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "progress"

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, v0, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "url"

    .line 43
    .line 44
    iget-object v0, p0, Lmu0;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "progressChanged"

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lar0;

    .line 10
    .line 11
    invoke-direct {p1}, Lar0;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmu0;

    .line 17
    .line 18
    iget-object v0, p0, Lmu0;->o:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "url"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "width"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "height"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string p2, "faviconChanged"

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljc;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljc;->setFavicon(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmu0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p2, ""

    .line 17
    .line 18
    :goto_0
    iput-object p2, p0, Lmu0;->p:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "title"

    .line 26
    .line 27
    iget-object v0, p0, Lmu0;->p:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p2

    .line 34
    const-string v0, "WebViewInstance"

    .line 35
    .line 36
    const-string v1, "Could not add \"title\" to event payload"

    .line 37
    .line 38
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p2, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 42
    .line 43
    iget-object p0, p0, Lmu0;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "titleChanged"

    .line 46
    .line 47
    invoke-virtual {p2, p0, v0, p1}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljc;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljc;->setTitle(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmu0;

    .line 13
    .line 14
    iget-object v0, p0, Lmu0;->s:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lmu0;->s:Landroid/view/View;

    .line 24
    .line 25
    iput-object p2, p0, Lmu0;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 26
    .line 27
    iget-object p2, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 28
    .line 29
    const-string v0, "supported"

    .line 30
    .line 31
    const-string v1, "fullscreen"

    .line 32
    .line 33
    const-string v2, "fullscreenChanged"

    .line 34
    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-object v3, p2, Lcom/racode/app/webview/WebViewActivity;->c:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, p2, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/racode/app/webview/WebViewActivity;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p1, p2, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p2, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    iget-object v3, p2, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, p2, Lcom/racode/app/webview/WebViewActivity;->c:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    iget-object v3, p2, Lcom/racode/app/webview/WebViewActivity;->d:Landroid/view/View;

    .line 84
    .line 85
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p2, Lcom/racode/app/webview/WebViewActivity;->a:Llu0;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    new-instance p1, Lar0;

    .line 104
    .line 105
    invoke-direct {p1}, Lar0;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, v1, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lmu0;->d()V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lar0;

    .line 124
    .line 125
    invoke-direct {p1}, Lar0;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1, v1, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1, v0, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Llc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljc;

    .line 14
    .line 15
    iget-object v0, p0, Ljc;->q:Landroid/webkit/ValueCallback;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p2, p0, Ljc;->q:Landroid/webkit/ValueCallback;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    array-length v0, p2

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget-object p2, p2, v0

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p2, "*/*"

    .line 51
    .line 52
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "android.intent.category.OPENABLE"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, 0x1

    .line 72
    if-ne p2, p3, :cond_2

    .line 73
    .line 74
    const-string p2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 75
    .line 76
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/app/Activity;

    .line 84
    .line 85
    const-string p2, "Select File"

    .line 86
    .line 87
    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-boolean p0, p0, Ljc;->a:Z

    .line 92
    .line 93
    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    return p3

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
