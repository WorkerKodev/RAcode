.class public final Lvz0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lxz0;


# direct methods
.method public synthetic constructor <init>(Lxz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz0;->a:Lxz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lvz0;->a:Lxz0;

    .line 11
    .line 12
    iget-object v0, v0, Lxz0;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lsz0;

    .line 18
    .line 19
    iget-object p0, p0, Lvz0;->a:Lxz0;

    .line 20
    .line 21
    iget-object p0, p0, Lxz0;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luz0;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget-byte v1, p0, Luz0;->b:B

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    const-string v1, "GmsClientSupervisor"

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v4, v4, 0x2f

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v4, "Timeout waiting for ServiceConnection callback "

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/lang/Exception;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Luz0;->f:Landroid/content/ComponentName;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 85
    .line 86
    new-instance v1, Landroid/content/ComponentName;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string p1, "com.google.android.gms"

    .line 92
    .line 93
    const-string v3, "unknown"

    .line 94
    .line 95
    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0, v1}, Luz0;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    monitor-exit v0

    .line 102
    return v2

    .line 103
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :cond_4
    iget-object v0, p0, Lvz0;->a:Lxz0;

    .line 106
    .line 107
    iget-object v0, v0, Lxz0;->a:Ljava/util/HashMap;

    .line 108
    .line 109
    monitor-enter v0

    .line 110
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lsz0;

    .line 113
    .line 114
    iget-object v3, p0, Lvz0;->a:Lxz0;

    .line 115
    .line 116
    iget-object v3, v3, Lxz0;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Luz0;

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    iget-object v4, v3, Luz0;->a:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    iget-boolean v4, v3, Luz0;->c:Z

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    iget-object v4, v3, Luz0;->g:Lxz0;

    .line 139
    .line 140
    iget-object v4, v4, Lxz0;->c:Lfy0;

    .line 141
    .line 142
    iget-object v5, v3, Luz0;->e:Lsz0;

    .line 143
    .line 144
    invoke-virtual {v4, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v3, Luz0;->g:Lxz0;

    .line 148
    .line 149
    iget-object v5, v4, Lxz0;->d:Lhg0;

    .line 150
    .line 151
    iget-object v4, v4, Lxz0;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v5, v4, v3}, Lhg0;->v(Landroid/content/Context;Luz0;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, v3, Luz0;->c:Z

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    iput-byte v1, v3, Luz0;->b:B

    .line 160
    .line 161
    :cond_5
    iget-object p0, p0, Lvz0;->a:Lxz0;

    .line 162
    .line 163
    iget-object p0, p0, Lxz0;->a:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    :goto_2
    monitor-exit v0

    .line 172
    return v2

    .line 173
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    throw p0
.end method
