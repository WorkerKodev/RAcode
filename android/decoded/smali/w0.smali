.class public final Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lw0;->a:B

    iput-object p1, p0, Lw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwa;Z)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lw0;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw0;Lx5;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Lw0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lw0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxo0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lxo0;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Lxo0;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lxo0;->b()Lpo0;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Lpo0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lw0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lxo0;

    .line 38
    .line 39
    iget-object v6, v6, Lxo0;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Lpo0;->c:Lwo0;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Lg00;->n(Ljava/util/logging/Logger;Lpo0;Lwo0;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-wide v9, v4

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lpo0;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v9

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "finished run in "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Lg00;->j(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v1, v7, v8}, Lg00;->n(Ljava/util/logging/Logger;Lpo0;Lwo0;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lw0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lxo0;

    .line 105
    .line 106
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    invoke-virtual {v6, v1, v11, v12, v2}, Lxo0;->a(Lpo0;JZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lxo0;->b()Lpo0;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v2

    .line 124
    :try_start_6
    monitor-exit v6

    .line 125
    throw v2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v11, v9

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "failed a run in "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Lg00;->j(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v6, v1, v7, v8}, Lg00;->n(Ljava/util/logging/Logger;Lpo0;Lwo0;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_2
    :try_start_7
    iget-object p0, p0, Lw0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lxo0;

    .line 162
    .line 163
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    const/4 v6, 0x0

    .line 165
    :try_start_8
    invoke-virtual {p0, v1, v4, v5, v6}, Lxo0;->a(Lpo0;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_9
    monitor-exit p0

    .line 169
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    :try_start_a
    throw v2

    .line 187
    :catchall_4
    move-exception v1

    .line 188
    monitor-exit p0

    .line 189
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :catchall_5
    move-exception p0

    .line 195
    monitor-exit v0

    .line 196
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    throw v5

    .line 14
    :pswitch_0
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpx0;

    .line 17
    .line 18
    iget-object v0, v0, Lpx0;->h:Lfx0;

    .line 19
    .line 20
    new-instance v1, Lvh;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lvh;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfx0;->a(Lvh;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Li10;

    .line 32
    .line 33
    iget-object v0, v0, Li10;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ldx0;

    .line 36
    .line 37
    iget-object v0, v0, Ldx0;->b:Lq6;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, " disconnecting because it was signed out."

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lq6;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ldx0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ldx0;->h()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lwp0;

    .line 68
    .line 69
    iget-object v1, v0, Lwp0;->b:Landroid/view/Window$Callback;

    .line 70
    .line 71
    invoke-virtual {v0}, Lwp0;->p()Landroid/view/Menu;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v2, v0, Ll60;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Ll60;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v2, v5

    .line 84
    :goto_0
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Ll60;->w()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-interface {v1, v6, v5, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ll60;->v()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :goto_2
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Ll60;->v()V

    .line 119
    .line 120
    .line 121
    :cond_5
    throw v0

    .line 122
    :pswitch_4
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_5
    invoke-direct {v0}, Lw0;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/racode/app/system/System;

    .line 137
    .line 138
    invoke-static {v0, v6}, Lcom/racode/app/system/System;->D(Lcom/racode/app/system/System;Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Llm0;

    .line 145
    .line 146
    iget-object v1, v0, Llm0;->f:Lqk0;

    .line 147
    .line 148
    iget-object v0, v0, Llm0;->g:Ljava/nio/channels/SelectionKey;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    invoke-interface {v1}, Lqk0;->j()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v2, v6

    .line 167
    :goto_3
    or-int/2addr v2, v3

    .line 168
    invoke-static {v4}, Lt40;->e(I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_9

    .line 173
    .line 174
    const-string v3, "{} has state ops={} {}"

    .line 175
    .line 176
    invoke-interface {v1}, Lqk0;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    const-string v5, "READ/WRITE"

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    if-eqz v5, :cond_8

    .line 190
    .line 191
    const-string v5, "WRITE"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v5, "READ"

    .line 195
    .line 196
    :goto_4
    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v3, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-virtual {v0, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void

    .line 207
    :pswitch_8
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lnk0;

    .line 210
    .line 211
    iget-object v1, v0, Lnk0;->e:Ljava/nio/channels/SelectionKey;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-static {v4}, Lt40;->e(I)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    const-string v1, "Flag selector as READ/WRITE"

    .line 226
    .line 227
    new-array v2, v6, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-object v0, v0, Lnk0;->e:Ljava/nio/channels/SelectionKey;

    .line 233
    .line 234
    const/4 v1, 0x5

    .line 235
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 236
    .line 237
    .line 238
    :cond_c
    return-void

    .line 239
    :pswitch_9
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 242
    .line 243
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 244
    .line 245
    if-eqz v1, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string v2, "input_method"

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 258
    .line 259
    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 260
    .line 261
    .line 262
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 263
    .line 264
    :cond_d
    return-void

    .line 265
    :pswitch_a
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lxt;

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lxt;->x(Z)Z

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_b
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Liq;

    .line 276
    .line 277
    iget-object v1, v0, Liq;->d:Ljq;

    .line 278
    .line 279
    iget-object v2, v0, Liq;->b:Ljava/util/concurrent/Future;

    .line 280
    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    invoke-static {v4}, Lt40;->e(I)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_e

    .line 288
    .line 289
    const-string v2, "{}: Cleaning up operations"

    .line 290
    .line 291
    iget-object v3, v1, Ljq;->b:Ljava/lang/String;

    .line 292
    .line 293
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v2, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    :try_start_1
    invoke-static {v4}, Lt40;->e(I)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_f

    .line 305
    .line 306
    const-string v2, "{}: Waiting for operations to complete"

    .line 307
    .line 308
    iget-object v3, v1, Ljq;->b:Ljava/lang/String;

    .line 309
    .line 310
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v2, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    iget-object v0, v0, Liq;->b:Ljava/util/concurrent/Future;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-static {v4}, Lt40;->e(I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    const-string v0, "{}: All operations have completed"

    .line 329
    .line 330
    iget-object v1, v1, Ljq;->b:Ljava/lang/String;

    .line 331
    .line 332
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 337
    .line 338
    .line 339
    :catch_0
    :cond_10
    return-void

    .line 340
    :pswitch_c
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lkn;

    .line 343
    .line 344
    iput-object v5, v0, Lkn;->m:Lw0;

    .line 345
    .line 346
    invoke-virtual {v0}, Lkn;->drawableStateChanged()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_d
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lvl;

    .line 353
    .line 354
    iget-object v1, v0, Lvl;->T:Ltl;

    .line 355
    .line 356
    iget-object v0, v0, Lvl;->b0:Landroid/app/Dialog;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ltl;->onDismiss(Landroid/content/DialogInterface;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_e
    iget-object v1, v0, Lw0;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lme;

    .line 365
    .line 366
    monitor-enter v1

    .line 367
    :try_start_2
    iget-object v2, v0, Lw0;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lme;

    .line 370
    .line 371
    iget-object v2, v2, Lme;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iget-object v7, v0, Lw0;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v7, Lme;

    .line 380
    .line 381
    iget-object v7, v7, Lme;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-nez v7, :cond_14

    .line 388
    .line 389
    invoke-static {v4}, Lt40;->e(I)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_11

    .line 394
    .line 395
    iget-object v7, v0, Lw0;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v7, Lme;

    .line 398
    .line 399
    const-string v8, "Completing"

    .line 400
    .line 401
    const-string v9, "the close operation"

    .line 402
    .line 403
    invoke-virtual {v7, v8, v9}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_11
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    .line 411
    .line 412
    iget-object v8, v0, Lw0;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v8, Lme;

    .line 415
    .line 416
    iget-object v8, v8, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 417
    .line 418
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    :goto_6
    if-ge v6, v8, :cond_12

    .line 426
    .line 427
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    add-int/lit8 v6, v6, 0x1

    .line 432
    .line 433
    check-cast v9, Lfe;

    .line 434
    .line 435
    iget-object v10, v0, Lw0;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v10, Lme;

    .line 438
    .line 439
    invoke-interface {v9, v10}, Lfe;->d(Lme;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_12
    iget-object v6, v0, Lw0;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v6, Lme;

    .line 446
    .line 447
    iget-object v6, v6, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 450
    .line 451
    .line 452
    :try_start_3
    iget-object v6, v0, Lw0;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v6, Lme;

    .line 455
    .line 456
    iget-object v6, v6, Lme;->w:Lje;

    .line 457
    .line 458
    if-eqz v6, :cond_13

    .line 459
    .line 460
    invoke-virtual {v6}, Lje;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 461
    .line 462
    .line 463
    :catch_1
    :cond_13
    :try_start_4
    iget-object v6, v0, Lw0;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v6, Lme;

    .line 466
    .line 467
    invoke-virtual {v6}, Lme;->B()V

    .line 468
    .line 469
    .line 470
    iget-object v6, v0, Lw0;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, Lme;

    .line 473
    .line 474
    iget-object v6, v6, Lme;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 475
    .line 476
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 477
    .line 478
    .line 479
    iget-object v6, v0, Lw0;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v6, Lme;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 484
    .line 485
    .line 486
    :cond_14
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 487
    if-nez v2, :cond_19

    .line 488
    .line 489
    iget-object v1, v0, Lw0;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lme;

    .line 492
    .line 493
    iget-object v1, v1, Lme;->u:Lpe;

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Lk0;->c(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lw0;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lme;

    .line 501
    .line 502
    iget-object v2, v1, Lme;->b:Luh;

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Luh;->j(Lme;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lme;

    .line 510
    .line 511
    iget-object v1, v0, Lme;->b:Luh;

    .line 512
    .line 513
    if-eqz v1, :cond_15

    .line 514
    .line 515
    invoke-static {v4}, Lt40;->e(I)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_15

    .line 520
    .line 521
    const-string v1, "Freeing"

    .line 522
    .line 523
    const-string v2, "channel"

    .line 524
    .line 525
    invoke-virtual {v0, v1, v2}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_15
    iget-object v1, v0, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 529
    .line 530
    if-eqz v1, :cond_16

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 533
    .line 534
    .line 535
    :cond_16
    iget-object v1, v0, Lme;->w:Lje;

    .line 536
    .line 537
    if-eqz v1, :cond_17

    .line 538
    .line 539
    :try_start_5
    invoke-virtual {v1}, Lje;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 540
    .line 541
    .line 542
    :catch_2
    :cond_17
    iput-object v5, v0, Lme;->w:Lje;

    .line 543
    .line 544
    iput-object v5, v0, Lme;->x:Loe;

    .line 545
    .line 546
    iget-object v1, v0, Lme;->j:Lgd;

    .line 547
    .line 548
    if-eqz v1, :cond_18

    .line 549
    .line 550
    invoke-virtual {v1}, Lgd;->b()V

    .line 551
    .line 552
    .line 553
    :cond_18
    iput-object v5, v0, Lme;->j:Lgd;

    .line 554
    .line 555
    iget-object v0, v0, Lme;->a:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 558
    .line 559
    .line 560
    :cond_19
    return-void

    .line 561
    :goto_7
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 562
    throw v0

    .line 563
    :pswitch_f
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lfc;

    .line 566
    .line 567
    iget-object v0, v0, Lfc;->b:Ljc;

    .line 568
    .line 569
    sget v1, Ljc;->r:I

    .line 570
    .line 571
    iget-object v1, v0, Ljc;->n:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_1a

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_1a
    iget-object v1, v0, Ljc;->c:Landroid/webkit/WebView;

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    new-instance v2, Lfc;

    .line 587
    .line 588
    invoke-direct {v2, v0, v6}, Lfc;-><init>(Ljc;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 592
    .line 593
    .line 594
    :goto_8
    return-void

    .line 595
    :pswitch_10
    iget-object v1, v0, Lw0;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lc40;

    .line 598
    .line 599
    iget-object v2, v1, Lc40;->c:Lkn;

    .line 600
    .line 601
    iget-object v3, v1, Lc40;->a:Lab;

    .line 602
    .line 603
    iget-boolean v4, v1, Lc40;->o:Z

    .line 604
    .line 605
    if-nez v4, :cond_1b

    .line 606
    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :cond_1b
    iget-boolean v4, v1, Lc40;->m:Z

    .line 610
    .line 611
    if-eqz v4, :cond_1c

    .line 612
    .line 613
    iput-boolean v6, v1, Lc40;->m:Z

    .line 614
    .line 615
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 616
    .line 617
    .line 618
    move-result-wide v4

    .line 619
    iput-wide v4, v3, Lab;->e:J

    .line 620
    .line 621
    const-wide/16 v7, -0x1

    .line 622
    .line 623
    iput-wide v7, v3, Lab;->g:J

    .line 624
    .line 625
    iput-wide v4, v3, Lab;->f:J

    .line 626
    .line 627
    const/high16 v4, 0x3f000000    # 0.5f

    .line 628
    .line 629
    iput v4, v3, Lab;->h:F

    .line 630
    .line 631
    :cond_1c
    iget-wide v4, v3, Lab;->g:J

    .line 632
    .line 633
    const-wide/16 v7, 0x0

    .line 634
    .line 635
    cmp-long v4, v4, v7

    .line 636
    .line 637
    if-lez v4, :cond_1d

    .line 638
    .line 639
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    iget-wide v9, v3, Lab;->g:J

    .line 644
    .line 645
    iget v11, v3, Lab;->i:I

    .line 646
    .line 647
    int-to-long v11, v11

    .line 648
    add-long/2addr v9, v11

    .line 649
    cmp-long v4, v4, v9

    .line 650
    .line 651
    if-lez v4, :cond_1d

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_1d
    invoke-virtual {v1}, Lc40;->e()Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-nez v4, :cond_1e

    .line 659
    .line 660
    :goto_9
    iput-boolean v6, v1, Lc40;->o:Z

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_1e
    iget-boolean v4, v1, Lc40;->n:Z

    .line 664
    .line 665
    if-eqz v4, :cond_1f

    .line 666
    .line 667
    iput-boolean v6, v1, Lc40;->n:Z

    .line 668
    .line 669
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 670
    .line 671
    .line 672
    move-result-wide v9

    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/4 v13, 0x3

    .line 677
    const/4 v14, 0x0

    .line 678
    move-wide v11, v9

    .line 679
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v2, v4}, Lkn;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 687
    .line 688
    .line 689
    :cond_1f
    iget-wide v4, v3, Lab;->f:J

    .line 690
    .line 691
    cmp-long v4, v4, v7

    .line 692
    .line 693
    if-eqz v4, :cond_20

    .line 694
    .line 695
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 696
    .line 697
    .line 698
    move-result-wide v4

    .line 699
    invoke-virtual {v3, v4, v5}, Lab;->a(J)F

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    const/high16 v7, -0x3f800000    # -4.0f

    .line 704
    .line 705
    mul-float/2addr v7, v6

    .line 706
    mul-float/2addr v7, v6

    .line 707
    const/high16 v8, 0x40800000    # 4.0f

    .line 708
    .line 709
    mul-float/2addr v6, v8

    .line 710
    add-float/2addr v6, v7

    .line 711
    iget-wide v7, v3, Lab;->f:J

    .line 712
    .line 713
    sub-long v7, v4, v7

    .line 714
    .line 715
    iput-wide v4, v3, Lab;->f:J

    .line 716
    .line 717
    long-to-float v4, v7

    .line 718
    mul-float/2addr v4, v6

    .line 719
    iget v3, v3, Lab;->d:F

    .line 720
    .line 721
    mul-float/2addr v4, v3

    .line 722
    float-to-int v3, v4

    .line 723
    iget-object v1, v1, Lc40;->q:Lkn;

    .line 724
    .line 725
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 726
    .line 727
    .line 728
    sget-object v1, Lws0;->a:Ljava/util/WeakHashMap;

    .line 729
    .line 730
    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 731
    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_20
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 735
    .line 736
    invoke-static {v0}, Lb60;->v(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :goto_a
    return-void

    .line 740
    :pswitch_11
    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lwa;

    .line 743
    .line 744
    iget-object v1, v0, Lwa;->b:Lzl0;

    .line 745
    .line 746
    iget-object v1, v1, Lzl0;->N:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-nez v2, :cond_21

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-eqz v1, :cond_22

    .line 764
    .line 765
    invoke-static {}, Lui0;->b()V

    .line 766
    .line 767
    .line 768
    :goto_b
    return-void

    .line 769
    :cond_22
    iget-object v0, v0, Lwa;->a:Lkq0;

    .line 770
    .line 771
    iget-object v0, v0, Lkq0;->n0:Ljh;

    .line 772
    .line 773
    throw v5

    .line 774
    :pswitch_12
    invoke-static {}, Lwc;->c()Lwc;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iget-object v2, v0, Lw0;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, Ltb0;

    .line 781
    .line 782
    iget-object v3, v1, Lwc;->a:Ljava/util/Vector;

    .line 783
    .line 784
    monitor-enter v3

    .line 785
    :try_start_7
    invoke-virtual {v2}, Ltb0;->reset()V

    .line 786
    .line 787
    .line 788
    iget-object v1, v1, Lwc;->a:Ljava/util/Vector;

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 794
    iput-object v5, v0, Lw0;->b:Ljava/lang/Object;

    .line 795
    .line 796
    return-void

    .line 797
    :catchall_2
    move-exception v0

    .line 798
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 799
    throw v0

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
