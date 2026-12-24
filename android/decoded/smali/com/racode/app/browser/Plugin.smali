.class public Lcom/racode/app/browser/Plugin;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field bridgeContext:Lcom/racode/app/runtime/BridgeContext;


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


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 5

    .line 1
    const-string v0, "open"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/racode/app/browser/Plugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-class v4, Lcom/racode/app/browser/BrowserActivity;

    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "url"

    .line 42
    .line 43
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p1, "theme"

    .line 47
    .line 48
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string p1, "onlyConsole"

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/racode/app/browser/Plugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "Opened browser"

    .line 66
    .line 67
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_0
    return v0
.end method

.method public initialize(Lcom/racode/app/runtime/BridgeContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/racode/app/browser/Plugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 2
    .line 3
    return-void
.end method
