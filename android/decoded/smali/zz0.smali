.class public final Lzz0;
.super Lr9;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:Lyz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Ldy0;

    .line 2
    .line 3
    sget-object v1, Lb01;->y:Lk8;

    .line 4
    .line 5
    sget-object v2, Lp6;->a:Lo6;

    .line 6
    .line 7
    sget-object v3, Ltv;->c:Ltv;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Ldy0;-><init>(Landroid/content/Context;Lk8;Lp6;Ltv;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Loy0;->b:Lmy0;

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    sget-object v1, Loy0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget-object v2, Loy0;->b:Lmy0;

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    sget-object v2, Loy0;->b:Lmy0;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object p1, v3

    .line 33
    :cond_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v2, Lmy0;->a:Landroid/content/Context;

    .line 36
    .line 37
    if-eq v2, p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Lny0;->a()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lpy0;->a()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lkm0;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lkm0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lry0;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v3, Lry0;->a:Lkm0;

    .line 61
    .line 62
    new-instance v2, Lmy0;

    .line 63
    .line 64
    invoke-direct {v2, p1, v3}, Lmy0;-><init>(Landroid/content/Context;Lry0;)V

    .line 65
    .line 66
    .line 67
    sput-object v2, Loy0;->b:Lmy0;

    .line 68
    .line 69
    sget-object p1, Loy0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 72
    .line 73
    .line 74
    :cond_2
    monitor-exit v1

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    monitor-exit v1

    .line 81
    goto :goto_4

    .line 82
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    throw p0

    .line 84
    :cond_4
    :goto_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lyz0;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lyz0;-><init>(Ldy0;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lzz0;->b:Lyz0;

    .line 93
    .line 94
    return-void
.end method
