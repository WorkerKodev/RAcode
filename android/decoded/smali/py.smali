.class public final Lpy;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lme0;

.field public final b:Loy;

.field public final c:Lsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lay;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpy;->d:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lme0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpy;->a:Lme0;

    .line 5
    .line 6
    new-instance v0, Loy;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Loy;-><init>(Lme0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpy;->b:Loy;

    .line 12
    .line 13
    new-instance p1, Lsx;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lsx;-><init>(Loy;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpy;->c:Lsx;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(ZLly;)Z
    .locals 13

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lpy;->a:Lme0;

    const-wide/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Lme0;->o(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    iget-object v1, p0, Lpy;->a:Lme0;

    invoke-static {v1}, Ltw0;->l(Lme0;)I

    move-result v1

    const/16 v2, 0x4000

    if-gt v1, v2, :cond_2f

    .line 3
    iget-object v3, p0, Lpy;->a:Lme0;

    invoke-virtual {v3}, Lme0;->e()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 4
    iget-object v4, p0, Lpy;->a:Lme0;

    invoke-virtual {v4}, Lme0;->e()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    .line 5
    iget-object v6, p0, Lpy;->a:Lme0;

    invoke-virtual {v6}, Lme0;->i()I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v7, v6

    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eq v3, v8, :cond_0

    .line 6
    sget-object v10, Lpy;->d:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 7
    invoke-static {v9, v7, v1, v3, v5}, Lay;->b(ZIIII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    if-eqz p1, :cond_2

    if-ne v3, v10, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    const-string p0, "Expected a SETTINGS frame but was "

    invoke-static {v3}, Lay;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lal;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x2

    packed-switch v3, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lpy;->a:Lme0;

    int-to-long p1, v1

    invoke-virtual {p0, p1, p2}, Lme0;->p(J)V

    return v9

    .line 10
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    if-ne v1, v10, :cond_7

    .line 11
    :try_start_1
    iget-object p0, p0, Lpy;->a:Lme0;

    invoke-virtual {p0}, Lme0;->i()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/32 v2, 0x7fffffff

    int-to-long p0, p0

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-eqz v0, :cond_6

    .line 12
    sget-object v2, Lpy;->d:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-static {v9, v7, v1, p0, p1}, Lay;->c(ZIIJ)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 15
    :cond_3
    iget-object p2, p2, Lly;->b:Lmy;

    if-nez v7, :cond_4

    .line 16
    monitor-enter p2

    .line 17
    :try_start_2
    iget-wide v0, p2, Lmy;->v:J

    add-long/2addr v0, p0

    .line 18
    iput-wide v0, p2, Lmy;->v:J

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    monitor-exit p2

    return v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    .line 21
    :cond_4
    invoke-virtual {p2, v7}, Lmy;->d(I)Lty;

    move-result-object p2

    if-eqz p2, :cond_29

    .line 22
    monitor-enter p2

    .line 23
    :try_start_3
    iget-wide v1, p2, Lty;->e:J

    add-long/2addr v1, p0

    iput-wide v1, p2, Lty;->e:J

    if-lez v0, :cond_5

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :cond_5
    monitor-exit p2

    return v9

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    .line 26
    :cond_6
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "windowSizeIncrement was 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 27
    :cond_7
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 28
    :goto_1
    sget-object p1, Lpy;->d:Ljava/util/logging/Logger;

    invoke-static {v9, v7, v1, v8, v5}, Lay;->b(ZIIII)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 29
    throw p0

    :pswitch_1
    if-lt v1, v8, :cond_f

    if-nez v7, :cond_e

    .line 30
    iget-object v2, p0, Lpy;->a:Lme0;

    invoke-virtual {v2}, Lme0;->i()I

    move-result v2

    .line 31
    iget-object v3, p0, Lpy;->a:Lme0;

    invoke-virtual {v3}, Lme0;->i()I

    move-result v3

    sub-int/2addr v1, v8

    .line 32
    sget-object v4, Lnp;->b:Lfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Lnp;->values()[Lnp;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_9

    aget-object v7, v4, v6

    .line 34
    iget-byte v8, v7, Lnp;->a:B

    if-ne v8, v3, :cond_8

    move-object p1, v7

    goto :goto_3

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz p1, :cond_d

    .line 35
    sget-object p1, Lbd;->d:Lbd;

    if-lez v1, :cond_a

    .line 36
    iget-object p0, p0, Lpy;->a:Lme0;

    int-to-long v3, v1

    invoke-virtual {p0, v3, v4}, Lme0;->g(J)Lbd;

    move-result-object p1

    .line 37
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p1}, Lbd;->c()I

    .line 39
    iget-object p0, p2, Lly;->b:Lmy;

    .line 40
    monitor-enter p0

    .line 41
    :try_start_5
    iget-object p1, p0, Lmy;->b:Ljava/util/LinkedHashMap;

    .line 42
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    .line 43
    new-array v1, v0, [Lty;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 44
    iput-boolean v9, p0, Lmy;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 45
    monitor-exit p0

    .line 46
    check-cast p1, [Lty;

    array-length p0, p1

    :goto_4
    if-ge v0, p0, :cond_29

    aget-object v1, p1, v0

    .line 47
    iget v3, v1, Lty;->a:I

    if-le v3, v2, :cond_c

    .line 48
    invoke-virtual {v1}, Lty;->i()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 49
    sget-object v3, Lnp;->g:Lnp;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_6
    invoke-virtual {v1}, Lty;->h()Lnp;

    move-result-object v4

    if-nez v4, :cond_b

    .line 52
    iput-object v3, v1, Lty;->m:Lnp;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    .line 54
    :cond_b
    :goto_5
    monitor-exit v1

    .line 55
    iget-object v3, p2, Lly;->b:Lmy;

    .line 56
    iget v1, v1, Lty;->a:I

    .line 57
    invoke-virtual {v3, v1}, Lmy;->e(I)Lty;

    goto :goto_7

    .line 58
    :goto_6
    monitor-exit v1

    throw p0

    :cond_c
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 59
    monitor-exit p0

    throw p1

    .line 60
    :cond_d
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 61
    invoke-static {v3, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 63
    :cond_e
    const-string p0, "TYPE_GOAWAY streamId != 0"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 64
    :cond_f
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 65
    invoke-static {v1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    :pswitch_2
    if-ne v1, v8, :cond_16

    if-nez v7, :cond_15

    .line 67
    iget-object p1, p0, Lpy;->a:Lme0;

    invoke-virtual {p1}, Lme0;->i()I

    move-result p1

    .line 68
    iget-object p0, p0, Lpy;->a:Lme0;

    invoke-virtual {p0}, Lme0;->i()I

    move-result p0

    and-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_10

    move v0, v9

    .line 69
    :cond_10
    iget-object v1, p2, Lly;->b:Lmy;

    if-eqz v0, :cond_14

    .line 70
    monitor-enter v1

    const-wide/16 v2, 0x1

    if-eq p1, v9, :cond_13

    if-eq p1, v12, :cond_12

    const/4 p0, 0x3

    if-eq p1, p0, :cond_11

    goto :goto_8

    .line 71
    :cond_11
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    .line 72
    :cond_12
    iget-wide p0, v1, Lmy;->o:J

    add-long/2addr p0, v2

    .line 73
    iput-wide p0, v1, Lmy;->o:J

    goto :goto_8

    .line 74
    :cond_13
    iget-wide p0, v1, Lmy;->m:J

    add-long/2addr p0, v2

    .line 75
    iput-wide p0, v1, Lmy;->m:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 76
    :goto_8
    monitor-exit v1

    return v9

    :goto_9
    monitor-exit v1

    throw p0

    .line 77
    :cond_14
    iget-object v2, v1, Lmy;->h:Lwo0;

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lly;->b:Lmy;

    .line 79
    iget-object v1, v1, Lmy;->c:Ljava/lang/String;

    .line 80
    const-string v3, " ping"

    .line 81
    invoke-static {v0, v1, v3}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 82
    iget-object p2, p2, Lly;->b:Lmy;

    new-instance v6, Ljy;

    invoke-direct {v6, p2, p1, p0}, Ljy;-><init>(Lmy;II)V

    const/4 v7, 0x6

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V

    return v9

    .line 83
    :cond_15
    const-string p0, "TYPE_PING streamId != 0"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 84
    :cond_16
    const-string p0, "TYPE_PING length != 8: "

    .line 85
    invoke-static {v1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 87
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Lpy;->h(Lly;III)V

    return v9

    .line 88
    :pswitch_4
    iget-object p0, p0, Lpy;->a:Lme0;

    if-nez v7, :cond_24

    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_18

    if-nez v1, :cond_17

    goto/16 :goto_10

    .line 89
    :cond_17
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 90
    :cond_18
    rem-int/lit8 p1, v1, 0x6

    if-nez p1, :cond_23

    .line 91
    new-instance p1, Lwi0;

    invoke-direct {p1}, Lwi0;-><init>()V

    .line 92
    invoke-static {v0, v1}, Lac;->y(II)Lb00;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lac;->x(Lb00;I)Lzz;

    move-result-object v1

    .line 93
    iget v3, v1, Lzz;->a:I

    .line 94
    iget v4, v1, Lzz;->b:I

    .line 95
    iget v1, v1, Lzz;->c:I

    if-lez v1, :cond_19

    if-le v3, v4, :cond_1a

    :cond_19
    if-gez v1, :cond_22

    if-gt v4, v3, :cond_22

    .line 96
    :cond_1a
    :goto_a
    invoke-virtual {p0}, Lme0;->l()S

    move-result v5

    sget-object v6, Ltw0;->a:[B

    const v6, 0xffff

    and-int/2addr v5, v6

    .line 97
    invoke-virtual {p0}, Lme0;->i()I

    move-result v6

    if-eq v5, v12, :cond_1f

    if-eq v5, v10, :cond_1d

    if-eq v5, v11, :cond_1b

    goto :goto_b

    :cond_1b
    if-lt v6, v2, :cond_1c

    const v7, 0xffffff

    if-gt v6, v7, :cond_1c

    goto :goto_b

    .line 98
    :cond_1c
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 99
    invoke-static {v6, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    :cond_1d
    if-ltz v6, :cond_1e

    goto :goto_b

    .line 101
    :cond_1e
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    :cond_1f
    if-eqz v6, :cond_21

    if-ne v6, v9, :cond_20

    goto :goto_b

    .line 102
    :cond_20
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 103
    :cond_21
    :goto_b
    invoke-virtual {p1, v5, v6}, Lwi0;->b(II)V

    if-eq v3, v4, :cond_22

    add-int/2addr v3, v1

    goto :goto_a

    .line 104
    :cond_22
    iget-object p0, p2, Lly;->b:Lmy;

    .line 105
    iget-object v0, p0, Lmy;->h:Lwo0;

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    iget-object p0, p0, Lmy;->c:Ljava/lang/String;

    .line 108
    const-string v2, " applyAndAckSettings"

    .line 109
    invoke-static {v1, p0, v2}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 110
    new-instance v4, Lky;

    invoke-direct {v4, p2, p1, v9}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x6

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V

    return v9

    .line 111
    :cond_23
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    .line 112
    invoke-static {v1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 113
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 114
    :cond_24
    const-string p0, "TYPE_SETTINGS streamId != 0"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    :pswitch_5
    if-ne v1, v10, :cond_2c

    if-eqz v7, :cond_2b

    .line 115
    iget-object p0, p0, Lpy;->a:Lme0;

    invoke-virtual {p0}, Lme0;->i()I

    move-result p0

    .line 116
    sget-object v1, Lnp;->b:Lfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {}, Lnp;->values()[Lnp;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_c
    if-ge v3, v2, :cond_26

    aget-object v4, v1, v3

    .line 118
    iget-byte v5, v4, Lnp;->a:B

    if-ne v5, p0, :cond_25

    move-object p1, v4

    goto :goto_d

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_26
    :goto_d
    if-eqz p1, :cond_2a

    .line 119
    iget-object p0, p2, Lly;->b:Lmy;

    if-eqz v7, :cond_27

    and-int/lit8 p2, v6, 0x1

    if-nez p2, :cond_27

    .line 120
    iget-object v0, p0, Lmy;->j:Lwo0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmy;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onReset"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lfy;

    invoke-direct {v4, p0, v7, p1, v9}, Lfy;-><init>(Lmy;ILjava/lang/Object;B)V

    const/4 v5, 0x6

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V

    return v9

    .line 121
    :cond_27
    invoke-virtual {p0, v7}, Lmy;->e(I)Lty;

    move-result-object p0

    if-eqz p0, :cond_29

    .line 122
    monitor-enter p0

    .line 123
    :try_start_8
    invoke-virtual {p0}, Lty;->h()Lnp;

    move-result-object p2

    if-nez p2, :cond_28

    .line 124
    iput-object p1, p0, Lty;->m:Lnp;

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object p1, v0

    goto :goto_f

    .line 126
    :cond_28
    :goto_e
    monitor-exit p0

    return v9

    :goto_f
    monitor-exit p0

    throw p1

    :cond_29
    :goto_10
    return v9

    .line 127
    :cond_2a
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    .line 128
    invoke-static {p0, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 130
    :cond_2b
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 131
    :cond_2c
    const-string p0, "TYPE_RST_STREAM length: "

    const-string p1, " != 4"

    .line 132
    invoke-static {p0, v1, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 133
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    :pswitch_6
    if-ne v1, v11, :cond_2e

    if-eqz v7, :cond_2d

    .line 134
    iget-object p0, p0, Lpy;->a:Lme0;

    invoke-virtual {p0}, Lme0;->i()I

    .line 135
    invoke-virtual {p0}, Lme0;->e()B

    return v9

    .line 136
    :cond_2d
    const-string p0, "TYPE_PRIORITY streamId == 0"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 137
    :cond_2e
    const-string p0, "TYPE_PRIORITY length: "

    const-string p1, " != 5"

    .line 138
    invoke-static {p0, v1, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 139
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    return v0

    .line 140
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Lpy;->g(Lly;III)V

    return v9

    .line 141
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Lpy;->d(Lly;III)V

    return v9

    .line 142
    :cond_2f
    const-string p0, "FRAME_SIZE_ERROR: "

    .line 143
    invoke-static {v1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    :catch_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy;->a:Lme0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lme0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lly;III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Lpy;->a:Lme0;

    .line 29
    .line 30
    invoke-virtual {v7}, Lme0;->e()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Ltw0;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lsd0;->z(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Lpy;->a:Lme0;

    .line 48
    .line 49
    iget-object v9, v1, Lly;->b:Lmy;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    and-int/lit8 v10, v3, 0x1

    .line 54
    .line 55
    if-nez v10, :cond_2

    .line 56
    .line 57
    move v10, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    :goto_3
    if-eqz v10, :cond_3

    .line 61
    .line 62
    new-instance v4, Lpc;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    int-to-long v10, v2

    .line 68
    invoke-virtual {v8, v10, v11}, Lme0;->o(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v10, v11, v4}, Lme0;->b(JLpc;)J

    .line 72
    .line 73
    .line 74
    iget-object v12, v9, Lmy;->j:Lwo0;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v9, Lmy;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x5b

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, "] onData"

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    new-instance v16, Ley;

    .line 104
    .line 105
    move v5, v2

    .line 106
    move-object v2, v9

    .line 107
    move-object/from16 v1, v16

    .line 108
    .line 109
    invoke-direct/range {v1 .. v6}, Ley;-><init>(Lmy;ILpc;IZ)V

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x6

    .line 113
    .line 114
    const-wide/16 v14, 0x0

    .line 115
    .line 116
    invoke-static/range {v12 .. v17}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v9, v3}, Lmy;->d(I)Lty;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-nez v9, :cond_4

    .line 126
    .line 127
    iget-object v4, v1, Lly;->b:Lmy;

    .line 128
    .line 129
    sget-object v5, Lnp;->d:Lnp;

    .line 130
    .line 131
    invoke-virtual {v4, v3, v5}, Lmy;->j(ILnp;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lly;->b:Lmy;

    .line 135
    .line 136
    int-to-long v2, v2

    .line 137
    invoke-virtual {v1, v2, v3}, Lmy;->h(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2, v3}, Lme0;->p(J)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_4
    sget-object v1, Lvw0;->a:Ljava/util/TimeZone;

    .line 146
    .line 147
    iget-object v1, v9, Lty;->h:Lry;

    .line 148
    .line 149
    int-to-long v2, v2

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-wide v10, v2

    .line 154
    :goto_4
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    cmp-long v14, v10, v12

    .line 157
    .line 158
    iget-object v15, v1, Lry;->f:Lty;

    .line 159
    .line 160
    if-lez v14, :cond_c

    .line 161
    .line 162
    monitor-enter v15

    .line 163
    :try_start_0
    iget-boolean v14, v1, Lry;->b:Z

    .line 164
    .line 165
    iget-object v5, v1, Lry;->d:Lpc;

    .line 166
    .line 167
    move-wide/from16 p1, v12

    .line 168
    .line 169
    iget-wide v12, v5, Lpc;->b:J

    .line 170
    .line 171
    add-long/2addr v12, v10

    .line 172
    iget-wide v4, v1, Lry;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 173
    .line 174
    cmp-long v4, v12, v4

    .line 175
    .line 176
    if-lez v4, :cond_5

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const/4 v4, 0x0

    .line 181
    :goto_5
    monitor-exit v15

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {v8, v10, v11}, Lme0;->p(J)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lry;->f:Lty;

    .line 188
    .line 189
    sget-object v2, Lnp;->f:Lnp;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lty;->g(Lnp;)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_6
    if-eqz v14, :cond_7

    .line 196
    .line 197
    invoke-virtual {v8, v10, v11}, Lme0;->p(J)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_7
    iget-object v4, v1, Lry;->c:Lpc;

    .line 202
    .line 203
    invoke-virtual {v8, v10, v11, v4}, Lme0;->b(JLpc;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const-wide/16 v12, -0x1

    .line 208
    .line 209
    cmp-long v12, v4, v12

    .line 210
    .line 211
    if-eqz v12, :cond_b

    .line 212
    .line 213
    sub-long/2addr v10, v4

    .line 214
    iget-object v4, v1, Lry;->f:Lty;

    .line 215
    .line 216
    monitor-enter v4

    .line 217
    :try_start_1
    iget-boolean v5, v1, Lry;->e:Z

    .line 218
    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    iget-object v5, v1, Lry;->c:Lpc;

    .line 222
    .line 223
    iget-wide v12, v5, Lpc;->b:J

    .line 224
    .line 225
    invoke-virtual {v5, v12, v13}, Lpc;->q(J)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_8

    .line 231
    :cond_8
    iget-object v5, v1, Lry;->d:Lpc;

    .line 232
    .line 233
    iget-wide v12, v5, Lpc;->b:J

    .line 234
    .line 235
    cmp-long v12, v12, p1

    .line 236
    .line 237
    if-nez v12, :cond_9

    .line 238
    .line 239
    const/4 v12, 0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    const/4 v12, 0x0

    .line 242
    :goto_6
    iget-object v13, v1, Lry;->c:Lpc;

    .line 243
    .line 244
    invoke-virtual {v5, v13}, Lpc;->v(Lvk0;)V

    .line 245
    .line 246
    .line 247
    if-eqz v12, :cond_a

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_7
    monitor-exit v4

    .line 253
    const/4 v4, 0x1

    .line 254
    goto :goto_4

    .line 255
    :goto_8
    monitor-exit v4

    .line 256
    throw v0

    .line 257
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    monitor-exit v15

    .line 265
    throw v0

    .line 266
    :cond_c
    sget-object v4, Lvw0;->a:Ljava/util/TimeZone;

    .line 267
    .line 268
    iget-object v4, v15, Lty;->b:Lmy;

    .line 269
    .line 270
    invoke-virtual {v4, v2, v3}, Lmy;->h(J)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v1, Lry;->f:Lty;

    .line 274
    .line 275
    iget-object v1, v1, Lty;->b:Lmy;

    .line 276
    .line 277
    iget-object v1, v1, Lmy;->q:Lgs;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    :goto_9
    if-eqz v6, :cond_d

    .line 283
    .line 284
    sget-object v1, Lnw;->b:Lnw;

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    invoke-virtual {v9, v1, v4}, Lty;->k(Lnw;Z)V

    .line 288
    .line 289
    .line 290
    :cond_d
    :goto_a
    iget-object v0, v0, Lpy;->a:Lme0;

    .line 291
    .line 292
    int-to-long v1, v7

    .line 293
    invoke-virtual {v0, v1, v2}, Lme0;->p(J)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 298
    .line 299
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 304
    .line 305
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final e(IIII)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lpy;->b:Loy;

    .line 2
    .line 3
    iput p1, v0, Loy;->d:I

    .line 4
    .line 5
    iput p2, v0, Loy;->e:I

    .line 6
    .line 7
    iput p3, v0, Loy;->b:I

    .line 8
    .line 9
    iput p4, v0, Loy;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lpy;->c:Lsx;

    .line 12
    .line 13
    iget-object p1, p0, Lsx;->d:Lme0;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lme0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_c

    .line 20
    .line 21
    invoke-virtual {p1}, Lme0;->e()B

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object p3, Ltw0;->a:[B

    .line 26
    .line 27
    and-int/lit16 p3, p2, 0xff

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    if-eq p3, v0, :cond_b

    .line 33
    .line 34
    and-int/lit16 v1, p2, 0x80

    .line 35
    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    const/16 p2, 0x7f

    .line 39
    .line 40
    invoke-virtual {p0, p3, p2}, Lsx;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/lit8 p3, p2, -0x1

    .line 45
    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    sget-object v0, Lux;->a:[Lmw;

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gt p3, v1, :cond_1

    .line 54
    .line 55
    aget-object p2, v0, p3

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lsx;->a(Lmw;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lux;->a:[Lmw;

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    iget v0, p0, Lsx;->f:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    add-int/2addr v0, p3

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lsx;->e:[Lmw;

    .line 73
    .line 74
    array-length v1, p3

    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    aget-object p2, p3, v0

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lsx;->a(Lmw;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "Header index too large "

    .line 87
    .line 88
    invoke-static {p2, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p4

    .line 96
    :cond_3
    const/16 v0, 0x40

    .line 97
    .line 98
    if-ne p3, v0, :cond_4

    .line 99
    .line 100
    sget-object p2, Lux;->a:[Lmw;

    .line 101
    .line 102
    invoke-virtual {p0}, Lsx;->e()Lbd;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lux;->a(Lbd;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lsx;->e()Lbd;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Lmw;

    .line 114
    .line 115
    invoke-direct {p4, p2, p3}, Lmw;-><init>(Lbd;Lbd;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Lsx;->d(Lmw;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    and-int/lit8 v1, p2, 0x40

    .line 123
    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    const/16 p2, 0x3f

    .line 127
    .line 128
    invoke-virtual {p0, p3, p2}, Lsx;->f(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/lit8 p2, p2, -0x1

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lsx;->c(I)Lbd;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0}, Lsx;->e()Lbd;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Lmw;

    .line 143
    .line 144
    invoke-direct {p4, p2, p3}, Lmw;-><init>(Lbd;Lbd;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p4}, Lsx;->d(Lmw;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    and-int/lit8 p2, p2, 0x20

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    if-ne p2, v0, :cond_8

    .line 157
    .line 158
    const/16 p2, 0x1f

    .line 159
    .line 160
    invoke-virtual {p0, p3, p2}, Lsx;->f(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lsx;->a:I

    .line 165
    .line 166
    if-ltz p2, :cond_7

    .line 167
    .line 168
    const/16 p3, 0x1000

    .line 169
    .line 170
    if-gt p2, p3, :cond_7

    .line 171
    .line 172
    iget p3, p0, Lsx;->h:I

    .line 173
    .line 174
    if-ge p2, p3, :cond_0

    .line 175
    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    iget-object p2, p0, Lsx;->e:[Lmw;

    .line 179
    .line 180
    array-length p3, p2

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {p2, v0, p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lsx;->e:[Lmw;

    .line 186
    .line 187
    array-length p2, p2

    .line 188
    add-int/lit8 p2, p2, -0x1

    .line 189
    .line 190
    iput p2, p0, Lsx;->f:I

    .line 191
    .line 192
    iput v0, p0, Lsx;->g:I

    .line 193
    .line 194
    iput v0, p0, Lsx;->h:I

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    sub-int/2addr p3, p2

    .line 199
    invoke-virtual {p0, p3}, Lsx;->b(I)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 205
    .line 206
    iget p0, p0, Lsx;->a:I

    .line 207
    .line 208
    invoke-static {p0, p1}, Lal;->d(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object p4

    .line 212
    :cond_8
    const/16 p2, 0x10

    .line 213
    .line 214
    if-eq p3, p2, :cond_a

    .line 215
    .line 216
    if-nez p3, :cond_9

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    const/16 p2, 0xf

    .line 220
    .line 221
    invoke-virtual {p0, p3, p2}, Lsx;->f(II)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    add-int/lit8 p2, p2, -0x1

    .line 226
    .line 227
    invoke-virtual {p0, p2}, Lsx;->c(I)Lbd;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p0}, Lsx;->e()Lbd;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    new-instance p4, Lmw;

    .line 236
    .line 237
    invoke-direct {p4, p2, p3}, Lmw;-><init>(Lbd;Lbd;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p4}, Lsx;->a(Lmw;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    :goto_1
    sget-object p2, Lux;->a:[Lmw;

    .line 246
    .line 247
    invoke-virtual {p0}, Lsx;->e()Lbd;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {p2}, Lux;->a(Lbd;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lsx;->e()Lbd;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    new-instance p4, Lmw;

    .line 259
    .line 260
    invoke-direct {p4, p2, p3}, Lmw;-><init>(Lbd;Lbd;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p4}, Lsx;->a(Lmw;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_b
    const-string p0, "index == 0"

    .line 269
    .line 270
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object p4

    .line 274
    :cond_c
    iget-object p1, p0, Lsx;->b:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {p1}, Lnf;->B(Ljava/util/Collection;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    const-wide/16 p3, 0x0

    .line 284
    .line 285
    iput-wide p3, p0, Lsx;->c:J

    .line 286
    .line 287
    return-object p2
.end method

.method public final g(Lly;III)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    and-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v6

    .line 16
    :goto_0
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lpy;->a:Lme0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lme0;->e()B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v5, Ltw0;->a:[B

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v6

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v5, p0, Lpy;->a:Lme0;

    .line 37
    .line 38
    invoke-virtual {v5}, Lme0;->i()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lme0;->e()B

    .line 42
    .line 43
    .line 44
    sget-object v5, Ltw0;->a:[B

    .line 45
    .line 46
    add-int/lit8 v5, p2, -0x5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v5, p2

    .line 50
    .line 51
    :goto_2
    invoke-static {v5, v0, v2}, Lsd0;->z(III)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p0, v5, v2, v0, v1}, Lpy;->e(IIII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v2, p1, Lly;->b:Lmy;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    and-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v6

    .line 69
    :goto_3
    const/16 v7, 0x5b

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v8, v2, Lmy;->j:Lwo0;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Lmy;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, "] onHeaders"

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v12, Lfy;

    .line 101
    .line 102
    invoke-direct {v12, v2, v1, p0, v4}, Lfy;-><init>(Lmy;ILjava/util/List;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x6

    .line 106
    const-wide/16 v10, 0x0

    .line 107
    .line 108
    invoke-static/range {v8 .. v13}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    monitor-enter v2

    .line 113
    :try_start_0
    invoke-virtual {v2, v1}, Lmy;->d(I)Lty;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    iget-boolean v0, v2, Lmy;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    monitor-exit v2

    .line 124
    return-void

    .line 125
    :cond_5
    :try_start_1
    iget v0, v2, Lmy;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    if-gt v1, v0, :cond_6

    .line 128
    .line 129
    monitor-exit v2

    .line 130
    return-void

    .line 131
    :cond_6
    :try_start_2
    rem-int/lit8 v0, v1, 0x2

    .line 132
    .line 133
    iget v3, v2, Lmy;->e:I

    .line 134
    .line 135
    rem-int/lit8 v3, v3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    monitor-exit v2

    .line 140
    return-void

    .line 141
    :cond_7
    :try_start_3
    invoke-static {p0}, Lvw0;->f(Ljava/util/List;)Lnw;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v0, Lty;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-direct/range {v0 .. v5}, Lty;-><init>(ILmy;ZZLnw;)V

    .line 149
    .line 150
    .line 151
    iput v1, v2, Lmy;->d:I

    .line 152
    .line 153
    iget-object p0, v2, Lmy;->b:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Lmy;->g:Lxo0;

    .line 163
    .line 164
    invoke-virtual {p0}, Lxo0;->d()Lwo0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v2, Lmy;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, "] onStream"

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    new-instance v12, Lky;

    .line 194
    .line 195
    invoke-direct {v12, v2, v0, v6}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x6

    .line 199
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    invoke-static/range {v8 .. v13}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit v2

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    monitor-exit v2

    .line 210
    invoke-static {p0}, Lvw0;->f(Ljava/util/List;)Lnw;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v0, p0, v4}, Lty;->k(Lnw;Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_4
    monitor-exit v2

    .line 219
    throw p0

    .line 220
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 221
    .line 222
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final h(Lly;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpy;->a:Lme0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lme0;->e()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Ltw0;->a:[B

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lpy;->a:Lme0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lme0;->i()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    add-int/lit8 p2, p2, -0x4

    .line 31
    .line 32
    invoke-static {p2, p3, v0}, Lsd0;->z(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p2, v0, p3, p4}, Lpy;->e(IIII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p1, Lly;->b:Lmy;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object p2, p1, Lmy;->z:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    sget-object p0, Lnp;->d:Lnp;

    .line 56
    .line 57
    invoke-virtual {p1, v2, p0}, Lmy;->j(ILnp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_1
    iget-object p2, p1, Lmy;->z:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    iget-object v3, p1, Lmy;->j:Lwo0;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p1, Lmy;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 p3, 0x5b

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p3, "] onRequest"

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v7, Lfy;

    .line 105
    .line 106
    invoke-direct {v7, p1, v2, p0, v1}, Lfy;-><init>(Lmy;ILjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x6

    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    monitor-exit p1

    .line 117
    throw p0

    .line 118
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 119
    .line 120
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
