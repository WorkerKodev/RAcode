.class public final Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Lkq0;

.field public b:Luh;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/util/HashMap;

.field public f:Ljava/net/InetSocketAddress;

.field public g:Ljava/net/InetSocketAddress;

.field public h:Lcm0;

.field public i:Ljava/util/ArrayList;


# virtual methods
.method public final declared-synchronized a(Ltp;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljh;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final b(Lvi0;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljh;->b:Luh;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iput-object p0, p1, Lme;->b:Luh;

    .line 6
    .line 7
    iget-object v0, p0, Luh;->l:Ljh;

    .line 8
    .line 9
    iput-object v0, p1, Lme;->v:Ljh;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    const/4 v0, 0x5

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Luh;->h(Lme;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lt40;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p0, "Failed to allocate channel {}"

    .line 28
    .line 29
    iget-object v2, p1, Lme;->c:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object p0, p1, Lme;->s:Lpe;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lk0;->c(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_2
    iget-object p0, p0, Luh;->g:Lkq0;

    .line 51
    .line 52
    new-instance v3, Lsh;

    .line 53
    .line 54
    iput v2, p1, Lme;->d:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v3, v2}, Lsh;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v3, Lsh;->c:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-object v2, v3, Lsh;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lkq0;->D(Lum0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    :try_start_3
    invoke-static {v0}, Lt40;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string v2, "Failed to open channel {}"

    .line 76
    .line 77
    iget-object v3, p1, Lme;->c:Ljava/lang/String;

    .line 78
    .line 79
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v0, v2, p0, v3}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p0, p1, Lme;->s:Lpe;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lk0;->c(Z)V

    .line 89
    .line 90
    .line 91
    :goto_2
    monitor-exit p1

    .line 92
    return-void

    .line 93
    :goto_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    throw p0

    .line 95
    :cond_3
    const-string p0, "Not connected."

    .line 96
    .line 97
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh;->a:Lkq0;

    .line 2
    .line 3
    iget-object p0, p0, Lkq0;->q:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
