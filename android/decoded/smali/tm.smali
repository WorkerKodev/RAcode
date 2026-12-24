.class public final Ltm;
.super Lqo0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lhj;
.implements Lqi;


# static fields
.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public c:I

.field public final d:Laj;

.field public final e:Lri;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ltm;

    .line 4
    .line 5
    const-string v2, "_reusableCancellableContinuation$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Ltm;->h:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Laj;Lri;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, v2}, Lqo0;-><init>(ZJ)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Ltm;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Ltm;->d:Laj;

    .line 11
    .line 12
    iput-object p2, p0, Ltm;->e:Lri;

    .line 13
    .line 14
    sget-object p1, Lak0;->c:Lw3;

    .line 15
    .line 16
    iput-object p1, p0, Ltm;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p2}, Lqi;->getContext()Lxi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lzj;->f:Lxf;

    .line 27
    .line 28
    invoke-interface {p1, p2, v0}, Lxi;->c(Ljava/lang/Object;Lbv;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ltm;->g:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljj;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fatal exception in coroutines machinery for "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ltm;->e:Lri;

    .line 26
    .line 27
    invoke-interface {p0}, Lqi;->getContext()Lxi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v0}, Lsd0;->y(Lxi;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getCallerFrame()Lhj;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm;->e:Lri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Lxi;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm;->e:Lri;

    .line 2
    .line 3
    invoke-interface {p0}, Lqi;->getContext()Lxi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Leg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leg0;

    .line 7
    .line 8
    iget-object v0, v0, Leg0;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance v1, Lfg;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfg;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    iget-object v0, p0, Ltm;->e:Lri;

    .line 22
    .line 23
    invoke-interface {v0}, Lqi;->getContext()Lxi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Ltm;->d:Laj;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Laj;->i(Lxi;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Ltm;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, Ltm;->c:I

    .line 39
    .line 40
    invoke-interface {v0}, Lqi;->getContext()Lxi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1, p0}, Laj;->h(Lxi;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v2, Lip0;->a:Ljava/lang/ThreadLocal;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lvp;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    new-instance v3, Lub;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v3, v5}, Lub;-><init>(Ljava/lang/Thread;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-wide v5, v3, Lvp;->c:J

    .line 71
    .line 72
    const-wide v7, 0x100000000L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long v2, v5, v7

    .line 78
    .line 79
    if-ltz v2, :cond_5

    .line 80
    .line 81
    iput-object v1, p0, Ltm;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, p0, Ltm;->c:I

    .line 84
    .line 85
    iget-object p1, v3, Lvp;->e:Lfa;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    new-instance p1, Lfa;

    .line 90
    .line 91
    invoke-direct {p1}, Lfa;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, v3, Lvp;->e:Lfa;

    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1, p0}, Lfa;->addLast(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    add-long/2addr v7, v5

    .line 101
    iput-wide v7, v3, Lvp;->c:J

    .line 102
    .line 103
    :try_start_0
    invoke-interface {v0}, Lqi;->getContext()Lxi;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Ltm;->g:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lzj;->t(Lxi;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :try_start_1
    invoke-interface {v0, p1}, Lqi;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-static {v1, v2}, Lzj;->p(Lxi;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v3}, Lvp;->q()Z

    .line 120
    .line 121
    .line 122
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    :goto_2
    invoke-virtual {v3}, Lvp;->l()V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    :try_start_3
    invoke-static {v1, v2}, Lzj;->p(Lxi;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :goto_3
    :try_start_4
    invoke-virtual {p0, p1}, Ltm;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_4
    return-void

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    invoke-virtual {v3}, Lvp;->l()V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public final run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ltm;->e:Lri;

    .line 2
    .line 3
    iget-object v1, p0, Ltm;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lqi;->getContext()Lxi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2, v1}, Lzj;->t(Lxi;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lzj;->e:Lw3;

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    sget-object v3, Lcr0;->a:Lcr0;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lxi;->e(Lwi;)Lvi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    :cond_0
    invoke-interface {v3}, Lhj;->getCallerFrame()Lhj;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    :cond_1
    :try_start_1
    invoke-interface {v0}, Lqi;->getContext()Lxi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Ltm;->f:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v5, Lak0;->c:Lw3;

    .line 39
    .line 40
    iput-object v5, p0, Ltm;->f:Ljava/lang/Object;

    .line 41
    .line 42
    instance-of v5, v4, Lfg;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    check-cast v5, Lfg;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v5, v6

    .line 52
    :goto_0
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v5, Lfg;->a:Ljava/lang/Throwable;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v5, v6

    .line 58
    :goto_1
    if-nez v5, :cond_5

    .line 59
    .line 60
    iget v7, p0, Ltm;->c:I

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v7, v8, :cond_4

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    if-ne v7, v8, :cond_5

    .line 67
    .line 68
    :cond_4
    sget-object v6, Law;->k:Law;

    .line 69
    .line 70
    invoke-interface {v3, v6}, Lxi;->e(Lwi;)Lvi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lz00;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    .line 81
    .line 82
    invoke-virtual {v6}, Lz00;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v6}, Lz00;->j()Ljava/util/concurrent/CancellationException;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Leg0;

    .line 93
    .line 94
    invoke-direct {v4, v3}, Leg0;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v4}, Lqi;->resumeWith(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    if-eqz v5, :cond_7

    .line 102
    .line 103
    new-instance v3, Leg0;

    .line 104
    .line 105
    invoke-direct {v3, v5}, Leg0;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3}, Lqi;->resumeWith(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-interface {v0, v4}, Lqi;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_3
    :try_start_2
    invoke-static {v2, v1}, Lzj;->p(Lxi;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_5

    .line 121
    :goto_4
    invoke-static {v2, v1}, Lzj;->p(Lxi;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :goto_5
    invoke-virtual {p0, v0}, Ltm;->a(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DispatchedContinuation["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltm;->d:Laj;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ltm;->e:Lri;

    .line 19
    .line 20
    invoke-static {p0}, Lzj;->s(Lri;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
