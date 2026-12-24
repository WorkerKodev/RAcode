.class public final Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:[B

.field public final b:Lkj0;

.field public final c:Lnj0;

.field public volatile d:Z


# direct methods
.method public constructor <init>([BLkj0;Lnj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj0;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lsj0;->b:Lkj0;

    .line 7
    .line 8
    iput-object p3, p0, Lsj0;->c:Lnj0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lsj0;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lvj0;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    const-string v1, "The handle is not an open file handle!"

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsj0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsj0;->d:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lsj0;->b:Lkj0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkj0;->n()Lrr0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v3, v1, Lrr0;->a:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3
    :try_end_1
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lqm0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvj0; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lvc;->i(J)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lsj0;->a:[B

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lvc;->g([B)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-static {v3}, Lt40;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-string v3, "Sending SSH_FXP_CLOSE for {} requestId={}"

    .line 44
    .line 45
    iget-object v4, p0, Lsj0;->c:Lnj0;

    .line 46
    .line 47
    iget-object v4, v4, Lnj0;->a:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v3, p0, Lsj0;->b:Lkj0;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lkj0;->w(Ltb0;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lsj0;->b:Lkj0;

    .line 62
    .line 63
    iget-object v3, p0, Lsj0;->c:Lnj0;

    .line 64
    .line 65
    iget-object v3, v3, Lnj0;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3}, Lkj0;->h(Lrr0;Ljava/lang/String;)V
    :try_end_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lqm0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lvj0; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lxp;->b()Lxp;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lpp;

    .line 75
    .line 76
    const v3, 0xff0025

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p0, v3, v0}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lsj0;->c:Lnj0;

    .line 83
    .line 84
    iget-object p0, p0, Lnj0;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v2, Lpp;->d:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string v3, "FILE_NAME"

    .line 89
    .line 90
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lxp;->a(Lpp;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception p0

    .line 98
    goto :goto_0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    goto :goto_0

    .line 101
    :catch_2
    move-exception p0

    .line 102
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 103
    .line 104
    const-string v1, "Failed to close handle."

    .line 105
    .line 106
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_1
    return-void
.end method

.method public final d(Ltj0;Ljava/lang/String;)[Lnj0;
    .locals 8

    .line 1
    iget-object p0, p0, Lsj0;->b:Lkj0;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    invoke-virtual {p1}, Luc;->i()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    new-array v1, v0, [Lnj0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v0, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Lkj0;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lkj0;->l:I

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-gt v5, v6, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lkj0;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lkj0;->l()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v7, p0, Lkj0;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v5, v7}, Lpj0;->c(Luc;ILjava/lang/String;)Lpj0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget v7, p0, Lkj0;->l:I
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    if-gt v7, v6, :cond_2

    .line 58
    .line 59
    :try_start_1
    new-instance v6, Ljava/util/StringTokenizer;

    .line 60
    .line 61
    invoke-direct {v6, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v7}, Lpj0;->g(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lpj0;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    :cond_2
    :try_start_2
    new-instance v6, Lnj0;

    .line 85
    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v7, Lqj0;

    .line 102
    .line 103
    invoke-direct {v7, v5}, Lqj0;-><init>(Lpj0;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v6, v4, v7}, Lnj0;-><init>(Ljava/lang/String;Lqj0;)V

    .line 107
    .line 108
    .line 109
    aput-object v6, v1, v3
    :try_end_2
    .catch Lqm0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-object v1

    .line 115
    :catch_1
    move-exception p0

    .line 116
    new-instance p1, Lnm0;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const/4 v0, 0x5

    .line 123
    invoke-direct {p1, p2, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :catch_2
    move-exception p0

    .line 128
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 129
    .line 130
    throw p0
.end method

.method public final e(Ljava/util/Vector;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lsj0;->b:Lkj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj0;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lkj0;->n()Lrr0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lrr0;->a:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3, v4, v5}, Lvc;->i(J)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lsj0;->a:[B

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lvc;->g([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lkj0;->w(Ltb0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lt40;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    iget-object v4, p0, Lsj0;->c:Lnj0;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    :try_start_1
    const-string v3, "Sending SSH_FXP_READDIR for {} requestId={}"

    .line 46
    .line 47
    iget-object v5, v4, Lnj0;->a:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v3, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-virtual {v0, v2}, Lkj0;->i(Lrr0;)Ltj0;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_1
    .catch Lqm0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    :try_start_2
    iget v3, v2, Ltj0;->c:I

    .line 65
    .line 66
    const/16 v5, 0x68

    .line 67
    .line 68
    if-ne v3, v5, :cond_4

    .line 69
    .line 70
    invoke-static {v1}, Lt40;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string v0, "Received results"

    .line 78
    .line 79
    new-array v5, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_1
    iget-object v0, v4, Lnj0;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0}, Lsj0;->d(Ltj0;Ljava/lang/String;)[Lnj0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1}, Lt40;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string v0, "There are {} results in this packet"

    .line 100
    .line 101
    array-length v4, p0

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v0, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_2
    array-length v0, p0

    .line 114
    if-ge v3, v0, :cond_3

    .line 115
    .line 116
    aget-object v0, p0, v3

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    array-length p0, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    invoke-virtual {v2}, Ltj0;->q()V
    :try_end_3
    .catch Lqm0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    .line 127
    .line 128
    return p0

    .line 129
    :cond_4
    const/16 p1, 0x65

    .line 130
    .line 131
    if-ne v3, p1, :cond_8

    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v2}, Luc;->i()J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    long-to-int p0, p0

    .line 138
    invoke-static {v1}, Lt40;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    const-string p1, "Received status {}"

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {p1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    .line 156
    .line 157
    :cond_5
    const/4 p1, 0x1

    .line 158
    if-ne p0, p1, :cond_6

    .line 159
    .line 160
    const/4 p0, -0x1

    .line 161
    :try_start_5
    invoke-virtual {v2}, Ltj0;->q()V
    :try_end_5
    .catch Lqm0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 162
    .line 163
    .line 164
    return p0

    .line 165
    :cond_6
    :try_start_6
    iget p1, v0, Lkj0;->l:I

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    if-lt p1, v0, :cond_7

    .line 169
    .line 170
    sget-object p1, Luc;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, p1}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Lvj0;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1}, Lvj0;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_7
    new-instance p1, Lvj0;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lvj0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_8
    invoke-virtual {p0}, Lsj0;->close()V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lnm0;

    .line 192
    .line 193
    const-string p1, "The server responded with an unexpected message"

    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-direct {p0, p1, v0, v3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ltj0;->q()V

    .line 202
    .line 203
    .line 204
    throw p0
    :try_end_7
    .catch Lqm0; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 205
    :goto_4
    new-instance p1, Lnm0;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :catch_1
    move-exception p0

    .line 216
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 217
    .line 218
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v0, Lsj0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_2
    check-cast p1, Lsj0;

    .line 19
    .line 20
    iget-object p0, p0, Lsj0;->a:[B

    .line 21
    .line 22
    iget-object p1, p1, Lsj0;->a:[B

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final g(Ljava/lang/String;IILjava/io/InputStream;IJ)V
    .locals 27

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p6

    .line 10
    .line 11
    iget-object v6, v0, Lsj0;->c:Lnj0;

    .line 12
    .line 13
    iget-object v6, v6, Lnj0;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "Performing optimized write length="

    .line 16
    .line 17
    invoke-virtual {v0}, Lsj0;->c()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    const-string v10, "Optimized write did not transfer any data"

    .line 25
    .line 26
    const-string v13, "Optimized write of {} to {} took {} seconds at {} per second"

    .line 27
    .line 28
    const/4 v14, 0x4

    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    const-wide/16 v18, 0x3e8

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    const/16 v12, 0x1000

    .line 37
    .line 38
    if-lt v2, v12, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_0
    new-instance v0, Lnm0;

    .line 42
    .line 43
    const-string v2, "Block size cannot be less than 4096"

    .line 44
    .line 45
    invoke-direct {v0, v2, v14, v15}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v12, v0, Lsj0;->b:Lkj0;

    .line 53
    .line 54
    move/from16 v20, v14

    .line 55
    .line 56
    if-lez v2, :cond_3

    .line 57
    .line 58
    const/high16 v14, 0x10000

    .line 59
    .line 60
    if-le v2, v14, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v14, v2, 0xd

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v12}, Lkj0;->j()Lvi0;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget-object v15, v15, Lme;->h:Lee;

    .line 70
    .line 71
    iget v15, v15, Lee;->c:I

    .line 72
    .line 73
    if-le v14, v15, :cond_4

    .line 74
    .line 75
    invoke-virtual {v12}, Lkj0;->j()Lvi0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lme;->h:Lee;

    .line 80
    .line 81
    iget v2, v2, Lee;->c:I

    .line 82
    .line 83
    :goto_1
    add-int/lit8 v2, v2, -0xd

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    invoke-virtual {v12}, Lkj0;->j()Lvi0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lme;->h:Lee;

    .line 91
    .line 92
    iget v2, v2, Lee;->c:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_3
    invoke-virtual {v12}, Lkj0;->j()Lvi0;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    iget-object v14, v14, Lme;->h:Lee;

    .line 100
    .line 101
    invoke-virtual {v14}, Lee;->c()Lrr0;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    iget-object v14, v14, Lrr0;->a:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    long-to-double v14, v14

    .line 112
    const-wide v21, 0x3feccccccccccccdL    # 0.9

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    mul-double v14, v14, v21

    .line 118
    .line 119
    move-object/from16 v22, v12

    .line 120
    .line 121
    int-to-double v11, v2

    .line 122
    div-double/2addr v14, v11

    .line 123
    double-to-int v11, v14

    .line 124
    if-gtz p3, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move/from16 v11, p3

    .line 128
    .line 129
    :goto_4
    const-string v12, "maverick.write.optimizedBlock"

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v12, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    const-string v12, "maverick.write.asyncRequestsMax"

    .line 139
    .line 140
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v12, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x6

    .line 148
    invoke-static {v12}, Lt40;->e(I)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_6

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    new-instance v14, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v7, " postion="

    .line 167
    .line 168
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, " blocksize="

    .line 175
    .line 176
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v7, " maxAsyncRequests="

    .line 183
    .line 184
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/4 v12, 0x0

    .line 195
    new-array v14, v12, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v7, v14}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    cmp-long v7, v4, v16

    .line 201
    .line 202
    if-ltz v7, :cond_e

    .line 203
    .line 204
    if-gtz p5, :cond_7

    .line 205
    .line 206
    move v7, v2

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move/from16 v7, p5

    .line 209
    .line 210
    :goto_5
    new-array v2, v2, [B

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const/4 v14, -0x1

    .line 217
    if-eq v12, v14, :cond_a

    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v23

    .line 223
    new-instance v15, Lsr0;

    .line 224
    .line 225
    invoke-direct {v15, v4, v5}, Lsr0;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v15, v2, v12}, Lsj0;->j(Lsr0;[BI)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v25

    .line 235
    sub-long v25, v25, v23

    .line 236
    .line 237
    const-string v15, "maverick.write.blockRoundtrip"

    .line 238
    .line 239
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v15, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    int-to-long v14, v12

    .line 247
    add-long/2addr v4, v14

    .line 248
    new-instance v12, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 254
    .line 255
    invoke-direct {v14, v3, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {v14, v2}, Ljava/io/InputStream;->read([B)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v7, -0x1

    .line 263
    if-ne v3, v7, :cond_8

    .line 264
    .line 265
    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-lez v0, :cond_a

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lrr0;

    .line 277
    .line 278
    move-object/from16 v15, v22

    .line 279
    .line 280
    invoke-virtual {v15, v0, v6}, Lkj0;->h(Lrr0;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v22, v15

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_8
    move-object/from16 v15, v22

    .line 287
    .line 288
    invoke-virtual {v0, v4, v5, v3, v2}, Lsj0;->i(JI[B)Lrr0;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-object v7, v2

    .line 296
    int-to-long v2, v3

    .line 297
    add-long/2addr v4, v2

    .line 298
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-le v2, v11, :cond_9

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lrr0;

    .line 310
    .line 311
    invoke-virtual {v15, v3, v6}, Lkj0;->h(Lrr0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    .line 314
    :cond_9
    move-object v2, v7

    .line 315
    move-object/from16 v22, v15

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    sub-long/2addr v2, v8

    .line 323
    cmp-long v0, v2, v18

    .line 324
    .line 325
    if-lez v0, :cond_b

    .line 326
    .line 327
    div-long v2, v2, v18

    .line 328
    .line 329
    long-to-double v2, v2

    .line 330
    goto :goto_8

    .line 331
    :cond_b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 332
    .line 333
    :goto_8
    invoke-static/range {v20 .. v20}, Lt40;->e(I)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    cmp-long v0, v4, v16

    .line 340
    .line 341
    if-lez v0, :cond_c

    .line 342
    .line 343
    long-to-double v4, v4

    .line 344
    const/4 v6, 0x2

    .line 345
    invoke-static {v4, v5, v6}, Lak0;->x(DI)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    div-double/2addr v4, v2

    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-static {v4, v5, v2}, Lak0;->x(DI)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    filled-new-array {v0, v1, v6, v2}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v13, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_c
    const/4 v2, 0x0

    .line 368
    new-array v0, v2, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v10, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    return-void

    .line 374
    :cond_e
    :try_start_2
    new-instance v0, Lnm0;

    .line 375
    .line 376
    const-string v2, "Position value must be greater than zero!"

    .line 377
    .line 378
    move/from16 v3, v20

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-direct {v0, v2, v3, v6}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 385
    :catch_0
    :try_start_3
    new-instance v0, Lnm0;

    .line 386
    .line 387
    const-string v2, "Resource Shortage: try reducing the local file buffer size"

    .line 388
    .line 389
    const/4 v3, 0x4

    .line 390
    const/4 v6, 0x0

    .line 391
    invoke-direct {v0, v2, v3, v6}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :catch_1
    new-instance v0, Lcq0;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 398
    .line 399
    .line 400
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 401
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    sub-long/2addr v2, v8

    .line 406
    cmp-long v6, v2, v18

    .line 407
    .line 408
    if-lez v6, :cond_f

    .line 409
    .line 410
    div-long v2, v2, v18

    .line 411
    .line 412
    long-to-double v2, v2

    .line 413
    :goto_a
    const/16 v20, 0x4

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_f
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :goto_b
    invoke-static/range {v20 .. v20}, Lt40;->e(I)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_11

    .line 424
    .line 425
    cmp-long v6, v4, v16

    .line 426
    .line 427
    if-lez v6, :cond_10

    .line 428
    .line 429
    long-to-double v4, v4

    .line 430
    const/4 v6, 0x2

    .line 431
    invoke-static {v4, v5, v6}, Lak0;->x(DI)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    div-double/2addr v4, v2

    .line 440
    const/4 v2, 0x1

    .line 441
    invoke-static {v4, v5, v2}, Lak0;->x(DI)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    filled-new-array {v6, v1, v7, v2}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v13, v1}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_10
    const/4 v2, 0x0

    .line 454
    new-array v1, v2, [Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v10, v1}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_11
    :goto_c
    throw v0
.end method

.method public final h(J)Lrr0;
    .locals 6

    .line 1
    iget-object v0, p0, Lsj0;->b:Lkj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj0;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lkj0;->n()Lrr0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v2, Lrr0;->a:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v3, v4, v5}, Lvc;->i(J)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lsj0;->a:[B

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lvc;->g([B)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lsr0;

    .line 33
    .line 34
    invoke-direct {v4, p1, p2}, Lsr0;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lvc;->m(Lsr0;)V

    .line 38
    .line 39
    .line 40
    const v4, 0x8000

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lvc;->h(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lt40;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const-string v5, "Sending SSH_FXP_READ for {} bytes at position {} for {} requestId={}"

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lsj0;->c:Lnj0;

    .line 63
    .line 64
    iget-object p0, p0, Lnj0;->a:Ljava/lang/String;

    .line 65
    .line 66
    filled-new-array {v4, p1, p0, v2}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v5, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    invoke-virtual {v0, v3}, Lkj0;->w(Ltb0;)V
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :goto_1
    new-instance p1, Lnm0;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :catch_1
    move-exception p0

    .line 91
    iget-object p0, p0, Lqm0;->a:Lnm0;

    .line 92
    .line 93
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final i(JI[B)Lrr0;
    .locals 6

    .line 1
    iget-object v0, p0, Lsj0;->b:Lkj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj0;->c()V

    .line 4
    .line 5
    .line 6
    array-length v1, p4

    .line 7
    if-lt v1, p3, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lkj0;->n()Lrr0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lkj0;->b()Ltb0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x6

    .line 19
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v2, Lrr0;->a:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v3, v4, v5}, Lvc;->i(J)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lsj0;->a:[B

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lvc;->g([B)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lsr0;

    .line 37
    .line 38
    invoke-direct {v4, p1, p2}, Lsr0;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lvc;->m(Lsr0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p3}, Lvc;->h(I)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v3, p4, v4, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lt40;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    const-string p4, "Sending SSH_FXP_WRITE with {} bytes at position {} for {} requestId={}"

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lsj0;->c:Lnj0;

    .line 68
    .line 69
    iget-object p0, p0, Lnj0;->a:Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {p3, p1, p0, v2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p4, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {v0, v3}, Lkj0;->w(Ltb0;)V
    :try_end_0
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :goto_1
    new-instance p1, Lnm0;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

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

    .line 99
    :cond_1
    const-string p0, "Incorrect data array size!"

    .line 100
    .line 101
    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method

.method public final j(Lsr0;[BI)V
    .locals 2

    .line 1
    iget-object p1, p1, Lsr0;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1, p3, p2}, Lsj0;->i(JI[B)Lrr0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lsj0;->c:Lnj0;

    .line 12
    .line 13
    iget-object p2, p2, Lnj0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lsj0;->b:Lkj0;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lkj0;->h(Lrr0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
