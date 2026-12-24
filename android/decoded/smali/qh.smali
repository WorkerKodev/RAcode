.class public final Lqh;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luh;


# direct methods
.method public synthetic constructor <init>(Luh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqh;->b:Luh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lqh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqh;->b:Luh;

    .line 7
    .line 8
    iget-object p0, p0, Luh;->g:Lkq0;

    .line 9
    .line 10
    iget-object p0, p0, Lkq0;->p0:Lzl0;

    .line 11
    .line 12
    iget-object p0, p0, Lzl0;->N:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lui0;->b()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    new-instance v0, Lra;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Lra;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, v0, Lra;->e:Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "maverick.pingTimeout"

    .line 46
    .line 47
    const-string v4, "60000"

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-object v5, p0, Lqh;->b:Luh;

    .line 58
    .line 59
    monitor-enter v5

    .line 60
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 61
    :try_start_1
    iget-object v6, v5, Luh;->k:Lra;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const-string v6, "Request to send {} will override an existing request {}!"

    .line 66
    .line 67
    const-string v7, "ping@sshtools.com"

    .line 68
    .line 69
    const-string v8, "ping@sshtools.com"

    .line 70
    .line 71
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v6, v7}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_1
    :goto_1
    iput-object v0, v5, Luh;->k:Lra;

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    invoke-static {v6}, Lt40;->e(I)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    const-string v7, "Sending SSH_MSG_GLOBAL_REQUEST request={} wantReply=true"

    .line 92
    .line 93
    const-string v8, "ping@sshtools.com"

    .line 94
    .line 95
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v7, v8}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v7, v5, Luh;->g:Lkq0;

    .line 103
    .line 104
    new-instance v8, Lth;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_2
    iput-object v0, v8, Lth;->a:Lra;

    .line 110
    .line 111
    const-string v9, "ping@sshtools.com"

    .line 112
    .line 113
    sget-object v10, Lkq0;->B0:Ljava/lang/Integer;

    .line 114
    .line 115
    const-string v10, "UTF-8"

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iput-object v9, v8, Lth;->b:[B

    .line 122
    .line 123
    iput-boolean v1, v8, Lth;->c:Z
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    :try_start_3
    invoke-virtual {v7, v8}, Lkq0;->D(Lum0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Lk0;->d(J)Lk0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_4
    iput-object v2, v5, Luh;->k:Lra;

    .line 132
    .line 133
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    monitor-exit v5

    .line 135
    iget-boolean v0, v0, Lk0;->a:Z

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    invoke-static {v0}, Lt40;->e(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    const-string v0, "Remote node did not respond to the ping within the timeout period {}ms!"

    .line 147
    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p0, p0, Lqh;->b:Luh;

    .line 160
    .line 161
    iget-object p0, p0, Luh;->g:Lkq0;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :try_start_5
    iget-object v0, p0, Lkq0;->q0:Lnk0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lnk0;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lkq0;->y()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    invoke-virtual {p0}, Lkq0;->y()V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_4
    invoke-static {v6}, Lt40;->e(I)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_5

    .line 185
    .line 186
    const-string p0, "Remote node successfully responded to the ping."

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    new-array v0, v0, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p0, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    return-void

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    goto :goto_4

    .line 197
    :catch_0
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    sget-object v1, Lkq0;->B0:Ljava/lang/Integer;

    .line 200
    .line 201
    const-string v1, "System does not support UTF-8"

    .line 202
    .line 203
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 207
    :goto_3
    :try_start_7
    iput-object v2, v5, Luh;->k:Lra;

    .line 208
    .line 209
    throw p0

    .line 210
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 211
    :try_start_8
    throw p0

    .line 212
    :catchall_3
    move-exception p0

    .line 213
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 214
    throw p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
