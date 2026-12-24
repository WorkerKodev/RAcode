.class public final synthetic Lvj;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lvj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->b:Ljava/lang/String;

    iput-object p3, p0, Lvj;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lvj;->a:B

    iput-object p1, p0, Lvj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->b:Ljava/lang/String;

    iput-object p3, p0, Lvj;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmu0;Ljava/util/HashMap;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lvj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvj;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvj;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lvj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvj;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvj;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvj;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lvj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/racode/app/webview/WebViewPlugin;

    .line 15
    .line 16
    check-cast v2, Lnu0;

    .line 17
    .line 18
    check-cast v1, Lcom/racode/app/runtime/Callback;

    .line 19
    .line 20
    invoke-static {p0, v3, v2, v1}, Lcom/racode/app/webview/WebViewPlugin;->b(Lcom/racode/app/webview/WebViewPlugin;Ljava/lang/String;Lnu0;Lcom/racode/app/runtime/Callback;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lmu0;

    .line 25
    .line 26
    check-cast v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    check-cast v1, Lcom/racode/app/runtime/Callback;

    .line 29
    .line 30
    invoke-virtual {p0, v3, v2}, Lmu0;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Lmu0;

    .line 38
    .line 39
    check-cast v2, Ljava/util/Map;

    .line 40
    .line 41
    check-cast v1, Lcom/racode/app/runtime/Callback;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 52
    .line 53
    invoke-virtual {p0, v3, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p0, Lcom/racode/app/sftp/Sftp;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, v3, v2, v1}, Lcom/racode/app/sftp/Sftp;->d(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p0, Lcom/racode/app/sftp/Sftp;

    .line 77
    .line 78
    check-cast v1, Lcom/racode/app/runtime/Callback;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, v3, v1, v2}, Lcom/racode/app/sftp/Sftp;->e(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    check-cast p0, Lcom/racode/app/customtabs/CustomTabsPlugin;

    .line 87
    .line 88
    check-cast v2, Lorg/json/JSONObject;

    .line 89
    .line 90
    check-cast v1, Lcom/racode/app/runtime/Callback;

    .line 91
    .line 92
    invoke-static {p0, v3, v2, v1}, Lcom/racode/app/customtabs/CustomTabsPlugin;->a(Lcom/racode/app/customtabs/CustomTabsPlugin;Ljava/lang/String;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
