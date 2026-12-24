.class public final Lyv;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lyv;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lap0;

.field public d:Ldy0;

.field public final e:Landroid/content/Context;

.field public final f:Luv;

.field public final g:Li10;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lma;

.field public final l:Lma;

.field public final m:Lfy0;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const-string v1, "Sign-out occurred while this API call was in progress."

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyv;->o:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    const-string v1, "The user must be signed in to make this API call."

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lyv;->p:Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lyv;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Luv;->c:Luv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lyv;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lyv;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lyv;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lyv;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lma;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lma;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lyv;->k:Lma;

    .line 44
    .line 45
    new-instance v2, Lma;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lma;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lyv;->l:Lma;

    .line 51
    .line 52
    iput-boolean v3, p0, Lyv;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Lyv;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lfy0;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lyv;->m:Lfy0;

    .line 62
    .line 63
    iput-object v0, p0, Lyv;->f:Luv;

    .line 64
    .line 65
    new-instance p2, Li10;

    .line 66
    .line 67
    const/16 v0, 0x1d

    .line 68
    .line 69
    invoke-direct {p2, v0}, Li10;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lyv;->g:Li10;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lbs0;->j:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    const-string p2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sput-object p2, Lbs0;->j:Ljava/lang/Boolean;

    .line 93
    .line 94
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    iput-boolean v1, p0, Lyv;->n:Z

    .line 101
    .line 102
    :cond_1
    const/4 p0, 0x6

    .line 103
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static c(Lw6;Lvh;)Lcom/google/android/gms/common/api/Status;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lw6;->b:Lk8;

    .line 4
    .line 5
    iget-object p0, p0, Lk8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x3f

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "API: "

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " is not available on this device. Connection failed with: "

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v1, 0x1

    .line 50
    iget-object v4, p1, Lvh;->c:Landroid/app/PendingIntent;

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lvh;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lyv;
    .locals 5

    .line 1
    sget-object v0, Lyv;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyv;->r:Lyv;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lxz0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lxz0;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lxz0;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lxz0;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lyv;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Luv;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lyv;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lyv;->r:Lyv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyv;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lhg0;->s()Lhg0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lhg0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lig0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lig0;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lyv;->g:Li10;

    .line 21
    .line 22
    iget-object p0, p0, Li10;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final b(Lvh;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyv;->f:Luv;

    .line 2
    .line 3
    iget-object p0, p0, Lyv;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Lxz;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lxz;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sget-object v5, Lxz;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-eq v3, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Lxz;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sput-object v5, Lxz;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    sput-object v2, Lxz;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    move v2, v3

    .line 55
    :goto_1
    const/4 v1, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget v2, p1, Lvh;->b:I

    .line 60
    .line 61
    const/high16 v3, 0x8000000

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v5, p1, Lvh;->c:Landroid/app/PendingIntent;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v0, v2, p0, v4}, Luv;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget v4, Lwy0;->a:I

    .line 78
    .line 79
    or-int/2addr v4, v3

    .line 80
    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_2
    move-object v5, v4

    .line 85
    :goto_3
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget p1, p1, Lvh;->b:I

    .line 88
    .line 89
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 90
    .line 91
    new-instance v2, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 94
    .line 95
    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "pending_intent"

    .line 99
    .line 100
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v4, "failing_client_id"

    .line 104
    .line 105
    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string p2, "notify_manager"

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {v2, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    sget p2, Lby0;->a:I

    .line 115
    .line 116
    or-int/2addr p2, v3

    .line 117
    invoke-static {p0, v1, v2, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v0, p0, p1, p2}, Luv;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 122
    .line 123
    .line 124
    return v4

    .line 125
    :cond_5
    :goto_4
    return v1

    .line 126
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    throw p0
.end method

.method public final d(Ldy0;)Ldx0;
    .locals 3

    .line 1
    iget-object v0, p1, Ldy0;->e:Lw6;

    .line 2
    .line 3
    iget-object v1, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ldx0;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ldx0;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ldx0;-><init>(Lyv;Ldy0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Ldx0;->b:Lq6;

    .line 22
    .line 23
    invoke-interface {p1}, Lq6;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lyv;->l:Lma;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lma;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Ldx0;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final f(Lvh;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lyv;->b(Lvh;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lyv;->m:Lfy0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/32 v1, 0x493e0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 p1, 0x1f

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "Unknown message id: "

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "GoogleApiManager"

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return v5

    .line 39
    :pswitch_0
    iput-boolean v5, p0, Lyv;->b:Z

    .line 40
    .line 41
    return v6

    .line 42
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lnx0;

    .line 45
    .line 46
    iget-wide v0, p1, Lnx0;->c:J

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    cmp-long v0, v0, v7

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lap0;

    .line 55
    .line 56
    iget v1, p1, Lnx0;->b:I

    .line 57
    .line 58
    iget-object p1, p1, Lnx0;->a:Lt70;

    .line 59
    .line 60
    filled-new-array {p1}, [Lt70;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, v1, p1}, Lap0;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lyv;->d:Ldy0;

    .line 72
    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    iget-object p1, p0, Lyv;->e:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v1, Lbp0;->b:Lbp0;

    .line 78
    .line 79
    new-instance v2, Ldy0;

    .line 80
    .line 81
    sget-object v3, Ldy0;->j:Lk8;

    .line 82
    .line 83
    sget-object v4, Ltv;->c:Ltv;

    .line 84
    .line 85
    invoke-direct {v2, p1, v3, v1, v4}, Ldy0;-><init>(Landroid/content/Context;Lk8;Lp6;Ltv;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lyv;->d:Ldy0;

    .line 89
    .line 90
    move-object p1, v2

    .line 91
    :cond_0
    invoke-virtual {p1, v0}, Ldy0;->b(Lap0;)V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :cond_1
    iget-object v0, p0, Lyv;->c:Lap0;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object v1, v0, Lap0;->b:Ljava/util/List;

    .line 100
    .line 101
    iget v0, v0, Lap0;->a:I

    .line 102
    .line 103
    iget v2, p1, Lnx0;->b:I

    .line 104
    .line 105
    if-ne v0, v2, :cond_4

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v1, p1, Lnx0;->d:I

    .line 114
    .line 115
    if-lt v0, v1, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lyv;->c:Lap0;

    .line 119
    .line 120
    iget-object v1, p1, Lnx0;->a:Lt70;

    .line 121
    .line 122
    iget-object v2, v0, Lap0;->b:Ljava/util/List;

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lap0;->b:Ljava/util/List;

    .line 132
    .line 133
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_0
    iget-object v0, p0, Lyv;->m:Lfy0;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lyv;->c:Lap0;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget v1, v0, Lap0;->a:I

    .line 147
    .line 148
    if-gtz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lyv;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    :cond_5
    iget-object v1, p0, Lyv;->d:Ldy0;

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lyv;->e:Landroid/content/Context;

    .line 161
    .line 162
    sget-object v2, Lbp0;->b:Lbp0;

    .line 163
    .line 164
    new-instance v5, Ldy0;

    .line 165
    .line 166
    sget-object v7, Ldy0;->j:Lk8;

    .line 167
    .line 168
    sget-object v8, Ltv;->c:Ltv;

    .line 169
    .line 170
    invoke-direct {v5, v1, v7, v2, v8}, Ldy0;-><init>(Landroid/content/Context;Lk8;Lp6;Ltv;)V

    .line 171
    .line 172
    .line 173
    iput-object v5, p0, Lyv;->d:Ldy0;

    .line 174
    .line 175
    move-object v1, v5

    .line 176
    :cond_6
    invoke-virtual {v1, v0}, Ldy0;->b(Lap0;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iput-object v3, p0, Lyv;->c:Lap0;

    .line 180
    .line 181
    :cond_8
    :goto_1
    iget-object v0, p0, Lyv;->c:Lap0;

    .line 182
    .line 183
    if-nez v0, :cond_20

    .line 184
    .line 185
    new-instance v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v1, p1, Lnx0;->a:Lt70;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v1, Lap0;

    .line 196
    .line 197
    iget v2, p1, Lnx0;->b:I

    .line 198
    .line 199
    invoke-direct {v1, v2, v0}, Lap0;-><init>(ILjava/util/List;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lyv;->c:Lap0;

    .line 203
    .line 204
    iget-object p0, p0, Lyv;->m:Lfy0;

    .line 205
    .line 206
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-wide v1, p1, Lnx0;->c:J

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 213
    .line 214
    .line 215
    return v6

    .line 216
    :pswitch_2
    iget-object p1, p0, Lyv;->c:Lap0;

    .line 217
    .line 218
    if-eqz p1, :cond_20

    .line 219
    .line 220
    iget v0, p1, Lap0;->a:I

    .line 221
    .line 222
    if-gtz v0, :cond_9

    .line 223
    .line 224
    invoke-virtual {p0}, Lyv;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    :cond_9
    iget-object v0, p0, Lyv;->d:Ldy0;

    .line 231
    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    iget-object v0, p0, Lyv;->e:Landroid/content/Context;

    .line 235
    .line 236
    sget-object v1, Lbp0;->b:Lbp0;

    .line 237
    .line 238
    new-instance v2, Ldy0;

    .line 239
    .line 240
    sget-object v4, Ldy0;->j:Lk8;

    .line 241
    .line 242
    sget-object v5, Ltv;->c:Ltv;

    .line 243
    .line 244
    invoke-direct {v2, v0, v4, v1, v5}, Ldy0;-><init>(Landroid/content/Context;Lk8;Lp6;Ltv;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, p0, Lyv;->d:Ldy0;

    .line 248
    .line 249
    move-object v0, v2

    .line 250
    :cond_a
    invoke-virtual {v0, p1}, Ldy0;->b(Lap0;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    iput-object v3, p0, Lyv;->c:Lap0;

    .line 254
    .line 255
    return v6

    .line 256
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lex0;

    .line 259
    .line 260
    iget-object v0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    iget-object v1, p1, Lex0;->a:Lw6;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_20

    .line 269
    .line 270
    iget-object p0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    iget-object v0, p1, Lex0;->a:Lw6;

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Ldx0;

    .line 279
    .line 280
    iget-object v0, p0, Ldx0;->j:Ljava/util/ArrayList;

    .line 281
    .line 282
    iget-object v1, p0, Ldx0;->m:Lyv;

    .line 283
    .line 284
    iget-object v2, p0, Ldx0;->a:Ljava/util/LinkedList;

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_20

    .line 291
    .line 292
    iget-object v0, v1, Lyv;->m:Lfy0;

    .line 293
    .line 294
    const/16 v3, 0xf

    .line 295
    .line 296
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lyv;->m:Lfy0;

    .line 300
    .line 301
    const/16 v1, 0x10

    .line 302
    .line 303
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p1, Lex0;->b:Lfr;

    .line 307
    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lix0;

    .line 332
    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    invoke-virtual {v3, p0}, Lix0;->b(Ldx0;)[Lfr;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_c

    .line 340
    .line 341
    array-length v7, v4

    .line 342
    move v8, v5

    .line 343
    :goto_3
    if-ge v8, v7, :cond_c

    .line 344
    .line 345
    aget-object v9, v4, v8

    .line 346
    .line 347
    invoke-static {v9, p1}, Lzj;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_d

    .line 352
    .line 353
    if-ltz v8, :cond_c

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    :goto_4
    if-ge v5, p0, :cond_20

    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lix0;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    new-instance v3, Ltr0;

    .line 378
    .line 379
    invoke-direct {v3, p1}, Ltr0;-><init>(Lfr;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lix0;->d(Ljava/lang/Exception;)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Lex0;

    .line 391
    .line 392
    iget-object v0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393
    .line 394
    iget-object v1, p1, Lex0;->a:Lw6;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_20

    .line 401
    .line 402
    iget-object p0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 403
    .line 404
    iget-object v0, p1, Lex0;->a:Lw6;

    .line 405
    .line 406
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Ldx0;

    .line 411
    .line 412
    iget-object v0, p0, Ldx0;->j:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_f

    .line 419
    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :cond_f
    iget-boolean p1, p0, Ldx0;->i:Z

    .line 423
    .line 424
    if-nez p1, :cond_20

    .line 425
    .line 426
    iget-object p1, p0, Ldx0;->b:Lq6;

    .line 427
    .line 428
    invoke-interface {p1}, Lq6;->a()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_10

    .line 433
    .line 434
    invoke-virtual {p0}, Ldx0;->m()V

    .line 435
    .line 436
    .line 437
    return v6

    .line 438
    :cond_10
    invoke-virtual {p0}, Ldx0;->g()V

    .line 439
    .line 440
    .line 441
    return v6

    .line 442
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lui0;->b()V

    .line 448
    .line 449
    .line 450
    return v5

    .line 451
    :pswitch_6
    iget-object v0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 452
    .line 453
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_20

    .line 460
    .line 461
    iget-object p0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 462
    .line 463
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Ldx0;

    .line 470
    .line 471
    iget-object p1, p0, Ldx0;->m:Lyv;

    .line 472
    .line 473
    iget-object p1, p1, Lyv;->m:Lfy0;

    .line 474
    .line 475
    invoke-static {p1}, Lsd0;->c(Landroid/os/Handler;)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Ldx0;->b:Lq6;

    .line 479
    .line 480
    invoke-interface {p1}, Lq6;->a()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_20

    .line 485
    .line 486
    iget-object v0, p0, Ldx0;->f:Ljava/util/HashMap;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_20

    .line 493
    .line 494
    iget-object v0, p0, Ldx0;->d:Lk8;

    .line 495
    .line 496
    iget-object v1, v0, Lk8;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_12

    .line 505
    .line 506
    iget-object v0, v0, Lk8;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Ljava/util/Map;

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_11

    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_11
    const-string p0, "Timing out service connection."

    .line 518
    .line 519
    invoke-interface {p1, p0}, Lq6;->c(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return v6

    .line 523
    :cond_12
    :goto_5
    invoke-virtual {p0}, Ldx0;->j()V

    .line 524
    .line 525
    .line 526
    return v6

    .line 527
    :pswitch_7
    iget-object v0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 528
    .line 529
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_20

    .line 536
    .line 537
    iget-object p0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 538
    .line 539
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    check-cast p0, Ldx0;

    .line 546
    .line 547
    iget-object p1, p0, Ldx0;->m:Lyv;

    .line 548
    .line 549
    iget-object v0, p1, Lyv;->m:Lfy0;

    .line 550
    .line 551
    invoke-static {v0}, Lsd0;->c(Landroid/os/Handler;)V

    .line 552
    .line 553
    .line 554
    iget-boolean v0, p0, Ldx0;->i:Z

    .line 555
    .line 556
    if-eqz v0, :cond_20

    .line 557
    .line 558
    iget-object v1, p0, Ldx0;->c:Lw6;

    .line 559
    .line 560
    iget-object v2, p0, Ldx0;->m:Lyv;

    .line 561
    .line 562
    iget-object v2, v2, Lyv;->m:Lfy0;

    .line 563
    .line 564
    if-eqz v0, :cond_13

    .line 565
    .line 566
    const/16 v0, 0xb

    .line 567
    .line 568
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const/16 v0, 0x9

    .line 572
    .line 573
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iput-boolean v5, p0, Ldx0;->i:Z

    .line 577
    .line 578
    :cond_13
    iget-object v0, p1, Lyv;->f:Luv;

    .line 579
    .line 580
    iget-object p1, p1, Lyv;->e:Landroid/content/Context;

    .line 581
    .line 582
    sget v1, Lvv;->a:I

    .line 583
    .line 584
    invoke-virtual {v0, p1, v1}, Lvv;->b(Landroid/content/Context;I)I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    const/16 v0, 0x12

    .line 589
    .line 590
    if-ne p1, v0, :cond_14

    .line 591
    .line 592
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 593
    .line 594
    const/16 v0, 0x15

    .line 595
    .line 596
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 597
    .line 598
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_14
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 603
    .line 604
    const/16 v0, 0x16

    .line 605
    .line 606
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 607
    .line 608
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :goto_6
    invoke-virtual {p0, p1}, Ldx0;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 612
    .line 613
    .line 614
    iget-object p0, p0, Ldx0;->b:Lq6;

    .line 615
    .line 616
    const-string p1, "Timing out connection while resuming."

    .line 617
    .line 618
    invoke-interface {p0, p1}, Lq6;->c(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return v6

    .line 622
    :pswitch_8
    iget-object p1, p0, Lyv;->l:Lma;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    new-instance v0, Lha;

    .line 628
    .line 629
    invoke-direct {v0, p1}, Lha;-><init>(Lma;)V

    .line 630
    .line 631
    .line 632
    :cond_15
    :goto_7
    invoke-virtual {v0}, Lha;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    if-eqz p1, :cond_16

    .line 637
    .line 638
    invoke-virtual {v0}, Lha;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lw6;

    .line 643
    .line 644
    iget-object v1, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 645
    .line 646
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    check-cast p1, Ldx0;

    .line 651
    .line 652
    if-eqz p1, :cond_15

    .line 653
    .line 654
    invoke-virtual {p1}, Ldx0;->p()V

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_16
    iget-object p0, p0, Lyv;->l:Lma;

    .line 659
    .line 660
    invoke-virtual {p0}, Lma;->clear()V

    .line 661
    .line 662
    .line 663
    return v6

    .line 664
    :pswitch_9
    iget-object v0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 665
    .line 666
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_20

    .line 673
    .line 674
    iget-object p0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 675
    .line 676
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    check-cast p0, Ldx0;

    .line 683
    .line 684
    iget-object p1, p0, Ldx0;->m:Lyv;

    .line 685
    .line 686
    iget-object p1, p1, Lyv;->m:Lfy0;

    .line 687
    .line 688
    invoke-static {p1}, Lsd0;->c(Landroid/os/Handler;)V

    .line 689
    .line 690
    .line 691
    iget-boolean p1, p0, Ldx0;->i:Z

    .line 692
    .line 693
    if-eqz p1, :cond_20

    .line 694
    .line 695
    invoke-virtual {p0}, Ldx0;->m()V

    .line 696
    .line 697
    .line 698
    return v6

    .line 699
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p1, Ldy0;

    .line 702
    .line 703
    invoke-virtual {p0, p1}, Lyv;->d(Ldy0;)Ldx0;

    .line 704
    .line 705
    .line 706
    return v6

    .line 707
    :pswitch_b
    iget-object p1, p0, Lyv;->e:Landroid/content/Context;

    .line 708
    .line 709
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    instance-of p1, p1, Landroid/app/Application;

    .line 714
    .line 715
    if-eqz p1, :cond_20

    .line 716
    .line 717
    iget-object p1, p0, Lyv;->e:Landroid/content/Context;

    .line 718
    .line 719
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Landroid/app/Application;

    .line 724
    .line 725
    sget-object v0, Lfb;->e:Lfb;

    .line 726
    .line 727
    monitor-enter v0

    .line 728
    :try_start_0
    iget-boolean v3, v0, Lfb;->d:Z

    .line 729
    .line 730
    if-nez v3, :cond_17

    .line 731
    .line 732
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 736
    .line 737
    .line 738
    iput-boolean v6, v0, Lfb;->d:Z

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :catchall_0
    move-exception p0

    .line 742
    goto :goto_9

    .line 743
    :cond_17
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 744
    new-instance p1, Lbx0;

    .line 745
    .line 746
    invoke-direct {p1, p0}, Lbx0;-><init>(Lyv;)V

    .line 747
    .line 748
    .line 749
    monitor-enter v0

    .line 750
    :try_start_1
    iget-object v3, v0, Lfb;->c:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 756
    iget-object p1, v0, Lfb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 757
    .line 758
    iget-object v0, v0, Lfb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_18

    .line 765
    .line 766
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 767
    .line 768
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_18

    .line 779
    .line 780
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 781
    .line 782
    const/16 v3, 0x64

    .line 783
    .line 784
    if-le v0, v3, :cond_18

    .line 785
    .line 786
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 787
    .line 788
    .line 789
    :cond_18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 790
    .line 791
    .line 792
    move-result p1

    .line 793
    if-nez p1, :cond_20

    .line 794
    .line 795
    iput-wide v1, p0, Lyv;->a:J

    .line 796
    .line 797
    return v6

    .line 798
    :catchall_1
    move-exception p0

    .line 799
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 800
    throw p0

    .line 801
    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 802
    throw p0

    .line 803
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 804
    .line 805
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p1, Lvh;

    .line 808
    .line 809
    iget-object v1, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_1a

    .line 824
    .line 825
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ldx0;

    .line 830
    .line 831
    iget v5, v2, Ldx0;->g:I

    .line 832
    .line 833
    if-ne v5, v0, :cond_19

    .line 834
    .line 835
    move-object v3, v2

    .line 836
    :cond_1a
    if-eqz v3, :cond_1c

    .line 837
    .line 838
    iget v0, p1, Lvh;->b:I

    .line 839
    .line 840
    const/16 v1, 0xd

    .line 841
    .line 842
    if-ne v0, v1, :cond_1b

    .line 843
    .line 844
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 845
    .line 846
    iget-object p0, p0, Lyv;->f:Luv;

    .line 847
    .line 848
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    sget p0, Lzv;->c:I

    .line 852
    .line 853
    invoke-static {v0}, Lvh;->a(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    iget-object p1, p1, Lvh;->d:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    new-instance v5, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    add-int/lit8 v0, v0, 0x45

    .line 874
    .line 875
    add-int/2addr v0, v2

    .line 876
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 877
    .line 878
    .line 879
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 880
    .line 881
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string p0, ": "

    .line 888
    .line 889
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    invoke-direct {v1, v4, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v1}, Ldx0;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 903
    .line 904
    .line 905
    return v6

    .line 906
    :cond_1b
    iget-object p0, v3, Ldx0;->c:Lw6;

    .line 907
    .line 908
    invoke-static {p0, p1}, Lyv;->c(Lw6;Lvh;)Lcom/google/android/gms/common/api/Status;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    invoke-virtual {v3, p0}, Ldx0;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 913
    .line 914
    .line 915
    return v6

    .line 916
    :cond_1c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    const/16 p1, 0x4c

    .line 919
    .line 920
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 921
    .line 922
    .line 923
    const-string p1, "Could not find API instance "

    .line 924
    .line 925
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string p1, " while trying to fail enqueued calls."

    .line 932
    .line 933
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    new-instance p1, Ljava/lang/Exception;

    .line 937
    .line 938
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 939
    .line 940
    .line 941
    const-string v0, "GoogleApiManager"

    .line 942
    .line 943
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 948
    .line 949
    .line 950
    return v6

    .line 951
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p1, Lox0;

    .line 954
    .line 955
    iget-object v0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 956
    .line 957
    iget-object v1, p1, Lox0;->c:Ldy0;

    .line 958
    .line 959
    iget-object v1, v1, Ldy0;->e:Lw6;

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ldx0;

    .line 966
    .line 967
    if-nez v0, :cond_1d

    .line 968
    .line 969
    iget-object v0, p1, Lox0;->c:Ldy0;

    .line 970
    .line 971
    invoke-virtual {p0, v0}, Lyv;->d(Ldy0;)Ldx0;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :cond_1d
    iget-object v1, v0, Ldx0;->b:Lq6;

    .line 976
    .line 977
    invoke-interface {v1}, Lq6;->k()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_1e

    .line 982
    .line 983
    iget-object p0, p0, Lyv;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 984
    .line 985
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 986
    .line 987
    .line 988
    move-result p0

    .line 989
    iget v1, p1, Lox0;->b:I

    .line 990
    .line 991
    if-eq p0, v1, :cond_1e

    .line 992
    .line 993
    iget-object p0, p1, Lox0;->a:Lxx0;

    .line 994
    .line 995
    sget-object p1, Lyv;->o:Lcom/google/android/gms/common/api/Status;

    .line 996
    .line 997
    invoke-virtual {p0, p1}, Lxx0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Ldx0;->p()V

    .line 1001
    .line 1002
    .line 1003
    return v6

    .line 1004
    :cond_1e
    iget-object p0, p1, Lox0;->a:Lxx0;

    .line 1005
    .line 1006
    invoke-virtual {v0, p0}, Ldx0;->n(Lix0;)V

    .line 1007
    .line 1008
    .line 1009
    return v6

    .line 1010
    :pswitch_e
    iget-object p0, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1011
    .line 1012
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p0

    .line 1016
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result p1

    .line 1024
    if-eqz p1, :cond_20

    .line 1025
    .line 1026
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    check-cast p1, Ldx0;

    .line 1031
    .line 1032
    iget-object v0, p1, Ldx0;->m:Lyv;

    .line 1033
    .line 1034
    iget-object v0, v0, Lyv;->m:Lfy0;

    .line 1035
    .line 1036
    invoke-static {v0}, Lsd0;->c(Landroid/os/Handler;)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v3, p1, Ldx0;->k:Lvh;

    .line 1040
    .line 1041
    invoke-virtual {p1}, Ldx0;->m()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_a

    .line 1045
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1046
    .line 1047
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Lui0;->b()V

    .line 1051
    .line 1052
    .line 1053
    return v5

    .line 1054
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p1, Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1059
    .line 1060
    .line 1061
    move-result p1

    .line 1062
    if-eq v6, p1, :cond_1f

    .line 1063
    .line 1064
    goto :goto_b

    .line 1065
    :cond_1f
    const-wide/16 v1, 0x2710

    .line 1066
    .line 1067
    :goto_b
    iput-wide v1, p0, Lyv;->a:J

    .line 1068
    .line 1069
    iget-object p1, p0, Lyv;->m:Lfy0;

    .line 1070
    .line 1071
    const/16 v0, 0xc

    .line 1072
    .line 1073
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1074
    .line 1075
    .line 1076
    iget-object p1, p0, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1077
    .line 1078
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p1

    .line 1082
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_20

    .line 1091
    .line 1092
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    check-cast v1, Lw6;

    .line 1097
    .line 1098
    iget-object v2, p0, Lyv;->m:Lfy0;

    .line 1099
    .line 1100
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    iget-wide v3, p0, Lyv;->a:J

    .line 1105
    .line 1106
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :cond_20
    :goto_d
    return v6

    .line 1111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
