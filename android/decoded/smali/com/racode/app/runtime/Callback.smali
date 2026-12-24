.class public Lcom/racode/app/runtime/Callback;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field private final generation:J

.field private final id:J

.field private isFinished:Z

.field private final webView:Lcom/racode/app/runtime/webview/AppWebView;


# direct methods
.method public constructor <init>(JLcom/racode/app/runtime/webview/AppWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/racode/app/runtime/Callback;->id:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/racode/app/runtime/Callback;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/racode/app/runtime/webview/AppWebView;->getBridge()Lcom/racode/app/runtime/Bridge;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/racode/app/runtime/Bridge;->getGeneration()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/racode/app/runtime/Callback;->generation:J

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/Callback;Lcom/racode/app/runtime/Bridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/Callback;->sendPayload$lambda$0(Lcom/racode/app/runtime/Callback;Lcom/racode/app/runtime/Bridge;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final sendPayload$lambda$0(Lcom/racode/app/runtime/Callback;Lcom/racode/app/runtime/Bridge;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/racode/app/runtime/Callback;->generation:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/racode/app/runtime/Bridge;->getGeneration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/racode/app/runtime/Callback;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "window.Android.callback("

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, ");"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 2
    .line 3
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getCallbackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/racode/app/runtime/Callback;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized isFinished()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/racode/app/runtime/Callback;->isFinished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized sendPayload(Lcom/racode/app/runtime/Payload;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/racode/app/runtime/Callback;->isFinished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/racode/app/runtime/Payload;->getKeepCallback()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/racode/app/runtime/Callback;->isFinished:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/racode/app/runtime/Payload;->getStatus()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/racode/app/runtime/Payload;->getKeepCallback()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :try_start_2
    iget-wide v0, p0, Lcom/racode/app/runtime/Callback;->id:J

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/racode/app/runtime/Callback;->generation:J

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/racode/app/runtime/Payload;->toJSON(JJ)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/racode/app/runtime/Callback;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AppWebView;->getBridge()Lcom/racode/app/runtime/Bridge;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lza;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0, p1}, Lza;-><init>(Lcom/racode/app/runtime/Callback;Lcom/racode/app/runtime/Bridge;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/racode/app/runtime/Bridge;->postToMain(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    :try_start_3
    const-string v0, "RAcode"

    .line 76
    .line 77
    const-string v1, "Unable to serialize callback"

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_0
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    throw p1
.end method

.method public final success()V
    .locals 4

    .line 1
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 2
    .line 3
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;ILck;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final success(Ljava/lang/Object;)V
    .locals 2

    .line 14
    new-instance v0, Lcom/racode/app/runtime/Payload;

    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    invoke-direct {v0, v1, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    return-void
.end method
