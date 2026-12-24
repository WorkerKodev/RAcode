.class public final Lne0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lk8;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lqe0;


# direct methods
.method public constructor <init>(Lqe0;Lk8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne0;->c:Lqe0;

    .line 5
    .line 6
    iput-object p2, p0, Lne0;->a:Lk8;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lne0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string v0, "web socket to "

    .line 2
    .line 3
    const-string v1, "Callback failure for "

    .line 4
    .line 5
    const-string v2, "canceled due to "

    .line 6
    .line 7
    iget-object v3, p0, Lne0;->c:Lqe0;

    .line 8
    .line 9
    iget-object v3, v3, Lqe0;->b:Lgy;

    .line 10
    .line 11
    iget-object v3, v3, Lgy;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ldz;

    .line 14
    .line 15
    invoke-virtual {v3}, Ldz;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "OkHttp "

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lne0;->c:Lqe0;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v3, v4, Lqe0;->e:Lpe0;

    .line 39
    .line 40
    invoke-virtual {v3}, Lqa;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    :try_start_1
    invoke-virtual {v4}, Lqe0;->e()Lbg0;

    .line 48
    .line 49
    .line 50
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    const/4 v10, 0x1

    .line 52
    :try_start_2
    iget-object v11, p0, Lne0;->a:Lk8;

    .line 53
    .line 54
    invoke-virtual {v11, v4, v9}, Lk8;->C(Lqe0;Lbg0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_3
    iget-object v0, v4, Lqe0;->a:Lla0;

    .line 58
    .line 59
    iget-object v0, v0, Lla0;->a:Lsk;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v8, p0, v7}, Lsk;->v(Lsk;Lne0;Lne0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move v9, v10

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v2

    .line 76
    move v9, v10

    .line 77
    goto :goto_3

    .line 78
    :catchall_2
    move-exception v0

    .line 79
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Lqe0;->c()V

    .line 80
    .line 81
    .line 82
    if-nez v9, :cond_0

    .line 83
    .line 84
    new-instance v1, Ljava/io/IOException;

    .line 85
    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lne0;->a:Lk8;

    .line 105
    .line 106
    iget-object v2, v2, Lk8;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Laf0;

    .line 109
    .line 110
    invoke-static {v2, v1, v8, v3}, Laf0;->c(Laf0;Ljava/lang/Exception;Lbg0;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_3
    move-exception v0

    .line 115
    goto :goto_7

    .line 116
    :cond_0
    :goto_2
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 125
    .line 126
    .line 127
    :try_start_5
    iget-object v0, v4, Lqe0;->a:Lla0;

    .line 128
    .line 129
    iget-object v0, v0, Lla0;->a:Lsk;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    :try_start_6
    throw v0

    .line 133
    :catch_1
    move-exception v2

    .line 134
    :goto_3
    if-eqz v9, :cond_3

    .line 135
    .line 136
    sget-object v3, Lhc0;->a:Lhc0;

    .line 137
    .line 138
    sget-object v3, Lhc0;->a:Lhc0;

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    iget-boolean v10, v4, Lqe0;->r:Z

    .line 148
    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    const-string v10, "canceled "

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_2
    const-string v10, ""

    .line 155
    .line 156
    :goto_4
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, v4, Lqe0;->b:Lgy;

    .line 163
    .line 164
    iget-object v0, v0, Lgy;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ldz;

    .line 167
    .line 168
    invoke-virtual {v0}, Ldz;->f()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-virtual {v3, v0, v1, v2}, Lhc0;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_3
    iget-object v0, p0, Lne0;->a:Lk8;

    .line 192
    .line 193
    iget-object v0, v0, Lk8;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Laf0;

    .line 196
    .line 197
    invoke-static {v0, v2, v8, v3}, Laf0;->c(Laf0;Ljava/lang/Exception;Lbg0;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 198
    .line 199
    .line 200
    :goto_5
    :try_start_7
    iget-object v0, v4, Lqe0;->a:Lla0;

    .line 201
    .line 202
    iget-object v0, v0, Lla0;->a:Lsk;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_7
    :try_start_8
    iget-object v1, v4, Lqe0;->a:Lla0;

    .line 211
    .line 212
    iget-object v1, v1, Lla0;->a:Lsk;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v8, p0, v7}, Lsk;->v(Lsk;Lne0;Lne0;I)V

    .line 218
    .line 219
    .line 220
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 221
    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0
.end method
