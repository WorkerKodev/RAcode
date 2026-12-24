.class public abstract Lz00;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lvi;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lz00;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lz00;->b:J

    .line 16
    .line 17
    const-string v2, "_parentHandle$volatile"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lz00;->a:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lac;->h:Lro;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lac;->g:Lro;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lz00;->_state$volatile:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static q(Lp40;)Lue;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp40;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp40;->j()Lp40;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lp40;->i()Lp40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lp40;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, p0, Lue;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lue;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Ls90;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static w(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p0, Ly00;

    .line 2
    .line 3
    const-string v1, "Active"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Ly00;

    .line 8
    .line 9
    invoke-virtual {p0}, Ly00;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "Cancelling"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v2, Ly00;->c:J

    .line 21
    .line 22
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string p0, "Completing"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of v0, p0, Llz;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    check-cast p0, Llz;

    .line 37
    .line 38
    invoke-interface {p0}, Llz;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    const-string p0, "New"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    instance-of p0, p0, Lfg;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    const-string p0, "Cancelled"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const-string p0, "Completed"

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lz00;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    instance-of v3, v2, Ly00;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_4

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    move-object v3, v2

    .line 14
    check-cast v3, Ly00;

    .line 15
    .line 16
    sget-object v5, Lhf0;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v6, Ly00;->b:J

    .line 19
    .line 20
    invoke-virtual {v5, v3, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v5, Lac;->f:Lw3;

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    sget-object p0, Lac;->e:Lw3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :try_start_1
    move-object v3, v2

    .line 37
    check-cast v3, Ly00;

    .line 38
    .line 39
    invoke-virtual {v3}, Ly00;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lz00;->h(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    move-object p1, v2

    .line 50
    check-cast p1, Ly00;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ly00;->a(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v2

    .line 56
    check-cast p1, Ly00;

    .line 57
    .line 58
    invoke-virtual {p1}, Ly00;->c()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    :cond_2
    monitor-exit v2

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    check-cast v2, Ly00;

    .line 69
    .line 70
    iget-object p1, v2, Ly00;->a:Ls90;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lz00;->r(Ls90;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object p0, Lac;->b:Lw3;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :goto_1
    monitor-exit v2

    .line 79
    throw p0

    .line 80
    :cond_4
    instance-of v3, v2, Llz;

    .line 81
    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lz00;->h(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_5
    move-object v9, v2

    .line 91
    check-cast v9, Llz;

    .line 92
    .line 93
    invoke-interface {v9}, Llz;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    invoke-virtual {p0, v9}, Lz00;->k(Llz;)Ls90;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    move-object v6, p0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    new-instance v10, Ly00;

    .line 108
    .line 109
    invoke-direct {v10, v3, v1}, Ly00;-><init>(Ls90;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v5, Lhf0;->a:Lsun/misc/Unsafe;

    .line 113
    .line 114
    sget-wide v7, Lz00;->b:J

    .line 115
    .line 116
    move-object v6, p0

    .line 117
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v6, v3, v1}, Lz00;->r(Ls90;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lac;->b:Lw3;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eq p0, v9, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move-object p0, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    move-object v6, p0

    .line 139
    new-instance p0, Lfg;

    .line 140
    .line 141
    invoke-direct {p0, v1}, Lfg;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2, p0}, Lz00;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v3, Lac;->b:Lw3;

    .line 149
    .line 150
    if-eq p0, v3, :cond_b

    .line 151
    .line 152
    sget-object v2, Lac;->d:Lw3;

    .line 153
    .line 154
    if-eq p0, v2, :cond_a

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    :goto_3
    move-object p0, v6

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_b
    const-string p0, "Cannot happen in "

    .line 161
    .line 162
    invoke-static {v2, p0}, Lal;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return v4

    .line 166
    :cond_c
    sget-object p0, Lac;->e:Lw3;

    .line 167
    .line 168
    :goto_4
    sget-object p1, Lac;->b:Lw3;

    .line 169
    .line 170
    if-ne p0, p1, :cond_d

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    sget-object p1, Lac;->c:Lw3;

    .line 174
    .line 175
    if-ne p0, p1, :cond_e

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_e
    sget-object p1, Lac;->e:Lw3;

    .line 179
    .line 180
    if-ne p0, p1, :cond_f

    .line 181
    .line 182
    return v4

    .line 183
    :cond_f
    :goto_5
    const/4 p0, 0x1

    .line 184
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lbv;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lbv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lxi;)Lxi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg00;->p(Lvi;Lxi;)Lxi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lwi;)Lvi;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Law;->k:Law;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final f(Llz;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lz00;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lte;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Lym;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lt90;->a:Lt90;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    instance-of v0, p2, Lfg;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p2, Lfg;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p2, v1

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p2, Lfg;->a:Ljava/lang/Throwable;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p2, v1

    .line 36
    :goto_1
    instance-of v0, p1, Lw00;

    .line 37
    .line 38
    const-string v2, " for "

    .line 39
    .line 40
    const-string v3, "Exception in completion handler "

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :try_start_0
    move-object v0, p1

    .line 45
    check-cast v0, Lw00;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lw00;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    new-instance v0, Lgg;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lz00;->n(Lgg;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-interface {p1}, Llz;->d()Ls90;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    new-instance v0, Lr30;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v0, v4}, Lr30;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v4}, Lp40;->e(Lp40;I)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lp40;->h()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v0, Lp40;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    instance-of v4, v0, Lw00;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    :try_start_1
    move-object v4, v0

    .line 114
    check-cast v4, Lw00;

    .line 115
    .line 116
    invoke-virtual {v4, p2}, Lw00;->m(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v4

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v4}, Lac;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v1, Lgg;

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lp40;->i()Lp40;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lz00;->n(Lgg;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_4
    return-void
.end method

.method public final g(Lwi;)Lxi;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Law;->k:Law;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lto;->a:Lto;

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final getKey()Lwi;
    .locals 0

    .line 1
    sget-object p0, Law;->k:Law;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Lz00;

    .line 9
    .line 10
    invoke-virtual {p1}, Lz00;->l()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Ly00;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ly00;

    .line 21
    .line 22
    invoke-virtual {v0}, Ly00;->c()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, Lfg;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lfg;

    .line 33
    .line 34
    iget-object v0, v0, Lfg;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Llz;

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 50
    .line 51
    new-instance v1, Lv00;

    .line 52
    .line 53
    invoke-static {p0}, Lz00;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, "Parent job is "

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0, v0, p1}, Lv00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lz00;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v1

    .line 67
    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    .line 68
    .line 69
    invoke-static {p0, p1}, Lal;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final i(Ly00;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lfg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lfg;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lfg;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Ly00;->e()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ly00;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p1}, Ly00;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_6

    .line 37
    .line 38
    new-instance v3, Lv00;

    .line 39
    .line 40
    invoke-virtual {p0}, Lz00;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v3, v5, v1, p0}, Lv00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lz00;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    move-object v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    move v5, v4

    .line 54
    :cond_3
    if-ge v5, v3, :cond_4

    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    move-object v7, v6

    .line 63
    check-cast v7, Ljava/lang/Throwable;

    .line 64
    .line 65
    instance-of v7, v7, Ljava/util/concurrent/CancellationException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    move-object v1, v6

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    :goto_2
    :try_start_4
    check-cast v1, Ljava/lang/Throwable;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gt v5, v3, :cond_7

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    move v7, v4

    .line 113
    :cond_8
    :goto_4
    if-ge v7, v6, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    check-cast v8, Ljava/lang/Throwable;

    .line 122
    .line 123
    if-eq v8, v1, :cond_8

    .line 124
    .line 125
    if-eq v8, v1, :cond_8

    .line 126
    .line 127
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    if-nez v9, :cond_8

    .line 130
    .line 131
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_8

    .line 136
    .line 137
    invoke-static {v1, v8}, Lac;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :goto_5
    move-object v6, p1

    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_9
    :goto_6
    monitor-exit p1

    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    if-ne v1, v0, :cond_b

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    new-instance p2, Lfg;

    .line 152
    .line 153
    invoke-direct {p2, v1}, Lfg;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_7
    if-eqz v1, :cond_11

    .line 157
    .line 158
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 159
    .line 160
    sget-object v5, Lhf0;->a:Lsun/misc/Unsafe;

    .line 161
    .line 162
    sget-wide v6, Lz00;->a:J

    .line 163
    .line 164
    invoke-virtual {v5, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lte;

    .line 169
    .line 170
    if-eqz v2, :cond_e

    .line 171
    .line 172
    sget-object v6, Lt90;->a:Lt90;

    .line 173
    .line 174
    if-ne v2, v6, :cond_c

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    invoke-interface {v2, v1}, Lte;->c(Ljava/lang/Throwable;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    :cond_d
    move v4, v3

    .line 186
    goto :goto_9

    .line 187
    :cond_e
    :goto_8
    move v4, v0

    .line 188
    :cond_f
    :goto_9
    if-nez v4, :cond_10

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lz00;->m(Ljava/lang/Throwable;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_11

    .line 195
    .line 196
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-object v6, p2

    .line 200
    check-cast v6, Lfg;

    .line 201
    .line 202
    const/4 v10, 0x1

    .line 203
    sget-wide v7, Lfg;->b:J

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 207
    .line 208
    .line 209
    :cond_11
    invoke-virtual {p0, p2}, Lz00;->s(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    instance-of v0, p2, Llz;

    .line 213
    .line 214
    if-eqz v0, :cond_12

    .line 215
    .line 216
    new-instance v0, Lfo;

    .line 217
    .line 218
    const/16 v1, 0xd

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lfo;-><init>(B)V

    .line 221
    .line 222
    .line 223
    move-object v7, v0

    .line 224
    goto :goto_a

    .line 225
    :cond_12
    move-object v7, p2

    .line 226
    :goto_a
    sget-object v2, Lhf0;->a:Lsun/misc/Unsafe;

    .line 227
    .line 228
    sget-wide v4, Lz00;->b:J

    .line 229
    .line 230
    move-object v3, p0

    .line 231
    move-object v6, p1

    .line 232
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_13

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_13
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eq p0, v6, :cond_14

    .line 244
    .line 245
    :goto_b
    invoke-virtual {v3, v6, p2}, Lz00;->f(Llz;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object p2

    .line 249
    :cond_14
    move-object p0, v3

    .line 250
    move-object p1, v6

    .line 251
    goto :goto_a

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    move-object v6, p1

    .line 254
    move-object p0, v0

    .line 255
    :goto_c
    monitor-exit v6

    .line 256
    throw p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz00;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ly00;

    .line 6
    .line 7
    const-string v2, "Job is still new or active: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    check-cast v0, Ly00;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly00;->c()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v2, Lv00;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, p0}, Lv00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lz00;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0, v2}, Lal;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_3
    instance-of v1, v0, Llz;

    .line 55
    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    instance-of v1, v0, Lfg;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    check-cast v0, Lfg;

    .line 63
    .line 64
    iget-object v0, v0, Lfg;->a:Ljava/lang/Throwable;

    .line 65
    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    :cond_4
    if-nez v3, :cond_5

    .line 74
    .line 75
    new-instance v1, Lv00;

    .line 76
    .line 77
    invoke-virtual {p0}, Lz00;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Lv00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lz00;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    return-object v3

    .line 86
    :cond_6
    new-instance v0, Lv00;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Lv00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lz00;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    invoke-static {p0, v2}, Lal;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method

.method public final k(Llz;)Ls90;
    .locals 2

    .line 1
    invoke-interface {p1}, Llz;->d()Ls90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lro;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ls90;

    .line 12
    .line 13
    invoke-direct {p0}, Lp40;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Lw00;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lw00;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lz00;->v(Lw00;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "State should have list: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Lal;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lz00;->b:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract m(Ljava/lang/Throwable;)Z
.end method

.method public abstract n(Lgg;)V
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz00;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Llz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Llz;

    .line 10
    .line 11
    invoke-interface {p0}, Llz;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r(Ls90;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lr30;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lr30;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lp40;->e(Lp40;I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lp40;->h()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lp40;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    instance-of v2, v0, Lw00;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lw00;

    .line 32
    .line 33
    invoke-virtual {v2}, Lw00;->l()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    move-object v2, v0

    .line 40
    check-cast v2, Lw00;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lw00;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2}, Lac;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Lgg;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Exception in completion handler "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, " for "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lp40;->i()Lp40;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lz00;->n(Lgg;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p1, Lhf0;->a:Lsun/misc/Unsafe;

    .line 91
    .line 92
    sget-wide v0, Lz00;->a:J

    .line 93
    .line 94
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lte;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    sget-object p1, Lt90;->a:Lt90;

    .line 103
    .line 104
    if-ne p0, p1, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-interface {p0, p2}, Lte;->c(Ljava/lang/Throwable;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of p0, p1, Lfg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfg;

    .line 6
    .line 7
    sget-object p0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    sget-wide v0, Lfg;->b:J

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz00;->p()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x7b

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lz00;->l()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lz00;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x7d

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x40

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lzj;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final u(Lro;)V
    .locals 8

    .line 1
    new-instance v0, Ls90;

    .line 2
    .line 3
    invoke-direct {v0}, Lp40;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lro;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v7, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lkz;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkz;-><init>(Ls90;)V

    .line 15
    .line 16
    .line 17
    move-object v7, v1

    .line 18
    :goto_0
    sget-object v2, Lhf0;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v4, Lz00;->b:J

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v6, :cond_2

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    move-object p0, v3

    .line 39
    move-object p1, v6

    .line 40
    goto :goto_0
.end method

.method public final v(Lw00;)V
    .locals 14

    .line 1
    new-instance v5, Ls90;

    .line 2
    .line 3
    invoke-direct {v5}, Lp40;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lp40;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-wide v6, Lp40;->a:J

    .line 14
    .line 15
    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Lp40;->h()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_1
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v2, Lp40;->a:J

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lp40;->g(Lp40;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-virtual {v1}, Lp40;->i()Lp40;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    :goto_3
    sget-object v8, Lhf0;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v10, Lz00;->b:J

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object v12, v1

    .line 51
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v1, :cond_2

    .line 63
    .line 64
    :goto_4
    return-void

    .line 65
    :cond_2
    move-object p0, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v9, p0

    .line 68
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    move-object p1, v1

    .line 73
    if-eq p0, v1, :cond_4

    .line 74
    .line 75
    move-object p0, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object p0, v9

    .line 78
    goto :goto_1
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Llz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lac;->b:Lw3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Lro;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    instance-of v0, p1, Lw00;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v2, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_0
    instance-of v0, p1, Lue;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p2, Lfg;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Llz;

    .line 29
    .line 30
    instance-of p1, p2, Llz;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    new-instance p1, Lfo;

    .line 35
    .line 36
    const/16 v0, 0xd

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lfo;-><init>(B)V

    .line 39
    .line 40
    .line 41
    move-object v6, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v6, p2

    .line 44
    :goto_1
    sget-object v1, Lhf0;->a:Lsun/misc/Unsafe;

    .line 45
    .line 46
    sget-wide v3, Lz00;->b:J

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, p2}, Lz00;->s(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5, p2}, Lz00;->f(Llz;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eq p0, v5, :cond_5

    .line 67
    .line 68
    sget-object p0, Lac;->d:Lw3;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    move-object p0, v2

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    move-object v11, p1

    .line 74
    check-cast v11, Llz;

    .line 75
    .line 76
    invoke-virtual {v2, v11}, Lz00;->k(Llz;)Ls90;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    sget-object p0, Lac;->d:Lw3;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_6
    instance-of p1, v11, Ly00;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    move-object p1, v11

    .line 91
    check-cast p1, Ly00;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    move-object p1, v0

    .line 95
    :goto_3
    if-nez p1, :cond_8

    .line 96
    .line 97
    new-instance p1, Ly00;

    .line 98
    .line 99
    invoke-direct {p1, p0, v0}, Ly00;-><init>(Ls90;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    move-object v12, p1

    .line 103
    monitor-enter v12

    .line 104
    :try_start_0
    sget-object p1, Lhf0;->a:Lsun/misc/Unsafe;

    .line 105
    .line 106
    sget-wide v3, Ly00;->c:J

    .line 107
    .line 108
    invoke-virtual {p1, v12, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v5, 0x1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    move v1, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_9
    const/4 v1, 0x0

    .line 118
    :goto_4
    if-eqz v1, :cond_a

    .line 119
    .line 120
    sget-object p0, Lac;->b:Lw3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    monitor-exit v12

    .line 123
    return-object p0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_a
    :try_start_1
    invoke-virtual {p1, v12, v3, v4, v5}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 129
    .line 130
    .line 131
    if-eq v12, v11, :cond_d

    .line 132
    .line 133
    :cond_b
    sget-object v7, Lhf0;->a:Lsun/misc/Unsafe;

    .line 134
    .line 135
    sget-wide v9, Lz00;->b:J

    .line 136
    .line 137
    move-object v8, v2

    .line 138
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    move-object v2, v8

    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_c
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eq p1, v11, :cond_b

    .line 151
    .line 152
    sget-object p0, Lac;->d:Lw3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    monitor-exit v12

    .line 155
    return-object p0

    .line 156
    :cond_d
    :goto_5
    :try_start_2
    invoke-virtual {v12}, Ly00;->e()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    instance-of v1, p2, Lfg;

    .line 161
    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    move-object v1, p2

    .line 165
    check-cast v1, Lfg;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_e
    move-object v1, v0

    .line 169
    :goto_6
    if-eqz v1, :cond_f

    .line 170
    .line 171
    iget-object v1, v1, Lfg;->a:Ljava/lang/Throwable;

    .line 172
    .line 173
    invoke-virtual {v12, v1}, Ly00;->a(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_f
    invoke-virtual {v12}, Ly00;->c()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    if-nez p1, :cond_10

    .line 181
    .line 182
    move-object v0, v1

    .line 183
    :cond_10
    monitor-exit v12

    .line 184
    if-eqz v0, :cond_11

    .line 185
    .line 186
    invoke-virtual {v2, p0, v0}, Lz00;->r(Ls90;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_11
    invoke-static {p0}, Lz00;->q(Lp40;)Lue;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_12

    .line 194
    .line 195
    invoke-virtual {v2, v12, p1, p2}, Lz00;->y(Ly00;Lue;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_12

    .line 200
    .line 201
    sget-object p0, Lac;->c:Lw3;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_12
    new-instance p1, Lr30;

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    invoke-direct {p1, v0}, Lr30;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1, v0}, Lp40;->e(Lp40;I)Z

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Lz00;->q(Lp40;)Lue;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_13

    .line 218
    .line 219
    invoke-virtual {v2, v12, p0, p2}, Lz00;->y(Ly00;Lue;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_13

    .line 224
    .line 225
    sget-object p0, Lac;->c:Lw3;

    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_13
    invoke-virtual {v2, v12, p2}, Lz00;->i(Ly00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :goto_7
    monitor-exit v12

    .line 234
    throw p0
.end method

.method public final y(Ly00;Lue;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    :cond_0
    iget-object v1, p2, Lue;->e:Ldn0;

    .line 2
    .line 3
    new-instance v5, Lx00;

    .line 4
    .line 5
    invoke-direct {v5, p0, p1, p2, p3}, Lx00;-><init>(Lz00;Ly00;Lue;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v5, Lw00;->d:Lz00;

    .line 9
    .line 10
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lz00;->l()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    instance-of v0, v4, Lro;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    sget-object v7, Lt90;->a:Lt90;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    move-object v0, v4

    .line 22
    check-cast v0, Lro;

    .line 23
    .line 24
    iget-boolean v2, v0, Lro;->a:Z

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :cond_2
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v2, Lz00;->b:J

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eq v0, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {v1, v0}, Lz00;->u(Lro;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    instance-of v0, v4, Llz;

    .line 51
    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    move-object v0, v4

    .line 55
    check-cast v0, Llz;

    .line 56
    .line 57
    invoke-interface {v0}, Llz;->d()Ls90;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    check-cast v4, Lw00;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lz00;->v(Lw00;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    invoke-virtual {v5}, Lw00;->l()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    instance-of v3, v0, Ly00;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    check-cast v0, Ly00;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    move-object v0, v4

    .line 84
    :goto_1
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Ly00;->c()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_8
    if-nez v4, :cond_9

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    invoke-virtual {v2, v5, v0}, Lp40;->e(Lp40;I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_2

    .line 98
    :cond_9
    move-object v5, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_a
    invoke-virtual {v2, v5, v6}, Lp40;->e(Lp40;I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_2
    if-eqz v0, :cond_1

    .line 105
    .line 106
    :goto_3
    if-eq v5, v7, :cond_b

    .line 107
    .line 108
    return v6

    .line 109
    :cond_b
    invoke-static {p2}, Lz00;->q(Lp40;)Lue;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_0

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return p0
.end method
