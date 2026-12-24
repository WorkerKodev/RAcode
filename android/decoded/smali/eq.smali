.class public final Leq;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/racode/app/terminal/Executor;


# direct methods
.method public constructor <init>(Lcom/racode/app/terminal/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq;->a:Lcom/racode/app/terminal/Executor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string p1, "Executor"

    .line 2
    .line 3
    const-string v0, "Service connected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Messenger;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leq;->a:Lcom/racode/app/terminal/Executor;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/racode/app/terminal/Executor;->e(Lcom/racode/app/terminal/Executor;Landroid/os/Messenger;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p0, p1}, Lcom/racode/app/terminal/Executor;->c(Lcom/racode/app/terminal/Executor;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/racode/app/terminal/Executor;->b(Lcom/racode/app/terminal/Executor;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/racode/app/terminal/Executor;->a(Lcom/racode/app/terminal/Executor;)Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/racode/app/terminal/Executor;->a(Lcom/racode/app/terminal/Executor;)Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "Executor"

    .line 2
    .line 3
    const-string v0, "Service disconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object p0, p0, Leq;->a:Lcom/racode/app/terminal/Executor;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/racode/app/terminal/Executor;->e(Lcom/racode/app/terminal/Executor;Landroid/os/Messenger;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lcom/racode/app/terminal/Executor;->c(Lcom/racode/app/terminal/Executor;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/racode/app/terminal/Executor;->b(Lcom/racode/app/terminal/Executor;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/racode/app/terminal/Executor;->d(Lcom/racode/app/terminal/Executor;Ljava/util/concurrent/CountDownLatch;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
