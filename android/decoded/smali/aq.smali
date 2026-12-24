.class public final Laq;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lqe0;

.field public final b:Ldq;

.field public final c:Lcq;

.field public d:Z


# direct methods
.method public constructor <init>(Lqe0;Ldq;Lcq;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laq;->a:Lqe0;

    .line 8
    .line 9
    iput-object p2, p0, Laq;->b:Ldq;

    .line 10
    .line 11
    iput-object p3, p0, Laq;->c:Lcq;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Laq;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p3, v1

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Laq;->e(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p3, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Laq;->a:Lqe0;

    .line 25
    .line 26
    iget-object v3, v3, Lqe0;->d:Lsp;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v3, p0, Laq;->a:Lqe0;

    .line 40
    .line 41
    iget-object v3, v3, Lqe0;->d:Lsp;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_6
    :goto_3
    iget-object v4, p0, Laq;->a:Lqe0;

    .line 53
    .line 54
    if-eqz p3, :cond_7

    .line 55
    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    move v6, v1

    .line 59
    goto :goto_4

    .line 60
    :cond_7
    move v6, v2

    .line 61
    :goto_4
    if-eqz v0, :cond_8

    .line 62
    .line 63
    if-nez p1, :cond_8

    .line 64
    .line 65
    move v7, v1

    .line 66
    goto :goto_5

    .line 67
    :cond_8
    move v7, v2

    .line 68
    :goto_5
    if-eqz p3, :cond_9

    .line 69
    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    move v9, v1

    .line 73
    goto :goto_6

    .line 74
    :cond_9
    move v9, v2

    .line 75
    :goto_6
    if-eqz v0, :cond_a

    .line 76
    .line 77
    if-eqz p1, :cond_a

    .line 78
    .line 79
    move v8, v1

    .line 80
    :goto_7
    move-object v5, p0

    .line 81
    move-object v10, p2

    .line 82
    goto :goto_8

    .line 83
    :cond_a
    move v8, v2

    .line 84
    goto :goto_7

    .line 85
    :goto_8
    invoke-virtual/range {v4 .. v10}, Lqe0;->f(Laq;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public final b()Lre0;
    .locals 2

    .line 1
    iget-object p0, p0, Laq;->c:Lcq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcq;->f()Lbq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lre0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lre0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 20
    .line 21
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final c(Lbg0;)Lve0;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laq;->c:Lcq;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcq;->g(Lbg0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object v1, p0, Laq;->c:Lcq;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lcq;->a(Lbg0;)Lvk0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v2, Lzp;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v3, p0

    .line 23
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lzp;-><init>(Laq;Lvk0;JZ)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lve0;

    .line 27
    .line 28
    new-instance p1, Lme0;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Lme0;-><init>(Lvk0;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v5, v6, p1}, Lve0;-><init>(Ljava/lang/String;JLme0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :goto_0
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    move-object v3, p0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object p1, v3, Laq;->a:Lqe0;

    .line 44
    .line 45
    iget-object p1, p1, Lqe0;->d:Lsp;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Laq;->e(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final d()Lag0;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laq;->c:Lcq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcq;->h()Lag0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p0, v0, Lag0;->n:Laq;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :goto_0
    iget-object v1, p0, Laq;->a:Lqe0;

    .line 16
    .line 17
    iget-object v1, v1, Lqe0;->d:Lsp;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Laq;->e(Ljava/io/IOException;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Laq;->c:Lcq;

    .line 5
    .line 6
    invoke-interface {v0}, Lcq;->f()Lbq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Laq;->a:Lqe0;

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lbq;->b(Lqe0;Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()Lu9;
    .locals 3

    .line 1
    iget-object v0, p0, Laq;->a:Lqe0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lqe0;->k:Z

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lqe0;->k:Z

    .line 9
    .line 10
    iget-object v2, v0, Lqe0;->e:Lpe0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lqa;->j()Z

    .line 13
    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lqe0;->s:Laq;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, v0, Lqe0;->o:Z

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, v0, Lqe0;->p:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-boolean v2, v0, Lqe0;->m:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-boolean v2, v0, Lqe0;->n:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, Lqe0;->n:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lqe0;->o:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lqe0;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    iget-object v0, p0, Laq;->c:Lcq;

    .line 45
    .line 46
    invoke-interface {v0}, Lcq;->f()Lbq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Lre0;

    .line 54
    .line 55
    iget-object v1, v0, Lre0;->e:Ljava/net/Socket;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lre0;->h()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lu9;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lu9;-><init>(Laq;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "Check failed."

    .line 74
    .line 75
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "Check failed."

    .line 82
    .line 83
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v1, "Check failed."

    .line 90
    .line 91
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "Check failed."

    .line 98
    .line 99
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_0
    monitor-exit v0

    .line 104
    throw p0

    .line 105
    :cond_4
    const-string p0, "Check failed."

    .line 106
    .line 107
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method
