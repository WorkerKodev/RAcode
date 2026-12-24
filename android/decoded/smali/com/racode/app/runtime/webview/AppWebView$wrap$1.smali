.class public final Lcom/racode/app/runtime/webview/AppWebView$wrap$1;
.super Landroid/view/ActionMode$Callback2;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/racode/app/runtime/webview/AppWebView;->wrap(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Landroid/view/ActionMode$Callback;

.field final synthetic this$0:Lcom/racode/app/runtime/webview/AppWebView;


# direct methods
.method public constructor <init>(Landroid/view/ActionMode$Callback;Lcom/racode/app/runtime/webview/AppWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->$callback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->this$0:Lcom/racode/app/runtime/webview/AppWebView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->$callback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->$callback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->this$0:Lcom/racode/app/runtime/webview/AppWebView;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/AppWebView;->access$suppressUi(Lcom/racode/app/runtime/webview/AppWebView;Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->$callback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->$callback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/ActionMode$Callback2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/ActionMode$Callback2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->$callback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/racode/app/runtime/webview/AppWebView$wrap$1;->this$0:Lcom/racode/app/runtime/webview/AppWebView;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/AppWebView;->access$suppressUi(Lcom/racode/app/runtime/webview/AppWebView;Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    return v0
.end method
