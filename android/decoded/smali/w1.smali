.class public final synthetic Lw1;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lcom/racode/app/runtime/webview/Dialogs$Result;
.implements Ly2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/racode/app/runtime/webview/AcodeChromeClient;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->a(Lcom/racode/app/runtime/webview/AcodeChromeClient;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public gotResult(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/webkit/JsPromptResult;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/AcodeChromeClient;->d(Landroid/webkit/JsPromptResult;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
