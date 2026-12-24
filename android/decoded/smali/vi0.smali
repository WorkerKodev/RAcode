.class public final Lvi0;
.super Lme;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final A:Lgd;

.field public z:I


# direct methods
.method public constructor <init>(ILrr0;Lrr0;Lrr0;Z)V
    .locals 8

    .line 1
    const-string v1, "session"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v7, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lme;-><init>(Ljava/lang/String;ILrr0;Lrr0;Lrr0;Lpe;Z)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, -0x80000000

    .line 14
    .line 15
    iput p0, v0, Lvi0;->z:I

    .line 16
    .line 17
    new-instance p0, Lgd;

    .line 18
    .line 19
    invoke-virtual {v4}, Lrr0;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lgd;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lvi0;->A:Lgd;

    .line 27
    .line 28
    new-instance p1, Lje;

    .line 29
    .line 30
    invoke-direct {p1, v0, p0}, Lje;-><init>(Lvi0;Lgd;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;[B)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "exit-status"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v1}, Luc;->j([BI)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v0, v2

    .line 17
    iput v0, p0, Lvi0;->z:I

    .line 18
    .line 19
    :cond_0
    const-string p0, "exit-signal"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-instance p0, Luc;

    .line 30
    .line 31
    array-length v0, p2

    .line 32
    invoke-direct {p0, p2, v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-virtual {p0}, Luc;->close()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {p0}, Luc;->close()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_1
    const-string p0, "xon-xoff"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    aget-byte p0, p2, v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :catch_0
    move-exception p0

    .line 80
    const-string p1, "Unexpected I/O error reading channel request"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final G(Ljava/nio/ByteBuffer;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lfe;

    .line 23
    .line 24
    invoke-interface {v4, p1}, Lfe;->c(Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lme;->j:Lgd;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lme;->u()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Lvi0;->A:Lgd;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lgd;->f(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    const-string p1, "Attempt to write extended data to channel cache failed because the cache is closed"

    .line 45
    .line 46
    new-array p2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lme;->p(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final S(IILjava/lang/String;)Lpe;
    .locals 1

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p3}, Lvc;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lvc;->h(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lvc;->h(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Lvc;->h(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lvc;->h(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lvc;->h(I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lpe;

    .line 26
    .line 27
    invoke-direct {p1}, Lk0;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "pty-req"

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, p2, p3, p1}, Lme;->O(Ljava/lang/String;[BLpe;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-object p1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception p0

    .line 46
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 57
    .line 58
    .line 59
    :catch_2
    throw p0
.end method

.method public final T()Lpe;
    .locals 4

    .line 1
    const-string v0, "sftp"

    .line 2
    .line 3
    new-instance v1, Lvc;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "UTF-8"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpe;

    .line 14
    .line 15
    invoke-direct {v0}, Lk0;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "subsystem"

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v2, v3, v0}, Lme;->O(Ljava/lang/String;[BLpe;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-object v0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 45
    .line 46
    .line 47
    :catch_2
    throw p0
.end method

.method public final o()Z
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lme;->g:Lee;

    .line 4
    .line 5
    iget-object v2, p0, Lvi0;->A:Lgd;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-static {v3}, Lt40;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget v3, p0, Lme;->d:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lee;->c()Lrr0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p0, Lme;->j:Lgd;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Lgd;->g()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string v7, " cached="

    .line 30
    .line 31
    invoke-static {v6, v7}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v0

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lgd;->g()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v7, " extended="

    .line 44
    .line 45
    invoke-static {v0, v7}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v8, "Checking window space on channel="

    .line 52
    .line 53
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, " window="

    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-array v3, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Lee;->c()Lrr0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lrr0;->a:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    iget-object p0, p0, Lme;->j:Lgd;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lgd;->g()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move p0, v4

    .line 102
    :goto_1
    int-to-long v7, p0

    .line 103
    add-long/2addr v5, v7

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2}, Lgd;->g()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move p0, v4

    .line 112
    :goto_2
    int-to-long v2, p0

    .line 113
    add-long/2addr v5, v2

    .line 114
    monitor-enter v1

    .line 115
    :try_start_0
    iget-object p0, v1, Lee;->b:Lrr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v1

    .line 118
    iget-object p0, p0, Lrr0;->a:Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    cmp-long p0, v5, v0

    .line 125
    .line 126
    if-gtz p0, :cond_5

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_5
    return v4

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0
.end method
