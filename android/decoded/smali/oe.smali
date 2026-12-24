.class public final Loe;
.super Ljava/io/OutputStream;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:I

.field public b:Lme;

.field public c:Z


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Loe;->b:Lme;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Loe;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Loe;->b:Lme;

    .line 9
    .line 10
    invoke-virtual {v1}, Lme;->isClosed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Loe;->b:Lme;

    .line 17
    .line 18
    iget-object v1, v1, Lme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-static {v1}, Lt40;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Loe;->b:Lme;

    .line 34
    .line 35
    const-string v2, "The channel\'s OutputStream has been closed"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lme;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object v1, p0, Loe;->b:Lme;

    .line 44
    .line 45
    invoke-virtual {v1}, Lme;->P()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Loe;->c:Z

    .line 50
    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method public final write(I)V
    .locals 5

    .line 1
    iget v0, p0, Loe;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Loe;->b:Lme;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    if-le v0, v4, :cond_0

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    aput-byte p1, v4, v2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lme;->M(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    int-to-byte p1, p1

    .line 28
    new-array v0, v3, [B

    .line 29
    .line 30
    aput-byte p1, v0, v2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v3, v1}, Lme;->N([BIILw0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final write([BII)V
    .locals 3

    .line 39
    iget v0, p0, Loe;->a:I

    .line 40
    iget-object p0, p0, Loe;->b:Lme;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lme;->M(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lme;->N([BIILw0;)V

    return-void
.end method
