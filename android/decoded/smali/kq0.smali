.class public final Lkq0;
.super Ljq;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final B0:Ljava/lang/Integer;

.field public static final C0:Ljava/lang/Object;


# instance fields
.field public A:I

.field public A0:Lwa;

.field public B:I

.field public C:I

.field public D:J

.field public E:J

.field public F:Z

.field public G:Z

.field public H:Ljava/util/Date;

.field public I:Z

.field public J:Z

.field public K:B

.field public L:Lrm0;

.field public M:Lu0;

.field public N:Lu0;

.field public O:Lom0;

.field public P:Lom0;

.field public Q:Lam0;

.field public R:Lam0;

.field public S:Lym0;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g:Ljava/security/SecureRandom;

.field public g0:Ljava/lang/String;

.field public h:[B

.field public h0:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j:Ljava/lang/StringBuffer;

.field public j0:J

.field public k:Z

.field public k0:J

.field public l:Z

.field public l0:Ljava/lang/Object;

.field public m:Z

.field public m0:Ljava/lang/Object;

.field public n:[B

.field public n0:Ljh;

.field public o:[B

.field public o0:Lsh;

.field public p:[B

.field public p0:Lzl0;

.field public q:Ljava/util/UUID;

.field public q0:Lnk0;

.field public r:Ljava/util/LinkedList;

.field public r0:Ljava/util/Date;

.field public s:Ljava/util/LinkedList;

.field public s0:Lhh;

.field public t:Lti0;

.field public t0:Lsm;

.field public u:Ljava/util/ArrayList;

.field public u0:Lra;

.field public v:Z

.field public v0:I

.field public w:I

.field public w0:I

.field public x:[B

.field public x0:I

.field public y:I

.field public y0:I

.field public z:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "TransportProtocol.activeService.in"

    .line 2
    .line 3
    invoke-static {v0}, Lhq;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkq0;->B0:Ljava/lang/Integer;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkq0;->C0:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "\'"

    .line 12
    .line 13
    const-string v2, " value \'"

    .line 14
    .line 15
    const-string v3, "Client sent invalid "

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/StringTokenizer;

    .line 20
    .line 21
    const-string v4, ","

    .line 22
    .line 23
    invoke-direct {v0, p1, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method


# virtual methods
.method public final A(Ljava/nio/ByteBuffer;)Z
    .locals 4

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
    const-string v0, "Processing APPLICATION READ data"

    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-byte v0, p0, Lkq0;->K:B

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lkq0;->F(Ljava/nio/ByteBuffer;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lkq0;->v(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :goto_0
    iget-object v0, p0, Lkq0;->s0:Lhh;

    .line 40
    .line 41
    iput-object p1, v0, Lhh;->g:Ljava/lang/Throwable;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v0}, Lt40;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lkq0;->n0:Ljh;

    .line 51
    .line 52
    iget-object v0, v0, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "Read error from {} {}"

    .line 67
    .line 68
    invoke-static {v2, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v0, 0x5

    .line 72
    invoke-static {v0}, Lt40;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const-string v2, "Connection closed on socket read"

    .line 79
    .line 80
    new-array v3, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v2, p1, v3}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Lkq0;->q0:Lnk0;

    .line 86
    .line 87
    invoke-virtual {p0}, Lnk0;->a()V

    .line 88
    .line 89
    .line 90
    return v1
.end method

.method public final B(Ljava/nio/ByteBuffer;)Lfq0;
    .locals 9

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
    const-string v0, "Processing APPLICATION WRITE event"

    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-wide v2, p0, Lkq0;->j0:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lkq0;->m0:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    iget-object v4, p0, Lkq0;->s:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-gtz v4, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lkq0;->r:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-byte v4, p0, Lkq0;->K:B

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    if-ne v4, v5, :cond_4

    .line 53
    .line 54
    iget-boolean v4, p0, Lkq0;->G:Z

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lkq0;->s:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    iget-object v4, p0, Lkq0;->s:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lum0;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Lum0;->a(Ljava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lkq0;->s:Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    monitor-exit v3

    .line 84
    return-object v0

    .line 85
    :cond_4
    iget-object v4, p0, Lkq0;->r:Ljava/util/LinkedList;

    .line 86
    .line 87
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :try_start_2
    iget-object v5, p0, Lkq0;->r:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lum0;

    .line 95
    .line 96
    invoke-interface {v5, p1}, Lum0;->a(Ljava/nio/ByteBuffer;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lkq0;->r:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    move-object v4, v5

    .line 106
    :goto_1
    :try_start_3
    iget-byte v5, p0, Lkq0;->K:B

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    if-eq v5, v6, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    iget-object v5, p0, Lkq0;->M:Lu0;

    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    instance-of v5, v5, Lvd;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lkq0;->p(Ljava/nio/ByteBuffer;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-object v5, p0, Lkq0;->O:Lom0;

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {v5}, Lom0;->i()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lkq0;->q(Ljava/nio/ByteBuffer;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {p0, p1}, Lkq0;->r(Ljava/nio/ByteBuffer;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget v5, p0, Lkq0;->z:I

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr v5, p1

    .line 153
    iput v5, p0, Lkq0;->z:I

    .line 154
    .line 155
    iget p1, p0, Lkq0;->A:I

    .line 156
    .line 157
    add-int/2addr p1, v6

    .line 158
    iput p1, p0, Lkq0;->A:I

    .line 159
    .line 160
    iget-wide v5, p0, Lkq0;->j0:J

    .line 161
    .line 162
    const-wide/16 v7, 0x1

    .line 163
    .line 164
    add-long/2addr v5, v7

    .line 165
    iput-wide v5, p0, Lkq0;->j0:J

    .line 166
    .line 167
    const-wide v7, 0x100000000L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    cmp-long p1, v5, v7

    .line 173
    .line 174
    if-ltz p1, :cond_7

    .line 175
    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    iput-wide v5, p0, Lkq0;->j0:J

    .line 179
    .line 180
    :cond_7
    :goto_3
    iget p1, p0, Lkq0;->z:I

    .line 181
    .line 182
    int-to-long v5, p1

    .line 183
    iget-object p1, p0, Lkq0;->p0:Lzl0;

    .line 184
    .line 185
    iget v7, p1, Lcm0;->u:I

    .line 186
    .line 187
    int-to-long v7, v7

    .line 188
    cmp-long v5, v5, v7

    .line 189
    .line 190
    if-gez v5, :cond_8

    .line 191
    .line 192
    iget v5, p0, Lkq0;->A:I

    .line 193
    .line 194
    int-to-long v5, v5

    .line 195
    iget p1, p1, Lcm0;->t:I

    .line 196
    .line 197
    int-to-long v7, p1

    .line 198
    cmp-long p1, v5, v7

    .line 199
    .line 200
    if-ltz p1, :cond_9

    .line 201
    .line 202
    :cond_8
    invoke-virtual {p0}, Lkq0;->J()V

    .line 203
    .line 204
    .line 205
    :cond_9
    new-instance p1, Lfq0;

    .line 206
    .line 207
    invoke-direct {p1, p0, v4, v2}, Lfq0;-><init>(Lkq0;Lum0;Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    return-object p1

    .line 212
    :catchall_1
    move-exception p1

    .line 213
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    :try_start_5
    throw p1

    .line 215
    :goto_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 217
    :catchall_2
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    invoke-static {v2}, Lt40;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    const-string v2, "Write error from {} {}"

    .line 229
    .line 230
    iget-object v3, p0, Lkq0;->n0:Ljh;

    .line 231
    .line 232
    iget-object v3, v3, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    const/4 v2, 0x5

    .line 250
    invoke-static {v2}, Lt40;->e(I)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    const-string v3, "Connection closed on socket write"

    .line 257
    .line 258
    new-array v1, v1, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v2, v3, p1, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    iget-object p0, p0, Lkq0;->q0:Lnk0;

    .line 264
    .line 265
    invoke-virtual {p0}, Lnk0;->a()V

    .line 266
    .line 267
    .line 268
    return-object v0
.end method

.method public final C([B)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "CONNECTION"

    .line 4
    .line 5
    iget-object v0, v1, Lkq0;->p0:Lzl0;

    .line 6
    .line 7
    const-string v3, "Unexpected protocol termination: "

    .line 8
    .line 9
    iget-boolean v4, v1, Lkq0;->m:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lkq0;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_0
    :goto_0
    iget-object v4, v1, Lkq0;->p0:Lzl0;

    .line 23
    .line 24
    const-string v5, "maverick.isolate"

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const-string v5, "maverick.isolatedKex"

    .line 33
    .line 34
    const-string v6, "ecdh-sha2-nistp256"

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "maverick.isolatedCipher"

    .line 41
    .line 42
    const-string v7, "aes128-ctr"

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "maverick.isolatedMac"

    .line 49
    .line 50
    const-string v8, "hmac-sha1"

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "maverick.isolatedComp"

    .line 57
    .line 58
    const-string v9, "none"

    .line 59
    .line 60
    invoke-static {v8, v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "maverick.isolatedPublicKey"

    .line 65
    .line 66
    const-string v10, "ssh-rsa"

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v10, v4, Lcm0;->e:Lxg;

    .line 73
    .line 74
    invoke-virtual {v10, v5}, Lxg;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Lcm0;->c:Lxg;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lxg;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lcm0;->d:Lxg;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lxg;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v4, Lcm0;->f:Lxg;

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lxg;->f(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v4, Lcm0;->g:Lxg;

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lxg;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v4, Lcm0;->a:Lxg;

    .line 98
    .line 99
    invoke-virtual {v5, v8}, Lxg;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v4, Lcm0;->b:Lxg;

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Lxg;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v4, Lcm0;->h:Lxg;

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Lxg;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v4, 0x2

    .line 113
    const/4 v6, 0x0

    .line 114
    :try_start_2
    iput-byte v4, v1, Lkq0;->K:B

    .line 115
    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    iput-object v4, v1, Lkq0;->o:[B

    .line 119
    .line 120
    new-instance v4, Luc;

    .line 121
    .line 122
    iget-object v7, v1, Lkq0;->o:[B

    .line 123
    .line 124
    array-length v8, v7

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct {v4, v7, v9, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 127
    .line 128
    .line 129
    const-wide/16 v6, 0x11

    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v4, v6, v7}, Ljava/io/InputStream;->skip(J)J

    .line 132
    .line 133
    .line 134
    const-string v6, "key exchange"

    .line 135
    .line 136
    sget-object v7, Luc;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v4, v7}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6, v7}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v7, v1, Lkq0;->b0:Ljava/lang/String;

    .line 146
    .line 147
    const-string v6, "public key"

    .line 148
    .line 149
    sget-object v7, Luc;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v6, v7}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v7, v1, Lkq0;->c0:Ljava/lang/String;

    .line 159
    .line 160
    const-string v6, "client->server cipher"

    .line 161
    .line 162
    sget-object v7, Luc;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v6, v7}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v7, v1, Lkq0;->d0:Ljava/lang/String;

    .line 172
    .line 173
    const-string v6, "server->client cipher"

    .line 174
    .line 175
    sget-object v7, Luc;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v7}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v6, v7}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v7, v1, Lkq0;->e0:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v6, Luc;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v6}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v1, Lkq0;->f0:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v6, Luc;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iput-object v6, v1, Lkq0;->g0:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v6, Luc;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iput-object v6, v1, Lkq0;->h0:Ljava/lang/String;

    .line 209
    .line 210
    sget-object v6, Luc;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4, v6}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v1, Lkq0;->i0:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, v1, Lkq0;->b0:Ljava/lang/String;

    .line 219
    .line 220
    const-string v7, "ext-info-"

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    iget-boolean v6, v1, Lkq0;->G:Z
    :try_end_3
    .catch Lnm0; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 226
    .line 227
    if-nez v6, :cond_2

    .line 228
    .line 229
    :try_start_4
    iget-object v6, v1, Lkq0;->b0:Ljava/lang/String;

    .line 230
    .line 231
    const-string v7, "kex-strict-s-v00@openssh.com"

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    iput-boolean v6, v1, Lkq0;->I:Z
    :try_end_4
    .catch Lnm0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    move-object v6, v4

    .line 242
    goto/16 :goto_a

    .line 243
    .line 244
    :catch_0
    move-exception v0

    .line 245
    move-object/from16 v18, v3

    .line 246
    .line 247
    move-object v6, v4

    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :cond_2
    :goto_1
    :try_start_5
    invoke-virtual {v4}, Luc;->m()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    sget-object v6, Luc;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v6}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_3

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_3
    move v7, v9

    .line 268
    :goto_2
    invoke-virtual {v1}, Lkq0;->J()V

    .line 269
    .line 270
    .line 271
    iget-object v8, v0, Lcm0;->e:Lxg;

    .line 272
    .line 273
    iget-object v10, v0, Lcm0;->o:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v8, v10}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iget-object v10, v0, Lcm0;->c:Lxg;

    .line 280
    .line 281
    iget-object v11, v0, Lcm0;->i:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iget-object v11, v0, Lcm0;->d:Lxg;

    .line 288
    .line 289
    iget-object v12, v0, Lcm0;->j:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v11, v12}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iget-object v12, v0, Lcm0;->h:Lxg;

    .line 296
    .line 297
    iget-object v13, v0, Lcm0;->p:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v12, v13}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    iget-object v13, v0, Lcm0;->f:Lxg;

    .line 304
    .line 305
    iget-object v14, v0, Lcm0;->k:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v13, v14}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    iget-object v14, v0, Lcm0;->g:Lxg;

    .line 312
    .line 313
    iget-object v15, v0, Lcm0;->l:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v14, v15}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    iget-object v15, v0, Lcm0;->a:Lxg;

    .line 320
    .line 321
    iget-object v9, v0, Lcm0;->m:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v15, v9}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iget-object v15, v0, Lcm0;->b:Lxg;

    .line 328
    .line 329
    iget-object v5, v0, Lcm0;->n:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v15, v5}, Lxg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/4 v15, 0x5

    .line 336
    invoke-static {v15}, Lt40;->e(I)Z

    .line 337
    .line 338
    .line 339
    move-result v16
    :try_end_5
    .catch Lnm0; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 340
    if-eqz v16, :cond_4

    .line 341
    .line 342
    move/from16 v16, v15

    .line 343
    .line 344
    :try_start_6
    const-string v15, "Remote Key Exchanges: {}"
    :try_end_6
    .catch Lnm0; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    .line 346
    move-object/from16 v17, v4

    .line 347
    .line 348
    :try_start_7
    iget-object v4, v1, Lkq0;->b0:Ljava/lang/String;

    .line 349
    .line 350
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v15, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const-string v4, "Remote Public Keys: {}"

    .line 358
    .line 359
    iget-object v15, v1, Lkq0;->c0:Ljava/lang/String;

    .line 360
    .line 361
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-static {v4, v15}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const-string v4, "Remote Ciphers CS: {}"

    .line 369
    .line 370
    iget-object v15, v1, Lkq0;->d0:Ljava/lang/String;

    .line 371
    .line 372
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-static {v4, v15}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const-string v4, "Remote Ciphers SC: {}"

    .line 380
    .line 381
    iget-object v15, v1, Lkq0;->e0:Ljava/lang/String;

    .line 382
    .line 383
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-static {v4, v15}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v4, "Remote Macs CS: {}"

    .line 391
    .line 392
    iget-object v15, v1, Lkq0;->f0:Ljava/lang/String;

    .line 393
    .line 394
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-static {v4, v15}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const-string v4, "Remote Macs SC: {}"

    .line 402
    .line 403
    iget-object v15, v1, Lkq0;->g0:Ljava/lang/String;

    .line 404
    .line 405
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-static {v4, v15}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const-string v4, "Remote Compression CS: {}"

    .line 413
    .line 414
    iget-object v15, v1, Lkq0;->h0:Ljava/lang/String;

    .line 415
    .line 416
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    invoke-static {v4, v15}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const-string v4, "Remote Compression SC: {}"

    .line 424
    .line 425
    iget-object v15, v1, Lkq0;->i0:Ljava/lang/String;

    .line 426
    .line 427
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-static {v4, v15}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const-string v4, "Lang: {}"

    .line 435
    .line 436
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const-string v4, "First Packet Follows: {}"

    .line 444
    .line 445
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const-string v4, "Local Key Exchanges: {}"

    .line 457
    .line 458
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const-string v4, "Local Public Keys: {}"

    .line 466
    .line 467
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const-string v4, "Local Ciphers CS: {}"

    .line 475
    .line 476
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const-string v4, "Local Ciphers SC: {}"

    .line 484
    .line 485
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const-string v4, "Local Macs CS: {}"

    .line 493
    .line 494
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const-string v4, "Local Macs SC: {}"

    .line 502
    .line 503
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    const-string v4, "Local Compression CS: {}"

    .line 511
    .line 512
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const-string v4, "Local Compression SC: {}"

    .line 520
    .line 521
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {v4, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :catchall_2
    move-exception v0

    .line 530
    :goto_3
    move-object/from16 v6, v17

    .line 531
    .line 532
    goto/16 :goto_a

    .line 533
    .line 534
    :catch_1
    move-exception v0

    .line 535
    :goto_4
    move-object/from16 v18, v3

    .line 536
    .line 537
    :goto_5
    move-object/from16 v6, v17

    .line 538
    .line 539
    goto/16 :goto_9

    .line 540
    .line 541
    :catchall_3
    move-exception v0

    .line 542
    move-object/from16 v17, v4

    .line 543
    .line 544
    goto :goto_3

    .line 545
    :catch_2
    move-exception v0

    .line 546
    move-object/from16 v17, v4

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_4
    move-object/from16 v17, v4

    .line 550
    .line 551
    move/from16 v16, v15

    .line 552
    .line 553
    :goto_6
    iget-object v4, v1, Lkq0;->b0:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v1, v4, v8}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iput-object v4, v1, Lkq0;->Z:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v6, v0, Lcm0;->e:Lxg;

    .line 562
    .line 563
    invoke-virtual {v6, v4}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lrm0;

    .line 568
    .line 569
    iput-object v4, v1, Lkq0;->L:Lrm0;

    .line 570
    .line 571
    iget-object v4, v1, Lkq0;->c0:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v0}, Lzl0;->c()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v1, v4, v6}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    iput-object v4, v1, Lkq0;->a0:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v4, v1, Lkq0;->b0:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v6, v0, Lcm0;->o:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_5

    .line 592
    .line 593
    iget-object v4, v1, Lkq0;->c0:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v0, v0, Lcm0;->p:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_5

    .line 602
    .line 603
    const/4 v0, 0x1

    .line 604
    goto :goto_7

    .line 605
    :cond_5
    const/4 v0, 0x0

    .line 606
    :goto_7
    invoke-static {}, Lxp;->b()Lxp;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    new-instance v6, Lpp;
    :try_end_7
    .catch Lnm0; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 611
    .line 612
    const v15, -0xfffffb

    .line 613
    .line 614
    .line 615
    move-object/from16 v18, v3

    .line 616
    .line 617
    const/4 v3, 0x1

    .line 618
    :try_start_8
    invoke-direct {v6, v1, v15, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v1, Lkq0;->n0:Ljh;

    .line 622
    .line 623
    invoke-virtual {v6, v3, v2}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v3, "REMOTE_KEY_EXCHANGES"

    .line 627
    .line 628
    iget-object v15, v1, Lkq0;->b0:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v6, v15, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v3, "LOCAL_KEY_EXCHANGES"

    .line 634
    .line 635
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v3, "REMOTE_PUBLICKEYS"

    .line 639
    .line 640
    iget-object v8, v1, Lkq0;->c0:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v3, "LOCAL_PUBLICKEYS"

    .line 646
    .line 647
    invoke-virtual {v6, v12, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v3, "REMOTE_CIPHERS_CS"

    .line 651
    .line 652
    iget-object v8, v1, Lkq0;->d0:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-string v3, "LOCAL_CIPHERS_CS"

    .line 658
    .line 659
    invoke-virtual {v6, v10, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-string v3, "REMOTE_CIPHERS_SC"

    .line 663
    .line 664
    iget-object v8, v1, Lkq0;->e0:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v3, "LOCAL_CIPHERS_SC"

    .line 670
    .line 671
    invoke-virtual {v6, v11, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v3, "REMOTE_CS_MACS"

    .line 675
    .line 676
    iget-object v8, v1, Lkq0;->f0:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string v3, "LOCAL_CS_MACS"

    .line 682
    .line 683
    invoke-virtual {v6, v13, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const-string v3, "REMOTE_SC_MACS"

    .line 687
    .line 688
    iget-object v8, v1, Lkq0;->g0:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v3, "LOCAL_SC_MACS"

    .line 694
    .line 695
    invoke-virtual {v6, v14, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string v3, "REMOTE_CS_COMPRESSIONS"

    .line 699
    .line 700
    iget-object v8, v1, Lkq0;->h0:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v3, "LOCAL_CS_COMPRESSIONS"

    .line 706
    .line 707
    invoke-virtual {v6, v9, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v3, "REMOTE_SC_COMPRESSIONS"

    .line 711
    .line 712
    iget-object v8, v1, Lkq0;->i0:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v6, v8, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string v3, "LOCAL_SC_COMPRESSIONS"

    .line 718
    .line 719
    invoke-virtual {v6, v5, v3}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v6}, Lxp;->a(Lpp;)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v1, Lkq0;->L:Lrm0;

    .line 726
    .line 727
    invoke-virtual {v1, v3, v7, v0}, Lkq0;->s(Lrm0;ZZ)V

    .line 728
    .line 729
    .line 730
    const-string v0, "client->server cipher list"

    .line 731
    .line 732
    iget-object v3, v1, Lkq0;->d0:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v0, v3}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v3, v10}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, v1, Lkq0;->T:Ljava/lang/String;

    .line 742
    .line 743
    const-string v0, "server->client cipher list"

    .line 744
    .line 745
    iget-object v3, v1, Lkq0;->e0:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v0, v3}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v3, v11}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    iput-object v0, v1, Lkq0;->U:Ljava/lang/String;

    .line 755
    .line 756
    const-string v0, "client->server hmac list"

    .line 757
    .line 758
    iget-object v3, v1, Lkq0;->f0:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v0, v3}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3, v13}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iput-object v0, v1, Lkq0;->V:Ljava/lang/String;

    .line 768
    .line 769
    const-string v0, "server->client hmac list"

    .line 770
    .line 771
    iget-object v3, v1, Lkq0;->g0:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v0, v3}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v3, v14}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v1, Lkq0;->W:Ljava/lang/String;

    .line 781
    .line 782
    const-string v0, "client->server compression list"

    .line 783
    .line 784
    iget-object v3, v1, Lkq0;->h0:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v0, v3}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v3, v9}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iput-object v0, v1, Lkq0;->X:Ljava/lang/String;

    .line 794
    .line 795
    const-string v0, "server->client compression list"

    .line 796
    .line 797
    iget-object v3, v1, Lkq0;->i0:Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {v0, v3}, Lkq0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v3, v5}, Lkq0;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iput-object v0, v1, Lkq0;->Y:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_6

    .line 813
    .line 814
    const-string v0, "Negotiated Key Exchange: {}"

    .line 815
    .line 816
    iget-object v3, v1, Lkq0;->Z:Ljava/lang/String;

    .line 817
    .line 818
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    const-string v0, "Negotiated Public Key: {}"

    .line 826
    .line 827
    iget-object v3, v1, Lkq0;->a0:Ljava/lang/String;

    .line 828
    .line 829
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const-string v0, "Negotiated Cipher CS: {}"

    .line 837
    .line 838
    iget-object v3, v1, Lkq0;->T:Ljava/lang/String;

    .line 839
    .line 840
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    const-string v0, "Negotiated Cipher SC: {}"

    .line 848
    .line 849
    iget-object v3, v1, Lkq0;->U:Ljava/lang/String;

    .line 850
    .line 851
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    const-string v0, "Negotiated Mac CS: {}"

    .line 859
    .line 860
    iget-object v3, v1, Lkq0;->V:Ljava/lang/String;

    .line 861
    .line 862
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    const-string v0, "Negotiated Mac SC: {}"

    .line 870
    .line 871
    iget-object v3, v1, Lkq0;->W:Ljava/lang/String;

    .line 872
    .line 873
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    const-string v0, "Negotiated Compression CS: {}"

    .line 881
    .line 882
    iget-object v3, v1, Lkq0;->X:Ljava/lang/String;

    .line 883
    .line 884
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    const-string v0, "Negotiated Compression SC: {}"

    .line 892
    .line 893
    iget-object v3, v1, Lkq0;->Y:Ljava/lang/String;

    .line 894
    .line 895
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Lnm0; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 900
    .line 901
    .line 902
    goto :goto_8

    .line 903
    :catch_3
    move-exception v0

    .line 904
    goto/16 :goto_5

    .line 905
    .line 906
    :cond_6
    :goto_8
    invoke-virtual/range {v17 .. v17}, Luc;->close()V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :catch_4
    move-exception v0

    .line 911
    move-object/from16 v18, v3

    .line 912
    .line 913
    move-object/from16 v17, v4

    .line 914
    .line 915
    goto/16 :goto_5

    .line 916
    .line 917
    :catchall_4
    move-exception v0

    .line 918
    goto :goto_a

    .line 919
    :catch_5
    move-exception v0

    .line 920
    move-object/from16 v18, v3

    .line 921
    .line 922
    :goto_9
    :try_start_9
    iget-object v3, v0, Lnm0;->b:Ljava/lang/Throwable;

    .line 923
    .line 924
    if-eqz v3, :cond_7

    .line 925
    .line 926
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 927
    .line 928
    .line 929
    :cond_7
    invoke-static {}, Lxp;->b()Lxp;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    new-instance v4, Lpp;

    .line 934
    .line 935
    const v5, -0xfffffa

    .line 936
    .line 937
    .line 938
    const/4 v7, 0x1

    .line 939
    invoke-direct {v4, v1, v5, v7}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v1, Lkq0;->n0:Ljh;

    .line 943
    .line 944
    invoke-virtual {v4, v1, v2}, Lpp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v4}, Lxp;->a(Lpp;)V

    .line 948
    .line 949
    .line 950
    new-instance v1, Ljava/io/IOException;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    move-object/from16 v3, v18

    .line 959
    .line 960
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 974
    :goto_a
    if-eqz v6, :cond_8

    .line 975
    .line 976
    invoke-virtual {v6}, Luc;->close()V

    .line 977
    .line 978
    .line 979
    :cond_8
    throw v0
