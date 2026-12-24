.class public final Lyz0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lxa0;
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ldy0;

.field public final b:Lfy0;

.field public final c:Ljava/util/ArrayDeque;

.field public d:B


# direct methods
.method public constructor <init>(Ldy0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lyz0;->d:B

    .line 13
    .line 14
    iput-object p1, p0, Lyz0;->a:Ldy0;

    .line 15
    .line 16
    new-instance v0, Lfy0;

    .line 17
    .line 18
    iget-object p1, p1, Ldy0;->f:Landroid/os/Looper;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyz0;->b:Lfy0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lgz0;)Lj90;
    .locals 3

    .line 1
    new-instance v0, Lwz0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwz0;-><init>(Lyz0;Lgz0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lwz0;->b:Lso0;

    .line 7
    .line 8
    iget-object p1, p1, Lso0;->a:Lj90;

    .line 9
    .line 10
    iget-object v1, p1, Lj90;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyq;

    .line 13
    .line 14
    new-instance v2, Llz0;

    .line 15
    .line 16
    invoke-direct {v2, p0, p0}, Llz0;-><init>(Ljava/util/concurrent/Executor;Lxa0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lyq;->b(Llz0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lj90;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, p0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object p0, p0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lwz0;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public final b(Lj90;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-byte v0, p0, Lyz0;->d:B

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwz0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    iput-byte v1, p0, Lyz0;->d:B

    .line 31
    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lwz0;->a()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyz0;->b:Lfy0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
