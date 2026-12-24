.class public Lcom/racode/app/http/NativeHttpPlugin;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field private static final TAG:Ljava/lang/String; = "Native-Plugin-HTTP"


# instance fields
.field private reqMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final reqMapLock:Ljava/lang/Object;

.field private tlsConfiguration:Lno0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMapLock:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private abort(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object p0, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/concurrent/Future;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "aborted"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method private addReq(Ljava/lang/Integer;Ljava/util/concurrent/Future;Lb90;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/Future<",
            "*>;",
            "Lb90;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p3

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method private downloadFile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-int/lit16 v5, v1, 0x3e8

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/lit16 v6, v1, 0x3e8

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v10, Lb90;

    .line 45
    .line 46
    invoke-direct {v10, p2, p1}, Lb90;-><init>(Lcom/racode/app/runtime/Callback;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lx80;

    .line 50
    .line 51
    iget-object v9, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 52
    .line 53
    const-string v2, "GET"

    .line 54
    .line 55
    const-string v8, "text"

    .line 56
    .line 57
    invoke-direct/range {v1 .. v10}, Lw80;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IIZLjava/lang/String;Lno0;Lb90;)V

    .line 58
    .line 59
    .line 60
    iput-object v11, v1, Lx80;->m:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1, v10, v1}, Lcom/racode/app/http/NativeHttpPlugin;->startRequest(Ljava/lang/Integer;Lb90;Lw80;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method private executeHttpRequestWithData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    mul-int/lit16 v5, v5, 0x3e8

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    mul-int/lit16 v6, v6, 0x3e8

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    invoke-virtual {p2, v7}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x7

    .line 41
    invoke-virtual {p2, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/16 v9, 0x8

    .line 46
    .line 47
    invoke-virtual {p2, v9}, Lorg/json/JSONArray;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v9, Lb90;

    .line 56
    .line 57
    invoke-direct {v9, p3, p2}, Lb90;-><init>(Lcom/racode/app/runtime/Callback;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Ly80;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v10, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p3, Lw80;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p3, Lw80;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, p3, Lw80;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, p3, Lw80;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v4, p3, Lw80;->f:Lorg/json/JSONObject;

    .line 80
    .line 81
    iput v5, p3, Lw80;->g:I

    .line 82
    .line 83
    iput v6, p3, Lw80;->h:I

    .line 84
    .line 85
    iput-boolean v7, p3, Lw80;->j:Z

    .line 86
    .line 87
    iput-object v8, p3, Lw80;->d:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v10, p3, Lw80;->k:Lno0;

    .line 90
    .line 91
    iput-object v9, p3, Lw80;->l:Lb90;

    .line 92
    .line 93
    invoke-direct {p0, p2, v9, p3}, Lcom/racode/app/http/NativeHttpPlugin;->startRequest(Ljava/lang/Integer;Lb90;Lw80;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method private executeHttpRequestWithoutData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit16 v5, v1, 0x3e8

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-int/lit16 v6, v1, 0x3e8

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v10, Lb90;

    .line 45
    .line 46
    invoke-direct {v10, p3, p2}, Lb90;-><init>(Lcom/racode/app/runtime/Callback;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ly80;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v9, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v10}, Lw80;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IIZLjava/lang/String;Lno0;Lb90;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2, v10, v1}, Lcom/racode/app/http/NativeHttpPlugin;->startRequest(Ljava/lang/Integer;Lb90;Lw80;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method private isNetworkAvailable()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "connectivity"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private removeReq(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method private setClientAuthMode(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->isNull(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    new-instance v1, Lv80;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->isNull(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_1
    const/4 v5, 0x3

    .line 39
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v5, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lv80;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v1, Lv80;->b:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, v1, Lv80;->c:[B

    .line 69
    .line 70
    iput-object p1, v1, Lv80;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v5, v1, Lv80;->e:Lcom/racode/app/runtime/BaseWebActivity;

    .line 73
    .line 74
    iput-object v7, v1, Lv80;->g:Lno0;

    .line 75
    .line 76
    iput-object v6, v1, Lv80;->f:Landroid/content/Context;

    .line 77
    .line 78
    iput-object p2, v1, Lv80;->h:Lcom/racode/app/runtime/Callback;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return v4
.end method

.method private setServerTrustMode(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 3

    .line 1
    new-instance v0, Ld90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2, p2}, Ld90;-><init>(Ljava/lang/String;Lcom/racode/app/runtime/BaseWebActivity;Lno0;Lcom/racode/app/runtime/Callback;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private startRequest(Ljava/lang/Integer;Lb90;Lw80;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p0, p2, Lb90;->c:Lcom/racode/app/http/NativeHttpPlugin;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p0, p1, p3, p2}, Lcom/racode/app/http/NativeHttpPlugin;->addReq(Ljava/lang/Integer;Ljava/util/concurrent/Future;Lb90;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private uploadFiles(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-int/lit16 v5, v1, 0x3e8

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit16 v6, v1, 0x3e8

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v1, 0x7

    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v10, Lb90;

    .line 56
    .line 57
    invoke-direct {v10, p2, p1}, Lb90;-><init>(Lcom/racode/app/runtime/Callback;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, La90;

    .line 61
    .line 62
    iget-object v9, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v2, "POST"

    .line 75
    .line 76
    invoke-direct/range {v1 .. v10}, Lw80;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IIZLjava/lang/String;Lno0;Lb90;)V

    .line 77
    .line 78
    .line 79
    iput-object v11, v1, La90;->m:Lorg/json/JSONArray;

    .line 80
    .line 81
    iput-object v12, v1, La90;->n:Lorg/json/JSONArray;

    .line 82
    .line 83
    iput-object p2, v1, La90;->o:Landroid/content/Context;

    .line 84
    .line 85
    invoke-direct {p0, p1, v10, v1}, Lcom/racode/app/http/NativeHttpPlugin;->startRequest(Ljava/lang/Integer;Lb90;Lw80;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "setServerTrustMode"

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->setServerTrustMode(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    const-string v1, "setClientAuthMode"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->setClientAuthMode(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v1, "abort"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->abort(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    if-eqz p2, :cond_4

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    :try_start_1
    new-instance v2, Ljava/net/URL;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "localhost"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    const-string v3, "127.0.0.1"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    const-string v3, "[::1]"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    const-string v3, "::1"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    const-string v3, "127."

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "://localhost"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    const-string v2, "://127.0.0.1"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    const-string v2, "://[::1]"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    const-string v2, "://127."

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_1
    :cond_4
    invoke-direct {p0}, Lcom/racode/app/http/NativeHttpPlugin;->isNetworkAvailable()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    new-instance p0, Lz80;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 p1, -0x6

    .line 167
    iput p1, p0, Lz80;->a:I

    .line 168
    .line 169
    const-string p1, "No network connection available"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lz80;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lz80;->b()Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x1

    .line 182
    return p0

    .line 183
    :cond_5
    :goto_0
    const-string v1, "get"

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->executeHttpRequestWithoutData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0

    .line 196
    :cond_6
    const-string v1, "head"

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->executeHttpRequestWithoutData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :cond_7
    const-string v1, "delete"

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->executeHttpRequestWithoutData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_8
    const-string v1, "options"

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->executeHttpRequestWithoutData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    return p0

    .line 235
    :cond_9
    const-string v1, "post"

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->executeHttpRequestWithData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0

    .line 248
    :cond_a
    const-string v1, "put"

    .line 249
    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->executeHttpRequestWithData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0

    .line 261
    :cond_b
    const-string v1, "patch"

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->executeHttpRequestWithData(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0

    .line 274
    :cond_c
    const-string v1, "uploadFiles"

    .line 275
    .line 276
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    invoke-direct {p0, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->uploadFiles(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    return p0

    .line 287
    :cond_d
    const-string v1, "downloadFile"

    .line 288
    .line 289
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    invoke-direct {p0, p2, p3}, Lcom/racode/app/http/NativeHttpPlugin;->downloadFile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    return p0

    .line 300
    :cond_e
    return v0
.end method

.method public initialize(Lcom/racode/app/runtime/BridgeContext;)V
    .locals 3

    .line 1
    const-string v0, "androidblacklistsecuresocketprotocols"

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->initialize(Lcom/racode/app/runtime/BridgeContext;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lno0;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p1, Lno0;->a:[Ljavax/net/ssl/TrustManager;

    .line 13
    .line 14
    iput-object v1, p1, Lno0;->b:[Ljavax/net/ssl/KeyManager;

    .line 15
    .line 16
    iput-object v1, p1, Lno0;->c:Lja0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p1, Lno0;->d:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMap:Ljava/util/HashMap;

    .line 31
    .line 32
    :try_start_0
    const-string p1, "AndroidCAStore"

    .line 33
    .line 34
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 53
    .line 54
    iput-object v1, p1, Lno0;->c:Lja0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p1, Lno0;->a:[Ljavax/net/ssl/TrustManager;

    .line 61
    .line 62
    iput-object v1, p1, Lno0;->e:Loo0;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/Preferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object p1, p0, Lcom/racode/app/http/NativeHttpPlugin;->tlsConfiguration:Lno0;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2}, Lcom/racode/app/runtime/Preferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, ","

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, p1, Lno0;->d:[Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, p1, Lno0;->e:Loo0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    const-string p1, "Native-Plugin-HTTP"

    .line 95
    .line 96
    const-string v0, "An error occured while loading system\'s CA certificates"

    .line 97
    .line 98
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/racode/app/http/NativeHttpPlugin;->reqMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    check-cast p2, Lb90;

    .line 5
    .line 6
    iget-object v0, p2, Lb90;->a:Lcom/racode/app/runtime/Callback;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/racode/app/runtime/Callback;->isFinished()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lb90;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/racode/app/http/NativeHttpPlugin;->removeReq(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
