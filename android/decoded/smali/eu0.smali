.class public final synthetic Leu0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmu0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/racode/app/runtime/Callback;


# direct methods
.method public synthetic constructor <init>(Lmu0;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu0;->b:Lmu0;

    .line 4
    .line 5
    iput-object p2, p0, Leu0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Leu0;->d:Lcom/racode/app/runtime/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leu0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leu0;->d:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    iget-object v2, p0, Leu0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Leu0;->b:Lmu0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 13
    .line 14
    new-instance v0, Lgu0;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lgu0;-><init>(Lcom/racode/app/runtime/Callback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
