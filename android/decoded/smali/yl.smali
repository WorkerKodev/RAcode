.class public final synthetic Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyl;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyl;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyl;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lyl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Lcom/racode/app/sftp/Sftp;->f(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Landroid/widget/EditText;

    .line 19
    .line 20
    check-cast v1, Lcom/racode/app/runtime/webview/Dialogs$Result;

    .line 21
    .line 22
    invoke-static {p0, v1, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs;->c(Landroid/widget/EditText;Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V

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