.end method

.method public final D(Lum0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq0;->o0:Lsh;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Liq0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkq0;->H()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lkq0;->E(Lum0;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(Lum0;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x6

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Posting message "

    .line 17
    .line 18
    const-string v2, " to queue"

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-boolean p2, p0, Lkq0;->G:Z

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lkq0;->s:Ljava/util/LinkedList;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Lkq0;->r:Ljava/util/LinkedList;

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lkq0;->m0:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object p0, p0, Lkq0;->q0:Lnk0;

    .line 49
    .line 50
    iget-object p1, p0, Lnk0;->d:Lii0;

    .line 51
    .line 52
    new-instance p2, Lw0;

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-direct {p2, p0, v0}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lii0;->a(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public final F(Ljava/nio/ByteBuffer;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lkq0;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-boolean v2, p0, Lkq0;->v:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lkq0;->v0:I

    .line 18
    .line 19
    if-gt v2, v3, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    :goto_1
    iget v2, p0, Lkq0;->w:I

    .line 26
    .line 27
    if-lez v2, :cond_b

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_b

    .line 34
    .line 35
    :cond_2
    iget-object v2, p0, Lkq0;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v3, p0, Lkq0;->N:Lu0;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    instance-of v3, v3, Lvd;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lkq0;->l(Ljava/nio/ByteBuffer;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget-object v3, p0, Lkq0;->P:Lom0;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-interface {v3}, Lom0;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lkq0;->m(Ljava/nio/ByteBuffer;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Lkq0;->n(Ljava/nio/ByteBuffer;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    const-wide v5, 0x100000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :try_start_2
    iget-object v7, p0, Lkq0;->x:[B

    .line 85
    .line 86
    iget-wide v8, p0, Lkq0;->k0:J

    .line 87
    .line 88
    const-wide/16 v10, 0x1

    .line 89
    .line 90
    add-long/2addr v10, v8

    .line 91
    iput-wide v10, p0, Lkq0;->k0:J

    .line 92
    .line 93
    invoke-virtual {p0, v7, v8, v9}, Lkq0;->G([BJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_3
    iget-wide v7, p0, Lkq0;->k0:J

    .line 97
    .line 98
    cmp-long v5, v7, v5

    .line 99
    .line 100
    if-ltz v5, :cond_5

    .line 101
    .line 102
    iput-wide v3, p0, Lkq0;->k0:J

    .line 103
    .line 104
    :cond_5
    iget-object v3, p0, Lkq0;->x:[B

    .line 105
    .line 106
    array-length v4, v3

    .line 107
    iget v4, p0, Lkq0;->B:I

    .line 108
    .line 109
    array-length v3, v3

    .line 110
    add-int/2addr v4, v3

    .line 111
    iput v4, p0, Lkq0;->B:I

    .line 112
    .line 113
    iget v3, p0, Lkq0;->C:I

    .line 114
    .line 115
    add-int/2addr v3, v1

    .line 116
    iput v3, p0, Lkq0;->C:I

    .line 117
    .line 118
    int-to-long v4, v4

    .line 119
    iget-object v6, p0, Lkq0;->p0:Lzl0;

    .line 120
    .line 121
    iget v7, v6, Lcm0;->u:I

    .line 122
    .line 123
    int-to-long v7, v7

    .line 124
    cmp-long v4, v4, v7

    .line 125
    .line 126
    if-gez v4, :cond_6

    .line 127
    .line 128
    int-to-long v3, v3

    .line 129
    iget v5, v6, Lcm0;->t:I

    .line 130
    .line 131
    int-to-long v5, v5

    .line 132
    cmp-long v3, v3, v5

    .line 133
    .line 134
    if-ltz v3, :cond_7

    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Lkq0;->J()V

    .line 137
    .line 138
    .line 139
    :cond_7
    iput-boolean v1, p0, Lkq0;->v:Z

    .line 140
    .line 141
    iput v0, p0, Lkq0;->w:I

    .line 142
    .line 143
    iput v0, p0, Lkq0;->y:I

    .line 144
    .line 145
    iput-object v2, p0, Lkq0;->x:[B

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :catchall_2
    move-exception p1

    .line 150
    iget-wide v7, p0, Lkq0;->k0:J

    .line 151
    .line 152
    cmp-long v5, v7, v5

    .line 153
    .line 154
    if-ltz v5, :cond_8

    .line 155
    .line 156
    iput-wide v3, p0, Lkq0;->k0:J

    .line 157
    .line 158
    :cond_8
    iget-object v3, p0, Lkq0;->x:[B

    .line 159
    .line 160
    array-length v4, v3

    .line 161
    iget v4, p0, Lkq0;->B:I

    .line 162
    .line 163
    array-length v3, v3

    .line 164
    add-int/2addr v4, v3

    .line 165
    iput v4, p0, Lkq0;->B:I

    .line 166
    .line 167
    iget v3, p0, Lkq0;->C:I

    .line 168
    .line 169
    add-int/2addr v3, v1

    .line 170
    iput v3, p0, Lkq0;->C:I

    .line 171
    .line 172
    int-to-long v4, v4

    .line 173
    iget-object v6, p0, Lkq0;->p0:Lzl0;

    .line 174
    .line 175
    iget v7, v6, Lcm0;->u:I

    .line 176
    .line 177
    int-to-long v7, v7

    .line 178
    cmp-long v4, v4, v7

    .line 179
    .line 180
    if-gez v4, :cond_9

    .line 181
    .line 182
    int-to-long v3, v3

    .line 183
    iget v5, v6, Lcm0;->t:I

    .line 184
    .line 185
    int-to-long v5, v5

    .line 186
    cmp-long v3, v3, v5

    .line 187
    .line 188
    if-ltz v3, :cond_a

    .line 189
    .line 190
    :cond_9
    invoke-virtual {p0}, Lkq0;->J()V

    .line 191
    .line 192
    .line 193
    :cond_a
    iput-boolean v1, p0, Lkq0;->v:Z

    .line 194
    .line 195
    iput v0, p0, Lkq0;->w:I

    .line 196
    .line 197
    iput v0, p0, Lkq0;->y:I

    .line 198
    .line 199
    iput-object v2, p0, Lkq0;->x:[B

    .line 200
    .line 201
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    :try_start_5
    throw p1

    .line 204
    :cond_b
    const/4 p1, 0x6

    .line 205
    invoke-static {p1}, Lt40;->e(I)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_10

    .line 210
    .line 211
    iget-boolean p1, p0, Lkq0;->v:Z

    .line 212
    .line 213
    if-eqz p1, :cond_c

    .line 214
    .line 215
    const-string p1, "is expecting another packet"

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    iget p1, p0, Lkq0;->w:I

    .line 219
    .line 220
    iget v2, p0, Lkq0;->y:I

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v4, "still has "

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p1, " bytes of data to complete packet with "

    .line 236
    .line 237
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p1, " bytes already received requiresWrite="

    .line 244
    .line 245
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v3, "Transport protocol "

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-array v2, v0, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {p1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x4

    .line 282
    invoke-static {v2}, Lt40;->e(I)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    const-string v2, "Transport error {} {}"

    .line 289
    .line 290
    iget-object v3, p0, Lkq0;->n0:Ljh;

    .line 291
    .line 292
    iget-object v3, v3, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v2, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    const/4 v2, 0x5

    .line 310
    invoke-static {v2}, Lt40;->e(I)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_e

    .line 315
    .line 316
    const-string v3, "Connection Error"

    .line 317
    .line 318
    new-array v0, v0, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v2, v3, p1, v0}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_e
    invoke-virtual {p0}, Lkq0;->t()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_f

    .line 328
    .line 329
    const/4 p1, 0x2

    .line 330
    const-string v0, "The application encountered an error"

    .line 331
    .line 332
    invoke-virtual {p0, p1, v0}, Lkq0;->o(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    move v0, v1

    .line 336
    :cond_10
    :goto_6
    return v0
.end method

.method public final G([BJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkq0;->H()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_19

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-static {v0}, Lt40;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    array-length v3, p1

    .line 18
    invoke-static {p1, v3, v2, v1, v1}, Lds0;->a([BIIZZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lt40;->g(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    aget-byte v6, p1, v2

    .line 27
    .line 28
    invoke-static {v0}, Lt40;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v3, "Processing transport protocol message id {}"

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v3, 0x5

    .line 48
    if-eq v6, v1, :cond_17

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v6, v4, :cond_15

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const-wide/16 v7, 0x1

    .line 55
    .line 56
    if-eq v6, v5, :cond_12

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    if-eq v6, v5, :cond_11

    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    if-eq v6, v5, :cond_b

    .line 63
    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    if-eq v6, v5, :cond_9

    .line 67
    .line 68
    const/16 v5, 0x15

    .line 69
    .line 70
    if-eq v6, v5, :cond_7

    .line 71
    .line 72
    if-eq v6, v0, :cond_4

    .line 73
    .line 74
    iget-byte v1, p0, Lkq0;->K:B

    .line 75
    .line 76
    if-ne v1, v4, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lkq0;->L:Lrm0;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lrm0;->s([B)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const-string v0, "Posting mesage id {} to active service for processing"

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v0, Lkq0;->B0:Ljava/lang/Integer;

    .line 108
    .line 109
    new-instance v3, Lhq0;

    .line 110
    .line 111
    iget-object v5, p0, Lkq0;->n0:Ljh;

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    move-object v7, p1

    .line 115
    move-wide v8, p2

    .line 116
    invoke-direct/range {v3 .. v9}, Lhq0;-><init>(Lkq0;Ljh;I[BJ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v3}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object p1, p0, Lkq0;->A0:Lwa;

    .line 124
    .line 125
    if-eqz p1, :cond_16

    .line 126
    .line 127
    iput-object p1, p0, Lkq0;->t:Lti0;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    iput-object p2, p0, Lkq0;->A0:Lwa;

    .line 131
    .line 132
    invoke-static {v3}, Lt40;->e(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    const-string p0, "Starting Authentication Protocol"

    .line 139
    .line 140
    new-array p2, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p0, p2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    :try_start_1
    iget-object p0, p1, Lwa;->h:Lv90;

    .line 147
    .line 148
    invoke-virtual {p1, p0, v2}, Lwa;->e(Lgk0;Z)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p1, Lwa;->b:Lzl0;

    .line 152
    .line 153
    iget-object p0, p0, Lzl0;->K:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_6

    .line 160
    .line 161
    iget-object p0, p1, Lwa;->b:Lzl0;

    .line 162
    .line 163
    iget-object p0, p0, Lzl0;->K:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    move p3, v2

    .line 170
    :goto_0
    if-ge p3, p2, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    add-int/lit8 p3, p3, 0x1

    .line 177
    .line 178
    check-cast v0, Lgk0;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v2}, Lwa;->e(Lgk0;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    monitor-exit p1

    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    const-string p2, "Faild to send none authentication request"

    .line 195
    .line 196
    new-array p3, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v4, p2, p0, p3}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Lwa;->a:Lkq0;

    .line 202
    .line 203
    sget-object p1, Ljq;->e:Ljava/lang/Integer;

    .line 204
    .line 205
    new-instance p2, Lzh;

    .line 206
    .line 207
    iget-object p3, p0, Lkq0;->n0:Ljh;

    .line 208
    .line 209
    new-instance v0, Lgq0;

    .line 210
    .line 211
    invoke-direct {v0, p0, v1}, Lgq0;-><init>(Lkq0;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p2, p3, v0}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1, p2}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_7
    invoke-static {v3}, Lt40;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    const-string p1, "Received SSH_MSG_NEWKEYS"

    .line 229
    .line 230
    new-array p2, v2, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1, p2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iput-boolean v1, p0, Lkq0;->J:Z

    .line 236
    .line 237
    iget-object p1, p0, Lkq0;->L:Lrm0;

    .line 238
    .line 239
    monitor-enter p1

    .line 240
    :try_start_3
    iget-object p2, p0, Lkq0;->L:Lrm0;

    .line 241
    .line 242
    iput-boolean v1, p2, Lrm0;->j:Z

    .line 243
    .line 244
    invoke-virtual {p0}, Lkq0;->w()V

    .line 245
    .line 246
    .line 247
    monitor-exit p1

    .line 248
    return-void

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    throw p0

    .line 253
    :cond_9
    move-object p2, p1

    .line 254
    invoke-static {v3}, Lt40;->e(I)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    const-string p1, "Received SSH_MSG_KEX_INIT"

    .line 261
    .line 262
    new-array p3, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {p1, p3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-virtual {p0, p2}, Lkq0;->C([B)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_b
    move-object p2, p1

    .line 272
    invoke-virtual {p0}, Lkq0;->h()V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lt40;->e(I)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_c

    .line 280
    .line 281
    const-string p1, "Received SSH_MSG_EXT_INFO"

    .line 282
    .line 283
    new-array p3, v2, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {p1, p3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    new-instance p1, Luc;

    .line 289
    .line 290
    array-length p3, p2

    .line 291
    invoke-direct {p1, p2, v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 292
    .line 293
    .line 294
    :try_start_4
    invoke-virtual {p1, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Luc;->i()J

    .line 298
    .line 299
    .line 300
    move-result-wide p2

    .line 301
    long-to-int p2, p2

    .line 302
    invoke-static {v3}, Lt40;->e(I)Z

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-eqz p3, :cond_d

    .line 307
    .line 308
    const-string p3, "Server supports {} extensions"

    .line 309
    .line 310
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {p3, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :cond_d
    :goto_2
    move p3, v2

    .line 327
    :goto_3
    if-ge p3, p2, :cond_10

    .line 328
    .line 329
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Luc;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    sparse-switch v4, :sswitch_data_0

    .line 346
    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :sswitch_0
    const-string v4, "delay-compression"

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_e

    .line 357
    .line 358
    invoke-static {v3}, Lt40;->e(I)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    const-string v0, "Remote side supports compression re-negotiation"

    .line 365
    .line 366
    new-array v1, v2, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :sswitch_1
    const-string v4, "elevation"

    .line 374
    .line 375
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_e

    .line 380
    .line 381
    invoke-static {v3}, Lt40;->e(I)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_f

    .line 386
    .line 387
    const-string v0, "Remote side requested elevation value of {}"

    .line 388
    .line 389
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :sswitch_2
    const-string v4, "accept-channels"

    .line 399
    .line 400
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_e

    .line 405
    .line 406
    invoke-static {v3}, Lt40;->e(I)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_f

    .line 411
    .line 412
    const-string v0, "Remote side accepts the following channels {}"

    .line 413
    .line 414
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :sswitch_3
    const-string v4, "server-sig-algs"

    .line 423
    .line 424
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_e

    .line 429
    .line 430
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 431
    .line 432
    const-class v4, Lek0;

    .line 433
    .line 434
    new-instance v5, Lek0;

    .line 435
    .line 436
    const-string v6, ","

    .line 437
    .line 438
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v7, Ljava/util/TreeSet;

    .line 450
    .line 451
    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v7, v5, Lek0;->a:Ljava/util/TreeSet;

    .line 455
    .line 456
    invoke-virtual {v7, v6}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lcm0;->G:Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-static {v3}, Lt40;->e(I)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_f

    .line 469
    .line 470
    const-string v0, "Remote side supports the signature algorithms {}"

    .line 471
    .line 472
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :sswitch_4
    const-string v4, "no-flow-control"

    .line 481
    .line 482
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_e

    .line 487
    .line 488
    invoke-static {v3}, Lt40;->e(I)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    const-string v0, "Remote side requested no flow control"

    .line 495
    .line 496
    new-array v1, v2, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_e
    :goto_4
    invoke-static {v3}, Lt40;->e(I)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_f

    .line 507
    .line 508
    const-string v4, "Remote side reported unsupported element {} in ext-info with a value of {}"

    .line 509
    .line 510
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v4, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 515
    .line 516
    .line 517
    :cond_f
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_10
    invoke-virtual {p1}, Luc;->close()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :goto_6
    invoke-virtual {p1}, Luc;->close()V

    .line 526
    .line 527
    .line 528
    throw p0

    .line 529
    :cond_11
    invoke-virtual {p0}, Lkq0;->h()V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, Lt40;->e(I)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-eqz p0, :cond_16

    .line 537
    .line 538
    const-string p0, "Received SSH_MSG_DEBUG"

    .line 539
    .line 540
    new-array p1, v2, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_12
    move-object p2, p1

    .line 547
    invoke-virtual {p0}, Lkq0;->h()V

    .line 548
    .line 549
    .line 550
    new-instance p0, Luc;

    .line 551
    .line 552
    array-length p1, p2

    .line 553
    invoke-direct {p0, p2, v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 554
    .line 555
    .line 556
    :try_start_5
    invoke-virtual {p0, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 557
    .line 558
    .line 559
    invoke-static {v3}, Lt40;->e(I)Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_13

    .line 564
    .line 565
    const-string p1, "Received SSH_MSG_UNIMPLEMENTED for sequence {}"

    .line 566
    .line 567
    invoke-virtual {p0}, Luc;->i()J

    .line 568
    .line 569
    .line 570
    move-result-wide p2

    .line 571
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    invoke-static {p1, p2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :catchall_3
    move-exception v0

    .line 584
    move-object p1, v0

    .line 585
    goto :goto_8

    .line 586
    :cond_13
    :goto_7
    invoke-virtual {p0}, Luc;->close()V

    .line 587
    .line 588
    .line 589
    const-string p0, "maverick.failOnUnimplemented"

    .line 590
    .line 591
    invoke-static {p0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    if-nez p0, :cond_14

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_14
    const-string p0, "SSH_MSG_UNIMPLEMENTED message returned by remote"

    .line 599
    .line 600
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :goto_8
    invoke-virtual {p0}, Luc;->close()V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :cond_15
    invoke-virtual {p0}, Lkq0;->h()V

    .line 609
    .line 610
    .line 611
    invoke-static {v3}, Lt40;->e(I)Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    if-eqz p0, :cond_16

    .line 616
    .line 617
    const-string p0, "Received SSH_MSG_IGNORE"

    .line 618
    .line 619
    new-array p1, v2, [Ljava/lang/Object;

    .line 620
    .line 621
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_16
    :goto_9
    return-void

    .line 625
    :cond_17
    move-object p2, p1

    .line 626
    new-instance p1, Luc;

    .line 627
    .line 628
    array-length p3, p2

    .line 629
    invoke-direct {p1, p2, v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 630
    .line 631
    .line 632
    const-wide/16 p2, 0x5

    .line 633
    .line 634
    :try_start_6
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    .line 635
    .line 636
    .line 637
    sget-object p2, Luc;->a:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {p1, p2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    invoke-static {v3}, Lt40;->e(I)Z

    .line 644
    .line 645
    .line 646
    move-result p3

    .line 647
    if-eqz p3, :cond_18

    .line 648
    .line 649
    const-string p3, "Recieved SSH_MSG_DISCONNECT {}"

    .line 650
    .line 651
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {p3, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :catchall_4
    move-exception v0

    .line 660
    move-object p0, v0

    .line 661
    goto :goto_b

    .line 662
    :cond_18
    :goto_a
    sget-object p3, Ljq;->e:Ljava/lang/Integer;

    .line 663
    .line 664
    new-instance v0, Lzh;

    .line 665
    .line 666
    iget-object v1, p0, Lkq0;->n0:Ljh;

    .line 667
    .line 668
    new-instance v2, Lx0;

    .line 669
    .line 670
    const/16 v3, 0xc

    .line 671
    .line 672
    invoke-direct {v2, p0, p2, v3}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 673
    .line 674
    .line 675
    invoke-direct {v0, v1, v2}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, p3, v0}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 679
    .line 680
    .line 681
    iget-object p0, p0, Lkq0;->q0:Lnk0;

    .line 682
    .line 683
    invoke-virtual {p0}, Lnk0;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1}, Luc;->close()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :goto_b
    invoke-virtual {p1}, Luc;->close()V

    .line 691
    .line 692
    .line 693
    throw p0

    .line 694
    :cond_19
    const-string p0, "Invalid transport protocol message"

    .line 695
    .line 696
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    nop

    .line 701
    :sswitch_data_0
    .sparse-switch
        -0x534e8bb6 -> :sswitch_4
        -0x1dbcb6e3 -> :sswitch_3
        -0x1a94e50b -> :sswitch_2
        -0x42d1a3 -> :sswitch_1
        0x6a03f81c -> :sswitch_0
    .end sparse-switch
.end method

.method public final H()V
    .locals 4

    .line 1
    const/4 v0, 0x6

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
    const-string v0, "Resetting idle state"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lkq0;->D:J

    .line 21
    .line 22
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 23
    .line 24
    iget-short v0, v0, Lcm0;->y:S

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lkq0;->q0:Lnk0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lnk0;->d:Lii0;

    .line 33
    .line 34
    iget-object v0, v0, Lii0;->m:Ljz;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, v0, Ljz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Ljz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_2
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    :goto_0
    const-string v2, ","

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x1

    .line 15
    if-le v3, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v3, p2

    .line 43
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-le v6, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v0, v7}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_3
    invoke-static {}, Lxp;->b()Lxp;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lpp;

    .line 87
    .line 88
    const v4, -0xfffff8

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {v2, p0, v4, v5}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 93
    .line 94
    .line 95
    const-string v4, "CONNECTION"

    .line 96
    .line 97
    iget-object p0, p0, Lkq0;->n0:Ljh;

    .line 98
    .line 99
    iget-object v5, v2, Lpp;->d:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v5, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string p0, "LOCAL_COMPONENT_LIST"

    .line 105
    .line 106
    invoke-virtual {v5, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p0, "REMOTE_COMPONENT_LIST"

    .line 110
    .line 111
    invoke-virtual {v5, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lxp;->a(Lpp;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "Failed to negotiate a transport component from "

    .line 118
    .line 119
    const-string v0, " and "

    .line 120
    .line 121
    invoke-static {p0, p2, v0, p1}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method

.method public final J()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object v1, p0, Lkq0;->m0:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_1
    iput v2, p0, Lkq0;->B:I

    .line 7
    .line 8
    iput v2, p0, Lkq0;->C:I

    .line 9
    .line 10
    iput v2, p0, Lkq0;->z:I

    .line 11
    .line 12
    iput v2, p0, Lkq0;->A:I

    .line 13
    .line 14
    iput-byte v0, p0, Lkq0;->K:B

    .line 15
    .line 16
    iget-object v3, p0, Lkq0;->n:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :try_start_2
    iget-object v3, p0, Lkq0;->p0:Lzl0;

    .line 21
    .line 22
    invoke-static {v3}, Lqq0;->h(Lzl0;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lkq0;->n:[B

    .line 27
    .line 28
    iget-object v3, p0, Lkq0;->s:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-static {v3}, Lt40;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const-string v3, "Posting SSH_MSG_KEX_INIT"

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v3, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    new-instance v2, Leq0;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Leq0;-><init>(Lkq0;B)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {p0, v2, v3}, Lkq0;->E(Lum0;Z)V
    :try_end_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    :try_start_3
    const-string v2, "Internal error"

    .line 61
    .line 62
    const/16 v3, 0xb

    .line 63
    .line 64
    invoke-virtual {p0, v3, v2}, Lkq0;->o(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    monitor-exit v1

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 71
    :catch_1
    const-string v1, "Failed to create SSH_MSG_KEX_INIT"

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lkq0;->o(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    return-void
.end method

.method public final declared-synchronized K()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkq0;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkq0;->m:Z

    .line 8
    .line 9
    new-instance v0, Leq0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Leq0;-><init>(Lkq0;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkq0;->D(Lum0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final L()V
    .locals 2

    .line 1
    new-instance v0, Leq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Leq0;-><init>(Lkq0;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lkq0;->E(Lum0;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()Z
    .locals 12

    .line 1
    iget-byte v0, p0, Lkq0;->K:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v3, p0, Lkq0;->D:J

    .line 13
    .line 14
    sub-long/2addr v0, v3

    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v3

    .line 18
    iget-boolean v5, p0, Lkq0;->G:Z

    .line 19
    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    const-string v7, "Idle time of {} seconds exceeded threshold of {} seconds"

    .line 23
    .line 24
    const/4 v8, 0x5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    iget-object v5, p0, Lkq0;->n0:Ljh;

    .line 28
    .line 29
    iget-object v5, v5, Ljh;->h:Lcm0;

    .line 30
    .line 31
    iget-byte v5, v5, Lcm0;->z:B

    .line 32
    .line 33
    if-lez v5, :cond_2

    .line 34
    .line 35
    int-to-long v9, v5

    .line 36
    cmp-long v5, v9, v0

    .line 37
    .line 38
    if-gez v5, :cond_2

    .line 39
    .line 40
    invoke-static {v8}, Lt40;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lkq0;->n0:Ljh;

    .line 51
    .line 52
    iget-object v1, v1, Ljh;->h:Lcm0;

    .line 53
    .line 54
    iget-byte v1, v1, Lcm0;->z:B

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v7, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lkq0;->n0:Ljh;

    .line 68
    .line 69
    iget-object v0, v0, Ljh;->h:Lcm0;

    .line 70
    .line 71
    iget-byte v0, v0, Lcm0;->z:B

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Remote exceeded idle timeout of %d seconds for unauthenticated connections"

    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v6, v0}, Lkq0;->o(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    iget-byte v5, p0, Lkq0;->K:B

    .line 92
    .line 93
    const/4 v9, 0x3

    .line 94
    if-ne v5, v9, :cond_4

    .line 95
    .line 96
    iget-object v10, p0, Lkq0;->n0:Ljh;

    .line 97
    .line 98
    iget-object v10, v10, Ljh;->h:Lcm0;

    .line 99
    .line 100
    iget-short v10, v10, Lcm0;->y:S

    .line 101
    .line 102
    if-lez v10, :cond_4

    .line 103
    .line 104
    int-to-long v10, v10

    .line 105
    cmp-long v10, v10, v0

    .line 106
    .line 107
    if-gez v10, :cond_4

    .line 108
    .line 109
    invoke-static {v8}, Lt40;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lkq0;->n0:Ljh;

    .line 120
    .line 121
    iget-object v1, v1, Ljh;->h:Lcm0;

    .line 122
    .line 123
    iget-short v1, v1, Lcm0;->y:S

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v7, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v0, p0, Lkq0;->n0:Ljh;

    .line 137
    .line 138
    iget-object v0, v0, Ljh;->h:Lcm0;

    .line 139
    .line 140
    iget-short v0, v0, Lcm0;->y:S

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "Remote exceeded idle timeout of %d seconds for authenticated connections"

    .line 151
    .line 152
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v6, v0}, Lkq0;->o(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_4
    if-eq v5, v9, :cond_5

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    if-ne v5, v0, :cond_6

    .line 164
    .line 165
    :cond_5
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object v0, p0, Lkq0;->t:Lti0;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-interface {v0}, Lti0;->d()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-lez v0, :cond_7

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    iget-wide v5, p0, Lkq0;->E:J

    .line 185
    .line 186
    sub-long/2addr v0, v5

    .line 187
    div-long/2addr v0, v3

    .line 188
    iget-object v2, p0, Lkq0;->t:Lti0;

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    invoke-interface {v2}, Lti0;->d()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-long v2, v2

    .line 197
    cmp-long v0, v0, v2

    .line 198
    .line 199
    if-ltz v0, :cond_7

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    iput-wide v0, p0, Lkq0;->E:J

    .line 206
    .line 207
    iget-object p0, p0, Lkq0;->t:Lti0;

    .line 208
    .line 209
    invoke-interface {p0}, Lti0;->a()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :cond_7
    const/4 p0, 0x0

    .line 215
    return p0
.end method

.method public final g()Lcm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq0;->p0:Lzl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkq0;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkq0;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "Strict KEX mode encountered a message that is not permitted at this time"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lkq0;->o(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Lrm0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkq0;->s0:Lhh;

    .line 2
    .line 3
    iget-object v1, p0, Lkq0;->p0:Lzl0;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, p1, Lrm0;->c:[B

    .line 9
    .line 10
    invoke-static {v4}, Lyb;->j([B)Lym0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iput-object v4, p0, Lkq0;->S:Lym0;

    .line 15
    .line 16
    iget-object v4, v1, Lzl0;->S:Li10;
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const-string v5, "HOST_PUBLIC_KEY"

    .line 19
    .line 20
    const-string v6, "HOST_KEY"

    .line 21
    .line 22
    const-string v7, "CONNECTION"

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    :try_start_1
    iget-object v4, v0, Lhh;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "maverick.knownHosts.disablePortValidate"

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iget v4, v0, Lhh;->f:I

    .line 37
    .line 38
    const/16 v8, 0x16

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    :goto_0
    iget-object v4, v1, Lzl0;->S:Li10;

    .line 48
    .line 49
    iget-object v8, p0, Lkq0;->S:Lym0;

    .line 50
    .line 51
    invoke-virtual {v4, v8}, Li10;->p(Lym0;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v8, 0x0

    .line 56
    const v9, -0xfffffd

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lkq0;->S:Lym0;

    .line 62
    .line 63
    iget-object v10, p1, Lrm0;->d:[B

    .line 64
    .line 65
    iget-object v11, p1, Lrm0;->b:[B

    .line 66
    .line 67
    invoke-interface {v4, v10, v11}, Lym0;->verifySignature([B[B)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {}, Lxp;->b()Lxp;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lpp;

    .line 79
    .line 80
    invoke-direct {v4, p0, v9, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v4, Lpp;->d:Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object v10, p0, Lkq0;->n0:Ljh;

    .line 86
    .line 87
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lrm0;->c:[B

    .line 93
    .line 94
    invoke-direct {v7, p1}, Ljava/lang/String;-><init>([B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lkq0;->S:Lym0;

    .line 101
    .line 102
    invoke-virtual {v9, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lxp;->a(Lpp;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "Invalid host key signature"

    .line 109
    .line 110
    invoke-virtual {p0, v2, p1}, Lkq0;->o(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lnm0;

    .line 114
    .line 115
    const-string v1, "The host key signature is invalid"

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-direct {p1, v1, v4, v8}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_2
    invoke-static {}, Lxp;->b()Lxp;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v4, Lpp;

    .line 127
    .line 128
    invoke-direct {v4, p0, v9, v3}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v9, v4, Lpp;->d:Ljava/util/HashMap;

    .line 132
    .line 133
    iget-object v10, p0, Lkq0;->n0:Ljh;

    .line 134
    .line 135
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v7, Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p1, Lrm0;->c:[B

    .line 141
    .line 142
    invoke-direct {v7, p1}, Ljava/lang/String;-><init>([B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lkq0;->S:Lym0;

    .line 149
    .line 150
    invoke-virtual {v9, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Lxp;->a(Lpp;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "Host key not accepted"

    .line 157
    .line 158
    invoke-virtual {p0, v2, p1}, Lkq0;->o(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lnm0;

    .line 162
    .line 163
    const-string v1, "The host key was not accepted"

    .line 164
    .line 165
    const/16 v4, 0x8

    .line 166
    .line 167
    invoke-direct {p1, v1, v4, v8}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_3
    :goto_1
    invoke-static {}, Lxp;->b()Lxp;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v8, Lpp;

    .line 176
    .line 177
    const v9, -0xfffffc

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    invoke-direct {v8, p0, v9, v10}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v8, Lpp;->d:Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v11, p0, Lkq0;->n0:Ljh;

    .line 187
    .line 188
    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v7, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v11, p1, Lrm0;->c:[B

    .line 194
    .line 195
    invoke-direct {v7, v11}, Ljava/lang/String;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v6, p0, Lkq0;->S:Lym0;

    .line 202
    .line 203
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v8}, Lxp;->a(Lpp;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v4, p0, Lkq0;->G:Z

    .line 210
    .line 211
    xor-int/2addr v4, v10

    .line 212
    invoke-virtual {p0, p1}, Lkq0;->k(Lrm0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4}, Lzl0;->d(Z)V
    :try_end_1
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_2
    const/4 v1, 0x2

    .line 220
    invoke-static {v1}, Lt40;->e(I)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_4

    .line 225
    .line 226
    const-string v4, "Could not verify host key"

    .line 227
    .line 228
    new-array v5, v3, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v1, v4, p1, v5}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    iput-object p1, v0, Lhh;->g:Ljava/lang/Throwable;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lk0;->c(Z)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lkq0;->H:Ljava/util/Date;

    .line 239
    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    const-string p1, "The host key could not be verified."

    .line 243
    .line 244
    invoke-virtual {p0, v2, p1}, Lkq0;->o(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    return-void
.end method

.method public final k(Lrm0;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lkq0;->n:[B

    .line 3
    .line 4
    iput-object p1, p0, Lkq0;->o:[B

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lkq0;->G:Z

    .line 8
    .line 9
    invoke-static {}, Lxp;->b()Lxp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lpp;

    .line 14
    .line 15
    const v2, -0xfffff9

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2, p1}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lkq0;->n0:Ljh;

    .line 22
    .line 23
    iget-object v2, v1, Lpp;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string v3, "CONNECTION"

    .line 26
    .line 27
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p1, "USING_PUBLICKEY"

    .line 31
    .line 32
    iget-object v3, p0, Lkq0;->a0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, "USING_KEY_EXCHANGE"

    .line 38
    .line 39
    iget-object v3, p0, Lkq0;->Z:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "USING_CS_CIPHER"

    .line 45
    .line 46
    iget-object v3, p0, Lkq0;->T:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "USING_SC_CIPHERC"

    .line 52
    .line 53
    iget-object v3, p0, Lkq0;->U:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p1, "USING_CS_MAC"

    .line 59
    .line 60
    iget-object v3, p0, Lkq0;->V:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string p1, "USING_SC_MAC"

    .line 66
    .line 67
    iget-object v3, p0, Lkq0;->W:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p1, "USING_CS_COMPRESSION"

    .line 73
    .line 74
    iget-object v3, p0, Lkq0;->X:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string p1, "USING_SC_COMPRESSION"

    .line 80
    .line 81
    iget-object v3, p0, Lkq0;->Y:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lxp;->a(Lpp;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    iput-byte p1, p0, Lkq0;->K:B

    .line 91
    .line 92
    return-void
.end method

.method public final l(Ljava/nio/ByteBuffer;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 2
    .line 3
    iget-object v1, p0, Lkq0;->h:[B

    .line 4
    .line 5
    iget-object v2, p0, Lkq0;->N:Lu0;

    .line 6
    .line 7
    check-cast v2, Lvd;

    .line 8
    .line 9
    iget-boolean v3, p0, Lkq0;->v:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v1, v4, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-object v10, p0, Lkq0;->h:[B

    .line 19
    .line 20
    new-instance v3, Lsr0;

    .line 21
    .line 22
    iget-wide v6, p0, Lkq0;->k0:J

    .line 23
    .line 24
    invoke-direct {v3, v6, v7}, Lsr0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    iput-object v3, v2, Lvd;->g:Lsr0;

    .line 31
    .line 32
    new-instance v6, Lhg0;

    .line 33
    .line 34
    iget-object v2, v2, Lvd;->d:[B

    .line 35
    .line 36
    invoke-virtual {v3}, Lsr0;->a()[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v6, v2, v3, v4}, Lhg0;-><init>([B[BI)V

    .line 41
    .line 42
    .line 43
    new-array v8, v5, [B

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x4

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual/range {v6 .. v11}, Lhg0;->q(I[BI[BI)V

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v4}, Luc;->j([BI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2
    :try_end_0
    .catch Lrd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsd; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    long-to-int v2, v2

    .line 56
    iput v2, p0, Lkq0;->x0:I

    .line 57
    .line 58
    if-lez v2, :cond_3

    .line 59
    .line 60
    add-int/lit8 v3, v2, 0x4

    .line 61
    .line 62
    if-ltz v3, :cond_1

    .line 63
    .line 64
    iget v6, v0, Lcm0;->s:I

    .line 65
    .line 66
    if-le v3, v6, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iput v2, p0, Lkq0;->z0:I

    .line 70
    .line 71
    iget v0, p0, Lkq0;->w0:I

    .line 72
    .line 73
    add-int/2addr v2, v0

    .line 74
    iput v2, p0, Lkq0;->w:I

    .line 75
    .line 76
    iput-boolean v4, p0, Lkq0;->v:Z

    .line 77
    .line 78
    iget v0, p0, Lkq0;->y:I

    .line 79
    .line 80
    add-int/2addr v0, v5

    .line 81
    iput v0, p0, Lkq0;->y:I

    .line 82
    .line 83
    move v3, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_1
    :goto_0
    if-gez v3, :cond_2

    .line 86
    .line 87
    const-string p1, " is too small"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget p1, v0, Lcm0;->s:I

    .line 91
    .line 92
    const-string v0, " exceeds maximum supported length of "

    .line 93
    .line 94
    invoke-static {p1, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "Incoming packet length "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-virtual {p0, v0, p1}, Lkq0;->o(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "Disconnected"

    .line 120
    .line 121
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    const-string p0, "Client sent invalid message length of "

    .line 126
    .line 127
    const-string p1, "!"

    .line 128
    .line 129
    invoke-static {p0, v2, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v4

    .line 137
    :catch_0
    move-exception v0

    .line 138
    :goto_2
    move-object p0, v0

    .line 139
    goto :goto_3

    .line 140
    :catch_1
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return v4

    .line 150
    :cond_4
    :goto_4
    if-nez v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_7

    .line 157
    .line 158
    iget v0, p0, Lkq0;->w:I

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-le v0, v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    iget v0, p0, Lkq0;->w:I

    .line 172
    .line 173
    :goto_5
    iget v2, p0, Lkq0;->y:I

    .line 174
    .line 175
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    iget p1, p0, Lkq0;->w:I

    .line 179
    .line 180
    sub-int/2addr p1, v0

    .line 181
    iput p1, p0, Lkq0;->w:I

    .line 182
    .line 183
    iget v2, p0, Lkq0;->y:I

    .line 184
    .line 185
    add-int/2addr v2, v0

    .line 186
    iput v2, p0, Lkq0;->y:I

    .line 187
    .line 188
    if-nez p1, :cond_7

    .line 189
    .line 190
    iget-object v6, p0, Lkq0;->N:Lu0;

    .line 191
    .line 192
    iget-object v8, p0, Lkq0;->h:[B

    .line 193
    .line 194
    iget p1, p0, Lkq0;->z0:I

    .line 195
    .line 196
    iget v0, p0, Lkq0;->w0:I

    .line 197
    .line 198
    add-int v11, p1, v0

    .line 199
    .line 200
    const/4 v7, 0x4

    .line 201
    const/4 v9, 0x4

    .line 202
    move-object v10, v8

    .line 203
    invoke-virtual/range {v6 .. v11}, Lu0;->t(I[BI[BI)V

    .line 204
    .line 205
    .line 206
    aget-byte p1, v1, v5

    .line 207
    .line 208
    and-int/lit16 p1, p1, 0xff

    .line 209
    .line 210
    iput p1, p0, Lkq0;->y0:I

    .line 211
    .line 212
    iget v0, p0, Lkq0;->x0:I

    .line 213
    .line 214
    sub-int/2addr v0, p1

    .line 215
    const/4 p1, 0x1

    .line 216
    sub-int/2addr v0, p1

    .line 217
    new-array v2, v0, [B

    .line 218
    .line 219
    iput-object v2, p0, Lkq0;->x:[B

    .line 220
    .line 221
    const/4 v3, 0x5

    .line 222
    invoke-static {v1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lkq0;->R:Lam0;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget-object v1, p0, Lkq0;->x:[B

    .line 230
    .line 231
    array-length v2, v1

    .line 232
    invoke-interface {v0, v1, v2}, Lam0;->n([BI)[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lkq0;->x:[B

    .line 237
    .line 238
    :cond_6
    return p1

    .line 239
    :cond_7
    return v4
.end method

.method public final m(Ljava/nio/ByteBuffer;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 2
    .line 3
    iget-object v1, p0, Lkq0;->h:[B

    .line 4
    .line 5
    iget-boolean v2, p0, Lkq0;->v:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget v2, p0, Lkq0;->y:I

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Luc;->j([BI)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    long-to-int v2, v5

    .line 21
    iput v2, p0, Lkq0;->x0:I

    .line 22
    .line 23
    if-lez v2, :cond_3

    .line 24
    .line 25
    add-int/lit8 v5, v2, 0x4

    .line 26
    .line 27
    if-ltz v5, :cond_1

    .line 28
    .line 29
    iget v6, v0, Lcm0;->s:I

    .line 30
    .line 31
    if-le v5, v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v2, p0, Lkq0;->z0:I

    .line 35
    .line 36
    iget v0, p0, Lkq0;->w0:I

    .line 37
    .line 38
    add-int/2addr v2, v0

    .line 39
    iput v2, p0, Lkq0;->w:I

    .line 40
    .line 41
    iput-boolean v3, p0, Lkq0;->v:Z

    .line 42
    .line 43
    iget v0, p0, Lkq0;->y:I

    .line 44
    .line 45
    add-int/2addr v0, v4

    .line 46
    iput v0, p0, Lkq0;->y:I

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_0
    if-gez v5, :cond_2

    .line 51
    .line 52
    const-string p1, " is too small"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget p1, v0, Lcm0;->s:I

    .line 56
    .line 57
    const-string v0, " exceeds maximum supported length of "

    .line 58
    .line 59
    invoke-static {p1, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "Incoming packet length "

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-virtual {p0, v0, p1}, Lkq0;->o(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "Disconnected"

    .line 85
    .line 86
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_3
    const-string p0, "Client sent invalid message length of "

    .line 91
    .line 92
    const-string p1, "!"

    .line 93
    .line 94
    invoke-static {p0, v2, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_4
    :goto_2
    if-nez v2, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-lez v0, :cond_a

    .line 109
    .line 110
    iget v0, p0, Lkq0;->w:I

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-le v0, v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget v0, p0, Lkq0;->w:I

    .line 124
    .line 125
    :goto_3
    iget v2, p0, Lkq0;->y:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lkq0;->w:I

    .line 131
    .line 132
    sub-int/2addr p1, v0

    .line 133
    iput p1, p0, Lkq0;->w:I

    .line 134
    .line 135
    iget v2, p0, Lkq0;->y:I

    .line 136
    .line 137
    add-int/2addr v2, v0

    .line 138
    iput v2, p0, Lkq0;->y:I

    .line 139
    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    iget p1, p0, Lkq0;->x0:I

    .line 143
    .line 144
    iget-object v5, p0, Lkq0;->P:Lom0;

    .line 145
    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    iget-wide v8, p0, Lkq0;->k0:J

    .line 149
    .line 150
    iget-object v6, p0, Lkq0;->h:[B

    .line 151
    .line 152
    add-int/lit8 v7, p1, 0x4

    .line 153
    .line 154
    move-object v10, v6

    .line 155
    move v11, v7

    .line 156
    invoke-interface/range {v5 .. v11}, Lom0;->m([BIJ[BI)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const-string p0, "Corrupt Mac on input"

    .line 164
    .line 165
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v3

    .line 169
    :cond_7
    :goto_4
    iget-object v5, p0, Lkq0;->N:Lu0;

    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    iget-object v7, p0, Lkq0;->h:[B

    .line 174
    .line 175
    const/4 v8, 0x4

    .line 176
    iget v10, p0, Lkq0;->z0:I

    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    move-object v9, v7

    .line 180
    invoke-virtual/range {v5 .. v10}, Lu0;->t(I[BI[BI)V

    .line 181
    .line 182
    .line 183
    :cond_8
    aget-byte p1, v1, v4

    .line 184
    .line 185
    and-int/lit16 p1, p1, 0xff

    .line 186
    .line 187
    iput p1, p0, Lkq0;->y0:I

    .line 188
    .line 189
    iget v0, p0, Lkq0;->x0:I

    .line 190
    .line 191
    sub-int/2addr v0, p1

    .line 192
    const/4 p1, 0x1

    .line 193
    sub-int/2addr v0, p1

    .line 194
    new-array v2, v0, [B

    .line 195
    .line 196
    iput-object v2, p0, Lkq0;->x:[B

    .line 197
    .line 198
    const/4 v4, 0x5

    .line 199
    invoke-static {v1, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lkq0;->R:Lam0;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-object v1, p0, Lkq0;->x:[B

    .line 207
    .line 208
    array-length v2, v1

    .line 209
    invoke-interface {v0, v1, v2}, Lam0;->n([BI)[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lkq0;->x:[B

    .line 214
    .line 215
    :cond_9
    return p1

    .line 216
    :cond_a
    return v3
.end method

.method public final n(Ljava/nio/ByteBuffer;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 2
    .line 3
    iget-object v1, p0, Lkq0;->h:[B

    .line 4
    .line 5
    iget-boolean v2, p0, Lkq0;->v:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget v2, p0, Lkq0;->y:I

    .line 12
    .line 13
    iget v5, p0, Lkq0;->v0:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lkq0;->N:Lu0;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lu0;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, Lkq0;->N:Lu0;

    .line 29
    .line 30
    iget-object v7, p0, Lkq0;->h:[B

    .line 31
    .line 32
    iget v6, p0, Lkq0;->y:I

    .line 33
    .line 34
    iget v10, p0, Lkq0;->v0:I

    .line 35
    .line 36
    move v8, v6

    .line 37
    move-object v9, v7

    .line 38
    invoke-virtual/range {v5 .. v10}, Lu0;->t(I[BI[BI)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v2, p0, Lkq0;->y:I

    .line 42
    .line 43
    invoke-static {v1, v2}, Luc;->j([BI)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    long-to-int v2, v5

    .line 48
    iput v2, p0, Lkq0;->x0:I

    .line 49
    .line 50
    if-lez v2, :cond_4

    .line 51
    .line 52
    add-int/lit8 v5, v2, 0x4

    .line 53
    .line 54
    if-ltz v5, :cond_2

    .line 55
    .line 56
    iget v6, v0, Lcm0;->s:I

    .line 57
    .line 58
    if-le v5, v6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    aget-byte v0, v1, v4

    .line 62
    .line 63
    and-int/lit16 v0, v0, 0xff

    .line 64
    .line 65
    iput v0, p0, Lkq0;->y0:I

    .line 66
    .line 67
    iget v0, p0, Lkq0;->v0:I

    .line 68
    .line 69
    add-int/lit8 v5, v0, -0x4

    .line 70
    .line 71
    sub-int/2addr v2, v5

    .line 72
    iput v2, p0, Lkq0;->z0:I

    .line 73
    .line 74
    iget v5, p0, Lkq0;->w0:I

    .line 75
    .line 76
    add-int/2addr v2, v5

    .line 77
    iput v2, p0, Lkq0;->w:I

    .line 78
    .line 79
    iput-boolean v3, p0, Lkq0;->v:Z

    .line 80
    .line 81
    iget v2, p0, Lkq0;->y:I

    .line 82
    .line 83
    add-int/2addr v2, v0

    .line 84
    iput v2, p0, Lkq0;->y:I

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_0
    if-gez v5, :cond_3

    .line 89
    .line 90
    const-string p1, " is too small"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget p1, v0, Lcm0;->s:I

    .line 94
    .line 95
    const-string v0, " exceeds maximum supported length of "

    .line 96
    .line 97
    invoke-static {p1, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "Incoming packet length "

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-virtual {p0, v0, p1}, Lkq0;->o(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "Disconnected"

    .line 123
    .line 124
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v3

    .line 128
    :cond_4
    const-string p0, "Client sent invalid message length of "

    .line 129
    .line 130
    const-string p1, "!"

    .line 131
    .line 132
    invoke-static {p0, v2, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_5
    :goto_2
    if-nez v2, :cond_c

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_c

    .line 147
    .line 148
    iget v0, p0, Lkq0;->w:I

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-le v0, v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget v0, p0, Lkq0;->w:I

    .line 162
    .line 163
    :goto_3
    iget v2, p0, Lkq0;->y:I

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    iget p1, p0, Lkq0;->w:I

    .line 169
    .line 170
    sub-int/2addr p1, v0

    .line 171
    iput p1, p0, Lkq0;->w:I

    .line 172
    .line 173
    iget v2, p0, Lkq0;->y:I

    .line 174
    .line 175
    add-int/2addr v2, v0

    .line 176
    iput v2, p0, Lkq0;->y:I

    .line 177
    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    iget p1, p0, Lkq0;->x0:I

    .line 181
    .line 182
    add-int/lit8 v7, p1, 0x4

    .line 183
    .line 184
    iget-object p1, p0, Lkq0;->N:Lu0;

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    invoke-virtual {p1}, Lu0;->s()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget-object v8, p0, Lkq0;->N:Lu0;

    .line 193
    .line 194
    iget-object v10, p0, Lkq0;->h:[B

    .line 195
    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    iget v9, p0, Lkq0;->v0:I

    .line 199
    .line 200
    iget v13, p0, Lkq0;->z0:I

    .line 201
    .line 202
    move v11, v9

    .line 203
    move-object v12, v10

    .line 204
    invoke-virtual/range {v8 .. v13}, Lu0;->t(I[BI[BI)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    iget p1, p0, Lkq0;->x0:I

    .line 209
    .line 210
    add-int/2addr p1, v4

    .line 211
    invoke-virtual {v8}, Lu0;->l()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int v13, v0, p1

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    move-object v12, v10

    .line 220
    invoke-virtual/range {v8 .. v13}, Lu0;->t(I[BI[BI)V

    .line 221
    .line 222
    .line 223
    aget-byte p1, v1, v4

    .line 224
    .line 225
    and-int/lit16 p1, p1, 0xff

    .line 226
    .line 227
    iput p1, p0, Lkq0;->y0:I

    .line 228
    .line 229
    :cond_8
    :goto_4
    iget-object v5, p0, Lkq0;->P:Lom0;

    .line 230
    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    iget-wide v8, p0, Lkq0;->k0:J

    .line 234
    .line 235
    iget-object v6, p0, Lkq0;->h:[B

    .line 236
    .line 237
    move-object v10, v6

    .line 238
    move v11, v7

    .line 239
    invoke-interface/range {v5 .. v11}, Lom0;->m([BIJ[BI)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    const-string p0, "Corrupt Mac on input"

    .line 247
    .line 248
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return v3

    .line 252
    :cond_a
    :goto_5
    iget p1, p0, Lkq0;->x0:I

    .line 253
    .line 254
    iget v0, p0, Lkq0;->y0:I

    .line 255
    .line 256
    sub-int/2addr p1, v0

    .line 257
    const/4 v0, 0x1

    .line 258
    sub-int/2addr p1, v0

    .line 259
    new-array v2, p1, [B

    .line 260
    .line 261
    iput-object v2, p0, Lkq0;->x:[B

    .line 262
    .line 263
    const/4 v4, 0x5

    .line 264
    invoke-static {v1, v4, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lkq0;->R:Lam0;

    .line 268
    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    iget-object v1, p0, Lkq0;->x:[B

    .line 272
    .line 273
    array-length v2, v1

    .line 274
    invoke-interface {p1, v1, v2}, Lam0;->n([BI)[B

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lkq0;->x:[B

    .line 279
    .line 280
    :cond_b
    return v0

    .line 281
    :cond_c
    return v3
.end method

.method public final o(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, "Failure"

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkq0;->H:Ljava/util/Date;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Lt40;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lkq0;->n0:Ljh;

    .line 20
    .line 21
    iget-object v0, v0, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Disconnect {} {}"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Liq0;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2}, Liq0;-><init>(Lkq0;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkq0;->D(Lum0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkq0;->M:Lu0;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lvd;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iget-object v5, v0, Lkq0;->Q:Lam0;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v5, v4, v2}, Lam0;->o([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_0
    array-length v2, v4

    .line 34
    add-int/lit8 v2, v2, 0x5

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v2, v2, 0x8

    .line 39
    .line 40
    rem-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    add-int/2addr v2, v5

    .line 44
    array-length v6, v4

    .line 45
    const/4 v7, 0x1

    .line 46
    add-int/2addr v6, v7

    .line 47
    add-int/2addr v6, v2

    .line 48
    new-instance v8, Lsr0;

    .line 49
    .line 50
    iget-wide v9, v0, Lkq0;->j0:J

    .line 51
    .line 52
    invoke-direct {v8, v9, v10}, Lsr0;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_0
    iput-object v8, v3, Lvd;->g:Lsr0;

    .line 59
    .line 60
    new-instance v11, Lhg0;

    .line 61
    .line 62
    iget-object v9, v3, Lvd;->d:[B

    .line 63
    .line 64
    invoke-virtual {v8}, Lsr0;->a()[B

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-direct {v11, v9, v8, v10}, Lhg0;-><init>([B[BI)V

    .line 70
    .line 71
    .line 72
    new-array v13, v5, [B
    :try_end_0
    .catch Lrd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsd; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    :try_start_1
    sget v8, Lvc;->a:I

    .line 75
    .line 76
    shr-int/lit8 v8, v6, 0x18

    .line 77
    .line 78
    int-to-byte v8, v8

    .line 79
    shr-int/lit8 v9, v6, 0x10

    .line 80
    .line 81
    int-to-byte v9, v9

    .line 82
    shr-int/lit8 v12, v6, 0x8

    .line 83
    .line 84
    int-to-byte v12, v12

    .line 85
    int-to-byte v6, v6

    .line 86
    new-array v15, v5, [B

    .line 87
    .line 88
    aput-byte v8, v15, v10

    .line 89
    .line 90
    aput-byte v9, v15, v7

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    aput-byte v12, v15, v7

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    aput-byte v6, v15, v7
    :try_end_1
    .catch Lrd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsd; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v16, 0x4

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    :try_start_2
    invoke-virtual/range {v11 .. v16}, Lhg0;->q(I[BI[BI)V
    :try_end_2
    .catch Lrd; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsd; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    int-to-byte v6, v2

    .line 109
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    array-length v6, v4

    .line 113
    invoke-virtual {v1, v4, v10, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    new-array v2, v2, [B

    .line 117
    .line 118
    iget-object v4, v0, Lkq0;->g:Ljava/security/SecureRandom;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v0, v0, Lkq0;->M:Lu0;

    .line 137
    .line 138
    invoke-virtual {v0}, Lu0;->l()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-int/2addr v0, v2

    .line 143
    move v2, v5

    .line 144
    new-array v5, v0, [B

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v1, v5, v10, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x4

    .line 154
    add-int/lit8 v8, v0, -0x4

    .line 155
    .line 156
    const/4 v4, 0x4

    .line 157
    move-object v7, v5

    .line 158
    invoke-virtual/range {v3 .. v8}, Lvd;->t(I[BI[BI)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_0

    .line 173
    :catch_1
    move-exception v0

    .line 174
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final q(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iget-object v2, p0, Lkq0;->M:Lu0;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lu0;->p()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x8

    .line 26
    .line 27
    :goto_0
    iget-object v3, p0, Lkq0;->Q:Lam0;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1, v0}, Lam0;->o([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    array-length v0, v1

    .line 36
    add-int/lit8 v0, v0, 0x5

    .line 37
    .line 38
    rem-int/2addr v0, v2

    .line 39
    sub-int v0, v2, v0

    .line 40
    .line 41
    rem-int/2addr v0, v2

    .line 42
    add-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    add-int/2addr v2, v0

    .line 48
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    int-to-byte v2, v0

    .line 52
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    array-length v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {p1, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    iget-object v1, p0, Lkq0;->g:Ljava/security/SecureRandom;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iget-object v0, p0, Lkq0;->M:Lu0;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lu0;->s()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lkq0;->M:Lu0;

    .line 91
    .line 92
    invoke-virtual {v1}, Lu0;->l()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v1, v0

    .line 97
    new-array v0, v1, [B

    .line 98
    .line 99
    :goto_1
    move-object v2, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-array v0, v0, [B

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lkq0;->M:Lu0;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    array-length v0, v2

    .line 116
    add-int/lit8 v6, v0, -0x4

    .line 117
    .line 118
    move-object v3, v2

    .line 119
    const/4 v2, 0x4

    .line 120
    const/4 v4, 0x4

    .line 121
    move-object v5, v3

    .line 122
    invoke-virtual/range {v1 .. v6}, Lu0;->t(I[BI[BI)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-object v3, v2

    .line 127
    :goto_3
    iget-object v0, p0, Lkq0;->O:Lom0;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Lom0;->l()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-array v0, v0, [B

    .line 136
    .line 137
    iget-object v1, p0, Lkq0;->O:Lom0;

    .line 138
    .line 139
    iget-wide v4, p0, Lkq0;->j0:J

    .line 140
    .line 141
    array-length v6, v3

    .line 142
    move-object v2, v3

    .line 143
    move-object v3, v0

    .line 144
    invoke-interface/range {v1 .. v6}, Lom0;->e([B[BJI)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v2, v3

    .line 149
    const/4 v0, 0x0

    .line 150
    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    array-length p0, v0

    .line 162
    if-lez p0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public final r(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-static {v2}, Lt40;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    invoke-static {v1, v0, v3, v4, v4}, Lds0;->a([BIIZZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lt40;->g(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lkq0;->M:Lu0;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lu0;->p()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v2, 0x8

    .line 43
    .line 44
    :goto_0
    iget-object v3, p0, Lkq0;->Q:Lam0;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v3, v1, v0}, Lam0;->o([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    iget-object v0, p0, Lkq0;->M:Lu0;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lu0;->s()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    array-length v0, v1

    .line 63
    add-int/lit8 v0, v0, 0x5

    .line 64
    .line 65
    rem-int/2addr v0, v2

    .line 66
    sub-int v0, v2, v0

    .line 67
    .line 68
    rem-int/2addr v0, v2

    .line 69
    :goto_1
    add-int/lit8 v0, v0, 0x4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    array-length v0, v1

    .line 73
    add-int/lit8 v0, v0, 0x9

    .line 74
    .line 75
    rem-int/2addr v0, v2

    .line 76
    sub-int v0, v2, v0

    .line 77
    .line 78
    rem-int/2addr v0, v2

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    array-length v2, v1

    .line 81
    add-int/2addr v2, v4

    .line 82
    add-int/2addr v2, v0

    .line 83
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    int-to-byte v3, v0

    .line 87
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    array-length v3, v1

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {p1, v1, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    iget-object v1, p0, Lkq0;->g:Ljava/security/SecureRandom;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    iget-object v0, p0, Lkq0;->M:Lu0;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lu0;->s()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lkq0;->M:Lu0;

    .line 126
    .line 127
    invoke-virtual {v1}, Lu0;->l()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v1, v0

    .line 132
    new-array v0, v1, [B

    .line 133
    .line 134
    :goto_3
    move-object v7, v0

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    new-array v0, v0, [B

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v7, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lkq0;->O:Lom0;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-interface {v0}, Lom0;->l()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    new-array v0, v0, [B

    .line 159
    .line 160
    iget-object v5, p0, Lkq0;->O:Lom0;

    .line 161
    .line 162
    iget-wide v8, p0, Lkq0;->j0:J

    .line 163
    .line 164
    array-length v10, v7

    .line 165
    move-object v6, v7

    .line 166
    move-object v7, v0

    .line 167
    invoke-interface/range {v5 .. v10}, Lom0;->e([B[BJI)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move-object v6, v7

    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_5
    iget-object v1, p0, Lkq0;->M:Lu0;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1}, Lu0;->s()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v5, p0, Lkq0;->M:Lu0;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    add-int/lit8 v10, v2, 0x4

    .line 187
    .line 188
    move-object v7, v6

    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v9, v7

    .line 191
    invoke-virtual/range {v5 .. v10}, Lu0;->t(I[BI[BI)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move-object v7, v6

    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    array-length v10, v7

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v9, v7

    .line 203
    invoke-virtual/range {v5 .. v10}, Lu0;->t(I[BI[BI)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    move-object v7, v6

    .line 208
    :goto_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    array-length p0, v0

    .line 220
    if-lez p0, :cond_8

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    :cond_8
    return-void
.end method

.method public final s(Lrm0;ZZ)V
    .locals 6

    .line 1
    iget-object p2, p0, Lkq0;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p2, p0, Lkq0;->j:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lkq0;->n:[B

    .line 22
    .line 23
    iget-object v5, p0, Lkq0;->o:[B

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v0, p1

    .line 27
    invoke-virtual/range {v0 .. v5}, Lrm0;->r(Lkq0;Ljava/lang/String;Ljava/lang/String;[B[B)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lkq0;->K:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public final u(CI)[B
    .locals 4

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lq00;->c()Lq00;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lq00;->i()Lxg;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lkq0;->L:Lrm0;

    .line 15
    .line 16
    iget-object v2, v2, Lrm0;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lh50;

    .line 23
    .line 24
    iget-object v2, v1, Lh50;->a:Ljava/security/MessageDigest;

    .line 25
    .line 26
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 27
    .line 28
    iget-object v3, v3, Lrm0;->a:Ljava/math/BigInteger;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 34
    .line 35
    iget-object v3, v3, Lrm0;->b:[B

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lh50;->q([B)V

    .line 38
    .line 39
    .line 40
    int-to-byte p1, p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->update(B)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lkq0;->p:[B

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lh50;->q([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v3, p2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 66
    .line 67
    iget-object v3, v3, Lrm0;->a:Ljava/math/BigInteger;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 73
    .line 74
    iget-object v3, v3, Lrm0;->b:[B

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lh50;->q([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lh50;->q([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :goto_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final v(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkq0;->j:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-boolean v1, p0, Lkq0;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkq0;->F(Ljava/nio/ByteBuffer;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_8

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-char v1, v1

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-ne v1, v2, :cond_7

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "SSH-"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v1}, Lt40;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lkq0;->n0:Ljh;

    .line 48
    .line 49
    iget-object v1, v1, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v4, p0, Lkq0;->n0:Ljh;

    .line 56
    .line 57
    iget-object v4, v4, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v4, "Connnection {}:{} identifies itself as {}"

    .line 80
    .line 81
    invoke-static {v4, v1}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lkq0;->K()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "SSH-2.0-"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    const-string v1, "SSH-1.99-"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lt40;->e(I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    const-string p1, "Remote client reported an invalid protocol version!"

    .line 114
    .line 115
    new-array v0, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object p0, p0, Lkq0;->q0:Lnk0;

    .line 121
    .line 122
    invoke-virtual {p0}, Lnk0;->a()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-static {v2}, Lt40;->e(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-string v0, "Remote client version OK"

    .line 133
    .line 134
    new-array v1, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lkq0;->k:Z

    .line 141
    .line 142
    invoke-static {}, Lxp;->b()Lxp;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lpp;

    .line 147
    .line 148
    const v3, -0xfffff6

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, p0, v3, v0}, Lpp;-><init>(Ljava/lang/Object;IZ)V

    .line 152
    .line 153
    .line 154
    const-string v0, "CONNECTION"

    .line 155
    .line 156
    iget-object v3, p0, Lkq0;->n0:Ljh;

    .line 157
    .line 158
    iget-object v4, v2, Lpp;->d:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v0, "OP_STARTED"

    .line 164
    .line 165
    iget-object v3, p0, Lkq0;->r0:Ljava/util/Date;

    .line 166
    .line 167
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/util/Date;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v3, "OP_FINISHED"

    .line 176
    .line 177
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lxp;->a(Lpp;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v0, p0, Lkq0;->l:Z

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {p0}, Lkq0;->J()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lkq0;->F(Ljava/nio/ByteBuffer;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :catchall_0
    move-exception p1

    .line 207
    invoke-static {v2}, Lt40;->e(I)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    const-string v0, "Bad value in negotiation string!"

    .line 214
    .line 215
    new-array v1, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v2, v0, p1, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object p0, p0, Lkq0;->q0:Lnk0;

    .line 221
    .line 222
    invoke-virtual {p0}, Lnk0;->a()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_8
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    const-string v0, "Failed to create a transport component! "

    .line 2
    .line 3
    iget-object v1, p0, Lkq0;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lkq0;->p:[B

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 12
    .line 13
    iget-object v3, v3, Lrm0;->b:[B

    .line 14
    .line 15
    iput-object v3, p0, Lkq0;->p:[B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object v3, p0, Lkq0;->p0:Lzl0;

    .line 22
    .line 23
    iget-object v3, v3, Lcm0;->c:Lxg;

    .line 24
    .line 25
    iget-object v4, p0, Lkq0;->U:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lu0;

    .line 32
    .line 33
    iput-object v3, p0, Lkq0;->N:Lu0;

    .line 34
    .line 35
    invoke-virtual {v3}, Lu0;->p()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x42

    .line 40
    .line 41
    invoke-virtual {p0, v5, v4}, Lkq0;->u(CI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lkq0;->N:Lu0;

    .line 46
    .line 47
    invoke-virtual {v5}, Lu0;->q()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x44

    .line 52
    .line 53
    invoke-virtual {p0, v6, v5}, Lkq0;->u(CI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v3, v6, v4, v5}, Lu0;->r(I[B[B)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lkq0;->N:Lu0;

    .line 62
    .line 63
    invoke-virtual {v3}, Lu0;->s()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iget-object v3, p0, Lkq0;->p0:Lzl0;

    .line 70
    .line 71
    iget-object v3, v3, Lcm0;->f:Lxg;

    .line 72
    .line 73
    iget-object v4, p0, Lkq0;->W:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lom0;

    .line 80
    .line 81
    iput-object v3, p0, Lkq0;->P:Lom0;

    .line 82
    .line 83
    invoke-interface {v3}, Lom0;->getMacSize()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/16 v5, 0x46

    .line 88
    .line 89
    invoke-virtual {p0, v5, v4}, Lkq0;->u(CI)[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v3, v4}, Lom0;->init([B)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lkq0;->P:Lom0;

    .line 97
    .line 98
    invoke-interface {v3}, Lom0;->l()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, p0, Lkq0;->w0:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v3, p0, Lkq0;->N:Lu0;

    .line 106
    .line 107
    invoke-virtual {v3}, Lu0;->l()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Lkq0;->w0:I

    .line 112
    .line 113
    :goto_1
    const/4 v3, 0x0

    .line 114
    iput-object v3, p0, Lkq0;->R:Lam0;

    .line 115
    .line 116
    iget-object v3, p0, Lkq0;->X:Ljava/lang/String;

    .line 117
    .line 118
    const-string v4, "none"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_2

    .line 125
    .line 126
    iget-object v3, p0, Lkq0;->p0:Lzl0;

    .line 127
    .line 128
    iget-object v3, v3, Lcm0;->a:Lxg;

    .line 129
    .line 130
    iget-object v4, p0, Lkq0;->Y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lam0;

    .line 137
    .line 138
    iput-object v3, p0, Lkq0;->R:Lam0;

    .line 139
    .line 140
    iget-object v4, p0, Lkq0;->p0:Lzl0;

    .line 141
    .line 142
    iget-byte v4, v4, Lcm0;->r:B

    .line 143
    .line 144
    invoke-interface {v3, v2, v4}, Lam0;->k(II)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v3, p0, Lkq0;->N:Lu0;

    .line 148
    .line 149
    invoke-virtual {v3}, Lu0;->p()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iput v3, p0, Lkq0;->v0:I

    .line 154
    .line 155
    iget-boolean v3, p0, Lkq0;->I:Z

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-static {v3}, Lt40;->e(I)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    const-string v3, "Resetting INCOMING sequence from {} to zero for strict transport protocol requirements"

    .line 167
    .line 168
    iget-wide v4, p0, Lkq0;->k0:J

    .line 169
    .line 170
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    iput-wide v3, p0, Lkq0;->k0:J

    .line 184
    .line 185
    :cond_4
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 186
    .line 187
    iget-boolean v4, v3, Lrm0;->i:Z

    .line 188
    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lkq0;->j(Lrm0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_2
    const/4 v4, 0x2

    .line 196
    :try_start_1
    invoke-static {v4}, Lt40;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    const-string v5, "Failed to create transport component"

    .line 203
    .line 204
    new-array v6, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v4, v5, v3, v6}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    :goto_3
    iget-object v5, p0, Lkq0;->s0:Lhh;

    .line 213
    .line 214
    iput-object v3, v5, Lhh;->g:Ljava/lang/Throwable;

    .line 215
    .line 216
    invoke-virtual {v5, v2}, Lk0;->c(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lkq0;->H:Ljava/util/Date;

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v4, v0}, Lkq0;->o(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_4
    monitor-exit v1

    .line 243
    return-void

    .line 244
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    throw p0
.end method

.method public final x()V
    .locals 7

    .line 1
    const-string v0, "Failed to create a transport component! "

    .line 2
    .line 3
    iget-object v1, p0, Lkq0;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lkq0;->p:[B

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 12
    .line 13
    iget-object v3, v3, Lrm0;->b:[B

    .line 14
    .line 15
    iput-object v3, p0, Lkq0;->p:[B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object v3, p0, Lkq0;->p0:Lzl0;

    .line 22
    .line 23
    iget-object v3, v3, Lcm0;->d:Lxg;

    .line 24
    .line 25
    iget-object v4, p0, Lkq0;->T:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lu0;

    .line 32
    .line 33
    iput-object v3, p0, Lkq0;->M:Lu0;

    .line 34
    .line 35
    invoke-virtual {v3}, Lu0;->p()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x41

    .line 40
    .line 41
    invoke-virtual {p0, v5, v4}, Lkq0;->u(CI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lkq0;->M:Lu0;

    .line 46
    .line 47
    invoke-virtual {v5}, Lu0;->q()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x43

    .line 52
    .line 53
    invoke-virtual {p0, v6, v5}, Lkq0;->u(CI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v2, v4, v5}, Lu0;->r(I[B[B)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lkq0;->M:Lu0;

    .line 61
    .line 62
    invoke-virtual {v3}, Lu0;->s()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lkq0;->p0:Lzl0;

    .line 69
    .line 70
    iget-object v3, v3, Lcm0;->g:Lxg;

    .line 71
    .line 72
    iget-object v4, p0, Lkq0;->V:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lom0;

    .line 79
    .line 80
    iput-object v3, p0, Lkq0;->O:Lom0;

    .line 81
    .line 82
    invoke-interface {v3}, Lom0;->getMacSize()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v5, 0x45

    .line 87
    .line 88
    invoke-virtual {p0, v5, v4}, Lkq0;->u(CI)[B

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v3, v4}, Lom0;->init([B)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 v3, 0x0

    .line 96
    iput-object v3, p0, Lkq0;->Q:Lam0;

    .line 97
    .line 98
    iget-object v3, p0, Lkq0;->Y:Ljava/lang/String;

    .line 99
    .line 100
    const-string v4, "none"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    iget-object v3, p0, Lkq0;->p0:Lzl0;

    .line 109
    .line 110
    iget-object v3, v3, Lcm0;->b:Lxg;

    .line 111
    .line 112
    iget-object v4, p0, Lkq0;->X:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lam0;

    .line 119
    .line 120
    iput-object v3, p0, Lkq0;->Q:Lam0;

    .line 121
    .line 122
    iget-object v4, p0, Lkq0;->p0:Lzl0;

    .line 123
    .line 124
    iget-byte v4, v4, Lcm0;->r:B

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    invoke-interface {v3, v5, v4}, Lam0;->k(II)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-boolean v3, p0, Lkq0;->I:Z

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    const/4 v3, 0x5

    .line 135
    invoke-static {v3}, Lt40;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    const-string v3, "Resetting OUTGOING sequence from {} to zero for strict transport protocol requirements"

    .line 142
    .line 143
    iget-wide v4, p0, Lkq0;->j0:J

    .line 144
    .line 145
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v3, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    iput-wide v3, p0, Lkq0;->j0:J

    .line 159
    .line 160
    :cond_4
    iget-object v3, p0, Lkq0;->L:Lrm0;

    .line 161
    .line 162
    iget-boolean v4, v3, Lrm0;->j:Z

    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lkq0;->j(Lrm0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_1
    const/4 v4, 0x2

    .line 171
    :try_start_1
    invoke-static {v4}, Lt40;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    const-string v5, "Failed to create transport component"

    .line 178
    .line 179
    new-array v6, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v4, v5, v3, v6}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    :goto_2
    iget-object v5, p0, Lkq0;->s0:Lhh;

    .line 188
    .line 189
    invoke-virtual {v5, v2}, Lk0;->c(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lkq0;->H:Ljava/util/Date;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0, v4, v0}, Lkq0;->o(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_3
    monitor-exit v1

    .line 216
    return-void

    .line 217
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    throw p0
.end method

.method public final y()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkq0;->F:Z

    .line 3
    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    iget-object v0, p0, Lkq0;->n0:Ljh;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lkq0;->F:Z

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-static {v2}, Lt40;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string v3, "Connection closed {}"

    .line 19
    .line 20
    iget-object v4, p0, Lkq0;->n0:Ljh;

    .line 21
    .line 22
    iget-object v4, v4, Ljh;->f:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v4}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object v3, p0, Lkq0;->H:Ljava/util/Date;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/util/Date;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lkq0;->H:Ljava/util/Date;

    .line 49
    .line 50
    :cond_1
    const/4 v3, 0x5

    .line 51
    invoke-static {v3}, Lt40;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const-string v4, "Performing internal disconnect {}"

    .line 58
    .line 59
    iget-object v5, p0, Lkq0;->q:Ljava/util/UUID;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-byte v2, p0, Lkq0;->K:B

    .line 73
    .line 74
    iget-object v2, p0, Lkq0;->t0:Lsm;

    .line 75
    .line 76
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    iget-object v4, p0, Lkq0;->t0:Lsm;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lk0;->c(Z)V

    .line 80
    .line 81
    .line 82
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 83
    :try_start_2
    iget-object v1, p0, Lkq0;->q0:Lnk0;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, v1, Lnk0;->d:Lii0;

    .line 88
    .line 89
    iget-object v1, v1, Lii0;->m:Ljz;

    .line 90
    .line 91
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :try_start_3
    iget-boolean v2, v1, Ljz;->e:Z

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v1, Ljz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :try_start_6
    throw v0

    .line 108
    :cond_4
    :goto_3
    iget-object v1, p0, Lkq0;->t:Lti0;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-static {v3}, Lt40;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    const-string v1, "Stopping the active service"

    .line 120
    .line 121
    new-array v4, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v1, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, p0, Lkq0;->t:Lti0;

    .line 127
    .line 128
    invoke-interface {v1}, Lti0;->stop()V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {v3}, Lt40;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    const-string v1, "Logging off user"

    .line 138
    .line 139
    new-array v4, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1, v4}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v1, p0, Lkq0;->u:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    invoke-static {v3}, Lt40;->e(I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    const-string v1, "Submitting transport cleanup to executor service"

    .line 163
    .line 164
    new-array v3, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    if-eqz v0, :cond_b

    .line 170
    .line 171
    sget-object v1, Ljq;->e:Ljava/lang/Integer;

    .line 172
    .line 173
    new-instance v3, Lzh;

    .line 174
    .line 175
    new-instance v4, Lgq0;

    .line 176
    .line 177
    invoke-direct {v4, p0, v2}, Lgq0;-><init>(Lkq0;B)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v3, v0, v4}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v3}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    throw v0

    .line 195
    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 203
    :try_start_8
    throw v0

    .line 204
    :cond_b
    :goto_4
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :goto_5
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 207
    throw v0
.end method

.method public final z(Ljava/nio/ByteBuffer;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkq0;->p0:Lzl0;

    .line 2
    .line 3
    iget v0, v0, Lcm0;->I:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkq0;->A(Ljava/nio/ByteBuffer;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lkq0;->A(Ljava/nio/ByteBuffer;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
