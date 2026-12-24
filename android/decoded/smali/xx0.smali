.class public final Lxx0;
.super Lix0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:Lro0;

.field public final c:Lso0;

.field public final d:Law;


# direct methods
.method public constructor <init>(ILro0;Lso0;Law;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lix0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxx0;->c:Lso0;

    .line 5
    .line 6
    iput-object p2, p0, Lxx0;->b:Lro0;

    .line 7
    .line 8
    iput-object p4, p0, Lxx0;->d:Law;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lro0;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ldx0;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxx0;->b:Lro0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lro0;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Ldx0;)[Lfr;
    .locals 0

    .line 1
    iget-object p0, p0, Lxx0;->b:Lro0;

    .line 2
    .line 3
    iget-object p0, p0, Lro0;->a:[Lfr;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxx0;->d:Law;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->d:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lsf0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ls6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ls6;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ls6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lxx0;->c:Lso0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lso0;->b(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxx0;->c:Lso0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lso0;->b(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ldx0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxx0;->c:Lso0;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lxx0;->b:Lro0;

    .line 4
    .line 5
    iget-object p1, p1, Ldx0;->b:Lq6;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lro0;->a(Lq6;Lso0;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Lso0;->b(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_1
    invoke-static {p1}, Lix0;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lxx0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_2
    move-exception p0

    .line 28
    throw p0
.end method

.method public final f(Lk8;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Lk8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lxx0;->c:Lso0;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lso0;->a:Lj90;

    .line 15
    .line 16
    new-instance v0, Lk8;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, p1, p0, v1}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lto0;->a:Lpf0;

    .line 24
    .line 25
    iget-object p1, p2, Lj90;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lyq;

    .line 28
    .line 29
    new-instance v1, Llz0;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Llz0;-><init>(Ljava/util/concurrent/Executor;Lxa0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lyq;->b(Llz0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lj90;->f()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
