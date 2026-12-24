.class public final synthetic Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcp0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcp0;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcp0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcp0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcp0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcp0;->d:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcp0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/racode/app/terminal/BackgroundExecutor;

    .line 17
    .line 18
    check-cast v3, Lcom/racode/app/runtime/Callback;

    .line 19
    .line 20
    invoke-static {p0, v5, v4, v3}, Lcom/racode/app/terminal/BackgroundExecutor;->a(Lcom/racode/app/terminal/BackgroundExecutor;Ljava/lang/String;ZLcom/racode/app/runtime/Callback;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lcom/racode/app/terminal/TerminalService;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    sget-boolean v0, Lcom/racode/app/terminal/TerminalService;->k:Z

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/racode/app/terminal/TerminalService;->j:Lfd0;

    .line 31
    .line 32
    invoke-virtual {v0, v5, v4}, Lfd0;->b(Ljava/lang/String;Z)Lg8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v4, v0, Lg8;->b:I

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    move v5, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v1

    .line 43
    :goto_0
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lg8;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v0}, Lcom/racode/app/terminal/TerminalService;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    iget-object v0, v0, Lg8;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "Command exited with code: "

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-virtual {p0, v1, v3, v0}, Lcom/racode/app/terminal/TerminalService;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p0, v3}, Lcom/racode/app/terminal/TerminalService;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "Exception: "

    .line 90
    .line 91
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v1, v3, v0}, Lcom/racode/app/terminal/TerminalService;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lcom/racode/app/terminal/TerminalService;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    return-void

    .line 112
    :pswitch_1
    check-cast p0, Lcom/racode/app/terminal/TerminalService;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    sget-boolean v0, Lcom/racode/app/terminal/TerminalService;->k:Z

    .line 117
    .line 118
    iget-object v0, p0, Lcom/racode/app/terminal/TerminalService;->e:Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    :try_start_1
    iget-object v6, p0, Lcom/racode/app/terminal/TerminalService;->j:Lfd0;

    .line 121
    .line 122
    invoke-virtual {v6, v5, v4}, Lfd0;->a(Ljava/lang/String;Z)Ljava/lang/ProcessBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Lqq0;->j(Ljava/lang/Process;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    iget-object v9, p0, Lcom/racode/app/terminal/TerminalService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v9, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v9, p0, Lcom/racode/app/terminal/TerminalService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v9, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v9, p0, Lcom/racode/app/terminal/TerminalService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    new-instance v10, Lep0;

    .line 151
    .line 152
    invoke-direct {v10, v5, v4, v7, v8}, Lep0;-><init>(Ljava/lang/String;ZJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v4, Ldp0;

    .line 159
    .line 160
    invoke-direct {v4, p0, v6, v3, v1}, Ldp0;-><init>(Lcom/racode/app/terminal/TerminalService;Ljava/lang/Process;Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ldp0;

    .line 167
    .line 168
    invoke-direct {v1, p0, v6, v3, v2}, Ldp0;-><init>(Lcom/racode/app/terminal/TerminalService;Ljava/lang/Process;Ljava/lang/String;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ldp0;

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-direct {v1, p0, v6, v3, v2}, Ldp0;-><init>(Lcom/racode/app/terminal/TerminalService;Ljava/lang/Process;Ljava/lang/String;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catch_1
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "Failed to start process: "

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "stderr"

    .line 207
    .line 208
    invoke-virtual {p0, v3, v1, v0}, Lcom/racode/app/terminal/TerminalService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "exit"

    .line 212
    .line 213
    const-string v1, "1"

    .line 214
    .line 215
    invoke-virtual {p0, v3, v0, v1}, Lcom/racode/app/terminal/TerminalService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lcom/racode/app/terminal/TerminalService;->a(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
