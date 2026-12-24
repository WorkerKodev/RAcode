.class public final Lrj0;
.super Ljava/io/InputStream;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lsj0;

.field public final b:Lkj0;

.field public final c:Ljava/util/Vector;

.field public d:J

.field public e:Ltj0;

.field public f:I

.field public g:J

.field public h:Z

.field public j:Z

.field public final k:Lsr0;


# direct methods
.method public constructor <init>(Lsj0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrj0;->c:Ljava/util/Vector;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lrj0;->g:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lrj0;->h:Z

    .line 17
    .line 18
    iput-boolean v2, p0, Lrj0;->j:Z

    .line 19
    .line 20
    iput-object p1, p0, Lrj0;->a:Lsj0;

    .line 21
    .line 22
    iput-wide v0, p0, Lrj0;->d:J

    .line 23
    .line 24
    iget-object v0, p1, Lsj0;->b:Lkj0;

    .line 25
    .line 26
    iput-object v0, p0, Lrj0;->b:Lkj0;

    .line 27
    .line 28
    iget-object p1, p1, Lsj0;->c:Lnj0;

    .line 29
    .line 30
    iget-object p1, p1, Lnj0;->c:Lqj0;

    .line 31
    .line 32
    iget-object p1, p1, Lqj0;->l:Ljava/util/Optional;

    .line 33
    .line 34
    sget-object v0, Lsr0;->b:Lsr0;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsr0;

    .line 41
    .line 42
    iput-object p1, p0, Lrj0;->k:Lsr0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget p0, p0, Lrj0;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, Lrj0;->c:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    const-wide/32 v3, 0x8000

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lrj0;->a:Lsj0;

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lrj0;->k:Lsr0;

    .line 17
    .line 18
    iget-object v1, v1, Lsr0;->a:Ljava/math/BigInteger;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-wide v6, p0, Lrj0;->d:J

    .line 25
    .line 26
    cmp-long v1, v1, v6

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v6, v7}, Lsj0;->h(J)Lrr0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lrj0;->d:J

    .line 38
    .line 39
    add-long/2addr v0, v3

    .line 40
    iput-wide v0, p0, Lrj0;->d:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-wide v1, p0, Lrj0;->d:J

    .line 50
    .line 51
    invoke-virtual {v5, v1, v2}, Lsj0;->h(J)Lrr0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, p0, Lrj0;->d:J

    .line 59
    .line 60
    add-long/2addr v0, v3

    .line 61
    iput-wide v0, p0, Lrj0;->d:J

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrj0;->a:Lsj0;

    .line 2
    .line 3
    iget-object v1, p0, Lrj0;->c:Ljava/util/Vector;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lsj0;->close()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lrj0;->j:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v2}, Lt40;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "Discarding {} data messages through premature closing of InputStream for file {}"

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v0, v0, Lsj0;->c:Lnj0;

    .line 36
    .line 37
    iget-object v0, v0, Lnj0;->a:Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lrj0;->j:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lrr0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lrj0;->b:Lkj0;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lkj0;->i(Lrr0;)Ltj0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ltj0;->q()V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    new-instance v0, Lqm0;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lqm0;-><init>(Lnm0;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrj0;->b:Lkj0;

    .line 2
    .line 3
    iget-object v1, p0, Lrj0;->a:Lsj0;

    .line 4
    .line 5
    iget-object v1, v1, Lsj0;->c:Lnj0;

    .line 6
    .line 7
    const-string v2, "The server responded with an unexpected SFTP protocol message! type="

    .line 8
    .line 9
    const-string v3, "Unexpected status "

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lrj0;->e:Ltj0;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Ltj0;->q()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :catch_1
    move-exception v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lrj0;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lrj0;->c:Ljava/util/Vector;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v5, v6}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lrr0;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lkj0;->i(Lrr0;)Ltj0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iput-object v6, p0, Lrj0;->e:Ltj0;

    .line 43
    .line 44
    iget v7, v6, Ltj0;->c:I

    .line 45
    .line 46
    const/16 v8, 0x67

    .line 47
    .line 48
    const/4 v9, 0x5

    .line 49
    if-ne v7, v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Luc;->i()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    long-to-int v0, v2

    .line 56
    iput v0, p0, Lrj0;->f:I

    .line 57
    .line 58
    invoke-static {v9}, Lt40;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string v0, "Received SSH_FXP_DATA with {} bytes at position {} for {} requestId={}"

    .line 65
    .line 66
    iget v2, p0, Lrj0;->f:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v6, p0, Lrj0;->g:J

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v1, v1, Lnj0;->a:Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array {v2, v3, v1, v5}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    const/16 v5, 0x65

    .line 89
    .line 90
    if-ne v7, v5, :cond_8

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v6}, Luc;->i()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    long-to-int v2, v5

    .line 97
    if-ne v2, v4, :cond_4

    .line 98
    .line 99
    invoke-static {v9}, Lt40;->e(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const-string v0, "Received SSH_FX_EOF for {}"

    .line 106
    .line 107
    iget-object v1, v1, Lnj0;->a:Ljava/lang/String;

    .line 108
    .line 109
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :goto_1
    iput-boolean v4, p0, Lrj0;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    :try_start_2
    iget-object v0, p0, Lrj0;->e:Ltj0;

    .line 122
    .line 123
    invoke-virtual {v0}, Ltj0;->q()V
    :try_end_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvj0; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :try_start_3
    invoke-virtual {v0}, Lkj0;->l()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v5, 0x3

    .line 132
    if-lt v0, v5, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lrj0;->e:Ltj0;

    .line 135
    .line 136
    sget-object v3, Luc;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v9}, Lt40;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    const-string v3, "Received SSH_FXP_STATUS {}/{} for {}"

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v1, v1, Lnj0;->a:Ljava/lang/String;

    .line 155
    .line 156
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v3, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_6
    invoke-static {v9}, Lt40;->e(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    const-string v0, "Received SSH_FXP_STATUS {} for {}"

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v1, v1, Lnj0;->a:Ljava/lang/String;

    .line 182
    .line 183
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :goto_2
    :try_start_4
    iget-object v1, p0, Lrj0;->e:Ltj0;

    .line 209
    .line 210
    invoke-virtual {v1}, Ltj0;->q()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_8
    invoke-virtual {p0}, Lrj0;->close()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/io/IOException;

    .line 218
    .line 219
    iget-object v1, p0, Lrj0;->e:Ltj0;

    .line 220
    .line 221
    iget v1, v1, Ltj0;->c:I

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_4
    .catch Lnm0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvj0; {:try_start_4 .. :try_end_4} :catch_0

    .line 239
    :goto_3
    iput-boolean v4, p0, Lrj0;->j:Z

    .line 240
    .line 241
    throw v0

    .line 242
    :goto_4
    iput-boolean v4, p0, Lrj0;->j:Z

    .line 243
    .line 244
    throw v0
.end method

.method public final read()I
    .locals 2

    const/4 v0, 0x1

    .line 120
    new-array v1, v0, [B

    .line 121
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    .line 122
    aget-byte p0, v1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lrj0;->h:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lrj0;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lrj0;->e:Ltj0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltj0;->q()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v2, p3

    .line 18
    :goto_0
    if-ge v0, p3, :cond_5

    .line 19
    .line 20
    iget-boolean v3, p0, Lrj0;->h:Z

    .line 21
    .line 22
    if-nez v3, :cond_5

    .line 23
    .line 24
    iget-object v3, p0, Lrj0;->e:Ltj0;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget v3, p0, Lrj0;->f:I

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lrj0;->d()V

    .line 33
    .line 34
    .line 35
    iget-boolean v3, p0, Lrj0;->h:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    iget-object v3, p0, Lrj0;->e:Ltj0;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    iget v3, p0, Lrj0;->f:I

    .line 47
    .line 48
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lrj0;->e:Ltj0;

    .line 53
    .line 54
    invoke-virtual {v4}, Luc;->c()[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lrj0;->e:Ltj0;

    .line 59
    .line 60
    invoke-virtual {v5}, Luc;->getPosition()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v4, v5, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Lrj0;->g:J

    .line 68
    .line 69
    int-to-long v6, v3

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Lrj0;->g:J

    .line 72
    .line 73
    iget v4, p0, Lrj0;->f:I

    .line 74
    .line 75
    sub-int/2addr v4, v3

    .line 76
    iput v4, p0, Lrj0;->f:I

    .line 77
    .line 78
    iget-object v4, p0, Lrj0;->e:Ltj0;

    .line 79
    .line 80
    invoke-virtual {v4, v6, v7}, Ljava/io/InputStream;->skip(J)J

    .line 81
    .line 82
    .line 83
    iget v4, p0, Lrj0;->f:I

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lrj0;->d()V

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/2addr v0, v3

    .line 91
    sub-int/2addr v2, v3

    .line 92
    add-int/2addr p2, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 95
    .line 96
    const-string p1, "Failed to obtain file data or status from the SFTP server!"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :cond_5
    return v0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :catch_1
    move-exception p0

    .line 114
    new-instance p1, Lqm0;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lqm0;-><init>(Lnm0;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
