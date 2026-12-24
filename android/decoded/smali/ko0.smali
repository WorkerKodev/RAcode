.class public final synthetic Lko0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lcom/racode/app/runtime/Callback;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lko0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lko0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lko0;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Lko0;->c:Lcom/racode/app/runtime/Callback;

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
    iget-byte v0, p0, Lko0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lko0;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    iget-boolean v2, p0, Lko0;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lko0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lmu0;

    .line 13
    .line 14
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lcom/racode/app/system/System;

    .line 24
    .line 25
    invoke-static {p0, v2, v1}, Lcom/racode/app/system/System;->b(Lcom/racode/app/system/System;ZLcom/racode/app/runtime/Callback;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
