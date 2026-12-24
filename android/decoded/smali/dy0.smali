.class public final Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final j:Lk8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lk8;

.field public final d:Lp6;

.field public final e:Lw6;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Law;

.field public final i:Lyv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Law;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lww0;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lww0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lk8;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lk8;-><init>(Ljava/lang/String;Lxz;Law;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Ldy0;->j:Lk8;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk8;Lp6;Ltv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lsd0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lsd0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lsd0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ldy0;->a:Landroid/content/Context;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lt v0, v1, :cond_0

    .line 31
    .line 32
    :try_start_0
    const-class v0, Landroid/content/Context;

    .line 33
    .line 34
    const-string v1, "getAttributionTag"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    :catch_0
    :cond_0
    iput-object v2, p0, Ldy0;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Ldy0;->c:Lk8;

    .line 50
    .line 51
    iput-object p3, p0, Ldy0;->d:Lp6;

    .line 52
    .line 53
    iget-object p1, p4, Ltv;->b:Landroid/os/Looper;

    .line 54
    .line 55
    iput-object p1, p0, Ldy0;->f:Landroid/os/Looper;

    .line 56
    .line 57
    new-instance p1, Lw6;

    .line 58
    .line 59
    invoke-direct {p1, p2, p3, v2}, Lw6;-><init>(Lk8;Lp6;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ldy0;->e:Lw6;

    .line 63
    .line 64
    new-instance p1, Lgx0;

    .line 65
    .line 66
    iget-object p1, p0, Ldy0;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p1}, Lyv;->e(Landroid/content/Context;)Lyv;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ldy0;->i:Lyv;

    .line 73
    .line 74
    iget-object p2, p1, Lyv;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Ldy0;->g:I

    .line 81
    .line 82
    iget-object p2, p4, Ltv;->a:Law;

    .line 83
    .line 84
    iput-object p2, p0, Ldy0;->h:Law;

    .line 85
    .line 86
    iget-object p1, p1, Lyv;->m:Lfy0;

    .line 87
    .line 88
    const/4 p2, 0x7

    .line 89
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a()Lu9;
    .locals 4

    .line 1
    new-instance v0, Lu9;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lu9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, v0, Lu9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lma;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lma;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lma;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lu9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2, v1}, Lma;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ldy0;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lu9;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lu9;->c:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method

.method public b(Lap0;)V
    .locals 3

    .line 1
    new-instance v0, Li10;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lg00;->d:Lfr;

    .line 7
    .line 8
    filled-new-array {v1}, [Lfr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcy0;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcy0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Li10;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lqx0;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Lqx0;-><init>(Li10;[Lfr;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0, p1}, Ldy0;->c(ILro0;)Lj90;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(ILro0;)Lj90;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lso0;

    .line 6
    .line 7
    invoke-direct {v2}, Lso0;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lso0;->a:Lj90;

    .line 11
    .line 12
    iget-object v5, v0, Ldy0;->i:Lyv;

    .line 13
    .line 14
    iget-object v12, v0, Ldy0;->h:Law;

    .line 15
    .line 16
    iget-object v13, v5, Lyv;->m:Lfy0;

    .line 17
    .line 18
    iget-short v6, v1, Lro0;->c:S

    .line 19
    .line 20
    if-eqz v6, :cond_8

    .line 21
    .line 22
    iget-object v7, v0, Ldy0;->e:Lw6;

    .line 23
    .line 24
    invoke-virtual {v5}, Lyv;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v14, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {}, Lhg0;->s()Lhg0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lhg0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lig0;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-boolean v9, v4, Lig0;->b:Z

    .line 44
    .line 45
    if-nez v9, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-boolean v4, v4, Lig0;->c:Z

    .line 49
    .line 50
    iget-object v9, v5, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ldx0;

    .line 57
    .line 58
    if-eqz v9, :cond_5

    .line 59
    .line 60
    iget-object v10, v9, Ldx0;->b:Lq6;

    .line 61
    .line 62
    instance-of v11, v10, Lcom/google/android/gms/common/internal/a;

    .line 63
    .line 64
    if-nez v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    check-cast v10, Lcom/google/android/gms/common/internal/a;

    .line 68
    .line 69
    iget-object v11, v10, Lcom/google/android/gms/common/internal/a;->u:Ljz0;

    .line 70
    .line 71
    if-eqz v11, :cond_5

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_5

    .line 78
    .line 79
    invoke-static {v9, v10, v6}, Lmx0;->a(Ldx0;Lcom/google/android/gms/common/internal/a;I)Lai;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget v8, v9, Ldx0;->l:I

    .line 87
    .line 88
    add-int/2addr v8, v14

    .line 89
    iput v8, v9, Ldx0;->l:I

    .line 90
    .line 91
    iget-boolean v4, v4, Lai;->c:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v4, v14

    .line 95
    :cond_5
    :goto_0
    new-instance v8, Lmx0;

    .line 96
    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move-wide v15, v9

    .line 107
    :goto_1
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    :cond_7
    move-object v4, v8

    .line 114
    move-wide v10, v9

    .line 115
    move-wide v8, v15

    .line 116
    invoke-direct/range {v4 .. v11}, Lmx0;-><init>(Lyv;ILw6;JJ)V

    .line 117
    .line 118
    .line 119
    move-object v8, v4

    .line 120
    :goto_2
    if-eqz v8, :cond_8

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v4, Lpf0;

    .line 126
    .line 127
    invoke-direct {v4, v13, v14}, Lpf0;-><init>(Landroid/os/Handler;B)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v3, Lj90;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lyq;

    .line 133
    .line 134
    new-instance v7, Llz0;

    .line 135
    .line 136
    invoke-direct {v7, v4, v8}, Llz0;-><init>(Ljava/util/concurrent/Executor;Lxa0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Lyq;->b(Llz0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lj90;->f()V

    .line 143
    .line 144
    .line 145
    :cond_8
    new-instance v4, Lxx0;

    .line 146
    .line 147
    move/from16 v6, p1

    .line 148
    .line 149
    invoke-direct {v4, v6, v1, v2, v12}, Lxx0;-><init>(ILro0;Lso0;Law;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lox0;

    .line 153
    .line 154
    iget-object v2, v5, Lyv;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-direct {v1, v4, v2, v0}, Lox0;-><init>(Lxx0;ILdy0;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    invoke-virtual {v13, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    .line 170
    .line 171
    return-object v3
.end method
