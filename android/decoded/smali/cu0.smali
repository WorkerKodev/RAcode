.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmu0;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;


# direct methods
.method public synthetic constructor <init>(Lmu0;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcu0;->b:Lmu0;

    .line 4
    .line 5
    iput-object p2, p0, Lcu0;->c:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcu0;->a:B

    .line 2
    .line 3
    const-string v1, "WebView has been destroyed"

    .line 4
    .line 5
    iget-object v2, p0, Lcu0;->c:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    iget-object p0, p0, Lcu0;->b:Lmu0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2}, Lcom/racode/app/webview/WebViewPlugin;->a(Lmu0;Lcom/racode/app/runtime/Callback;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearFormData()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-boolean v0, p0, Lmu0;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lmu0;->b:Lnu0;

    .line 47
    .line 48
    iget-object p0, p0, Lnu0;->h:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-static {p0}, Lnu0;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "userAgent"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lmu0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_3
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0, v2}, Lmu0;->l(ZLcom/racode/app/runtime/Callback;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static {v0, v2}, Lmu0;->l(ZLcom/racode/app/runtime/Callback;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6
    iget-boolean v0, p0, Lmu0;->f:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object p0, p0, Lmu0;->b:Lnu0;

    .line 121
    .line 122
    iget-object p0, p0, Lnu0;->h:Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-static {p0}, Lnu0;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void

    .line 132
    :pswitch_7
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0, v2}, Lmu0;->l(ZLcom/racode/app/runtime/Callback;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_8
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-static {v0, v2}, Lmu0;->l(ZLcom/racode/app/runtime/Callback;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
