.class public abstract Lkh;
.super Lk0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Ljh;

.field public e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk0;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lkh;->d:Ljh;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lb60;->m()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method


# virtual methods
.method public abstract e()V
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkh;->d:Ljh;

    .line 2
    .line 3
    iget-object v1, v0, Ljh;->h:Lcm0;

    .line 4
    .line 5
    iget-object v2, v0, Ljh;->h:Lcm0;

    .line 6
    .line 7
    check-cast v1, Lzl0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lzl0;->U:Lmh;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lmh;->e:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lmh;->c:Llh;

    .line 23
    .line 24
    sget-object v4, Lt40;->b:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Lkh;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lkh;->e:Ljava/lang/Throwable;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v0

    .line 40
    :goto_0
    invoke-virtual {p0, v5}, Lk0;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    check-cast v2, Lzl0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    :try_start_1
    iput-object v1, p0, Lkh;->e:Ljava/lang/Throwable;

    .line 60
    .line 61
    const-string v3, "Connection task failed with an error"

    .line 62
    .line 63
    new-array v4, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-static {v5, v3, v1, v4}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lk0;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    check-cast v2, Lzl0;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lzl0;->U:Lmh;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lmh;->e:Ljava/lang/ThreadLocal;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lt40;->b:Ljava/lang/ThreadLocal;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    check-cast v2, Lzl0;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lzl0;->U:Lmh;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lmh;->e:Ljava/lang/ThreadLocal;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lt40;->b:Ljava/lang/ThreadLocal;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method
