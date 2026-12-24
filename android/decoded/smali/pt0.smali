.class public final Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lv40;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final d:Ltt0;

.field public e:Ljava/nio/channels/SelectionKey;

.field public f:Ljava/nio/channels/SocketChannel;

.field public g:Lst0;

.field public h:Z

.field public volatile i:I

.field public final j:Ljava/util/List;

.field public k:Lfn;

.field public final l:I

.field public m:Ljava/nio/ByteBuffer;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Boolean;

.field public q:J

.field public final r:Ljava/lang/Object;

.field public s:Lk8;


# direct methods
.method public constructor <init>(Ltt0;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lpt0;

    .line 5
    .line 6
    invoke-static {v0}, Ly40;->b(Ljava/lang/Class;)Lv40;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpt0;->a:Lv40;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lpt0;->h:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, p0, Lpt0;->i:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lpt0;->k:Lfn;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput-object v1, p0, Lpt0;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lpt0;->o:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object v1, p0, Lpt0;->p:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lpt0;->q:J

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lpt0;->r:Ljava/lang/Object;

    .line 45
    .line 46
    iget v0, p0, Lpt0;->l:I

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lpt0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lpt0;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 64
    .line 65
    iput-object p1, p0, Lpt0;->d:Ltt0;

    .line 66
    .line 67
    iput v2, p0, Lpt0;->l:I

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput-object p2, p0, Lpt0;->j:Ljava/util/List;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lpt0;->j:Ljava/util/List;

    .line 87
    .line 88
    new-instance p0, Lfn;

    .line 89
    .line 90
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    new-instance v0, Lvd0;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7fffffff

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p2, v0, v1}, Lfn;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    const-string p0, "parameters must not be null"

    .line 112
    .line 113
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public static h(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "500 Internal Server Error"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "404 WebSocket Upgrade Failure"

    .line 9
    .line 10
    :goto_0
    const-string v0, "HTTP/1.1 "

    .line 11
    .line 12
    const-string v1, "\r\nContent-Type: text/html\r\nServer: TooTallNate Java-WebSocket\r\nContent-Length: "

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lal0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, 0x30

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\r\n\r\n<html><head></head><body><h1>"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "</h1></body></html>"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lqe;->a:Ljava/nio/charset/CodingErrorAction;

    .line 45
    .line 46
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;IZ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lpt0;->i:I

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    iget v0, p0, Lpt0;->i:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_8

    .line 11
    .line 12
    iget v0, p0, Lpt0;->i:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v0, v3, :cond_5

    .line 18
    .line 19
    const/16 v0, 0x3ee

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    iput v1, p0, Lpt0;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v4}, Lpt0;->g(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    :try_start_1
    iget-object v5, p0, Lpt0;->k:Lfn;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    iget v5, p0, Lpt0;->i:I

    .line 38
    .line 39
    if-ne v5, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :goto_0
    if-eqz v2, :cond_4

    .line 44
    .line 45
    new-instance v2, Lef;

    .line 46
    .line 47
    invoke-direct {v2}, Lef;-><init>()V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    const-string v3, ""

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v3, p1

    .line 56
    :goto_1
    iput-object v3, v2, Lef;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Lef;->e()V

    .line 59
    .line 60
    .line 61
    iput p2, v2, Lef;->i:I

    .line 62
    .line 63
    const/16 v3, 0x3f7

    .line 64
    .line 65
    if-ne p2, v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0x3ed

    .line 68
    .line 69
    iput v3, v2, Lef;->i:I

    .line 70
    .line 71
    const-string v3, ""

    .line 72
    .line 73
    iput-object v3, v2, Lef;->j:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2}, Lef;->e()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lef;->b()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v2}, Lpt0;->j(Ljava/util/List;)V
    :try_end_2
    .catch Lj00; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v2

    .line 90
    :try_start_3
    iget-object v3, p0, Lpt0;->a:Lv40;

    .line 91
    .line 92
    const-string v5, "generated frame is invalid"

    .line 93
    .line 94
    invoke-interface {v3, v5, v2}, Lv40;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "generated frame is invalid"

    .line 98
    .line 99
    invoke-virtual {p0, v2, v0, v4}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/4 v0, -0x3

    .line 107
    if-ne p2, v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0, v2}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/16 v0, 0x3ea

    .line 114
    .line 115
    if-ne p2, v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, p3}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    const/4 p2, -0x1

    .line 122
    invoke-virtual {p0, p1, p2, v4}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 123
    .line 124
    .line 125
    :goto_3
    iput v1, p0, Lpt0;->i:I

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-object p1, p0, Lpt0;->m:Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :cond_8
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Lpt0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 p3, 0x4

    .line 5
    if-ne p1, p3, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_1
    iget p1, p0, Lpt0;->i:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x3ee

    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iput p1, p0, Lpt0;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lpt0;->e:Ljava/nio/channels/SelectionKey;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lpt0;->f:Ljava/nio/channels/SocketChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    :try_start_2
    invoke-interface {p1}, Ljava/nio/channels/Channel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v0, "Broken pipe"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lpt0;->a:Lv40;

    .line 59
    .line 60
    const-string v0, "Caught IOException: Broken pipe during closeConnection()"

    .line 61
    .line 62
    invoke-interface {p2, v0, p1}, Lv40;->n(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p2, p0, Lpt0;->a:Lv40;

    .line 67
    .line 68
    const-string v0, "Exception during channel.close()"

    .line 69
    .line 70
    invoke-interface {p2, v0, p1}, Lv40;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    :try_start_4
    iget-object p1, p0, Lpt0;->d:Ltt0;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ltt0;->k(Lpt0;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    .line 77
    .line 78
    :catch_1
    :try_start_5
    iget-object p1, p0, Lpt0;->k:Lfn;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput-object p2, p1, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    new-instance v0, Lgk;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p1, Lfn;->c:Lgk;

    .line 91
    .line 92
    iput-object p2, p1, Lfn;->g:Lvd0;

    .line 93
    .line 94
    :cond_5
    iput p3, p0, Lpt0;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 99
    throw p1
.end method

.method public final c(Lj00;)V
    .locals 2

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    invoke-static {v0}, Lpt0;->h(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lpt0;->k(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    iget-short v0, p1, Lj00;->a:S

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpt0;->a:Lv40;

    .line 2
    .line 3
    invoke-interface {v0}, Lv40;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lpt0;->a:Lv40;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x3e8

    .line 24
    .line 25
    if-le v2, v3, :cond_0

    .line 26
    .line 27
    const-string v2, "too big to display"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([BII)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string v3, "process({}): ({})"

    .line 48
    .line 49
    invoke-interface {v0, v3, v1, v2}, Lv40;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lpt0;->i:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v0, v2, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lpt0;->i:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_12

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lpt0;->e(Ljava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget v0, p0, Lpt0;->l:I

    .line 67
    .line 68
    iget-object v3, p0, Lpt0;->a:Lv40;

    .line 69
    .line 70
    const-string v4, "draft "

    .line 71
    .line 72
    iget-object v5, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v5, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ge v5, v6, :cond_4

    .line 93
    .line 94
    iget-object v5, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/2addr v6, v5

    .line 105
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    :cond_4
    iget-object v5, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const-string v7, "Closing due to protocol error: wrong http function"

    .line 138
    .line 139
    const-string v8, "wrong http function"

    .line 140
    .line 141
    const/16 v9, 0x3ea

    .line 142
    .line 143
    if-ne v0, v1, :cond_e

    .line 144
    .line 145
    :try_start_0
    iget-object v1, p0, Lpt0;->k:Lfn;

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    iget-object v1, p0, Lpt0;->j:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :catch_0
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lfn;

    .line 166
    .line 167
    invoke-virtual {v4}, Lfn;->e()Lfn;

    .line 168
    .line 169
    .line 170
    move-result-object v4
    :try_end_0
    .catch Ll00; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lnz; {:try_start_0 .. :try_end_0} :catch_1

    .line 171
    :try_start_1
    iput v0, v4, Lfn;->a:I

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Lfn;->n(Ljava/nio/ByteBuffer;)Ljw;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    instance-of v10, v7, Lgw;

    .line 181
    .line 182
    if-nez v10, :cond_6

    .line 183
    .line 184
    const-string v4, "Closing due to wrong handshake"

    .line 185
    .line 186
    invoke-interface {v3, v4}, Lv40;->g(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lj00;

    .line 190
    .line 191
    invoke-direct {v4, v9, v8}, Lj00;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lpt0;->c(Lj00;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_6
    check-cast v7, Lgw;

    .line 203
    .line 204
    invoke-virtual {v4, v7}, Lfn;->b(Lgw;)I

    .line 205
    .line 206
    .line 207
    move-result v10
    :try_end_1
    .catch Ll00; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lnz; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    if-ne v10, v2, :cond_5

    .line 209
    .line 210
    :try_start_2
    new-instance v10, Lhw;

    .line 211
    .line 212
    invoke-direct {v10, v6}, Ljw;-><init>(B)V
    :try_end_2
    .catch Lj00; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 213
    .line 214
    .line 215
    :try_start_3
    invoke-virtual {v4, v7, v10}, Lfn;->i(Lgw;Lhw;)Lhw;

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Lfn;->f(Lhw;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {p0, v10}, Lpt0;->l(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, p0, Lpt0;->k:Lfn;

    .line 226
    .line 227
    invoke-virtual {p0, v7}, Lpt0;->i(Liw;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_2
    move-exception v4

    .line 232
    goto :goto_2

    .line 233
    :catch_3
    move-exception v4

    .line 234
    goto :goto_3

    .line 235
    :goto_2
    const-string v7, "Closing due to internal server error"

    .line 236
    .line 237
    invoke-interface {v3, v7, v4}, Lv40;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    const/16 v7, 0x1f4

    .line 241
    .line 242
    invoke-static {v7}, Lpt0;->h(I)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {p0, v7}, Lpt0;->k(Ljava/nio/ByteBuffer;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const/4 v7, -0x1

    .line 254
    invoke-virtual {p0, v4, v7, v6}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :goto_3
    const-string v7, "Closing due to wrong handshake. Possible handshake rejection"

    .line 260
    .line 261
    invoke-interface {v3, v7, v4}, Lv40;->n(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lpt0;->c(Lj00;)V
    :try_end_3
    .catch Ll00; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lnz; {:try_start_3 .. :try_end_3} :catch_1

    .line 265
    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :catch_4
    move-exception v0

    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_7
    :try_start_4
    iget-object v0, p0, Lpt0;->k:Lfn;

    .line 273
    .line 274
    if-nez v0, :cond_12

    .line 275
    .line 276
    const-string v0, "Closing due to protocol error: no draft matches"

    .line 277
    .line 278
    invoke-interface {v3, v0}, Lv40;->g(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lj00;

    .line 282
    .line 283
    const-string v1, "no draft matches"

    .line 284
    .line 285
    invoke-direct {v0, v9, v1}, Lj00;-><init>(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lpt0;->c(Lj00;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :cond_8
    invoke-virtual {v1, v5}, Lfn;->n(Ljava/nio/ByteBuffer;)Ljw;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    instance-of v1, v0, Lgw;

    .line 298
    .line 299
    if-nez v1, :cond_9

    .line 300
    .line 301
    invoke-interface {v3, v7}, Lv40;->g(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v8, v9, v6}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_9
    check-cast v0, Lgw;

    .line 310
    .line 311
    iget-object v1, p0, Lpt0;->k:Lfn;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lfn;->b(Lgw;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-ne v1, v2, :cond_d

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lpt0;->i(Liw;)V
    :try_end_4
    .catch Ll00; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lnz; {:try_start_4 .. :try_end_4} :catch_1

    .line 320
    .line 321
    .line 322
    :goto_4
    iget v0, p0, Lpt0;->i:I

    .line 323
    .line 324
    const/4 v1, 0x3

    .line 325
    if-ne v0, v1, :cond_a

    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_a
    iget v0, p0, Lpt0;->i:I

    .line 330
    .line 331
    const/4 v1, 0x4

    .line 332
    if-ne v0, v1, :cond_b

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lpt0;->e(Ljava/nio/ByteBuffer;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :cond_c
    iget-object p1, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    iget-object p1, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lpt0;->e(Ljava/nio/ByteBuffer;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_7

    .line 361
    .line 362
    :cond_d
    :try_start_5
    const-string v0, "Closing due to protocol error: the handshake did finally not match"

    .line 363
    .line 364
    invoke-interface {v3, v0}, Lv40;->g(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v0, "the handshake did finally not match"

    .line 368
    .line 369
    invoke-virtual {p0, v0, v9, v6}, Lpt0;->a(Ljava/lang/String;IZ)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :cond_e
    if-ne v0, v2, :cond_12

    .line 375
    .line 376
    iget-object v1, p0, Lpt0;->k:Lfn;

    .line 377
    .line 378
    iput v0, v1, Lfn;->a:I

    .line 379
    .line 380
    invoke-virtual {v1, v5}, Lfn;->n(Ljava/nio/ByteBuffer;)Ljw;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    instance-of v1, v0, Lhw;

    .line 385
    .line 386
    if-nez v1, :cond_f

    .line 387
    .line 388
    invoke-interface {v3, v7}, Lv40;->g(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v8, v9, v6}, Lpt0;->g(Ljava/lang/String;IZ)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_f
    check-cast v0, Lhw;

    .line 396
    .line 397
    iget-object v1, p0, Lpt0;->k:Lfn;

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Lfn;->a(Lhw;)I

    .line 400
    .line 401
    .line 402
    const-string v0, "Closing due to protocol error: draft {} refuses handshake"

    .line 403
    .line 404
    iget-object v1, p0, Lpt0;->k:Lfn;

    .line 405
    .line 406
    invoke-interface {v3, v1, v0}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, p0, Lpt0;->k:Lfn;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, " refuses handshake"

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p0, v0, v9, v6}, Lpt0;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catch Ll00; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lnz; {:try_start_5 .. :try_end_5} :catch_1

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :goto_5
    :try_start_6
    const-string v1, "Closing due to invalid handshake"

    .line 433
    .line 434
    invoke-interface {v3, v1, v0}, Lv40;->n(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 435
    .line 436
    .line 437
    iget-short v1, v0, Lj00;->a:S

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p0, v0, v1, v6}, Lpt0;->a(Ljava/lang/String;IZ)V
    :try_end_6
    .catch Lnz; {:try_start_6 .. :try_end_6} :catch_1

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :goto_6
    iget-object v1, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_11

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 456
    .line 457
    .line 458
    iget v0, v0, Lnz;->a:I

    .line 459
    .line 460
    if-nez v0, :cond_10

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    add-int/lit8 v0, v0, 0x10

    .line 467
    .line 468
    :cond_10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_11
    iget-object p1, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Lpt0;->m:Ljava/nio/ByteBuffer;

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 494
    .line 495
    .line 496
    :cond_12
    :goto_7
    return-void
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpt0;->a:Lv40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lpt0;->k:Lfn;

    .line 5
    .line 6
    invoke-virtual {v2, p1}, Lfn;->m(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lsi;

    .line 25
    .line 26
    const-string v3, "matched frame: {}"

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lpt0;->k:Lfn;

    .line 32
    .line 33
    invoke-virtual {v3, p0, v2}, Lfn;->j(Lpt0;Lsi;)V
    :try_end_0
    .catch Lj30; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lj00; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :catch_2
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_3
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :catch_4
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :catch_5
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :goto_1
    const-string v2, "Closing web socket due to an error during frame processing"

    .line 50
    .line 51
    invoke-interface {v0, v2}, Lv40;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "Got error "

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 v0, 0x3f3

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0, v1}, Lpt0;->a(Ljava/lang/String;IZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :goto_2
    const-string p1, "Got fatal error during frame processing"

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lv40;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :goto_3
    const-string v2, "Closing due to invalid data in frame"

    .line 86
    .line 87
    invoke-interface {v0, v2, p1}, Lv40;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iget-short v0, p1, Lj00;->a:S

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1, v0, v1}, Lpt0;->a(Ljava/lang/String;IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :goto_4
    iget v2, p1, Lj30;->b:I

    .line 101
    .line 102
    const v3, 0x7fffffff

    .line 103
    .line 104
    .line 105
    if-ne v2, v3, :cond_0

    .line 106
    .line 107
    const-string v2, "Closing due to invalid size of frame"

    .line 108
    .line 109
    invoke-interface {v0, v2, p1}, Lv40;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-short v0, p1, Lj00;->a:S

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1, v0, v1}, Lpt0;->a(Ljava/lang/String;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lpt0;->i:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v1, v0, v2}, Lpt0;->b(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lpt0;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lpt0;->o:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lpt0;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lpt0;->p:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lpt0;->b(Ljava/lang/String;IZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lpt0;->k:Lfn;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lpt0;->k:Lfn;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x3ee

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0, v2}, Lpt0;->b(Ljava/lang/String;IZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpt0;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lpt0;->o:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p1, p0, Lpt0;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lpt0;->p:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lpt0;->h:Z

    .line 24
    .line 25
    iget-object p1, p0, Lpt0;->d:Ltt0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    iget-object p2, p0, Lpt0;->e:Ljava/nio/channels/SelectionKey;

    .line 28
    .line 29
    const/4 p3, 0x5

    .line 30
    invoke-virtual {p2, p3}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :try_start_3
    iget-object p2, p0, Lpt0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p1, Ltt0;->l:Ljava/nio/channels/Selector;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lpt0;->k:Lfn;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput-object p2, p1, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    new-instance p3, Lgk;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p3, p1, Lfn;->c:Lgk;

    .line 57
    .line 58
    iput-object p2, p1, Lfn;->g:Lvd0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    :cond_1
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw p1
.end method

.method public final i(Liw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpt0;->a:Lv40;

    .line 2
    .line 3
    const-string v1, "open using draft: {}"

    .line 4
    .line 5
    iget-object v2, p0, Lpt0;->k:Lfn;

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lpt0;->i:I

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lpt0;->q:J

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lpt0;->d:Ltt0;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ltt0;->m(Lpt0;Liw;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpt0;->i:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_1c

    .line 7
    .line 8
    if-eqz p1, :cond_1b

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1a

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lsi;

    .line 30
    .line 31
    iget-object v5, v0, Lpt0;->a:Lv40;

    .line 32
    .line 33
    const-string v6, "send frame: {}"

    .line 34
    .line 35
    invoke-interface {v5, v4, v6}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lpt0;->k:Lfn;

    .line 39
    .line 40
    iget-object v6, v5, Lfn;->c:Lgk;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v6, v5, Lfn;->b:Lv40;

    .line 46
    .line 47
    invoke-interface {v6}, Lv40;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v4}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v9, 0x3e8

    .line 74
    .line 75
    if-le v8, v9, :cond_0

    .line 76
    .line 77
    const-string v8, "too big to display"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    new-instance v8, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 91
    .line 92
    .line 93
    :goto_1
    const-string v9, "afterEnconding({}): {}"

    .line 94
    .line 95
    invoke-interface {v6, v9, v7, v8}, Lv40;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v4}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget v7, v5, Lfn;->a:I

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    move v7, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/4 v7, 0x0

    .line 110
    :goto_2
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/16 v11, 0x7d

    .line 115
    .line 116
    const/16 v12, 0x8

    .line 117
    .line 118
    if-gt v10, v11, :cond_3

    .line 119
    .line 120
    move v10, v8

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const v11, 0xffff

    .line 127
    .line 128
    .line 129
    if-gt v10, v11, :cond_4

    .line 130
    .line 131
    move v10, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v10, v12

    .line 134
    :goto_3
    if-le v10, v8, :cond_5

    .line 135
    .line 136
    add-int/lit8 v11, v10, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move v11, v10

    .line 140
    :goto_4
    add-int/2addr v11, v8

    .line 141
    const/4 v13, 0x4

    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    move v14, v13

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/4 v14, 0x0

    .line 147
    :goto_5
    add-int/2addr v11, v14

    .line 148
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    add-int/2addr v14, v11

    .line 153
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget v14, v4, Lsi;->b:I

    .line 158
    .line 159
    if-ne v14, v8, :cond_7

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    if-ne v14, v2, :cond_8

    .line 164
    .line 165
    move v14, v8

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    const/4 v15, 0x3

    .line 168
    if-ne v14, v15, :cond_9

    .line 169
    .line 170
    move v14, v2

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    const/4 v15, 0x6

    .line 173
    if-ne v14, v15, :cond_a

    .line 174
    .line 175
    move v14, v12

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    if-ne v14, v13, :cond_b

    .line 178
    .line 179
    const/16 v14, 0x9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    const/4 v15, 0x5

    .line 183
    if-ne v14, v15, :cond_19

    .line 184
    .line 185
    const/16 v14, 0xa

    .line 186
    .line 187
    :goto_6
    iget-boolean v15, v4, Lsi;->a:Z

    .line 188
    .line 189
    const/16 v16, -0x80

    .line 190
    .line 191
    if-eqz v15, :cond_c

    .line 192
    .line 193
    move/from16 v15, v16

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_c
    const/4 v15, 0x0

    .line 197
    :goto_7
    int-to-byte v15, v15

    .line 198
    or-int/2addr v14, v15

    .line 199
    int-to-byte v14, v14

    .line 200
    iget-boolean v15, v4, Lsi;->e:Z

    .line 201
    .line 202
    if-eqz v15, :cond_d

    .line 203
    .line 204
    or-int/lit8 v14, v14, 0x40

    .line 205
    .line 206
    int-to-byte v14, v14

    .line 207
    :cond_d
    iget-boolean v15, v4, Lsi;->f:Z

    .line 208
    .line 209
    if-eqz v15, :cond_e

    .line 210
    .line 211
    or-int/lit8 v14, v14, 0x20

    .line 212
    .line 213
    int-to-byte v14, v14

    .line 214
    :cond_e
    iget-boolean v4, v4, Lsi;->g:Z

    .line 215
    .line 216
    if-eqz v4, :cond_f

    .line 217
    .line 218
    or-int/lit8 v4, v14, 0x10

    .line 219
    .line 220
    int-to-byte v14, v4

    .line 221
    :cond_f
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-long v14, v4

    .line 229
    new-array v4, v10, [B

    .line 230
    .line 231
    mul-int/lit8 v17, v10, 0x8

    .line 232
    .line 233
    add-int/lit8 v17, v17, -0x8

    .line 234
    .line 235
    const/16 p1, 0x0

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    :goto_8
    if-ge v9, v10, :cond_10

    .line 239
    .line 240
    mul-int/lit8 v18, v9, 0x8

    .line 241
    .line 242
    sub-int v18, v17, v18

    .line 243
    .line 244
    move/from16 v19, v13

    .line 245
    .line 246
    move-wide/from16 v20, v14

    .line 247
    .line 248
    ushr-long v13, v20, v18

    .line 249
    .line 250
    long-to-int v13, v13

    .line 251
    int-to-byte v13, v13

    .line 252
    aput-byte v13, v4, v9

    .line 253
    .line 254
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    move/from16 v13, v19

    .line 257
    .line 258
    move-wide/from16 v14, v20

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    move/from16 v19, v13

    .line 262
    .line 263
    if-ne v10, v8, :cond_12

    .line 264
    .line 265
    aget-byte v4, v4, p1

    .line 266
    .line 267
    if-eqz v7, :cond_11

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_11
    move/from16 v16, p1

    .line 271
    .line 272
    :goto_9
    or-int v4, v4, v16

    .line 273
    .line 274
    int-to-byte v4, v4

    .line 275
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_12
    if-ne v10, v2, :cond_14

    .line 280
    .line 281
    if-eqz v7, :cond_13

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_13
    move/from16 v16, p1

    .line 285
    .line 286
    :goto_a
    or-int/lit8 v9, v16, 0x7e

    .line 287
    .line 288
    int-to-byte v9, v9

    .line 289
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_14
    if-ne v10, v12, :cond_18

    .line 297
    .line 298
    if-eqz v7, :cond_15

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_15
    move/from16 v16, p1

    .line 302
    .line 303
    :goto_b
    or-int/lit8 v9, v16, 0x7f

    .line 304
    .line 305
    int-to-byte v9, v9

    .line 306
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    :goto_c
    if-eqz v7, :cond_16

    .line 313
    .line 314
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v5, v5, Lfn;->l:Ljava/security/SecureRandom;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    move/from16 v9, p1

    .line 335
    .line 336
    :goto_d
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_17

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    rem-int/lit8 v7, v9, 0x4

    .line 347
    .line 348
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    xor-int/2addr v5, v7

    .line 353
    int-to-byte v5, v5

    .line 354
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    add-int/2addr v9, v8

    .line 358
    goto :goto_d

    .line 359
    :cond_16
    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    :cond_17
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_18
    const-string v0, "Size representation not supported/specified"

    .line 374
    .line 375
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_19
    packed-switch v14, :pswitch_data_0

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    throw v0

    .line 384
    :pswitch_0
    const-string v0, "CLOSING"

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :pswitch_1
    const-string v0, "PONG"

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :pswitch_2
    const-string v0, "PING"

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :pswitch_3
    const-string v0, "BINARY"

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :pswitch_4
    const-string v0, "TEXT"

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :pswitch_5
    const-string v0, "CONTINUOUS"

    .line 400
    .line 401
    :goto_e
    const-string v1, "Don\'t know how to handle "

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_1a
    invoke-virtual {v0, v1}, Lpt0;->l(Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_1b
    invoke-static {}, Lb60;->m()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_1c
    new-instance v0, Lgg;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    const-string v1, "too big to display"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lpt0;->a:Lv40;

    .line 30
    .line 31
    const-string v3, "write({}): {}"

    .line 32
    .line 33
    invoke-interface {v2, v3, v0, v1}, Lv40;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lpt0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object p1, p0, Lpt0;->e:Ljava/nio/channels/SelectionKey;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p0, p0, Lpt0;->d:Ltt0;

    .line 52
    .line 53
    iget-object p0, p0, Ltt0;->l:Ljava/nio/channels/Selector;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpt0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lpt0;->k(Ljava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method
