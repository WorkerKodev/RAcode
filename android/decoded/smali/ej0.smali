.class public final Lej0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/racode/app/runtime/Callback;

.field public final synthetic c:Lcom/racode/app/sftp/Sftp;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/sftp/Sftp;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lej0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 4
    .line 5
    iput-object p2, p0, Lej0;->b:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lej0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/racode/app/sftp/Sftp;->m(Lcom/racode/app/sftp/Sftp;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lyl0;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lmj0;->a:Lkj0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lkj0;->j()Lvi0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lme;->isClosed()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lej0;->b:Lcom/racode/app/runtime/Callback;

    .line 60
    .line 61
    iget-object p0, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->l(Lcom/racode/app/sftp/Sftp;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object p0, p0, Lej0;->b:Lcom/racode/app/runtime/Callback;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    :goto_0
    return-void

    .line 86
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    :pswitch_0
    iget-object v0, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/racode/app/sftp/Sftp;->m(Lcom/racode/app/sftp/Sftp;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    monitor-enter v0

    .line 95
    :try_start_1
    iget-object v1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    iget-object p0, p0, Lej0;->b:Lcom/racode/app/runtime/Callback;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/racode/app/runtime/Callback;->success()V

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto :goto_4

    .line 121
    :cond_2
    :goto_2
    iget-object v1, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->t(Lcom/racode/app/sftp/Sftp;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lej0;->b:Lcom/racode/app/runtime/Callback;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/racode/app/runtime/Callback;->success()V

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    :goto_3
    return-void

    .line 133
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    throw p0

    .line 135
    :pswitch_1
    iget-object v0, p0, Lej0;->b:Lcom/racode/app/runtime/Callback;

    .line 136
    .line 137
    iget-object p0, p0, Lej0;->c:Lcom/racode/app/sftp/Sftp;

    .line 138
    .line 139
    :try_start_2
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v1, Lmj0;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v1, v1, Lmj0;->a:Lkj0;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lkj0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catch_0
    move-exception v1

    .line 172
    goto :goto_5

    .line 173
    :catch_1
    move-exception v1

    .line 174
    goto :goto_5

    .line 175
    :catch_2
    move-exception v1

    .line 176
    goto :goto_5

    .line 177
    :cond_3
    const-string v1, "Not connected"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_2
    .catch Lvj0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :goto_5
    invoke-virtual {p0, v1}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
