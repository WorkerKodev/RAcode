.class public Lcom/racode/app/webview/WebViewPlugin;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field private static final PLUGIN_VERSION:Ljava/lang/String; = "2.0.0"

.field private static final TAG:Ljava/lang/String; = "AcodeWebView"

.field private static instance:Lcom/racode/app/webview/WebViewPlugin;


# instance fields
.field private final instances:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmu0;",
            ">;"
        }
    .end annotation
.end field

.field private messageCallback:Lcom/racode/app/runtime/Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lmu0;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/webview/WebViewPlugin;->lambda$destroy$1(Lmu0;Lcom/racode/app/runtime/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/webview/WebViewPlugin;Ljava/lang/String;Lnu0;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->lambda$create$0(Ljava/lang/String;Lnu0;Lcom/racode/app/runtime/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canGoBack(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private canGoForward(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private capabilities()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "version"

    .line 7
    .line 8
    const-string v1, "2.0.0"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v0, "multiProfile"

    .line 14
    .line 15
    sget-object v1, Lnd0;->a:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_1
    const-string v2, "MULTI_PROFILE"

    .line 19
    .line 20
    invoke-static {v2}, Lzt0;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move v2, v1

    .line 26
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v0, "deleteBrowsingData"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    :try_start_3
    const-string v2, "DELETE_BROWSING_DATA"

    .line 32
    .line 33
    invoke-static {v2}, Lzt0;->b(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :catchall_1
    :try_start_4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v0, "documentStartScript"

    .line 41
    .line 42
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 43
    .line 44
    invoke-static {v1}, Lcom/racode/app/webview/WebViewPlugin;->isSupported(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v0, "safeBrowsing"

    .line 52
    .line 53
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 54
    .line 55
    invoke-static {v1}, Lcom/racode/app/webview/WebViewPlugin;->isSupported(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v0, "algorithmicDarkening"

    .line 63
    .line 64
    const-string v1, "ALGORITHMIC_DARKENING"

    .line 65
    .line 66
    invoke-static {v1}, Lcom/racode/app/webview/WebViewPlugin;->isSupported(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    const-string v1, "AcodeWebView"

    .line 76
    .line 77
    const-string v2, "Error building capabilities"

    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method private clearCache(Ljava/lang/String;ZLcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p3}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lko0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, p3, v0}, Lko0;-><init>(Ljava/lang/Object;ZLcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private clearFormData(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private clearHistory(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private create(Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lnu0;->d(Lorg/json/JSONObject;)Lnu0;

    .line 2
    .line 3
    .line 4
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-direct {p0}, Lcom/racode/app/webview/WebViewPlugin;->generateId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lvj;

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    move-object v1, p0

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v4, p2

    .line 29
    move-object p0, v0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private destroy(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmu0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "WebView not found: "

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lcu0;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {p1, v0, p2, v1}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private evaluate(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p3}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Leu0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, p3, v0}, Leu0;-><init>(Lmu0;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private generateId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "-"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "wv_"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private getInfo(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p1, "userAgent"

    .line 9
    .line 10
    iget-object v0, p0, Lmu0;->b:Lnu0;

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "id"

    .line 18
    .line 19
    iget-object v3, p0, Lmu0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v2, "mode"

    .line 25
    .line 26
    iget-object v3, v0, Lnu0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v2, "incognito"

    .line 32
    .line 33
    iget-boolean v3, v0, Lnu0;->d:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v2, "isolated"

    .line 39
    .line 40
    iget-boolean v3, p0, Lmu0;->i:Z

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "destroyed"

    .line 46
    .line 47
    iget-boolean v3, p0, Lmu0;->f:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v2, "ready"

    .line 53
    .line 54
    iget-object v3, p0, Lmu0;->d:Llu0;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-boolean v3, p0, Lmu0;->f:Z

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v3, v4

    .line 66
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lmu0;->g:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v3, "profileName"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_1
    const-string v2, "url"

    .line 82
    .line 83
    iget-object v3, p0, Lmu0;->o:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v2, "title"

    .line 89
    .line 90
    iget-object v3, p0, Lmu0;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v2, "progress"

    .line 96
    .line 97
    iget v3, p0, Lmu0;->q:I

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v2, "loading"

    .line 103
    .line 104
    iget-boolean v3, p0, Lmu0;->r:Z

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string v2, "canGoBack"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v2, "canGoForward"

    .line 115
    .line 116
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lnu0;->h:Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-static {v0}, Lnu0;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lmu0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-boolean p1, p0, Lmu0;->f:Z

    .line 133
    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lmu0;->d:Llu0;

    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    new-instance p1, Lfu0;

    .line 142
    .line 143
    invoke-direct {p1, p0, v1, p2}, Lfu0;-><init>(Lmu0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    :goto_2
    invoke-virtual {p2, v1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static getInstance()Lcom/racode/app/webview/WebViewPlugin;
    .locals 1

    .line 10
    sget-object v0, Lcom/racode/app/webview/WebViewPlugin;->instance:Lcom/racode/app/webview/WebViewPlugin;

    return-object v0
.end method

.method private getSettings(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance p1, Lcu0;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private getUserAgent(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance p1, Lcu0;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private goBack(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private goForward(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private hide(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lmu0;->b:Lnu0;

    .line 16
    .line 17
    iget-object p1, p1, Lnu0;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "fullscreen"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance p1, Ldu0;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p1, p0, v0}, Ldu0;-><init>(Lmu0;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static isSupported(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lzt0;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private lambda$create$0(Ljava/lang/String;Lnu0;Lcom/racode/app/runtime/Callback;)V
    .locals 4

    .line 1
    new-instance v0, Lmu0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lmu0;-><init>(Ljava/lang/String;Lnu0;Lcom/racode/app/webview/WebViewPlugin;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v1, "fullscreen"

    .line 12
    .line 13
    iget-object v2, p2, Lnu0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p2, Lnu0;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/racode/app/webview/WebViewPlugin;->showFullscreenActivity(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p2

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lmu0;->a(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "id"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v2, "isolated"

    .line 51
    .line 52
    iget-boolean v3, v0, Lmu0;->i:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v2, "ready"

    .line 58
    .line 59
    iget-object v3, v0, Lmu0;->d:Llu0;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-boolean v3, v0, Lmu0;->f:Z

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v3, 0x0

    .line 70
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lmu0;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    const-string v3, "profileName"

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p2}, Lnu0;->g()Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-boolean v2, v0, Lmu0;->i:Z

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    const-string v2, "options"

    .line 94
    .line 95
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string p2, "capabilities"

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/racode/app/webview/WebViewPlugin;->capabilities()Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_2
    iget-object p0, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-virtual {v0}, Lmu0;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p1, "Create error: "

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "AcodeWebView"

    .line 138
    .line 139
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private static synthetic lambda$destroy$1(Lmu0;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmu0;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private loadHTML(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, p4}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object p0, v1, Lmu0;->d:Llu0;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    iput-object p2, v1, Lmu0;->m:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, v1, Lmu0;->n:Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-object p0, v1, Lmu0;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v1, Lmu0;->l:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/racode/app/runtime/Callback;->success()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v0, Lvj;

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private loadURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p4}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {p2}, Lmu0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const-string p0, "Blocked URL: only http:// and https:// URLs are allowed"

    .line 22
    .line 23
    invoke-virtual {p4, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 p2, 0x0

    .line 28
    if-eqz p3, :cond_6

    .line 29
    .line 30
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 65
    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    :cond_6
    :goto_2
    move-object v0, p2

    .line 83
    :cond_7
    iget-object p3, p0, Lmu0;->d:Llu0;

    .line 84
    .line 85
    if-nez p3, :cond_8

    .line 86
    .line 87
    iput-object p1, p0, Lmu0;->k:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lmu0;->l:Ljava/util/HashMap;

    .line 90
    .line 91
    iput-object p2, p0, Lmu0;->m:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, p0, Lmu0;->n:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {p4}, Lcom/racode/app/runtime/Callback;->success()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    new-instance p2, Lvj;

    .line 100
    .line 101
    invoke-direct {p2, p0, v0, p1, p4}, Lvj;-><init>(Lmu0;Ljava/util/HashMap;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static optionalString(Lorg/json/JSONArray;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->isNull(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    :goto_0
    return-object v0
.end method

.method private postMessage(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p3}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "(function(){var raw="

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, ";var msg;try{msg=JSON.parse(raw);}catch(e){msg=raw;}if(window.webview&&window.webview._dispatch){window.webview._dispatch(msg);}})();"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Leu0;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p2, p0, p1, p3, v0}, Leu0;-><init>(Lmu0;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private reload(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/racode/app/webview/WebViewPlugin;->getInstance(Ljava/lang/String;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "WebView not found: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method private sendPayload(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/webview/WebViewPlugin;->messageCallback:Lcom/racode/app/runtime/Callback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 7
    .line 8
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/racode/app/webview/WebViewPlugin;->messageCallback:Lcom/racode/app/runtime/Callback;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setMessageCallback(Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/racode/app/webview/WebViewPlugin;->messageCallback:Lcom/racode/app/runtime/Callback;

    .line 2
    .line 3
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 4
    .line 5
    sget-object v0, Lcom/racode/app/runtime/Payload$Status;->NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p4}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string v0, "userAgent"

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 26
    .line 27
    :goto_1
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    const-string p2, "userAgentMode"

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    new-instance p2, Lfu0;

    .line 47
    .line 48
    invoke-direct {p2, p0, p4, p1}, Lfu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private show(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lmu0;->b:Lnu0;

    .line 16
    .line 17
    iget-object p1, p1, Lnu0;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "fullscreen"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string p0, "Hidden WebViews cannot be shown; use mode \"fullscreen\" to display content"

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance p1, Ldu0;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p0, v0}, Ldu0;-><init>(Lmu0;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private stopLoading(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lmu0;->i(Lcom/racode/app/runtime/Callback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p1, Lcu0;

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-direct {p1, p0, p2, v0}, Lcu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private updateSettings(Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/racode/app/webview/WebViewPlugin;->requireInstance(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Lmu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lmu0;->h(Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance p1, Lfu0;

    .line 16
    .line 17
    invoke-direct {p1, p0, p3, p2}, Lfu0;-><init>(Lmu0;Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public download(Lmu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Landroid/app/DownloadManager$Request;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p4}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    const-string p4, "User-Agent"

    .line 29
    .line 30
    invoke-virtual {v1, p4, p3}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :try_start_1
    iget-object p1, p1, Lmu0;->h:Lhd0;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lhd0;->a()Landroid/webkit/CookieManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    const-string p3, "WebViewInstance"

    .line 51
    .line 52
    const-string p4, "Could not access profile cookie manager"

    .line 53
    .line 54
    invoke-static {p3, p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    :goto_2
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    const-string p2, "Cookie"

    .line 83
    .line 84
    invoke-virtual {v1, p2, p1}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 85
    .line 86
    .line 87
    :cond_4
    const-string p1, "Downloading file..."

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p5}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 100
    .line 101
    .line 102
    sget-object p2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p2, p5}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 105
    .line 106
    .line 107
    const-string p2, "download"

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/app/DownloadManager;

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 118
    .line 119
    .line 120
    const-string p2, "Download started..."

    .line 121
    .line 122
    invoke-static {p0, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 127
    .line 128
    .line 129
    return p1

    .line 130
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p2, "DownloadManager unavailable"

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    :goto_3
    const-string p2, "AcodeWebView"

    .line 139
    .line 140
    const-string p3, "Download failed"

    .line 141
    .line 142
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 150
    .line 151
    .line 152
    return v0
.end method

.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 5

    .line 1
    const-string v0, "Unknown action: "

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v2, "setUserAgent"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v1}, Lcom/racode/app/webview/WebViewPlugin;->optionalString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p2, v3}, Lcom/racode/app/webview/WebViewPlugin;->optionalString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, v0, v2, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->setUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :sswitch_1
    const-string v2, "loadHTML"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, v0, v2, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->loadHTML(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :sswitch_2
    const-string v2, "destroy"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->destroy(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :sswitch_3
    const-string v2, "postMessage"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p0, v0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->postMessage(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :sswitch_4
    const-string p2, "setMessageCallback"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    invoke-direct {p0, p3}, Lcom/racode/app/webview/WebViewPlugin;->setMessageCallback(Lcom/racode/app/runtime/Callback;)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :sswitch_5
    const-string v2, "clearHistory"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->clearHistory(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :sswitch_6
    const-string v2, "loadURL"

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p2, v1}, Lcom/racode/app/webview/WebViewPlugin;->optionalString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p0, v0, v2, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->loadURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :sswitch_7
    const-string v2, "getUserAgent"

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_0

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->getUserAgent(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 167
    .line 168
    .line 169
    return v1

    .line 170
    :sswitch_8
    const-string v2, "evaluate"

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_0

    .line 177
    .line 178
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p0, v0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->evaluate(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :sswitch_9
    const-string v2, "show"

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_0

    .line 197
    .line 198
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->show(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    :sswitch_a
    const-string v2, "hide"

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_0

    .line 213
    .line 214
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->hide(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :sswitch_b
    const-string v2, "getInfo"

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_0

    .line 229
    .line 230
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->getInfo(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 235
    .line 236
    .line 237
    return v1

    .line 238
    :sswitch_c
    const-string v2, "clearFormData"

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_0

    .line 245
    .line 246
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->clearFormData(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 251
    .line 252
    .line 253
    return v1

    .line 254
    :sswitch_d
    const-string v2, "canGoBack"

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_0

    .line 261
    .line 262
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->canGoBack(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :sswitch_e
    const-string v2, "goForward"

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_0

    .line 277
    .line 278
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->goForward(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 283
    .line 284
    .line 285
    return v1

    .line 286
    :sswitch_f
    const-string v2, "clearCache"

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_0

    .line 293
    .line 294
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p2, v1, v1}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-direct {p0, v0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->clearCache(Ljava/lang/String;ZLcom/racode/app/runtime/Callback;)V

    .line 303
    .line 304
    .line 305
    return v1

    .line 306
    :sswitch_10
    const-string v2, "getSettings"

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_0

    .line 313
    .line 314
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->getSettings(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 319
    .line 320
    .line 321
    return v1

    .line 322
    :sswitch_11
    const-string v2, "reload"

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_0

    .line 329
    .line 330
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->reload(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 335
    .line 336
    .line 337
    return v1

    .line 338
    :sswitch_12
    const-string v2, "stopLoading"

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_0

    .line 345
    .line 346
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->stopLoading(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 351
    .line 352
    .line 353
    return v1

    .line 354
    :sswitch_13
    const-string v2, "canGoForward"

    .line 355
    .line 356
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_0

    .line 361
    .line 362
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->canGoForward(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 367
    .line 368
    .line 369
    return v1

    .line 370
    :sswitch_14
    const-string v2, "goBack"

    .line 371
    .line 372
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_0

    .line 377
    .line 378
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->goBack(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 383
    .line 384
    .line 385
    return v1

    .line 386
    :sswitch_15
    const-string v2, "create"

    .line 387
    .line 388
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_0

    .line 393
    .line 394
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-direct {p0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->create(Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 399
    .line 400
    .line 401
    return v1

    .line 402
    :sswitch_16
    const-string p2, "capabilities"

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_0

    .line 409
    .line 410
    invoke-direct {p0}, Lcom/racode/app/webview/WebViewPlugin;->capabilities()Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return v1

    .line 418
    :sswitch_17
    const-string v2, "updateSettings"

    .line 419
    .line 420
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_0

    .line 425
    .line 426
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-direct {p0, v0, p2, p3}, Lcom/racode/app/webview/WebViewPlugin;->updateSettings(Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 435
    .line 436
    .line 437
    return v1

    .line 438
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    .line 444
    .line 445
    return v1

    .line 446
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v0, "Error handling action: "

    .line 449
    .line 450
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    const-string p2, "AcodeWebView"

    .line 461
    .line 462
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return v1

    .line 473
    :sswitch_data_0
    .sparse-switch
        -0x769f7ff4 -> :sswitch_17
        -0x58aaf04a -> :sswitch_16
        -0x509a5f04 -> :sswitch_15
        -0x4a012e11 -> :sswitch_14
        -0x3f9d4d33 -> :sswitch_13
        -0x38833526 -> :sswitch_12
        -0x37b57e67 -> :sswitch_11
        -0x2ea30667 -> :sswitch_10
        -0x2d410ecb -> :sswitch_f
        -0x12f8b743 -> :sswitch_e
        -0x12e5de21 -> :sswitch_d
        -0xfcc1405 -> :sswitch_c
        -0x47f32dc -> :sswitch_b
        0x30dd42 -> :sswitch_a
        0x35dafd -> :sswitch_9
        0x9a4ac99 -> :sswitch_8
        0x11fd7f44 -> :sswitch_7
        0x141092a9 -> :sswitch_6
        0x35d48587 -> :sswitch_5
        0x4098f8aa -> :sswitch_4
        0x58d00b47 -> :sswitch_3
        0x5cd39ffa -> :sswitch_2
        0x6dfbe191 -> :sswitch_1
        0x6e513fb8 -> :sswitch_0
    .end sparse-switch
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInstance(Ljava/lang/String;)Lmu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmu0;

    .line 8
    .line 9
    return-object p0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/racode/app/runtime/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :catch_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Lmu0;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v3}, Lmu0;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    sput-object p0, Lcom/racode/app/webview/WebViewPlugin;->instance:Lcom/racode/app/webview/WebViewPlugin;

    .line 41
    .line 42
    return-void
.end method

.method public onReset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/racode/app/runtime/Service;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/racode/app/webview/WebViewPlugin;->messageCallback:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    return-void
.end method

.method public removeInstance(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/webview/WebViewPlugin;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "event"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string p1, "data"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, v0}, Lcom/racode/app/webview/WebViewPlugin;->sendPayload(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "AcodeWebView"

    .line 29
    .line 30
    const-string p2, "Error building event payload"

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public sendMessageToBridge(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "message"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/racode/app/webview/WebViewPlugin;->sendPayload(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "AcodeWebView"

    .line 22
    .line 23
    const-string p2, "Error building message payload"

    .line 24
    .line 25
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public serviceInitialize()V
    .locals 8

    .line 1
    sput-object p0, Lcom/racode/app/webview/WebViewPlugin;->instance:Lcom/racode/app/webview/WebViewPlugin;

    .line 2
    .line 3
    sget-object p0, Lnd0;->a:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :try_start_0
    const-string v0, "MULTI_PROFILE"

    .line 7
    .line 8
    invoke-static {v0}, Lzt0;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move v0, p0

    .line 14
    :goto_0
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_1
    invoke-static {}, Lk8;->x()Lk8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v2, Lzt0;->e:Lyt0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lyt0;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    iget-object v2, v0, Lk8;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 34
    .line 35
    invoke-interface {v2}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, p0

    .line 47
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const-string v5, "acode_incognito_"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v5, Lzt0;->e:Lyt0;

    .line 69
    .line 70
    invoke-virtual {v5}, Lyt0;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    iget-object v5, v0, Lk8;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v6, Lod0;

    .line 81
    .line 82
    invoke-direct {v6, v0, v4, p0}, Lod0;-><init>(Lk8;Ljava/lang/String;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lhd0;

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-static {v4}, Lnd0;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v6, Ly1;

    .line 98
    .line 99
    const/16 v7, 0x9

    .line 100
    .line 101
    invoke-direct {v6, v4, v7}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6}, Lnd0;->a(Lhd0;Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {}, Lzt0;->a()Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_5
    :goto_2
    return-void

    .line 114
    :cond_6
    invoke-static {}, Lzt0;->a()Ljava/lang/UnsupportedOperationException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    const-string v0, "AcodeWebView"

    .line 121
    .line 122
    const-string v1, "Could not clean up ephemeral profiles"

    .line 123
    .line 124
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public showFullscreenActivity(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/racode/app/webview/WebViewActivity;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "webviewId"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/racode/app/webview/WebViewPlugin;->getInstance(Ljava/lang/String;)Lmu0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/high16 p1, 0x20000

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
