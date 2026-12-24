.class public final Lva;
.super Lgk0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final e:Li10;

.field public f:Lkq0;

.field public final synthetic g:Lgk0;

.field public final synthetic h:Lwa;


# direct methods
.method public constructor <init>(Lwa;Li10;Lgk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva;->h:Lwa;

    .line 2
    .line 3
    iput-object p3, p0, Lva;->g:Lgk0;

    .line 4
    .line 5
    invoke-direct {p0}, Lk0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lva;->e:Li10;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lva;->h:Lwa;

    .line 7
    .line 8
    iget-object v0, v0, Lwa;->f:Ljava/util/HashSet;

    .line 9
    .line 10
    const-string v1, "password"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lva;->g:Lgk0;

    .line 22
    .line 23
    check-cast v0, Lac0;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lac0;->c(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Lk0;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final e(Lkq0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lva;->f:Lkq0;

    .line 2
    .line 3
    iget-object p0, p1, Lkq0;->n0:Ljh;

    .line 4
    .line 5
    new-instance p0, Lv10;

    .line 6
    .line 7
    const-string v0, "keyboard-interactive"

    .line 8
    .line 9
    invoke-direct {p0, p2, v0}, Lsa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lkq0;->D(Lum0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Luc;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    invoke-static {v0}, Lt40;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "SSH_MSG_USERAUTH_INFO_REQUEST received"

    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Luc;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Luc;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Luc;->i()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    long-to-int v3, v3

    .line 45
    new-array v4, v3, [Lw3;

    .line 46
    .line 47
    :goto_0
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Luc;->m()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 53
    .line 54
    .line 55
    new-instance v5, Lw3;

    .line 56
    .line 57
    invoke-direct {v5}, Lw3;-><init>()V

    .line 58
    .line 59
    .line 60
    aput-object v5, v4, v2

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lva;->f:Lkq0;

    .line 66
    .line 67
    sget-object v2, Ljq;->f:Ljava/lang/Integer;

    .line 68
    .line 69
    new-instance v3, Lzh;

    .line 70
    .line 71
    iget-object v5, p1, Lkq0;->n0:Ljh;

    .line 72
    .line 73
    new-instance v6, Lx0;

    .line 74
    .line 75
    invoke-direct {v6, p0, v0, v1, v4}, Lx0;-><init>(Lva;Ljava/lang/String;Ljava/lang/String;[Lw3;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v5, v6}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0
.end method
