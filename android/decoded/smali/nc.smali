.class public final Lnc;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lnc;->a:B

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnc;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lnc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmu0;

    .line 4
    .line 5
    iget-object v0, p0, Lmu0;->b:Lnu0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, ""

    .line 15
    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const-string v4, "http"

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    const-string v4, "https"

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :cond_2
    move p1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move p1, v2

    .line 47
    :goto_2
    iget-boolean v4, v0, Lnu0;->f:Z

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_4
    new-instance p1, Lar0;

    .line 55
    .line 56
    invoke-direct {p1}, Lar0;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "url"

    .line 60
    .line 61
    invoke-virtual {p1, v4, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "allowed"

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p1, v5, v6}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "navigationRequested"

    .line 74
    .line 75
    invoke-virtual {p0, v5, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 76
    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    iget-boolean p1, v0, Lnu0;->f:Z

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const-string p1, "navigation-disabled"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const-string p1, "unsupported-scheme"

    .line 88
    .line 89
    :goto_3
    new-instance v0, Lar0;

    .line 90
    .line 91
    invoke-direct {v0}, Lar0;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "reason"

    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "navigationBlocked"

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    xor-int/lit8 p0, v2, 0x1

    .line 108
    .line 109
    return p0
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmu0;

    .line 16
    .line 17
    new-instance v0, Lar0;

    .line 18
    .line 19
    invoke-direct {v0}, Lar0;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, ""

    .line 26
    .line 27
    :goto_0
    const-string v1, "url"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string p2, "isReload"

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v0, p2, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, "canGoBack"

    .line 50
    .line 51
    invoke-virtual {v0, p3, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "canGoForward"

    .line 63
    .line 64
    invoke-virtual {v0, p2, p1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "historyChanged"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljc;

    .line 13
    .line 14
    iget-boolean p1, p0, Ljc;->m:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Ljc;->c:Landroid/webkit/WebView;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p1, p2}, Ljc;->j(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lnc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmu0;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iput-object p2, v0, Lmu0;->o:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p1, "url"

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p2, ""

    .line 32
    .line 33
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string p2, "WebViewInstance"

    .line 39
    .line 40
    const-string v1, "Could not add \"url\" to event payload"

    .line 41
    .line 42
    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object p1, v0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 46
    .line 47
    iget-object p2, v0, Lmu0;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "pageCommitVisible"

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, p0}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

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

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    const-string p2, "(function(){if(window.webview&&window.webview.__acodeBridge){return;}var callbacks=[];window.webview={__acodeBridge:true,platform:\'android\',onMessage:function(cb){if(typeof cb===\'function\'){callbacks.push(cb);}},offMessage:function(cb){callbacks=callbacks.filter(function(c){return c!==cb;});},postMessage:function(msg){var data=(typeof msg===\'string\')?msg:JSON.stringify(msg);window.AcodeWebViewNative.postMessage(String(data));},_dispatch:function(msg){callbacks.slice().forEach(function(cb){try{cb(msg);}catch(e){console.error(e);}});}};})();"

    .line 16
    .line 17
    invoke-virtual {p1, p2, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, ""

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v0

    .line 30
    :goto_0
    iput-object p2, p0, Lmu0;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    :cond_1
    iput-object v0, p0, Lmu0;->p:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v1, p0, Lmu0;->r:Z

    .line 42
    .line 43
    new-instance p1, Lar0;

    .line 44
    .line 45
    invoke-direct {p1}, Lar0;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p2, "url"

    .line 49
    .line 50
    iget-object v0, p0, Lmu0;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "title"

    .line 56
    .line 57
    iget-object v0, p0, Lmu0;->p:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string p2, "pageFinished"

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lnc;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljc;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljc;->setProgressBarVisible(Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "http://localhost"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 87
    .line 88
    iget-object p2, p1, Ljc;->e:Lcom/racode/app/browser/BrowserActivity;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v0, "eruda.js"

    .line 95
    .line 96
    invoke-direct {p0, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/io/BufferedReader;

    .line 105
    .line 106
    new-instance v1, Ljava/io/FileReader;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, "\n"

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, "if(!window.eruda && !document.querySelector(\'c-toggler, script[src$=\"_console.js\"]\')){  var script = document.createElement(\'script\');  script.textContent = `"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, "`;  document.head.appendChild(script);  eruda.init({    theme: \'dark\'  });  eruda._shadowRoot.querySelector(\'.eruda-entry-btn\').style.display = \'none\';  sessionStorage.setItem(\'__console_available\', true);  document.addEventListener(\'showconsole\', function() { eruda.show(); });  document.addEventListener(\'hideconsole\', function() { eruda.hide(); });}"

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p2, p1, Ljc;->c:Landroid/webkit/WebView;

    .line 161
    .line 162
    invoke-virtual {p2, p0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    const-string p0, "if(!window.eruda && !document.querySelector(\'c-toggler, script[src$=\"_console.js\"]\')){  var script = document.createElement(\'script\');  script.src = \'https://cdn.jsdelivr.net/npm/eruda\';  script.crossOrigin = \'anonymous\';  script.onload = function() {    eruda.init({      theme: \'dark\'    });    eruda._shadowRoot.querySelector(\'.eruda-entry-btn\').style.display = \'none\';    sessionStorage.setItem(\'__console_available\', true);    document.addEventListener(\'showconsole\', function() { eruda.show(); });    document.addEventListener(\'hideconsole\', function() { eruda.hide(); });  };  document.head.appendChild(script);}"

    .line 170
    .line 171
    iget-object p2, p1, Ljc;->c:Landroid/webkit/WebView;

    .line 172
    .line 173
    invoke-virtual {p2, p0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object p0, p1, Ljc;->b:Lh60;

    .line 177
    .line 178
    const-string p1, "Console"

    .line 179
    .line 180
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lh60;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    iget-object p1, p1, Ljc;->c:Landroid/webkit/WebView;

    .line 187
    .line 188
    new-instance p2, Lmc;

    .line 189
    .line 190
    invoke-direct {p2, p0}, Lmc;-><init>(Lnc;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "sessionStorage.getItem(\'__console_available\')"

    .line 194
    .line 195
    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "(function(){if(window.webview&&window.webview.__acodeBridge){return;}var callbacks=[];window.webview={__acodeBridge:true,platform:\'android\',onMessage:function(cb){if(typeof cb===\'function\'){callbacks.push(cb);}},offMessage:function(cb){callbacks=callbacks.filter(function(c){return c!==cb;});},postMessage:function(msg){var data=(typeof msg===\'string\')?msg:JSON.stringify(msg);window.AcodeWebViewNative.postMessage(String(data));},_dispatch:function(msg){callbacks.slice().forEach(function(cb){try{cb(msg);}catch(e){console.error(e);}});}};})();"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p3, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmu0;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p2, ""

    .line 24
    .line 25
    :goto_0
    iput-object p2, p0, Lmu0;->o:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v1, p0, Lmu0;->r:Z

    .line 28
    .line 29
    new-instance p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p2, "url"

    .line 35
    .line 36
    iget-object p3, p0, Lmu0;->o:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p2

    .line 43
    const-string p3, "WebViewInstance"

    .line 44
    .line 45
    const-string v0, "Could not add \"url\" to event payload"

    .line 46
    .line 47
    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p2, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 51
    .line 52
    iget-object p0, p0, Lmu0;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string p3, "pageStarted"

    .line 55
    .line 56
    invoke-virtual {p2, p0, p3, p1}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljc;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljc;->setProgressBarVisible(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-byte v0, p0, Lnc;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    check-cast p0, Lmu0;

    .line 91
    new-instance p1, Lar0;

    invoke-direct {p1}, Lar0;-><init>()V

    .line 92
    const-string v0, ""

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    const-string v1, "url"

    invoke-virtual {p1, v1, p4}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "errorCode"

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, v0

    .line 94
    :goto_1
    const-string p2, "description"

    invoke-virtual {p1, p2, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "isForMainFrame"

    .line 95
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    const-string p2, "resourceError"

    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmu0;

    .line 16
    .line 17
    new-instance p1, Lar0;

    .line 18
    .line 19
    invoke-direct {p1}, Lar0;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, ""

    .line 38
    .line 39
    :goto_0
    const-string v1, "url"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "errorCode"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string v0, "description"

    .line 66
    .line 67
    invoke-virtual {p1, v0, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p3, "isForMainFrame"

    .line 79
    .line 80
    invoke-virtual {p1, p3, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string p2, "resourceError"

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmu0;

    .line 16
    .line 17
    new-instance p1, Lar0;

    .line 18
    .line 19
    invoke-direct {p1}, Lar0;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, ""

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v1

    .line 40
    :goto_0
    const-string v2, "url"

    .line 41
    .line 42
    invoke-virtual {p1, v2, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "statusCode"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    const-string p3, "reasonPhrase"

    .line 69
    .line 70
    invoke-virtual {p1, p3, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string p3, "isForMainFrame"

    .line 82
    .line 83
    invoke-virtual {p1, p3, p2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "httpError"

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmu0;

    .line 13
    .line 14
    new-instance p1, Lar0;

    .line 15
    .line 16
    invoke-direct {p1}, Lar0;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    :goto_0
    const-string v1, "url"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "primaryError"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "description"

    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, v0, p3}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p3, "sslError"

    .line 60
    .line 61
    invoke-virtual {p0, p3, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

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

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu0;

    .line 14
    .line 15
    iget-object p1, p0, Lmu0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    move p2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "didCrash"

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :try_start_0
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p2

    .line 47
    const-string v3, "WebViewInstance"

    .line 48
    .line 49
    const-string v4, "Could not add \"didCrash\" to event payload"

    .line 50
    .line 51
    invoke-static {v3, v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_1
    const-string p2, "renderProcessGone"

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, v2}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/racode/app/webview/WebViewPlugin;->removeInstance(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lmu0;->b()V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    iget-byte v0, p0, Lnc;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    .line 29
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnc;->a(Landroid/net/Uri;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lnc;->a(Landroid/net/Uri;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljc;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljc;->setUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljc;->setProgressBarVisible(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
