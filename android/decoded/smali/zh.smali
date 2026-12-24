.class public final Lzh;
.super Lkh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lgq0;Ljh;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzh;->f:B

    .line 10
    iput-object p1, p0, Lzh;->g:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, Lkh;-><init>(Ljh;)V

    return-void
.end method

.method public constructor <init>(Ljh;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzh;->f:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lkh;-><init>(Ljh;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzh;->g:Ljava/lang/Runnable;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzh;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxp;->b()Lxp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lpp;

    .line 11
    .line 12
    const v2, -0xffff01

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, p0, v2, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 17
    .line 18
    .line 19
    const-string v2, "CONNECTION"

    .line 20
    .line 21
    iget-object v4, p0, Lkh;->d:Ljh;

    .line 22
    .line 23
    iget-object v5, v1, Lpp;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "OP_STARTED"

    .line 29
    .line 30
    iget-object v4, p0, Lzh;->g:Ljava/lang/Runnable;

    .line 31
    .line 32
    check-cast v4, Lgq0;

    .line 33
    .line 34
    iget-object v4, v4, Lgq0;->b:Lkq0;

    .line 35
    .line 36
    iget-object v4, v4, Lkq0;->H:Ljava/util/Date;

    .line 37
    .line 38
    iget-object v5, v1, Lpp;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "OP_FINISHED"

    .line 44
    .line 45
    new-instance v4, Ljava/util/Date;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v1, Lpp;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lxp;->a(Lpp;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lzh;->g:Ljava/lang/Runnable;

    .line 59
    .line 60
    check-cast v0, Lgq0;

    .line 61
    .line 62
    iget-object v0, v0, Lgq0;->b:Lkq0;

    .line 63
    .line 64
    sget-object v1, Ljq;->e:Ljava/lang/Integer;

    .line 65
    .line 66
    new-instance v2, Lzh;

    .line 67
    .line 68
    iget-object v4, v0, Lkq0;->n0:Ljh;

    .line 69
    .line 70
    new-instance v5, Lgq0;

    .line 71
    .line 72
    invoke-direct {v5, v0, v3}, Lgq0;-><init>(Lkq0;B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v4, v5}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lzh;->g:Ljava/lang/Runnable;

    .line 82
    .line 83
    check-cast p0, Lgq0;

    .line 84
    .line 85
    iget-object p0, p0, Lgq0;->b:Lkq0;

    .line 86
    .line 87
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lzl0;->U:Lmh;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v1, v0, Lmh;->a:Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object p0, p0, Lkq0;->q:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljh;

    .line 108
    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    iput-boolean v3, p0, Ljh;->d:Z

    .line 112
    .line 113
    iget-object v1, p0, Ljh;->i:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lmh;->c:Llh;

    .line 119
    .line 120
    iget-object v1, v1, Llh;->b:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljr;

    .line 127
    .line 128
    if-eqz p0, :cond_0

    .line 129
    .line 130
    invoke-virtual {p0}, Ljr;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    :goto_0
    monitor-exit v0

    .line 137
    return-void

    .line 138
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    :pswitch_0
    iget-object p0, p0, Lzh;->g:Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
