.class public abstract Lme;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Luh;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/io/IOException;

.field public final g:Lee;

.field public h:Lee;

.field public j:Lgd;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:B

.field public final r:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final s:Lpe;

.field public final t:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final u:Lpe;

.field public v:Ljh;

.field public w:Lje;

.field public x:Loe;

.field public final y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILrr0;Lrr0;Lrr0;Lpe;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lme;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lme;->f:Ljava/io/IOException;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lme;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lme;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lme;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-byte v0, p0, Lme;->q:B

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 73
    .line 74
    new-instance v0, Lpe;

    .line 75
    .line 76
    invoke-direct {v0}, Lk0;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lme;->s:Lpe;

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lme;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 87
    .line 88
    new-instance v0, Loe;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    iput v1, v0, Loe;->a:I

    .line 95
    .line 96
    iput-object p0, v0, Loe;->b:Lme;

    .line 97
    .line 98
    iput-object v0, p0, Lme;->x:Loe;

    .line 99
    .line 100
    iput-object p1, p0, Lme;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p1, Lee;

    .line 103
    .line 104
    invoke-direct {p1, p3, p4, p5, p2}, Lee;-><init>(Lrr0;Lrr0;Lrr0;I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lme;->g:Lee;

    .line 108
    .line 109
    if-eqz p6, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p6, Lpe;

    .line 113
    .line 114
    invoke-direct {p6}, Lk0;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_0
    iput-object p6, p0, Lme;->u:Lpe;

    .line 118
    .line 119
    iput-boolean p7, p0, Lme;->y:Z

    .line 120
    .line 121
    if-nez p7, :cond_1

    .line 122
    .line 123
    invoke-virtual {p4}, Lrr0;->a()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Lme;->t(I)Lgd;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lme;->j:Lgd;

    .line 132
    .line 133
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lme;->h:Lee;

    .line 2
    .line 3
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v6, v0, Lrr0;->a:Ljava/lang/Long;

    .line 8
    .line 9
    iget v0, p0, Lme;->d:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v0, p0, Lme;->e:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object p0, p0, Lme;->g:Lee;

    .line 22
    .line 23
    invoke-virtual {p0}, Lee;->c()Lrr0;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v1, "Sent"

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "{} {} channel={} remote={} localWindow={} remoteWindow={}"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C(Ljava/nio/ByteBuffer;)V
    .locals 6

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
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v4, v5}, Lfe;->a(Ljava/nio/ByteBuffer;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, p0, Lme;->y:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lme;->j:Lgd;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0, p1}, Lgd;->f(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const-string v3, "Attempt to write data to channel cache failed because the cache is closed"

    .line 49
    .line 50
    invoke-static {v1, v3, p1, v0}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lme;->p(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lme;->u()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme;->b:Luh;

    .line 2
    .line 3
    new-instance p2, Lie;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p2, p0, v0}, Lie;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Luh;->g:Lkq0;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lkq0;->D(Lum0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public G(Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Extended data is not supported on forwarding channels"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lme;->p(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(IIILrr0;[B)[B
    .locals 0

    .line 1
    iput p1, p0, Lme;->d:I

    .line 2
    .line 3
    iput p2, p0, Lme;->e:I

    .line 4
    .line 5
    new-instance p1, Lee;

    .line 6
    .line 7
    sget-object p2, Lrr0;->b:Lrr0;

    .line 8
    .line 9
    invoke-direct {p1, p4, p4, p2, p3}, Lee;-><init>(Lrr0;Lrr0;Lrr0;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lme;->h:Lee;

    .line 13
    .line 14
    check-cast p0, Lif0;

    .line 15
    .line 16
    new-instance p1, Luc;

    .line 17
    .line 18
    invoke-direct {p1, p5}, Luc;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object p2, Luc;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Luc;->i()J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    long-to-int p3, p3

    .line 32
    invoke-virtual {p1}, Luc;->m()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Luc;->i()J

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lme;->b:Luh;

    .line 39
    .line 40
    iget-object p4, p4, Luh;->l:Ljh;

    .line 41
    .line 42
    const-string p5, "remoteForwards"

    .line 43
    .line 44
    iget-object p4, p4, Ljh;->e:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Ljava/util/Map;

    .line 51
    .line 52
    new-instance p5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, ":"

    .line 61
    .line 62
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_0

    .line 77
    .line 78
    new-instance p2, Lne;

    .line 79
    .line 80
    const-string p3, "Remote forwarding not available"

    .line 81
    .line 82
    const/4 p4, 0x1

    .line 83
    invoke-direct {p2, p3, p4}, Lne;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :catchall_0
    move-exception p2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p2, Ljava/lang/ClassCastException;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :goto_0
    :try_start_1
    iget-object p0, p0, Lif0;->z:Ljava/nio/channels/SocketChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    :goto_1
    :try_start_3
    new-instance p0, Lne;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 p3, 0x2

    .line 113
    invoke-direct {p0, p2, p3}, Lne;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :goto_2
    invoke-virtual {p1}, Luc;->close()V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final L(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpe;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-static {v1}, Lt40;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v1, "SSH_MSG_CHANNEL_SUCCESS"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "SSH_MSG_CHANNEL_FAILURE"

    .line 22
    .line 23
    :goto_0
    const-string v2, "Received"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lk0;->c(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final M(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lme;->b:Luh;

    .line 2
    .line 3
    iget-object v0, v0, Luh;->g:Lkq0;

    .line 4
    .line 5
    iget-object v0, v0, Lkq0;->q0:Lnk0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lnk0;->d:Lii0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_10

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-static {v0}, Lt40;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Queue Buffer rem={} pos={} limit={} capacity={}"

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    monitor-enter p0

    .line 74
    const/4 v1, 0x0

    .line 75
    :cond_1
    :try_start_0
    iget-object v2, p0, Lme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_f

    .line 82
    .line 83
    invoke-virtual {p0}, Lme;->isClosed()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_f

    .line 88
    .line 89
    iget-object v2, p0, Lme;->h:Lee;

    .line 90
    .line 91
    invoke-virtual {v2}, Lee;->c()Lrr0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lrr0;->a:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v2, p0, Lme;->h:Lee;

    .line 98
    .line 99
    iget v2, v2, Lee;->c:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-le v2, v3, :cond_2

    .line 106
    .line 107
    new-instance v2, Lrr0;

    .line 108
    .line 109
    iget-object v3, p0, Lme;->h:Lee;

    .line 110
    .line 111
    invoke-virtual {v3}, Lee;->c()Lrr0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-long v5, v5

    .line 126
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-direct {v2, v3, v4}, Lrr0;-><init>(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_2
    new-instance v2, Lrr0;

    .line 138
    .line 139
    iget-object v3, p0, Lme;->h:Lee;

    .line 140
    .line 141
    invoke-virtual {v3}, Lee;->c()Lrr0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    iget-object v5, p0, Lme;->h:Lee;

    .line 152
    .line 153
    iget v5, v5, Lee;->c:I

    .line 154
    .line 155
    int-to-long v5, v5

    .line 156
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-direct {v2, v3, v4}, Lrr0;-><init>(J)V

    .line 161
    .line 162
    .line 163
    :goto_0
    sget-object v3, Lrr0;->b:Lrr0;

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lrr0;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v4, 0x0

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    invoke-static {v2}, Lt40;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    const-string v2, "Waiting"

    .line 180
    .line 181
    const-string v3, "for %d bytes of remote window"

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {p0, v2, v3}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_3
    const-wide/16 v2, 0x1388

    .line 203
    .line 204
    :try_start_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_4
    :try_start_2
    iget-object v3, p0, Lme;->h:Lee;

    .line 210
    .line 211
    invoke-virtual {v2}, Lrr0;->a()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    int-to-long v5, v5

    .line 216
    invoke-virtual {v3, v5, v6}, Lee;->b(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2}, Lrr0;->a()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-le v3, v5, :cond_7

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2}, Lrr0;->a()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v2}, Lrr0;->a()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr v5, v2

    .line 252
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    invoke-static {v0}, Lt40;->e(I)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    const-string v2, "Sliced Buffer rem={} pos={} limit={} capacity={}"

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v2, v5}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    iget-object v5, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 308
    .line 309
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    move v6, v4

    .line 317
    :goto_1
    if-ge v6, v5, :cond_6

    .line 318
    .line 319
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 324
    .line 325
    check-cast v7, Lfe;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_6
    iget-object v2, p0, Lme;->b:Luh;

    .line 332
    .line 333
    new-instance v5, Lhe;

    .line 334
    .line 335
    invoke-direct {v5, p0, v3, p2}, Lhe;-><init>(Lme;Ljava/nio/ByteBuffer;I)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v2, Luh;->g:Lkq0;

    .line 339
    .line 340
    invoke-virtual {v2, v5}, Lkq0;->D(Lum0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_7
    invoke-static {v0}, Lt40;->e(I)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    const-string v1, "Final Buffer rem={} pos={} limit={}, capacity={}"

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 392
    .line 393
    iget-object v2, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 394
    .line 395
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    move v3, v4

    .line 403
    :goto_2
    if-ge v3, v2, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    add-int/lit8 v3, v3, 0x1

    .line 410
    .line 411
    check-cast v5, Lfe;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_9
    iget-object v1, p0, Lme;->b:Luh;

    .line 418
    .line 419
    new-instance v2, Lhe;

    .line 420
    .line 421
    invoke-direct {v2, p0, p1, p2}, Lhe;-><init>(Lme;Ljava/nio/ByteBuffer;I)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v1, Luh;->g:Lkq0;

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lkq0;->D(Lum0;)V

    .line 427
    .line 428
    .line 429
    move-object v1, v2

    .line 430
    :catch_0
    :goto_3
    if-eqz v1, :cond_1

    .line 431
    .line 432
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    monitor-enter v1

    .line 434
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide p1

    .line 438
    :catch_1
    :goto_4
    invoke-virtual {p0}, Lme;->isClosed()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_b

    .line 443
    .line 444
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 445
    :try_start_4
    iget-boolean v2, v1, Lhe;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 446
    .line 447
    :try_start_5
    monitor-exit v1

    .line 448
    if-nez v2, :cond_b

    .line 449
    .line 450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    sub-long/2addr v2, p1

    .line 455
    const-wide/32 v5, 0x1d4c0

    .line 456
    .line 457
    .line 458
    cmp-long v2, v2, v5

    .line 459
    .line 460
    if-gez v2, :cond_b

    .line 461
    .line 462
    invoke-static {v0}, Lt40;->e(I)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_a

    .line 467
    .line 468
    const-string v2, "Waiting for sent data notification"

    .line 469
    .line 470
    new-array v3, v4, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v2, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :catchall_1
    move-exception p0

    .line 477
    goto :goto_6

    .line 478
    :cond_a
    :goto_5
    const-wide/16 v2, 0x3e8

    .line 479
    .line 480
    :try_start_6
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :catchall_2
    move-exception p0

    .line 485
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 486
    :try_start_8
    throw p0

    .line 487
    :cond_b
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 488
    :try_start_9
    iget-boolean p1, v1, Lhe;->d:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 489
    .line 490
    :try_start_a
    monitor-exit v1

    .line 491
    if-eqz p1, :cond_e

    .line 492
    .line 493
    invoke-static {v0}, Lt40;->e(I)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_c

    .line 498
    .line 499
    const-string p1, "Received sent data notification"

    .line 500
    .line 501
    new-array p2, v4, [Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {p1, p2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_c
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 507
    if-eqz p3, :cond_d

    .line 508
    .line 509
    iget-object p0, p0, Lme;->b:Luh;

    .line 510
    .line 511
    sget-object p1, Ljq;->f:Ljava/lang/Integer;

    .line 512
    .line 513
    new-instance p2, Lzh;

    .line 514
    .line 515
    iget-object v0, p0, Luh;->l:Ljh;

    .line 516
    .line 517
    invoke-direct {p2, v0, p3}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, p1, p2}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 521
    .line 522
    .line 523
    :cond_d
    return-void

    .line 524
    :cond_e
    :try_start_b
    new-instance p1, Ljava/io/IOException;

    .line 525
    .line 526
    iget p0, p0, Lme;->d:I

    .line 527
    .line 528
    new-instance p2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string p3, "Timeout waiting for data to be sent on channel "

    .line 534
    .line 535
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 549
    :catchall_3
    move-exception p0

    .line 550
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 551
    :try_start_d
    throw p0

    .line 552
    :goto_6
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 553
    throw p0

    .line 554
    :cond_f
    :try_start_e
    new-instance p1, Ljava/io/IOException;

    .line 555
    .line 556
    const-string p2, "Channel has been closed"

    .line 557
    .line 558
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw p1

    .line 562
    :goto_7
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 563
    throw p1

    .line 564
    :cond_10
    const-string p0, "You appear to be calling sendChannelData on a selector thread. Use TransportProtocol.addOutgoingTask to place on the outgoing message queue."

    .line 565
    .line 566
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void
.end method

.method public final N([BIILw0;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p4}, Lme;->M(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final O(Ljava/lang/String;[BLpe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lme;->b:Luh;

    .line 7
    .line 8
    new-instance v0, Lke;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1, p2}, Lke;-><init>(Lme;Ljava/lang/String;Z[B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p3, Luh;->g:Lkq0;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkq0;->D(Lum0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lme;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lme;->h:Lee;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    iget-object v0, p0, Lme;->b:Luh;

    .line 37
    .line 38
    new-instance v1, Lie;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lie;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Luh;->g:Lkq0;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lkq0;->D(Lum0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lme;->H()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lme;->g:Lee;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lme;->g:Lee;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v2, v1, Lee;->a:Lrr0;

    .line 8
    .line 9
    iget-object v3, v1, Lee;->d:Lrr0;

    .line 10
    .line 11
    new-instance v4, Lrr0;

    .line 12
    .line 13
    iget-object v2, v2, Lrr0;->a:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-object v2, v3, Lrr0;->a:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long/2addr v5, v2

    .line 26
    invoke-direct {v4, v5, v6}, Lrr0;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    monitor-exit v1

    .line 30
    invoke-virtual {p0, v4}, Lme;->R(Lrr0;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :try_start_4
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    throw p0
.end method

.method public final R(Lrr0;)V
    .locals 8

    .line 1
    const-string v0, "window space by "

    .line 2
    .line 3
    iget-object v1, p0, Lme;->g:Lee;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x6

    .line 7
    :try_start_0
    invoke-static {v2}, Lt40;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Increasing"

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " bytes"

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v2, v0}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lme;->b:Luh;

    .line 44
    .line 45
    new-instance v2, Lle;

    .line 46
    .line 47
    iget-object v3, p1, Lrr0;->a:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-object v3, p0, Lme;->g:Lee;

    .line 54
    .line 55
    invoke-virtual {v3}, Lee;->c()Lrr0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v3, v3, Lrr0;->a:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    move-object v3, p0

    .line 66
    invoke-direct/range {v2 .. v7}, Lle;-><init>(Lme;JJ)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Luh;->g:Lkq0;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lkq0;->D(Lum0;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v3, Lme;->g:Lee;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lee;->a(Lrr0;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v1

    .line 80
    return-void

    .line 81
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lme;->p(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final isClosed()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lme;->q:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lme;->q:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final l()Ljh;
    .locals 0

    .line 1
    iget-object p0, p0, Lme;->b:Luh;

    .line 2
    .line 3
    iget-object p0, p0, Luh;->l:Ljh;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m(Lrr0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme;->h:Lee;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lee;->a(Lrr0;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    check-cast v2, Lfe;

    .line 32
    .line 33
    iget-object v3, p0, Lme;->h:Lee;

    .line 34
    .line 35
    invoke-virtual {v3}, Lee;->c()Lrr0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public declared-synchronized n()Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public o()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lme;->g:Lee;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v1}, Lt40;->e(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lme;->d:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lme;->j:Lgd;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lgd;->g()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, " cached="

    .line 26
    .line 27
    invoke-static {v4, v5}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v4, ""

    .line 33
    .line 34
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v6, "Checking window space on channel="

    .line 37
    .line 38
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " window="

    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v3, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lrr0;->a:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iget-object p0, p0, Lme;->j:Lgd;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lgd;->g()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move p0, v2

    .line 84
    :goto_1
    int-to-long v5, p0

    .line 85
    add-long/2addr v3, v5

    .line 86
    monitor-enter v0

    .line 87
    :try_start_0
    iget-object p0, v0, Lee;->b:Lrr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    iget-object p0, p0, Lrr0;->a:Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    cmp-long p0, v3, v0

    .line 97
    .line 98
    if-gtz p0, :cond_3

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_3
    return v2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0
.end method

.method public final p(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Checking"

    .line 9
    .line 10
    iget-object v1, p0, Lme;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "close state force="

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " channelType="

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-enter p0

    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Lme;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_2
    :goto_0
    move v2, v1

    .line 55
    :goto_1
    iget-object v3, p0, Lme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x6

    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v3, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    move v5, v0

    .line 83
    :goto_2
    if-ge v5, v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    check-cast v6, Lfe;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v4}, Lt40;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    const-string v2, "Adding"

    .line 104
    .line 105
    const-string v3, "our close message to queue"

    .line 106
    .line 107
    invoke-virtual {p0, v2, v3}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    const/4 v2, 0x2

    .line 111
    iput-byte v2, p0, Lme;->q:B

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v1, v0

    .line 118
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    iget-object v1, p0, Lme;->b:Luh;

    .line 122
    .line 123
    iget-object v1, v1, Luh;->g:Lkq0;

    .line 124
    .line 125
    invoke-virtual {v1}, Lkq0;->t()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Lme;->b:Luh;

    .line 132
    .line 133
    new-instance v2, Lge;

    .line 134
    .line 135
    iget-object v3, p0, Lme;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-direct {v2, p0, v3}, Lge;-><init>(Lme;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Luh;->g:Lkq0;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lkq0;->D(Lum0;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v1, p0, Lme;->b:Luh;

    .line 150
    .line 151
    iget-object v1, v1, Luh;->g:Lkq0;

    .line 152
    .line 153
    invoke-virtual {v1}, Lkq0;->t()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget-object p1, p0, Lme;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-static {v4}, Lt40;->e(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    const-string p1, "We\'ve"

    .line 177
    .line 178
    const-string v0, "already received the remote close message"

    .line 179
    .line 180
    invoke-virtual {p0, p1, v0}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object p1, p0, Lme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    invoke-static {v4}, Lt40;->e(I)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    const-string p1, "We\'ve"

    .line 198
    .line 199
    const-string v0, "already sent our close message"

    .line 200
    .line 201
    invoke-virtual {p0, p1, v0}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {p0}, Lme;->q()V

    .line 205
    .line 206
    .line 207
    :cond_a
    return-void

    .line 208
    :cond_b
    :goto_4
    invoke-static {v4}, Lt40;->e(I)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    const-string v1, "Requesting"

    .line 215
    .line 216
    iget-object v2, p0, Lme;->b:Luh;

    .line 217
    .line 218
    iget-object v2, v2, Luh;->g:Lkq0;

    .line 219
    .line 220
    invoke-virtual {v2}, Lkq0;->t()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v4, "to complete the close operation connected="

    .line 227
    .line 228
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v2, " forceClose="

    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p0, v1, v2}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    if-eqz p1, :cond_10

    .line 250
    .line 251
    new-instance p1, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v1, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 254
    .line 255
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    :goto_5
    if-ge v0, v1, :cond_e

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    check-cast v2, Lfe;

    .line 271
    .line 272
    iget-object v3, p0, Lme;->f:Ljava/io/IOException;

    .line 273
    .line 274
    if-eqz v3, :cond_d

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_d
    new-instance v3, Ljava/io/IOException;

    .line 278
    .line 279
    const-string v4, "Channel has been forced to close"

    .line 280
    .line 281
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-interface {v2, v3}, Lfe;->b(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    iget-object p1, p0, Lme;->f:Ljava/io/IOException;

    .line 289
    .line 290
    if-eqz p1, :cond_f

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 294
    .line 295
    const-string v0, "Channel has been forced to close"

    .line 296
    .line 297
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lme;->q()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    throw p1
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lme;->b:Luh;

    .line 2
    .line 3
    sget-object v1, Ljq;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    new-instance v2, Lzh;

    .line 6
    .line 7
    iget-object v3, v0, Luh;->l:Ljh;

    .line 8
    .line 9
    new-instance v4, Lw0;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    invoke-direct {v4, p0, v5}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lme;->q:B

    .line 3
    .line 4
    iget-object v1, p0, Lme;->s:Lpe;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lk0;->c(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lme;->D()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    check-cast v2, Lfe;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 6

    .line 1
    const-string v0, "Data length of "

    .line 2
    .line 3
    iget-object v1, p0, Lme;->g:Lee;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lme;->g:Lee;

    .line 7
    .line 8
    invoke-virtual {v2}, Lee;->c()Lrr0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lrr0;->a:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    int-to-long v4, p1

    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lme;->g:Lee;

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5}, Lee;->b(J)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-static {v0}, Lt40;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "Consumed"

    .line 36
    .line 37
    iget-object v2, p0, Lme;->g:Lee;

    .line 38
    .line 39
    invoke-virtual {v2}, Lee;->c()Lrr0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lme;->g:Lee;

    .line 44
    .line 45
    invoke-virtual {v3}, Lee;->c()Lrr0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " bytes local window space before="

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " after="

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, v0, p1}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    monitor-exit v1

    .line 84
    return-void

    .line 85
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p0, p0, Lme;->g:Lee;

    .line 92
    .line 93
    invoke-virtual {p0}, Lee;->c()Lrr0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " bytes exceeded available window space of "

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " bytes."

    .line 118
    .line 119
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw p0
.end method

.method public t(I)Lgd;
    .locals 0

    .line 1
    new-instance p0, Lgd;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final u()V
    .locals 7

    .line 1
    const-string v0, "Checking window space on channel="

    .line 2
    .line 3
    const-string v1, " cached="

    .line 4
    .line 5
    iget-object v2, p0, Lme;->g:Lee;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    const/4 v3, 0x5

    .line 9
    :try_start_0
    invoke-static {v3}, Lt40;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget v3, p0, Lme;->d:I

    .line 16
    .line 17
    iget-object v4, p0, Lme;->g:Lee;

    .line 18
    .line 19
    invoke-virtual {v4}, Lee;->c()Lrr0;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lme;->j:Lgd;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lgd;->g()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v1, ""

    .line 47
    .line 48
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " window="

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lme;->g:Lee;

    .line 78
    .line 79
    invoke-virtual {v0}, Lee;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lme;->isOpen()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lme;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lme;->Q()V

    .line 100
    .line 101
    .line 102
    :cond_2
    monitor-exit v2

    .line 103
    return-void

    .line 104
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method

.method public final v()Lje;
    .locals 3

    .line 1
    iget-object v0, p0, Lme;->w:Lje;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lme;->isClosed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lme;->j:Lgd;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lje;

    .line 17
    .line 18
    iget-object v1, p0, Lme;->j:Lgd;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lvi0;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lje;-><init>(Lvi0;Lgd;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lme;->w:Lje;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string p0, "Channel is not configured to auto consume input, therefore, ChannelInputStream is not available"

    .line 30
    .line 31
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "Channel is closed"

    .line 37
    .line 38
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public w()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "maverick.channelDebug"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lme;->d:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, Lme;->h:Lee;

    .line 23
    .line 24
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v0, p0, Lme;->g:Lee;

    .line 29
    .line 30
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-object v2, p0, Lme;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    iget-object v4, p0, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    iget-object v5, p0, Lme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    iget-object v6, p0, Lme;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    iget-object v7, p0, Lme;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "Channel id={} type={} localEOF={} remoteEOF={} sentClose={} receivedClose={} completedClose={} remoteWindow={} localWindow={}"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lme;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lme;->e:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lme;->g:Lee;

    .line 14
    .line 15
    invoke-virtual {v2}, Lee;->c()Lrr0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lme;->h:Lee;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, "<null>"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lee;->c()Lrr0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    filled-new-array {p1, v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "{} channel={} remote={} localWindow={} remoteWindow={}"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lme;->h:Lee;

    .line 2
    .line 3
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v6, v0, Lrr0;->a:Ljava/lang/Long;

    .line 8
    .line 9
    iget v0, p0, Lme;->d:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v0, p0, Lme;->e:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object p0, p0, Lme;->g:Lee;

    .line 22
    .line 23
    invoke-virtual {p0}, Lee;->c()Lrr0;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "{} {} channel={} remote={} localWindow={} remoteWindow={}"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lme;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lme;->e:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lme;->g:Lee;

    .line 14
    .line 15
    invoke-virtual {v2}, Lee;->c()Lrr0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lme;->h:Lee;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, "<null>"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lee;->c()Lrr0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    filled-new-array {p1, v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x5

    .line 35
    const-string v0, "{} channel={} remote={} localWindow={} remoteWindow={}"

    .line 36
    .line 37
    invoke-static {p1, v0, p2, p0}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
