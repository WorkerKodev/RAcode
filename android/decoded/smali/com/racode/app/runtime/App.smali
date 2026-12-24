.class public final Lcom/racode/app/runtime/App;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field private bridgeContext:Lcom/racode/app/runtime/BridgeContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/racode/app/runtime/App;->execute$lambda$3(Lcom/racode/app/runtime/webview/AppWebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/racode/app/runtime/App;->execute$lambda$1(Lcom/racode/app/runtime/webview/AppWebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/racode/app/runtime/App;->execute$lambda$2(Lcom/racode/app/runtime/webview/AppWebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/racode/app/runtime/App;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/racode/app/runtime/App;->execute$lambda$0(Lcom/racode/app/runtime/App;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final execute$lambda$0(Lcom/racode/app/runtime/App;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final execute$lambda$1(Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final execute$lambda$2(Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final execute$lambda$3(Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/racode/app/runtime/App;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/racode/app/runtime/BridgeContext;->getWebView()Lcom/racode/app/runtime/webview/AppWebView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    sparse-switch v1, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    const-string p0, "clearHistory"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Lx6;

    .line 39
    .line 40
    invoke-direct {p0, v0, v3}, Lx6;-><init>(Lcom/racode/app/runtime/webview/AppWebView;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_1
    const-string p0, "backHistory"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lx6;

    .line 57
    .line 58
    invoke-direct {p0, v0, v2}, Lx6;-><init>(Lcom/racode/app/runtime/webview/AppWebView;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_2
    const-string p0, "clearCache"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p0, Lx6;

    .line 75
    .line 76
    invoke-direct {p0, v0, v4}, Lx6;-><init>(Lcom/racode/app/runtime/webview/AppWebView;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :sswitch_3
    const-string v0, "overrideButton"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/racode/app/runtime/BaseWebActivity;->overrideButton(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_4
    const-string p2, "exitApp"

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    :goto_0
    return v4

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ly1;

    .line 135
    .line 136
    invoke-direct {p2, p0, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p3}, Lcom/racode/app/runtime/Callback;->success()V

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_5
    const-string p0, "bridgeContext"

    .line 147
    .line 148
    invoke-static {p0}, Lg00;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    throw p0

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x4e67b3dd -> :sswitch_4
        -0x46aad9e2 -> :sswitch_3
        -0x2d410ecb -> :sswitch_2
        -0x14928a53 -> :sswitch_1
        0x35d48587 -> :sswitch_0
    .end sparse-switch
.end method

.method public initialize(Lcom/racode/app/runtime/BridgeContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->initialize(Lcom/racode/app/runtime/BridgeContext;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/racode/app/runtime/App;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 8
    .line 9
    return-void
.end method
