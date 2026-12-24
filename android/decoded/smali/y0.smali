.class public abstract Ly0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Lgc0;

.field public final b:Lv40;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:J

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ly0;

    .line 5
    .line 6
    invoke-static {v0}, Ly40;->b(Ljava/lang/Class;)Lv40;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ly0;->b:Lv40;

    .line 11
    .line 12
    const-wide v0, 0xdf8475800L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Ly0;->e:J

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ly0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lpt0;J)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly0;->b:Lv40;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p1, Lpt0;->q:J

    .line 7
    .line 8
    cmp-long p2, v0, p2

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-gez p2, :cond_1

    .line 12
    .line 13
    const-string p2, "Closing connection due to no pong received: {}"

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x3ee

    .line 19
    .line 20
    const-string p2, "The connection was closed because the other endpoint did not respond with a pong in time. For more information check: https://github.com/TooTallNate/Java-WebSocket/wiki/Lost-connection-detection"

    .line 21
    .line 22
    invoke-virtual {p1, p2, p0, p3}, Lpt0;->b(Ljava/lang/String;IZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget p2, p1, Lpt0;->i:I

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p2, v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p1, Lpt0;->d:Ltt0;

    .line 32
    .line 33
    iget-object p2, p0, Ly0;->a:Lgc0;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    new-instance p2, Lgc0;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p2, v0, p3}, Lsi;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ly0;->a:Lgc0;

    .line 44
    .line 45
    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lpt0;->j(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string p2, "Trying to ping a non open connection: {}"

    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v1, p0, Ly0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v2, p0, Ly0;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v2, v4

    .line 9
    .line 10
    iget-object v2, p0, Ly0;->b:Lv40;

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    :try_start_1
    const-string p0, "Connection lost timer deactivated"

    .line 15
    .line 16
    invoke-interface {v2, p0}, Lv40;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Connection lost timer started"

    .line 25
    .line 26
    invoke-interface {v2, v0}, Lv40;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ly0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Ly0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Ly0;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ly0;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    :cond_2
    new-instance v0, Lh80;

    .line 50
    .line 51
    invoke-direct {v0}, Lh80;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ly0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    new-instance v3, Lx0;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Ltt0;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lx0;-><init>(Ltt0;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Ly0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    iget-wide v4, p0, Ly0;->e:J

    .line 71
    .line 72
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    move-wide v6, v4

    .line 75
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ly0;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method
