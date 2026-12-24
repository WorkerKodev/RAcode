.class public final Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Ljava/io/DataInputStream;

.field public b:Ljava/util/UUID;

.field public c:Ljh;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/util/HashSet;

.field public k:Ljava/util/HashSet;

.field public l:I

.field public m:Lrr0;

.field public n:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:Lgd;

.field public p:Ljava/util/HashMap;

.field public q:Ljava/util/Map;


# direct methods
.method public static b()Ltb0;
    .locals 1

    .line 1
    invoke-static {}, Lwc;->c()Lwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwc;->d()Ltb0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkj0;->j()Lvi0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lme;->p(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ltj0;Ljava/lang/String;Lrr0;)Lqj0;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    iget v1, p1, Ltj0;->c:I

    .line 3
    .line 4
    const/16 v2, 0x69

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lt40;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const-string p3, "Received SSH_FXP_ATTRS for {}"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p3, p2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkj0;->l()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object p0, p0, Lkj0;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lpj0;->c(Luc;ILjava/lang/String;)Lpj0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lqj0;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lqj0;-><init>(Lpj0;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/16 v2, 0x65

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lkj0;->q(Ltj0;Ljava/lang/String;Lrr0;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "Received unexpected SSH_FX_OK in status response!"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lkj0;->a()V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lnm0;

    .line 61
    .line 62
    const-string p1, "The server responded with an unexpected message."

    .line 63
    .line 64
    const/4 p2, 0x6

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p0
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :goto_1
    new-instance p1, Lnm0;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :catch_1
    move-exception p0

    .line 81
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 82
    .line 83
    throw p0
.end method

.method public final d(Ltj0;)[Lnj0;
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p1}, Luc;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    new-array v1, v0, [Lnj0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lkj0;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v4}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget v5, p0, Lkj0;->l:I

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    if-gt v5, v6, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lkj0;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-virtual {p0}, Lkj0;->l()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v7, p0, Lkj0;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v5, v7}, Lpj0;->c(Luc;ILjava/lang/String;)Lpj0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v7, p0, Lkj0;->l:I
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    if-gt v7, v6, :cond_1

    .line 44
    .line 45
    :try_start_1
    new-instance v6, Ljava/util/StringTokenizer;

    .line 46
    .line 47
    invoke-direct {v6, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v7}, Lpj0;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lpj0;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_1
    :try_start_2
    new-instance v6, Lnj0;

    .line 71
    .line 72
    new-instance v7, Lqj0;

    .line 73
    .line 74
    invoke-direct {v7, v5}, Lqj0;-><init>(Lpj0;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v4, v7}, Lnj0;-><init>(Ljava/lang/String;Lqj0;)V

    .line 78
    .line 79
    .line 80
    aput-object v6, v1, v3
    :try_end_2
    .catch Lqm0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v1

    .line 86
    :catch_1
    move-exception p0

    .line 87
    new-instance p1, Lnm0;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x5

    .line 94
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :catch_2
    move-exception p0

    .line 99
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 100
    .line 101
    throw p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lkj0;->n()Lrr0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lrr0;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v2, v3, v4}, Lvc;->i(J)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lkj0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v3}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt40;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const-string v3, "Sending SSH_FXP_REALPATH for {}"

    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lkj0;->w(Ltb0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lkj0;->i(Lrr0;)Ltj0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v2, p1, v1}, Lkj0;->k(Ltj0;Ljava/lang/String;Lrr0;)Lnj0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lnj0;->b:Ljava/lang/String;
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-object p0

    .line 61
    :goto_1
    new-instance p1, Lnm0;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p1, v1, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 73
    .line 74
    throw p0
.end method

