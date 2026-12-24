.class public final Liq;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public b:Ljava/util/concurrent/Future;

.field public final c:Ljava/util/LinkedList;

.field public final synthetic d:Ljq;


# direct methods
.method public constructor <init>(Ljq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq;->d:Ljq;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Liq;->a:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Liq;->b:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Liq;->c:Ljava/util/LinkedList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "{}: Operation task is starting"

    .line 9
    .line 10
    iget-object v2, p0, Liq;->d:Ljq;

    .line 11
    .line 12
    iget-object v2, v2, Ljq;->b:Ljava/lang/String;

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    :try_start_1
    iget-object v1, p0, Liq;->c:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    invoke-static {v0}, Lt40;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "{}: No more tasks, will wait for a few more seconds before completing task"

    .line 38
    .line 39
    iget-object v2, p0, Liq;->d:Ljq;

    .line 40
    .line 41
    iget-object v2, v2, Ljq;->b:Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-enter p0

    .line 51
    :try_start_2
    iget-object v1, p0, Liq;->c:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    xor-int/lit8 v2, v1, 0x1

    .line 58
    .line 59
    iput-boolean v2, p0, Liq;->a:Z

    .line 60
    .line 61
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, Lt40;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const-string p0, "{}: Operation task has ended"

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p0, v0}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    throw v0

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :try_start_4
    iget-object v1, p0, Liq;->c:Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Runnable;

    .line 91
    .line 92
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    :try_start_5
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_2
    move-exception v1

    .line 100
    :try_start_6
    const-string v2, "{}: Caught exception in operation remainingTasks={}"

    .line 101
    .line 102
    iget-object v3, p0, Liq;->d:Ljq;

    .line 103
    .line 104
    iget-object v3, v3, Ljq;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p0, Liq;->c:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v1}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_3
    move-exception v1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v1, 0x3

    .line 127
    invoke-static {v1}, Lt40;->e(I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    const-string v1, "{}: Unexpected null task in operation queue"

    .line 134
    .line 135
    iget-object v2, p0, Liq;->d:Ljq;

    .line 136
    .line 137
    iget-object v2, v2, Ljq;->b:Ljava/lang/String;

    .line 138
    .line 139
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v2}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 148
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 149
    :goto_2
    const-string v2, "{}: Caught exception in operation remainingTasks={}"

    .line 150
    .line 151
    iget-object v3, p0, Liq;->d:Ljq;

    .line 152
    .line 153
    iget-object v3, v3, Ljq;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, p0, Liq;->c:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2, v1}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0
.end method
