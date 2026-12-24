.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/racode/app/runtime/Host;

.field public final synthetic c:Lcom/racode/app/runtime/Service;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;ILjava/lang/Cloneable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrx;->b:Lcom/racode/app/runtime/Host;

    .line 4
    .line 5
    iput-object p2, p0, Lrx;->c:Lcom/racode/app/runtime/Service;

    .line 6
    .line 7
    iput p3, p0, Lrx;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lrx;->e:Ljava/lang/Cloneable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrx;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrx;->e:Ljava/lang/Cloneable;

    .line 4
    .line 5
    iget v2, p0, Lrx;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lrx;->c:Lcom/racode/app/runtime/Service;

    .line 8
    .line 9
    iget-object p0, p0, Lrx;->b:Lcom/racode/app/runtime/Host;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1}, Lcom/racode/app/runtime/Host;->b(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;ILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1}, Lcom/racode/app/runtime/Host;->a(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;I[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
