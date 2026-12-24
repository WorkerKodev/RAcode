.class public final Lac0;
.super Lgk0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final e:Lv;


# direct methods
.method public constructor <init>(Lv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac0;->e:Lv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lk0;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    throw p1

    .line 9
    :catchall_1
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    throw p1
.end method

.method public final e(Lkq0;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lac0;->e:Lv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lbs0;->p(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lgk0;->d:Z

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    invoke-static {p1}, Lt40;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "password"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "{} authentication cancelled"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lac0;->c(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Lzb0;

    .line 42
    .line 43
    invoke-direct {p0, p2, v0, v1}, Lzb0;-><init>(Ljava/lang/String;[BB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lkq0;->D(Lum0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "password"

    .line 2
    .line 3
    return-object p0
.end method