.method public final f(Ljava/lang/String;)Lqj0;
    .locals 6

    .line 1
    const-string v0, "SSH_FXP_STAT"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lkj0;->n()Lrr0;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v4, 0x11

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lrr0;->a:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v3, v4, v5}, Lvc;->i(J)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lkj0;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, p1, v4}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v4, p0, Lkj0;->l:I

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-le v4, v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    if-le v4, v5, :cond_0

    .line 38
    .line 39
    const-wide/16 v4, 0x3fd

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v4, 0x1fd

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v3, v4, v5}, Lvc;->i(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    invoke-static {v1}, Lt40;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const-string v4, "Sending {} for {}"

    .line 57
    .line 58
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v4, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0, v3}, Lkj0;->w(Ltb0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lkj0;->i(Lrr0;)Ltj0;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :try_start_1
    invoke-virtual {p0, v0, p1, v2}, Lkj0;->c(Ltj0;Ljava/lang/String;Lrr0;)Lqj0;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    invoke-virtual {v0}, Ltj0;->q()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-virtual {v0}, Ltj0;->q()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catch Lqm0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :goto_2
    new-instance p1, Lnm0;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :catch_1
    move-exception p0

    .line 96
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 97
    .line 98
    throw p0
.end method

.method public final g(Lrr0;Lnj0;)Lsj0;
    .locals 6

    .line 1
    iget-object v0, p2, Lnj0;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lsj0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkj0;->i(Lrr0;)Ltj0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x5

    .line 10
    :try_start_0
    iget v4, v2, Ltj0;->c:I

    .line 11
    .line 12
    const/16 v5, 0x66

    .line 13
    .line 14
    if-ne v4, v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Luc;->g()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v3}, Lt40;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-string v2, "Received SSH_FXP_HANDLE for {} handle={}"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v4, p1}, Lkb;->c(Z[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lkj0;->q:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v2, Lsj0;

    .line 46
    .line 47
    invoke-direct {v2, p1, p0, p2}, Lsj0;-><init>([BLkj0;Lnj0;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p1, p0, p2}, Lsj0;-><init>([BLkj0;Lnj0;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    const/16 p2, 0x65

    .line 58
    .line 59
    if-ne v4, p2, :cond_2

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {p0, v2, v0, p1}, Lkj0;->q(Ltj0;Ljava/lang/String;Lrr0;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "Received unexpected SSH_FX_OK in status response!"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lkj0;->a()V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lnm0;

    .line 76
    .line 77
    const-string p1, "The server responded with an unexpected message! id=%d"

    .line 78
    .line 79
    iget p2, v2, Ltj0;->c:I

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x6

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, p2, v0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_1
    .catch Lqm0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    :goto_1
    new-instance p1, Lnm0;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2, v3, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 111
    .line 112
    throw p0
.end method

.method public final h(Lrr0;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lkj0;->i(Lrr0;)Ltj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget v1, v0, Ltj0;->c:I

    .line 6
    .line 7
    const/16 v2, 0x65

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p1}, Lkj0;->q(Ltj0;Ljava/lang/String;Lrr0;)V
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ltj0;->q()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lkj0;->a()V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lnm0;

    .line 28
    .line 29
    const-string p1, "The server responded with an unexpected message!"

    .line 30
    .line 31
    const/4 p2, 0x6

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v1}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p0
    :try_end_1
    .catch Lqm0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    :try_start_2
    new-instance p1, Lnm0;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {p1, p2, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :goto_1
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_2
    invoke-virtual {v0}, Ltj0;->q()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final i(Lrr0;)Ltj0;
    .locals 10

    .line 1
    iget-object v0, p0, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltj0;

    .line 8
    .line 9
    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lkj0;->o:Lgd;

    .line 14
    .line 15
    iget-object v4, v3, Lgd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lkj0;

    .line 18
    .line 19
    iget-object v4, v4, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v0, v3, Lgd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkj0;

    .line 31
    .line 32
    iget-object v0, v0, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltj0;

    .line 39
    .line 40
    move v6, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    iget-boolean v4, v3, Lgd;->a:Z

    .line 44
    .line 45
    xor-int/lit8 v6, v4, 0x1

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, v3, Lgd;->a:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_5

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 56
    .line 57
    .line 58
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_2
    if-eqz v6, :cond_0

    .line 60
    .line 61
    :try_start_2
    new-instance v3, Ltj0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lkj0;->m()[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Luc;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, v3, Ltj0;->c:I

    .line 75
    .line 76
    invoke-virtual {v3}, Luc;->i()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    long-to-int v4, v6

    .line 81
    iget-object v6, p0, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    new-instance v7, Lrr0;

    .line 84
    .line 85
    int-to-long v8, v4

    .line 86
    invoke-direct {v7, v8, v9}, Lrr0;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lt40;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget-object v3, p0, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "There are "

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v3, " SFTP responses waiting to be processed"

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-array v4, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v3, v4}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    :goto_3
    :try_start_3
    iget-object v3, p0, Lkj0;->o:Lgd;

    .line 135
    .line 136
    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 137
    :try_start_4
    iput-boolean v5, v3, Lgd;->a:Z

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :catchall_2
    move-exception p1

    .line 146
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 147
    :try_start_7
    throw p1

    .line 148
    :catch_0
    move-exception p0

    .line 149
    goto :goto_6

    .line 150
    :goto_4
    iget-object v0, p0, Lkj0;->o:Lgd;

    .line 151
    .line 152
    monitor-enter v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 153
    :try_start_8
    iput-boolean v5, v0, Lgd;->a:Z

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 156
    .line 157
    .line 158
    :try_start_9
    monitor-exit v0

    .line 159
    throw p1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 160
    :catchall_3
    move-exception p1

    .line 161
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 162
    :try_start_b
    throw p1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 163
    :goto_5
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 164
    :try_start_d
    throw p1
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 165
    :goto_6
    const/4 p1, 0x5

    .line 166
    invoke-static {v2, p1, p0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :catch_1
    invoke-virtual {p0}, Lkj0;->a()V

    .line 171
    .line 172
    .line 173
    const-string p0, "The thread was interrupted"

    .line 174
    .line 175
    invoke-static {p0, v1, v2}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :cond_4
    iget-object p0, p0, Lkj0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ltj0;

    .line 186
    .line 187
    return-object p0
.end method

.method public final j()Lvi0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj0;->c:Ljh;

    .line 2
    .line 3
    iget-object p0, p0, Lkj0;->b:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, v0, Ljh;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvi0;

    .line 16
    .line 17
    return-object p0
.end method

.method public final k(Ltj0;Ljava/lang/String;Lrr0;)Lnj0;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    iget v1, p1, Ltj0;->c:I

    .line 3
    .line 4
    const/16 v2, 0x68

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkj0;->d(Ltj0;)[Lnj0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length p2, p1

    .line 15
    const/4 p3, 0x1

    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lt40;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "Received SSH_FXP_NAME with value {}"

    .line 26
    .line 27
    aget-object p3, p1, p2

    .line 28
    .line 29
    iget-object p3, p3, Lnj0;->b:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p0, p3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    aget-object p0, p1, p2

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lkj0;->a()V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lnm0;

    .line 48
    .line 49
    const-string p1, "Server responded to SSH_FXP_REALPATH with too many files!"

    .line 50
    .line 51
    invoke-direct {p0, p1, v3, v4}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    const/16 v2, 0x65

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lkj0;->q(Ltj0;Ljava/lang/String;Lrr0;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "Received unexpected SSH_FX_OK in status response!"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lkj0;->a()V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lnm0;

    .line 74
    .line 75
    const-string p1, "The server responded with an unexpected message"

    .line 76
    .line 77
    invoke-direct {p0, p1, v3, v4}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :goto_1
    new-instance p1, Lnm0;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object p0, p0, Lkj0;->c:Ljh;

    .line 2
    .line 3
    const-string v0, "sftpVersion"

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final declared-synchronized m()[B
    .locals 9

    .line 1
    const-string v0, "Invalid message length in SFTP protocol ["

    .line 2
    .line 3
    const-string v1, "Invalid message length in SFTP protocol ["

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, -0x1

    .line 11
    :try_start_0
    iget-object v7, p0, Lkj0;->a:Ljava/io/DataInputStream;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-ltz v6, :cond_1

    .line 18
    .line 19
    iget-object v7, p0, Lkj0;->c:Ljh;

    .line 20
    .line 21
    iget-object v7, v7, Ljh;->h:Lcm0;

    .line 22
    .line 23
    iget v7, v7, Lcm0;->s:I

    .line 24
    .line 25
    if-gt v6, v7, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lwc;->b()Lwc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v7, p0, Lkj0;->c:Ljh;

    .line 32
    .line 33
    iget-object v7, v7, Ljh;->h:Lcm0;

    .line 34
    .line 35
    iget v7, v7, Lcm0;->s:I

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lwc;->a(I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v7, p0, Lkj0;->a:Ljava/io/DataInputStream;

    .line 42
    .line 43
    invoke-virtual {v7, v1, v3, v6}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    new-instance v7, Lnm0;

    .line 53
    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "]"

    .line 63
    .line 64
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v7, v1, v4, v5}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v7

    .line 75
    :cond_1
    new-instance v1, Lnm0;

    .line 76
    .line 77
    const-string v7, "Negative message length in SFTP protocol."

    .line 78
    .line 79
    invoke-direct {v1, v7, v4, v5}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_0
    :try_start_2
    instance-of v1, v0, Lqm0;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    check-cast v0, Lqm0;

    .line 88
    .line 89
    iget-object v0, v0, Lqm0;->a:Lnm0;

    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    invoke-virtual {p0}, Lkj0;->j()Lvi0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v3}, Lme;->p(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lnm0;

    .line 100
    .line 101
    invoke-direct {v1, v5, v2, v0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :catch_1
    invoke-virtual {p0}, Lkj0;->j()Lvi0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v3}, Lme;->p(Z)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lnm0;

    .line 113
    .line 114
    const-string v1, "The channel unexpectedly terminated"

    .line 115
    .line 116
    invoke-direct {v0, v1, v2, v5}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :catch_2
    new-instance v1, Lnm0;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, "]"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0, v4, v5}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    throw v0
.end method

.method public final n()Lrr0;
    .locals 6

    .line 1
    iget-object v0, p0, Lkj0;->m:Lrr0;

    .line 2
    .line 3
    new-instance v1, Lrr0;

    .line 4
    .line 5
    iget-object v0, v0, Lrr0;->a:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    invoke-direct {v1, v2, v3}, Lrr0;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lkj0;->m:Lrr0;

    .line 18
    .line 19
    return-object v1
.end method

.method public final o(Ljava/lang/String;)Lsj0;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lkj0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lqj0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lkj0;->n()Lrr0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v5, 0xb

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Lrr0;->a:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v4, v5, v6}, Lvc;->i(J)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lkj0;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v0, v5}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lt40;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Sending SSH_FXP_OPENDIR for {}"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v0, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    invoke-virtual {p0, v4}, Lkj0;->w(Ltb0;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lnj0;

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Lnj0;-><init>(Ljava/lang/String;Lqj0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3, v0}, Lkj0;->g(Lrr0;Lnj0;)Lsj0;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p0

    .line 74
    :goto_1
    new-instance p1, Lnm0;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0, v2, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :catch_1
    move-exception p0

    .line 85
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    new-instance p0, Lvj0;

    .line 89
    .line 90
    const-string v0, " is not a directory"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-direct {p0, v0, p1}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final p(Ljava/lang/String;ILqj0;)Lsj0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lkj0;->l:I

    .line 8
    .line 9
    const-string v4, "FILE_NAME"

    .line 10
    .line 11
    const v5, 0xff0026

    .line 12
    .line 13
    .line 14
    const-string v6, "Sending SSH_FXP_OPEN for {}"

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x1

    .line 19
    if-lt v3, v7, :cond_b

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-static {v3}, Lt40;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    const-string v10, "Converting openFile request to version 5+ format"

    .line 30
    .line 31
    new-array v12, v11, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v10, v12}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    and-int/lit8 v10, v2, 0x1

    .line 37
    .line 38
    if-ne v10, v9, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Lt40;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    const-string v10, "OPEN_READ present, adding ACE4_READ_DATA, ACE4_READ_ATTRIBUTES"

    .line 47
    .line 48
    new-array v12, v11, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v10, v12}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 v10, 0x81

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v10, v11

    .line 57
    :goto_0
    and-int/lit8 v12, v2, 0x2

    .line 58
    .line 59
    const/4 v13, 0x2

    .line 60
    if-ne v12, v13, :cond_3

    .line 61
    .line 62
    or-int/lit16 v10, v10, 0x102

    .line 63
    .line 64
    invoke-static {v3}, Lt40;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    const-string v12, "OPEN_WRITE present, adding ACE4_WRITE_DATA, ACE4_WRITE_ATTRIBUTES "

    .line 71
    .line 72
    new-array v14, v11, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v12, v14}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    and-int/lit8 v12, v2, 0x4

    .line 78
    .line 79
    const/16 v14, 0x8

    .line 80
    .line 81
    const/4 v15, 0x4

    .line 82
    if-ne v12, v15, :cond_5

    .line 83
    .line 84
    or-int/lit16 v10, v10, 0x106

    .line 85
    .line 86
    invoke-static {v3}, Lt40;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    const-string v12, "OPEN_APPEND present, adding ACE4_APPEND_DATA,ACE4_WRITE_DATA, ACE4_WRITE_ATTRIBUTES"

    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    new-array v3, v11, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v12, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move/from16 v16, v3

    .line 103
    .line 104
    :goto_1
    move v3, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v16, v3

    .line 107
    .line 108
    move v3, v11

    .line 109
    :goto_2
    and-int/lit8 v12, v2, 0x8

    .line 110
    .line 111
    move/from16 v17, v13

    .line 112
    .line 113
    const/16 v13, 0x10

    .line 114
    .line 115
    if-ne v12, v14, :cond_7

    .line 116
    .line 117
    and-int/2addr v2, v13

    .line 118
    if-ne v2, v13, :cond_6

    .line 119
    .line 120
    or-int/lit8 v2, v3, 0x1

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    const-string v3, "OPEN_CREATE and OPEN_TRUNCATE present, adding SSH_FXF_CREATE_TRUNCATE"

    .line 129
    .line 130
    new-array v11, v11, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3, v11}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    or-int/lit8 v2, v3, 0x3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    and-int/2addr v2, v13

    .line 140
    if-ne v2, v13, :cond_8

    .line 141
    .line 142
    or-int/lit8 v2, v3, 0x4

    .line 143
    .line 144
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    const-string v3, "OPEN_TRUNCATE present, adding SSH_FXF_TRUNCATE_EXISTING"

    .line 151
    .line 152
    new-array v11, v11, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v3, v11}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    or-int/lit8 v2, v3, 0x2

    .line 159
    .line 160
    :cond_9
    :goto_3
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 161
    .line 162
    .line 163
    move-result-object v3
    :try_end_0
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    goto :goto_4

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :catch_1
    move-object/from16 v3, p3

    .line 168
    .line 169
    :goto_4
    :try_start_1
    invoke-virtual {v0}, Lkj0;->n()Lrr0;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12, v8}, Ljava/io/OutputStream;->write(I)V

    .line 178
    .line 179
    .line 180
    iget-object v8, v11, Lrr0;->a:Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    invoke-virtual {v12, v13, v14}, Lvc;->i(J)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v0, Lkj0;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v12, v1, v8}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v10}, Lvc;->h(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v2}, Lvc;->h(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lkj0;->l()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v3, v2}, Lqj0;->e(I)[B

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v12, v2}, Ljava/io/OutputStream;->write([B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Lt40;->e(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v6, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-virtual {v0, v12}, Lkj0;->w(Ltb0;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lnj0;

    .line 228
    .line 229
    invoke-direct {v2, v1, v3}, Lnj0;-><init>(Ljava/lang/String;Lqj0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v11, v2}, Lkj0;->g(Lrr0;Lnj0;)Lsj0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {}, Lxp;->b()Lxp;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v6, Lpp;

    .line 241
    .line 242
    invoke-direct {v6, v0, v5, v9}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v2, Lnj0;->b:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v6, Lpp;->d:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v6}, Lxp;->a(Lpp;)V
    :try_end_1
    .catch Lqm0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :goto_5
    new-instance v1, Lnm0;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v1, v2, v7, v0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :catch_2
    move-exception v0

    .line 267
    iget-object v0, v0, Lqm0;->a:Lnm0;

    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lkj0;->f(Ljava/lang/String;)Lqj0;

    .line 271
    .line 272
    .line 273
    move-result-object v3
    :try_end_2
    .catch Lvj0; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lqm0; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 274
    goto :goto_6

    .line 275
    :catch_3
    move-exception v0

    .line 276
    goto :goto_7

    .line 277
    :catch_4
    move-object/from16 v3, p3

    .line 278
    .line 279
    :goto_6
    :try_start_3
    invoke-virtual {v0}, Lkj0;->n()Lrr0;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11, v8}, Ljava/io/OutputStream;->write(I)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v10, Lrr0;->a:Ljava/lang/Long;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    invoke-virtual {v11, v12, v13}, Lvc;->i(J)V

    .line 297
    .line 298
    .line 299
    iget-object v8, v0, Lkj0;->d:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v11, v1, v8}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v2}, Lvc;->h(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lkj0;->l()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v3, v2}, Lqj0;->e(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v11, v2}, Ljava/io/OutputStream;->write([B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7}, Lt40;->e(I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_c

    .line 323
    .line 324
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v6, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    invoke-virtual {v0, v11}, Lkj0;->w(Ltb0;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lnj0;

    .line 335
    .line 336
    invoke-direct {v2, v1, v3}, Lnj0;-><init>(Ljava/lang/String;Lqj0;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v10, v2}, Lkj0;->g(Lrr0;Lnj0;)Lsj0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {}, Lxp;->b()Lxp;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    new-instance v6, Lpp;

    .line 348
    .line 349
    invoke-direct {v6, v0, v5, v9}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Lnj0;->b:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v2, v6, Lpp;->d:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v6}, Lxp;->a(Lpp;)V
    :try_end_3
    .catch Lqm0; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :goto_7
    new-instance v1, Lnm0;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v1, v2, v7, v0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :catch_5
    move-exception v0

    .line 374
    iget-object v0, v0, Lqm0;->a:Lnm0;

    .line 375
    .line 376
    throw v0
.end method

.method public final q(Ltj0;Ljava/lang/String;Lrr0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Luc;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x5

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lt40;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "Received SSH_FX_OK for {} requestId={}"

    .line 16
    .line 17
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget p0, p0, Lkj0;->l:I

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    if-lt p0, p3, :cond_3

    .line 29
    .line 30
    sget-object p0, Luc;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1}, Lt40;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lvj0;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "Received {} with message {} for {}"

    .line 51
    .line 52
    invoke-static {p2, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance p1, Lvj0;

    .line 56
    .line 57
    invoke-direct {p1, v0, p0}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-static {v1}, Lt40;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-static {v0}, Lvj0;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "Received {} for {}"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    new-instance p0, Lvj0;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lvj0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final r([B)V
    .locals 4

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luc;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Luc;->i()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkj0;->e:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0}, Luc;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lkj0;->f:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v0}, Luc;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lkj0;->g:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Luc;->i()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lkj0;->h:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0}, Luc;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    long-to-int p1, v1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lkj0;->i:Ljava/lang/Integer;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v1, 0x4

    .line 62
    const/4 v2, 0x6

    .line 63
    const/4 v3, 0x0

    .line 64
    if-lt p1, v1, :cond_1

    .line 65
    .line 66
    sget-object p1, Luc;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2}, Lt40;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "Server supports \'"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "\' extension"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-array v2, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_0
    :goto_1
    iget-object v1, p0, Lkj0;->j:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {v2}, Lt40;->e(I)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object p1, p0, Lkj0;->e:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "supported-attribute-mask: "

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-array v1, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lkj0;->f:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v2, "supported-attribute-bits: "

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-array v1, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lkj0;->g:Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v2, "supported-open-flags: "

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-array v1, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lkj0;->h:Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v2, "supported-access-mask: "

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-array v1, v3, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lkj0;->i:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v1, "max-read-size: "

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-array p1, v3, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p0, p1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_2
    invoke-virtual {v0}, Luc;->close()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_2
    invoke-virtual {v0}, Luc;->close()V

    .line 266
    .line 267
    .line 268
    throw p0
