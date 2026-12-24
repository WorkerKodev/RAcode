.class public final Ll10;
.super Lgk0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public e:Z

.field public f:Lkq0;

.field public g:Ljava/lang/String;

.field public h:Lym0;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;

.field public l:Ltm0;


# virtual methods
.method public final e(Lkq0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll10;->f:Lkq0;

    .line 5
    .line 6
    iput-object p2, p0, Ll10;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Ll10;->n()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll10;->o()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ll10;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x5

    .line 22
    invoke-static {p1}, Lt40;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p1, "publickey"

    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "No more credentials"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lk0;->c(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "publickey"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Luc;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x33

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x3c

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-static {v1}, Lt40;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p1, "Received SSH_MSG_USERAUTH_PK_OK"

    .line 24
    .line 25
    new-array v0, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ll10;->h:Lym0;

    .line 31
    .line 32
    invoke-interface {p1}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Ll10;->h:Lym0;

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v0}, Lym0;->getEncoded()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lac;->l([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "Server accepts {} {}"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_1
    :goto_0
    iput-boolean v2, p0, Ll10;->e:Z

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p0}, Ll10;->j()V
    :try_end_1
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :catch_1
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception p1

    .line 74
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    const-string v3, "Public key operation failed"

    .line 78
    .line 79
    invoke-static {v1, v3, p1, v0}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lgk0;->g()V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    invoke-virtual {p0}, Ll10;->n()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ll10;->o()V

    .line 93
    .line 94
    .line 95
    iput-boolean v3, p0, Ll10;->e:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Ll10;->j()V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_3
    invoke-static {v1}, Lt40;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-string p1, "publickey"

    .line 108
    .line 109
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "No more credentials"

    .line 114
    .line 115
    invoke-static {v0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0, v3}, Lk0;->c(Z)V

    .line 119
    .line 120
    .line 121
    return v3
.end method

.method public final j()V
    .locals 8

    .line 1
    const-string v0, "Public key operation failed"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ll10;->m()[B

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0, v3}, Ll10;->l([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Ll10;->f:Lkq0;

    .line 14
    .line 15
    new-instance v5, Lzb0;

    .line 16
    .line 17
    iget-object v6, p0, Ll10;->g:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-direct {v5, v6, v3, v7}, Lzb0;-><init>(Ljava/lang/String;[BB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lkq0;->D(Lum0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ln00; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v3

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception v3

    .line 30
    goto :goto_1

    .line 31
    :catch_2
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, v0, v3, v2}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgk0;->g()V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v1, v0, v3, v2}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgk0;->g()V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v0, v3, v2}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgk0;->g()V

    .line 57
    .line 58
    .line 59
    :goto_3
    return-void
.end method

.method public final l([B)[B
    .locals 8

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Ll10;->e:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Ll10;->e:Z

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lt40;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Verifying key {}"

    .line 23
    .line 24
    iget-object v3, p0, Ll10;->h:Lym0;

    .line 25
    .line 26
    invoke-interface {v3}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Encoded key{}{}"

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Ll10;->h:Lym0;

    .line 44
    .line 45
    invoke-interface {v4}, Lym0;->getEncoded()[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    array-length v5, v4

    .line 50
    const/4 v6, 0x1

    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    invoke-static {v4, v5, v7, v6, v6}, Lds0;->a([BIIZZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    :goto_0
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 68
    .line 69
    invoke-interface {v1}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Lvc;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lym0;->getEncoded()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lvc;->g([B)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Ll10;->e:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-static {v2}, Lt40;->e(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    const-string v1, "Signing authentication request with {}"

    .line 94
    .line 95
    iget-object v2, p0, Ll10;->j:Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v1, p0, Ll10;->l:Ltm0;

    .line 105
    .line 106
    iget-object p0, p0, Ll10;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lvc;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_1
    iget-object v1, v1, Ltm0;->a:Lvm0;

    .line 117
    .line 118
    invoke-interface {v1, p0, p1}, Lvm0;->a(Ljava/lang/String;[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v2, p0}, Lvc;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lvc;->g([B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lvc;->g([B)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :goto_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final m()[B
    .locals 2

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ll10;->f:Lkq0;

    .line 7
    .line 8
    iget-object v1, v1, Lkq0;->p:[B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lvc;->g([B)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x32

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll10;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "ssh-connection"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "publickey"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Ll10;->e:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ll10;->h:Lym0;

    .line 39
    .line 40
    invoke-interface {p0}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lym0;->getEncoded()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Lvc;->g([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    throw p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll10;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ltm0;

    .line 15
    .line 16
    iput-object v0, p0, Ll10;->l:Ltm0;

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v2
.end method

.method public final o()V
    .locals 10

    .line 1
    :cond_0
    iget-object v0, p0, Ll10;->l:Ltm0;

    .line 2
    .line 3
    iget-object v0, v0, Ltm0;->b:Lym0;

    .line 4
    .line 5
    iput-object v0, p0, Ll10;->h:Lym0;

    .line 6
    .line 7
    invoke-interface {v0}, Lym0;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ll10;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Ll10;->f:Lkq0;

    .line 14
    .line 15
    iget-object v0, v0, Lkq0;->p0:Lzl0;

    .line 16
    .line 17
    const-class v1, Lek0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lek0;

    .line 24
    .line 25
    iget-object v0, v0, Lek0;->a:Ljava/util/TreeSet;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x5

    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 39
    .line 40
    instance-of v3, v1, Lmb0;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const-string v6, "Server does not support {} signature for key {}"

    .line 45
    .line 46
    const/16 v7, 0x400

    .line 47
    .line 48
    const-string v8, "rsa-sha2-256"

    .line 49
    .line 50
    const-string v9, "rsa-sha2-512"

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    check-cast v1, Lmb0;

    .line 55
    .line 56
    iget-object v1, v1, Leb0;->a:Lym0;

    .line 57
    .line 58
    invoke-interface {v1}, Lym0;->c()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lt v1, v7, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iput-object v9, p0, Ll10;->j:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Lob0;

    .line 77
    .line 78
    invoke-direct {v0, v5}, Lob0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 82
    .line 83
    invoke-interface {v1}, Lym0;->getEncoded()[B

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    array-length v3, v1

    .line 88
    invoke-virtual {v0, v1, v3}, Leb0;->a([BI)Lym0;

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ll10;->h:Lym0;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iput-object v8, p0, Ll10;->j:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, Lob0;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Lob0;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 112
    .line 113
    invoke-interface {v1}, Lym0;->getEncoded()[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    array-length v3, v1

    .line 118
    invoke-virtual {v0, v1, v3}, Leb0;->a([BI)Lym0;

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ll10;->h:Lym0;

    .line 122
    .line 123
    :goto_0
    invoke-static {v2}, Lt40;->e(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Ll10;->h:Lym0;

    .line 130
    .line 131
    invoke-interface {v0}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Ll10;->j:Ljava/lang/String;

    .line 136
    .line 137
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "Upgrading certificate {} to use {} signature"

    .line 142
    .line 143
    invoke-static {v1, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_2
    iget-object v0, p0, Ll10;->h:Lym0;

    .line 149
    .line 150
    invoke-interface {v0}, Lym0;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 155
    .line 156
    invoke-static {v1}, Lbs0;->l(Lym0;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v6, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 169
    .line 170
    instance-of v3, v1, Lan0;

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v1}, Lym0;->c()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-lt v1, v7, :cond_6

    .line 179
    .line 180
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    iput-object v9, p0, Ll10;->j:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v0, Lrl0;

    .line 193
    .line 194
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 195
    .line 196
    check-cast v1, Lan0;

    .line 197
    .line 198
    invoke-interface {v1}, Lym0;->f()Ljava/security/PublicKey;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    .line 203
    .line 204
    invoke-direct {v0, v1, v4}, Lrl0;-><init>(Ljava/security/interfaces/RSAPublicKey;B)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Ll10;->h:Lym0;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iput-object v8, p0, Ll10;->j:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v0, Lrl0;

    .line 223
    .line 224
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 225
    .line 226
    check-cast v1, Lan0;

    .line 227
    .line 228
    invoke-interface {v1}, Lym0;->f()Ljava/security/PublicKey;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    .line 233
    .line 234
    invoke-direct {v0, v1, v5}, Lrl0;-><init>(Ljava/security/interfaces/RSAPublicKey;B)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Ll10;->h:Lym0;

    .line 238
    .line 239
    :goto_1
    invoke-static {v2}, Lt40;->e(I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    iget-object v0, p0, Ll10;->h:Lym0;

    .line 246
    .line 247
    invoke-interface {v0}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v1, p0, Ll10;->j:Ljava/lang/String;

    .line 252
    .line 253
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "Upgrading key {} to use {} signature"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    iget-object v0, p0, Ll10;->h:Lym0;

    .line 264
    .line 265
    invoke-interface {v0}, Lym0;->d()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, p0, Ll10;->h:Lym0;

    .line 270
    .line 271
    invoke-static {v1}, Lbs0;->l(Lym0;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v6, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-virtual {p0}, Ll10;->n()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_0

    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    :goto_3
    invoke-static {v2}, Lt40;->e(I)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    iget-object p0, p0, Ll10;->h:Lym0;

    .line 296
    .line 297
    invoke-static {p0}, Lbs0;->l(Lym0;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string v0, "Authenticating with {}"

    .line 306
    .line 307
    invoke-static {v0, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    return-void
.end method
