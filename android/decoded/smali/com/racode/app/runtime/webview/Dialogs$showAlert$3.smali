.class public final Lcom/racode/app/runtime/webview/Dialogs$showAlert$3;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/racode/app/runtime/webview/Dialogs;->showAlert(Ljava/lang/String;Lcom/racode/app/runtime/webview/Dialogs$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $result:Lcom/racode/app/runtime/webview/Dialogs$Result;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/webview/Dialogs$Result;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/racode/app/runtime/webview/Dialogs$showAlert$3;->$result:Lcom/racode/app/runtime/webview/Dialogs$Result;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 p3, 0x1

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/racode/app/runtime/webview/Dialogs$showAlert$3;->$result:Lcom/racode/app/runtime/webview/Dialogs$Result;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p0, p3, p1}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    return p3
.end method