.end method

.method public final s([B)V
    .locals 9

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luc;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Luc;->i()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkj0;->e:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0}, Luc;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lkj0;->f:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v0}, Luc;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lkj0;->g:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Luc;->i()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lkj0;->h:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0}, Luc;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    long-to-int p1, v1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lkj0;->i:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    or-int/2addr p1, v1

    .line 66
    if-ltz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    or-int/2addr p1, v1

    .line 77
    if-ltz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    const-string v1, "Server supports \'"

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    const/4 v3, 0x6

    .line 87
    const/4 v4, 0x0

    .line 88
    if-lt p1, v2, :cond_1

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v0}, Luc;->i()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    long-to-int p1, v5

    .line 95
    move v5, v4

    .line 96
    :goto_0
    if-ge v5, p1, :cond_1

    .line 97
    .line 98
    sget-object v6, Luc;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v3}, Lt40;->e(I)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v8, "\' attribute extension"

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-array v8, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v7, v8}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_0
    :goto_1
    iget-object v7, p0, Lkj0;->k:Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-lt p1, v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Luc;->i()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    long-to-int p1, v5

    .line 158
    move v2, v4

    .line 159
    :goto_2
    if-ge v2, p1, :cond_3

    .line 160
    .line 161
    sget-object v5, Luc;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v3}, Lt40;->e(I)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_2

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v7, "\' extension"

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-array v7, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v6, v7}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object v6, p0, Lkj0;->j:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    invoke-static {v3}, Lt40;->e(I)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    iget-object p1, p0, Lkj0;->e:Ljava/lang/Long;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v2, "supported-attribute-mask: "

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-array v1, v4, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lkj0;->f:Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v2, "supported-attribute-bits: "

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-array v1, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lkj0;->g:Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v2, "supported-open-flags: "

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-array v1, v4, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lkj0;->h:Ljava/lang/Long;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v2, "supported-access-mask: "

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-array v1, v4, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {p1, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lkj0;->i:Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    new-instance p1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v1, "max-read-size: "

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    new-array p1, v4, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {p0, p1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    .line 352
    :cond_4
    invoke-virtual {v0}, Luc;->close()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_5
    :try_start_2
    new-instance p0, Ljava/io/EOFException;

    .line 357
    .line 358
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_6
    new-instance p0, Ljava/io/EOFException;

    .line 363
    .line 364
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 365
    .line 366
    .line 367
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    :goto_3
    invoke-virtual {v0}, Luc;->close()V

    .line 369
    .line 370
    .line 371
    throw p0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lkj0;->n()Lrr0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0xd

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lrr0;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v2, v3, v4}, Lvc;->i(J)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lkj0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v3}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt40;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const-string v3, "Sending SSH_FXP_REMOVE for {}"

    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lkj0;->w(Ltb0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, p1}, Lkj0;->h(Lrr0;Ljava/lang/String;)V
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lxp;->b()Lxp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lpp;

    .line 58
    .line 59
    const v2, -0xffffab

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v1, p0, v2, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 64
    .line 65
    .line 66
    const-string p0, "FILE_NAME"

    .line 67
    .line 68
    iget-object v2, v1, Lpp;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lxp;->a(Lpp;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    new-instance p1, Lnm0;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v1, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :catch_1
    move-exception p0

    .line 88
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 89
    .line 90
    throw p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lkj0;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lkj0;->n()Lrr0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lrr0;->a:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v2, v3, v4}, Lvc;->i(J)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lkj0;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, p1, v3}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lkj0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p2, v3}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lkj0;->l:I

    .line 40
    .line 41
    if-lt v3, v0, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3}, Lvc;->h(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    invoke-static {v0}, Lt40;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const-string v3, "Sending SSH_FXP_RENAME from {} to {}"

    .line 57
    .line 58
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v2}, Lkj0;->w(Ltb0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, p2}, Lkj0;->h(Lrr0;Ljava/lang/String;)V
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lxp;->b()Lxp;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lpp;

    .line 76
    .line 77
    const v2, -0xffffac

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-direct {v1, p0, v2, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 82
    .line 83
    .line 84
    const-string p0, "FILE_NAME"

    .line 85
    .line 86
    iget-object v2, v1, Lpp;->d:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string p0, "FILE_NEW_NAME"

    .line 92
    .line 93
    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lxp;->a(Lpp;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    new-instance p1, Lnm0;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 112
    .line 113
    throw p0

    .line 114
    :cond_2
    new-instance p1, Lvj0;

    .line 115
    .line 116
    iget p0, p0, Lkj0;->l:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p2, "Renaming files is not supported by the server SFTP version "

    .line 123
    .line 124
    invoke-static {p2, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 p2, 0x8

    .line 129
    .line 130
    invoke-direct {p1, p2, p0}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final v([B)V
    .locals 5

    .line 1
    const-string v0, "filename-translation-control"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lkj0;->n()Lrr0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0xc8

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lrr0;->a:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v2, v3, v4}, Lvc;->i(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lvc;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lkj0;->w(Ltb0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const/4 p1, 0x5

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0, p1, p0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final w(Ltb0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkj0;->j()Lvi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ltb0;->n()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lvc;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lw0;

    .line 18
    .line 19
    invoke-direct {v3}, Lw0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v3, Lw0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2, v3}, Lme;->N([BIILw0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-array p1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string v1, "Channel I/O error"

    .line 33
    .line 34
    invoke-static {v0, v1, p0, p1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lkj0;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "123456890"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkj0;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x4

    .line 15
    const/4 p1, 0x0

    .line 16
    const-string v0, "SFTP Channel must be initialized before setting character set encoding"

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
