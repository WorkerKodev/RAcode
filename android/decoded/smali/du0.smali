.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmu0;


# direct methods
.method public synthetic constructor <init>(Lmu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldu0;->b:Lmu0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ldu0;->b:Lmu0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lmu0;->b:Lnu0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lmu0;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lmu0;->u:Li10;

    .line 39
    .line 40
    const-string v3, "WebViewInstance"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :try_start_0
    iget-object v2, v2, Li10;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 48
    .line 49
    invoke-interface {v2}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    const-string v5, "Could not remove document-start script"

    .line 55
    .line 56
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v4, p0, Lmu0;->u:Li10;

    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lmu0;->d:Llu0;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-boolean v5, v0, Lnu0;->d:Z

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-boolean v5, p0, Lmu0;->i:Z

    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearFormData()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    const-string v2, "Fallback incognito cleanup failed"

    .line 84
    .line 85
    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v2, p0, Lmu0;->d:Llu0;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    :catchall_2
    :cond_3
    :try_start_3
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 110
    .line 111
    const-string v2, "AcodeWebViewNative"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 137
    .line 138
    const-string v2, "about:blank"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lmu0;->d:Llu0;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_3
    move-exception v1

    .line 150
    const-string v2, "Error destroying WebView"

    .line 151
    .line 152
    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    iput-object v4, p0, Lmu0;->d:Llu0;

    .line 156
    .line 157
    iget-object v1, p0, Lmu0;->g:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-boolean v2, p0, Lmu0;->j:Z

    .line 162
    .line 163
    iget-boolean v0, v0, Lnu0;->d:Z

    .line 164
    .line 165
    invoke-static {v1, v2, v0}, Lnd0;->c(Ljava/lang/String;ZZ)V

    .line 166
    .line 167
    .line 168
    iput-object v4, p0, Lmu0;->g:Ljava/lang/String;

    .line 169
    .line 170
    :cond_5
    iput-object v4, p0, Lmu0;->h:Lhd0;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lmu0;->i:Z

    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_1
    iget-object v0, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 177
    .line 178
    iget-object p0, p0, Lmu0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Lcom/racode/app/webview/WebViewPlugin;->showFullscreenActivity(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
