.class public final Ldg;
.super Lkh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:S

.field public final g:Ljava/util/Optional;

.field public final h:Ljava/util/Optional;

.field public final j:Ljava/util/Optional;

.field public final k:Ljava/util/Optional;

.field public final l:Ljava/util/Optional;

.field public final m:Ljava/util/Optional;

.field public final n:Ljava/lang/String;

.field public final o:B

.field public final p:B

.field public final q:Z

.field public final r:Ljava/util/Optional;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbg;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lbg;->b:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljh;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lkh;-><init>(Ljh;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x2710

    .line 19
    .line 20
    iput-short v0, p0, Ldg;->f:S

    .line 21
    .line 22
    iget-object v0, p1, Lbg;->c:Ljava/util/Optional;

    .line 23
    .line 24
    new-instance v1, Lx;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, p0, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldg;->g:Ljava/util/Optional;

    .line 35
    .line 36
    iget-object v0, p1, Lbg;->d:Ljava/util/Optional;

    .line 37
    .line 38
    new-instance v1, Lw;

    .line 39
    .line 40
    invoke-direct {v1, v3}, Lw;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lpe;

    .line 48
    .line 49
    iget-object v0, p1, Lbg;->e:Ljava/util/Optional;

    .line 50
    .line 51
    iput-object v0, p0, Ldg;->h:Ljava/util/Optional;

    .line 52
    .line 53
    iget-object v0, p1, Lbg;->k:Ljava/util/Optional;

    .line 54
    .line 55
    new-instance v1, Lw;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v1, v4}, Lw;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Ldg;->s:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p1, Lbg;->j:Ljava/util/Optional;

    .line 70
    .line 71
    new-instance v1, Lzf;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lzf;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "UTF-8"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Ldg;->t:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, Lbg;->f:Ljava/util/Optional;

    .line 91
    .line 92
    iput-object v0, p0, Ldg;->j:Ljava/util/Optional;

    .line 93
    .line 94
    iget-object v0, p1, Lbg;->g:Ljava/util/Optional;

    .line 95
    .line 96
    iput-object v0, p0, Ldg;->k:Ljava/util/Optional;

    .line 97
    .line 98
    iget-object v0, p1, Lbg;->i:Ljava/util/Optional;

    .line 99
    .line 100
    iput-object v0, p0, Ldg;->m:Ljava/util/Optional;

    .line 101
    .line 102
    iget-object v0, p1, Lbg;->h:Ljava/util/Optional;

    .line 103
    .line 104
    iput-object v0, p0, Ldg;->l:Ljava/util/Optional;

    .line 105
    .line 106
    iput-boolean v3, p0, Ldg;->q:Z

    .line 107
    .line 108
    iget-object v0, p1, Lbg;->l:Ljava/util/Optional;

    .line 109
    .line 110
    const-string v1, "dumb"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Ldg;->n:Ljava/lang/String;

    .line 119
    .line 120
    const/16 v0, 0x18

    .line 121
    .line 122
    iput-byte v0, p0, Ldg;->o:B

    .line 123
    .line 124
    const/16 v0, 0x50

    .line 125
    .line 126
    iput-byte v0, p0, Ldg;->p:B

    .line 127
    .line 128
    iget-object p1, p1, Lbg;->m:Ljava/util/Optional;

    .line 129
    .line 130
    iput-object p1, p0, Ldg;->r:Ljava/util/Optional;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Ending session task"

    .line 10
    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ldg;->g:Ljava/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvi0;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lme;->p(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lt0;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v2, p0, v1, v3}, Lt0;-><init>(Ldg;Lvi0;B)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ldg;->j:Ljava/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lt0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lt0;-><init>(Lvi0;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ldg;->h:Ljava/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lkh;->e:Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v1}, Lk0;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lt40;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lkh;->e:Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "Session task is done success={}"

    .line 78
    .line 79
    invoke-static {v0, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldg;->g:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvi0;

    .line 8
    .line 9
    iget-object v1, p0, Lkh;->d:Ljh;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljh;->b(Lvi0;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lme;->s:Lpe;

    .line 15
    .line 16
    iget-short v2, p0, Ldg;->f:S

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lk0;->d(J)Lk0;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v1, Lk0;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Ldg;->r:Ljava/util/Optional;

    .line 27
    .line 28
    :try_start_0
    iget-boolean v2, p0, Ldg;->q:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 36
    iget-object v3, p0, Ldg;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-byte v4, p0, Ldg;->p:B

    .line 39
    .line 40
    iget-byte v5, p0, Ldg;->o:B

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0, v4, v5, v3}, Lvi0;->S(IILjava/lang/String;)Lpe;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v4, v5, v3}, Lvi0;->S(IILjava/lang/String;)Lpe;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_0
    iget-object v1, p0, Ldg;->k:Ljava/util/Optional;

    .line 65
    .line 66
    new-instance v2, Lt0;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v2, p0, v0, v3}, Lt0;-><init>(Ldg;Lvi0;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ldg;->s:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Ldg;->t:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Lvc;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v3, v1, v2}, Lvc;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lpe;

    .line 88
    .line 89
    invoke-direct {v1}, Lk0;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "exec"

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v2, v4, v1}, Lme;->O(Ljava/lang/String;[BLpe;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    const/4 v1, 0x5

    .line 105
    :try_start_4
    invoke-static {v1}, Lt40;->e(I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const-string v1, "Starting session task"

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    new-array v2, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v1, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_1
    iget-object v1, p0, Ldg;->l:Ljava/util/Optional;

    .line 123
    .line 124
    new-instance v2, Lt0;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-direct {v2, p0, v0, v3}, Lt0;-><init>(Ldg;Lvi0;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Ldg;->m:Ljava/util/Optional;

    .line 134
    .line 135
    new-instance v2, Lag;

    .line 136
    .line 137
    invoke-direct {v2, p0, v0}, Lag;-><init>(Ldg;Lvi0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_2
    iput-object v0, p0, Lkh;->e:Ljava/lang/Throwable;

    .line 145
    .line 146
    :goto_3
    return-void

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    goto :goto_4

    .line 149
    :catch_1
    move-exception p0

    .line 150
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    :goto_4
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 161
    .line 162
    .line 163
    :catch_2
    throw p0

    .line 164
    :catch_3
    move-exception p0

    .line 165
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :catch_4
    move-exception p0

    .line 172
    throw p0

    .line 173
    :cond_4
    const-string p0, "Could not open session channel"

    .line 174
    .line 175
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
