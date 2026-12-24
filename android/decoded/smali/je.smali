.class public final Lje;
.super Ljava/io/InputStream;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Z

.field public final b:Lgd;

.field public final synthetic c:Lme;


# direct methods
.method public constructor <init>(Lvi0;Lgd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje;->c:Lme;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lje;->b:Lgd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lje;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lje;->c:Lme;

    .line 6
    .line 7
    invoke-virtual {v0}, Lme;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lje;->b:Lgd;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgd;->g()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lje;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lje;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lje;->b:Lgd;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgd;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lje;->b:Lgd;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lje;->b:Lgd;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 2

    const/4 v0, 0x1

    .line 175
    new-array v0, v0, [B

    .line 176
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    .line 177
    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    const/4 v0, 0x6

    .line 178
    invoke-static {v0}, Lt40;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Read returning {}"

    invoke-static {v1, v0}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lje;->c:Lme;

    .line 5
    .line 6
    iget-object v0, v0, Lme;->g:Lee;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lje;->c:Lme;

    .line 10
    .line 11
    invoke-virtual {v1}, Lme;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lje;->c:Lme;

    .line 18
    .line 19
    invoke-virtual {v1}, Lme;->Q()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v1, p0, Lje;->b:Lgd;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :goto_1
    :try_start_1
    iget-object v0, p0, Lje;->b:Lgd;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgd;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lje;->c:Lme;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lje;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lje;->c:Lme;

    .line 49
    .line 50
    invoke-virtual {v0}, Lme;->isClosed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lje;->c:Lme;

    .line 57
    .line 58
    iget-object v0, v0, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :try_start_2
    iget-object v0, p0, Lje;->b:Lgd;

    .line 68
    .line 69
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    const-wide/16 v2, 0x3e8

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    goto :goto_6

    .line 82
    :catch_0
    :try_start_7
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 83
    .line 84
    const-string p1, "The thread was interrupted"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    :goto_2
    monitor-exit v1

    .line 91
    return v2

    .line 92
    :cond_3
    iget-object v0, p0, Lje;->b:Lgd;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgd;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iget-boolean p1, p0, Lje;->a:Z

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lje;->c:Lme;

    .line 105
    .line 106
    invoke-virtual {p1}, Lme;->isClosed()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lje;->c:Lme;

    .line 113
    .line 114
    iget-object p0, p0, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 124
    .line 125
    const-string p1, "No data received within the timeout threshold"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    return v2

    .line 133
    :cond_6
    :try_start_8
    iget-object v0, p0, Lje;->b:Lgd;

    .line 134
    .line 135
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Lgd;->c(Ljava/nio/ByteBuffer;)I

    .line 140
    .line 141
    .line 142
    move-result p1
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 143
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 144
    iget-object p2, p0, Lje;->c:Lme;

    .line 145
    .line 146
    iget-object p2, p2, Lme;->g:Lee;

    .line 147
    .line 148
    monitor-enter p2

    .line 149
    :try_start_a
    iget-object p3, p0, Lje;->c:Lme;

    .line 150
    .line 151
    invoke-virtual {p3}, Lme;->o()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    iget-object p0, p0, Lje;->c:Lme;

    .line 158
    .line 159
    invoke-virtual {p0}, Lme;->Q()V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_3
    move-exception p0

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    :goto_4
    monitor-exit p2

    .line 166
    return p1

    .line 167
    :goto_5
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 168
    throw p0

    .line 169
    :catch_1
    :try_start_b
    monitor-exit v1

    .line 170
    return v2

    .line 171
    :goto_6
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 172
    throw p0

    .line 173
    :goto_7
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 174
    throw p0
.end method
