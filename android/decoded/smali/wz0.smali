.class public final Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lgz0;

.field public final b:Lso0;

.field public final synthetic c:Lyz0;


# direct methods
.method public constructor <init>(Lyz0;Lgz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz0;->c:Lyz0;

    .line 5
    .line 6
    new-instance p1, Lso0;

    .line 7
    .line 8
    invoke-direct {p1}, Lso0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwz0;->b:Lso0;

    .line 12
    .line 13
    iput-object p2, p0, Lwz0;->a:Lgz0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwz0;->c:Lyz0;

    .line 2
    .line 3
    iget-object v0, v0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lwz0;->c:Lyz0;

    .line 7
    .line 8
    iget-byte v2, v1, Lyz0;->d:B

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-byte v2, v1, Lyz0;->d:B

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, v1, Lyz0;->a:Ldy0;

    .line 17
    .line 18
    new-instance v1, Lqx0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lqx0;-><init>(Lwz0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ldy0;->c(ILro0;)Lj90;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lwz0;->c:Lyz0;

    .line 28
    .line 29
    new-instance v2, Lcy0;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcy0;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lj90;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lyq;

    .line 37
    .line 38
    new-instance v3, Llz0;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Llz0;-><init>(Ljava/util/concurrent/Executor;Lcy0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lyq;->b(Llz0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lj90;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method
