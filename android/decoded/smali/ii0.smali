.class public final Lii0;
.super Ljava/lang/Thread;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Ljava/nio/channels/spi/AbstractSelector;

.field public b:Z

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/LinkedList;

.field public final e:I

.field public final f:Lji0;

.field public final g:Lki0;

.field public final h:Z

.field public final j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/nio/channels/spi/SelectorProvider;

.field public final m:Ljz;

.field public n:Z


# direct methods
.method public constructor <init>(Lki0;Lji0;ZIIIILjava/nio/channels/spi/SelectorProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lii0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lii0;->n:Z

    .line 13
    .line 14
    iput-object p1, p0, Lii0;->g:Lki0;

    .line 15
    .line 16
    iput-object p2, p0, Lii0;->f:Lji0;

    .line 17
    .line 18
    iput-boolean p3, p0, Lii0;->h:Z

    .line 19
    .line 20
    iput p5, p0, Lii0;->j:I

    .line 21
    .line 22
    iput p4, p0, Lii0;->e:I

    .line 23
    .line 24
    iput-object p8, p0, Lii0;->l:Ljava/nio/channels/spi/SelectorProvider;

    .line 25
    .line 26
    new-instance p1, Ljz;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/16 p4, 0x32

    .line 34
    .line 35
    const p8, 0x3f666666    # 0.9f

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p3, p4, p8, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p1, Ljz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    const-wide/16 p3, 0x0

    .line 45
    .line 46
    iput-wide p3, p1, Ljz;->d:J

    .line 47
    .line 48
    iput-boolean v0, p1, Ljz;->e:Z

    .line 49
    .line 50
    iput p6, p1, Ljz;->b:I

    .line 51
    .line 52
    iput p7, p1, Ljz;->c:I

    .line 53
    .line 54
    iput-object p1, p0, Lii0;->m:Ljz;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lii0;->c:Ljava/util/LinkedList;

    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lii0;->d:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-virtual {p0}, Lii0;->d()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Lji0;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "-"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lii0;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lii0;->d:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lii0;->n:Z

    .line 11
    .line 12
    iget-object p0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, " closing all channels"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :catchall_0
    :goto_0
    if-ge v1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Lnk0;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    :try_start_0
    move-object v4, v3

    .line 58
    check-cast v4, Lnk0;

    .line 59
    .line 60
    iget-object v4, v4, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    check-cast v3, Lnk0;

    .line 66
    .line 67
    iget-object v3, v3, Lnk0;->b:Lkq0;

    .line 68
    .line 69
    invoke-virtual {v3}, Lkq0;->y()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :try_start_1
    monitor-enter v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v4

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    monitor-exit v3

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :try_start_3
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 93
    :catch_1
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method

.method public final declared-synchronized c()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lii0;->c:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    add-int/2addr v0, v1

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 2
    .line 3
    iget-object v1, p0, Lii0;->l:Ljava/nio/channels/spi/SelectorProvider;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {v0}, Lt40;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "Opening new selector and transferring "

    .line 25
    .line 26
    const-string v3, " keys"

    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v0, v4}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v4, v4, Lqk0;

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lqk0;

    .line 102
    .line 103
    invoke-interface {v4, v3}, Lqk0;->e(Ljava/nio/channels/SelectionKey;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    :try_start_0
    iget-object v1, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 111
    .line 112
    const-wide/16 v2, 0x32

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    :try_start_1
    iget-object v1, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    :catch_1
    iput-object v0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {v1}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 130
    .line 131
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lii0;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lii0;->d:Ljava/util/LinkedList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lii0;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lii0;->d:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/LinkedList;

    .line 25
    .line 26
    iget-object v3, p0, Lii0;->d:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lii0;->n:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Runnable;

    .line 51
    .line 52
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {v0}, Lt40;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const-string v3, "Consumed exception in pending operation"

    .line 65
    .line 66
    new-array v4, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0, v3, p0, v4}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_2
    return-void

    .line 73
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    throw p0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lii0;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lii0;->c:Ljava/util/LinkedList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lii0;->c:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v1, :cond_7

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_1
    iget-object v3, p0, Lii0;->c:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lhi0;

    .line 31
    .line 32
    invoke-static {v1}, Lt40;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget v4, v3, Lhi0;->b:I

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v6, "Registering channel with interested ops "

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v5, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v4, v5}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_1
    iget-object v4, v3, Lhi0;->a:Ljava/nio/channels/SelectableChannel;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-static {v1}, Lt40;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const-string v4, "Channel is open"

    .line 80
    .line 81
    new-array v5, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v4, v5}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v4, v3, Lhi0;->a:Ljava/nio/channels/SelectableChannel;

    .line 87
    .line 88
    iget-object v5, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 89
    .line 90
    iget v6, v3, Lhi0;->b:I

    .line 91
    .line 92
    iget-object v7, v3, Lhi0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v4, v5, v6, v7}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v1}, Lt40;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const-string v5, "Channel is registered"

    .line 105
    .line 106
    new-array v6, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v5, v6}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v3, v3, Lhi0;->c:Ljava/lang/Object;

    .line 112
    .line 113
    instance-of v5, v3, Lgi0;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    check-cast v3, Lqk0;

    .line 118
    .line 119
    invoke-interface {v3, v4, p0}, Lgi0;->c(Ljava/nio/channels/SelectionKey;Lii0;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v1}, Lt40;->e(I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    const-string v3, "Registration complete"

    .line 129
    .line 130
    new-array v4, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3, v4}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-static {v1}, Lt40;->e(I)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    const-string v3, "Cannot register channel because it is closed!"

    .line 143
    .line 144
    new-array v4, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v3, v4}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :catch_0
    :try_start_2
    invoke-static {v1}, Lt40;->e(I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    const-string v1, "Failed to register channel as it is closed"

    .line 158
    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_7
    monitor-exit v0

    .line 167
    :goto_2
    return-void

    .line 168
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw p0
.end method

.method public final g()V
    .locals 7

    .line 1
    const-string v0, "Waiting for "

    .line 2
    .line 3
    iget-object v1, p0, Lii0;->k:Ljava/lang/Object;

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
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " to shutdown"

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v3, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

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
    iput-boolean v4, p0, Lii0;->b:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    :try_start_1
    iget-object v0, p0, Lii0;->k:Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v5, 0x7530

    .line 63
    .line 64
    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :try_start_2
    invoke-static {v2}, Lt40;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " has shutdown"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-array v0, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p0, v0}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw p0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Starting "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, v1, Lii0;->b:Z

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {v2}, Lt40;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v1, Lii0;->h:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string v3, "permanent "

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_0
    const-string v3, "temporary "

    .line 27
    .line 28
    :goto_0
    iget-object v5, v1, Lii0;->f:Lji0;

    .line 29
    .line 30
    invoke-interface {v5}, Lji0;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget v6, v1, Lii0;->j:I

    .line 35
    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " thread id="

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-array v3, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-string v0, "maverick.simulateEpollBug"

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v0, "maverick.workaroundEpollBug"

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    move v8, v4

    .line 81
    :goto_1
    iget-boolean v0, v1, Lii0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    if-eqz v0, :cond_d

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v1}, Lii0;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    const-wide/16 v10, 0x3e8

    .line 90
    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    :try_start_2
    iget-object v0, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 94
    .line 95
    invoke-virtual {v0, v10, v11}, Ljava/nio/channels/Selector;->select(J)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move v15, v2

    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    move v15, v2

    .line 108
    move/from16 v16, v3

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iget-object v0, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 117
    .line 118
    invoke-virtual {v0, v10, v11}, Ljava/nio/channels/Selector;->select(J)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    sub-long/2addr v14, v12

    .line 129
    const-wide/16 v12, 0x64

    .line 130
    .line 131
    cmp-long v12, v14, v12

    .line 132
    .line 133
    if-gez v12, :cond_3

    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    const/16 v12, 0xa

    .line 138
    .line 139
    if-le v8, v12, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Lii0;->d()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move v8, v4

    .line 146
    :cond_4
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    sub-long/2addr v12, v5

    .line 153
    const-wide/32 v14, 0xea60

    .line 154
    .line 155
    .line 156
    cmp-long v12, v12, v14

    .line 157
    .line 158
    if-lez v12, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Lii0;->d()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    :goto_2
    :try_start_3
    iget-object v12, v1, Lii0;->m:Ljz;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    move v15, v2

    .line 178
    move/from16 v16, v3

    .line 179
    .line 180
    :try_start_4
    iget-wide v2, v12, Ljz;->d:J

    .line 181
    .line 182
    sub-long/2addr v13, v2

    .line 183
    div-long/2addr v13, v10

    .line 184
    iget v2, v12, Ljz;->b:I

    .line 185
    .line 186
    int-to-long v2, v2

    .line 187
    cmp-long v2, v13, v2

    .line 188
    .line 189
    if-ltz v2, :cond_6

    .line 190
    .line 191
    iget-object v2, v1, Lii0;->m:Ljz;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljz;->a()V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lii0;->e()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lii0;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 207
    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    :try_start_5
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    iget-object v0, v1, Lii0;->c:Ljava/util/LinkedList;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    iget-boolean v0, v1, Lii0;->h:Z

    .line 229
    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    iput-boolean v4, v1, Lii0;->b:Z

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    iget-object v0, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_9

    .line 278
    .line 279
    invoke-static {v15}, Lt40;->e(I)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    const-string v2, "Selector is not valid"

    .line 286
    .line 287
    new-array v3, v4, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v2, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-static {v15}, Lt40;->e(I)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    const-string v3, "Selected key"

    .line 300
    .line 301
    new-array v10, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v3, v10}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    iget-object v3, v1, Lii0;->f:Lji0;

    .line 307
    .line 308
    invoke-interface {v3, v2}, Lji0;->a(Ljava/nio/channels/SelectionKey;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_b
    :goto_5
    move v2, v15

    .line 313
    move/from16 v3, v16

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :goto_6
    iget-object v2, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->isOpen()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    invoke-static {v15}, Lt40;->e(I)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    const-string v2, "Failed to select"

    .line 336
    .line 337
    new-array v3, v4, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v2, v0, v3}, Lt40;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :goto_7
    :try_start_6
    invoke-static {v9}, Lt40;->e(I)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    const-string v2, "Selector thread encountered an error"

    .line 350
    .line 351
    new-array v3, v4, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v9, v2, v0, v3}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_d
    move v15, v2

    .line 358
    :cond_e
    :goto_8
    invoke-static {v15}, Lt40;->e(I)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    iget-boolean v0, v1, Lii0;->h:Z

    .line 365
    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    const-string v0, "permanent "

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_f
    const-string v0, "temporary "

    .line 372
    .line 373
    :goto_9
    iget-object v2, v1, Lii0;->f:Lji0;

    .line 374
    .line 375
    invoke-interface {v2}, Lji0;->getName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget v3, v1, Lii0;->j:I

    .line 380
    .line 381
    new-instance v5, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v6, "Shutting down "

    .line 387
    .line 388
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v0, " thread id="

    .line 398
    .line 399
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-array v2, v4, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    iget-object v0, v1, Lii0;->g:Lki0;

    .line 415
    .line 416
    iget-boolean v2, v0, Lki0;->h:Z

    .line 417
    .line 418
    if-nez v2, :cond_11

    .line 419
    .line 420
    iget-object v2, v0, Lki0;->b:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    iget-boolean v2, v1, Lii0;->h:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 426
    .line 427
    if-eqz v2, :cond_11

    .line 428
    .line 429
    :try_start_7
    invoke-virtual {v0}, Lki0;->a()Lii0;

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x3

    .line 433
    invoke-static {v0}, Lt40;->e(I)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_11

    .line 438
    .line 439
    const-string v0, "A permanent thread was re-created because {} shutdown"

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v0, v2}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :catch_1
    move-exception v0

    .line 454
    :try_start_8
    const-string v2, "Failed to create replacement thread"

    .line 455
    .line 456
    new-array v3, v4, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v9, v2, v0, v3}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_11
    :goto_a
    invoke-virtual {v1}, Lii0;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 462
    .line 463
    .line 464
    :try_start_9
    invoke-static {v15}, Lt40;->e(I)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_12

    .line 469
    .line 470
    iget-object v0, v1, Lii0;->f:Lji0;

    .line 471
    .line 472
    invoke-interface {v0}, Lji0;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v0, " performing final select to cancel all keys"

    .line 485
    .line 486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-array v2, v4, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :catchall_3
    move-exception v0

    .line 500
    goto :goto_c

    .line 501
    :cond_12
    :goto_b
    iget-object v0, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 502
    .line 503
    const-wide/16 v2, 0x32

    .line 504
    .line 505
    invoke-virtual {v0, v2, v3}, Ljava/nio/channels/Selector;->select(J)I

    .line 506
    .line 507
    .line 508
    invoke-static {v15}, Lt40;->e(I)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_13

    .line 513
    .line 514
    iget-object v0, v1, Lii0;->f:Lji0;

    .line 515
    .line 516
    invoke-interface {v0}, Lji0;->getName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v0, " completed final select"

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-array v2, v4, [Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :goto_c
    :try_start_a
    invoke-static {v15}, Lt40;->e(I)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_13

    .line 548
    .line 549
    iget-object v2, v1, Lii0;->f:Lji0;

    .line 550
    .line 551
    invoke-interface {v2}, Lji0;->getName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v2, " exception occured in final select"

    .line 564
    .line 565
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-array v3, v4, [Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v2, v0, v3}, Lt40;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 575
    .line 576
    .line 577
    :cond_13
    :goto_d
    :try_start_b
    iget-object v0, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 580
    .line 581
    .line 582
    :catch_2
    iget-object v2, v1, Lii0;->k:Ljava/lang/Object;

    .line 583
    .line 584
    monitor-enter v2

    .line 585
    :try_start_c
    iget-object v0, v1, Lii0;->k:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 588
    .line 589
    .line 590
    monitor-exit v2

    .line 591
    return-void

    .line 592
    :catchall_4
    move-exception v0

    .line 593
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 594
    throw v0

    .line 595
    :goto_e
    :try_start_d
    iget-object v2, v1, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 598
    .line 599
    .line 600
    :catch_3
    iget-object v2, v1, Lii0;->k:Ljava/lang/Object;

    .line 601
    .line 602
    monitor-enter v2

    .line 603
    :try_start_e
    iget-object v1, v1, Lii0;->k:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 606
    .line 607
    .line 608
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 609
    throw v0

    .line 610
    :catchall_5
    move-exception v0

    .line 611
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 612
    throw v0
.end method
