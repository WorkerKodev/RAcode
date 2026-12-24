.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmu0;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lmu0;Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfu0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfu0;->b:Lmu0;

    .line 8
    .line 9
    iput-object p2, p0, Lfu0;->c:Lcom/racode/app/runtime/Callback;

    .line 10
    .line 11
    iput-object p3, p0, Lfu0;->d:Lorg/json/JSONObject;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lmu0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lfu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->b:Lmu0;

    iput-object p2, p0, Lfu0;->d:Lorg/json/JSONObject;

    iput-object p3, p0, Lfu0;->c:Lcom/racode/app/runtime/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lfu0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfu0;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lfu0;->c:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    iget-object p0, p0, Lfu0;->b:Lmu0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lmu0;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "WebView has been destroyed"

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lmu0;->b:Lnu0;

    .line 23
    .line 24
    iget-object v3, p0, Lmu0;->d:Llu0;

    .line 25
    .line 26
    iget-object v4, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/racode/app/webview/WebViewPlugin;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-virtual {v0, v3, v4, v1}, Lnu0;->h(Llu0;Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iput-object v0, p0, Lmu0;->o:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iput-object v0, p0, Lmu0;->p:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    const-string v0, "url"

    .line 85
    .line 86
    iget-object v3, p0, Lmu0;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v0, "title"

    .line 92
    .line 93
    iget-object v3, p0, Lmu0;->p:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v0, "canGoBack"

    .line 99
    .line 100
    iget-object v3, p0, Lmu0;->d:Llu0;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/webkit/WebView;->canGoBack()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string v0, "canGoForward"

    .line 110
    .line 111
    iget-object v3, p0, Lmu0;->d:Llu0;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/webkit/WebView;->canGoForward()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v0, "userAgent"

    .line 121
    .line 122
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :goto_3
    const-string v0, "WebViewInstance"

    .line 137
    .line 138
    const-string v3, "Could not build full WebView info"

    .line 139
    .line 140
    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {v2, v1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
