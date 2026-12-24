.class public final Lku0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:Lmu0;


# direct methods
.method public constructor <init>(Lmu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku0;->a:Lmu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lku0;->a:Lmu0;

    .line 2
    .line 3
    iget-object v0, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 4
    .line 5
    iget-object p0, p0, Lmu0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/racode/app/webview/WebViewPlugin;->sendMessageToBridge(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
