.class public final Lcom/racode/app/runtime/webview/FileChooser$show$1;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/racode/app/runtime/webview/FileChooser;->show(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $captureUri:Landroid/net/Uri;

.field final synthetic $filePathsCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/racode/app/runtime/webview/FileChooser$show$1;->$captureUri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/racode/app/runtime/webview/FileChooser$show$1;->$filePathsCallback:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/racode/app/runtime/webview/FileChooserResult;->parse(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p3, -0x1

    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/racode/app/runtime/webview/FileChooser$show$1;->$captureUri:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p3, "Adding camera capture: "

    .line 17
    .line 18
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "AcodeFileChooser"

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    new-array p1, p1, [Landroid/net/Uri;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iget-object p3, p0, Lcom/racode/app/runtime/webview/FileChooser$show$1;->$captureUri:Landroid/net/Uri;

    .line 38
    .line 39
    aput-object p3, p1, p2

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/racode/app/runtime/webview/FileChooser$show$1;->$filePathsCallback:Landroid/webkit/ValueCallback;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
