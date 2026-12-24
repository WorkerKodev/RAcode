.class public final synthetic Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcy0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwz0;

    .line 4
    .line 5
    iget-object v0, p0, Lwz0;->c:Lyz0;

    .line 6
    .line 7
    iget-object v0, v0, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lwz0;->c:Lyz0;

    .line 11
    .line 12
    iget-object v1, v1, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v1, p0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lwz0;->c:Lyz0;

    .line 21
    .line 22
    iget-object v1, v1, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lwz0;->c:Lyz0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-byte v2, v1, Lyz0;->d:B

    .line 31
    .line 32
    iget-object v1, v1, Lyz0;->c:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lwz0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p0, p0, Lwz0;->b:Lso0;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lso0;->b(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lwz0;->a()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method
