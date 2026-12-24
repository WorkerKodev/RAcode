.class public final synthetic Lza;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/runtime/Callback;Lcom/racode/app/runtime/Bridge;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lza;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lza;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lza;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lza;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lza;->a:B

    iput-object p1, p0, Lza;->c:Ljava/lang/Object;

    iput-object p2, p0, Lza;->d:Ljava/lang/Object;

    iput-object p3, p0, Lza;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lza;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lza;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbo;

    .line 9
    .line 10
    iget-object v1, p0, Lza;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkc0;

    .line 13
    .line 14
    iget-object p0, p0, Lza;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, Lbo;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lak0;->d(Landroid/content/Context;)Lms;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lms;->a:Lxn;

    .line 27
    .line 28
    check-cast v2, Lls;

    .line 29
    .line 30
    iget-object v3, v2, Lls;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    iput-object p0, v2, Lls;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    iget-object v0, v0, Lms;->a:Lxn;

    .line 37
    .line 38
    new-instance v2, Lao;

    .line 39
    .line 40
    invoke-direct {v2, v1, p0}, Lao;-><init>(Lkc0;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Lxn;->a(Lkc0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :try_start_4
    throw v0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    :goto_0
    invoke-virtual {v1, v0}, Lkc0;->l(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lza;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/racode/app/runtime/Callback;

    .line 70
    .line 71
    iget-object v1, p0, Lza;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/racode/app/runtime/Bridge;

    .line 74
    .line 75
    iget-object p0, p0, Lza;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, p0}, Lcom/racode/app/runtime/Callback;->a(Lcom/racode/app/runtime/Callback;Lcom/racode/app/runtime/Bridge;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Lza;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/racode/app/auth/Authenticator;

    .line 86
    .line 87
    iget-object v1, p0, Lza;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroid/net/Uri;

    .line 90
    .line 91
    iget-object p0, p0, Lza;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lcom/racode/app/auth/Authenticator;->d(Lcom/racode/app/auth/Authenticator;Landroid/net/Uri;Lcom/racode/app/runtime/Callback;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
