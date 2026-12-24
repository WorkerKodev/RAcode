.class public final synthetic Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/racode/app/terminal/TerminalService;

.field public final synthetic c:Ljava/lang/Process;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/terminal/TerminalService;Ljava/lang/Process;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp0;->b:Lcom/racode/app/terminal/TerminalService;

    .line 4
    .line 5
    iput-object p2, p0, Ldp0;->c:Ljava/lang/Process;

    .line 6
    .line 7
    iput-object p3, p0, Ldp0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldp0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldp0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldp0;->c:Ljava/lang/Process;

    .line 6
    .line 7
    iget-object p0, p0, Ldp0;->b:Lcom/racode/app/terminal/TerminalService;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/racode/app/terminal/TerminalService;->k:Z

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "exit"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lcom/racode/app/terminal/TerminalService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/racode/app/terminal/TerminalService;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    sget-boolean v0, Lcom/racode/app/terminal/TerminalService;->k:Z

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 43
    .line 44
    new-instance v3, Ljava/io/InputStreamReader;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v3, "stderr"

    .line 59
    .line 60
    invoke-virtual {p0, v1, v3, v0}, Lcom/racode/app/terminal/TerminalService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 78
    :catch_1
    :goto_3
    return-void

    .line 79
    :pswitch_1
    sget-boolean v0, Lcom/racode/app/terminal/TerminalService;->k:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :try_start_6
    new-instance v2, Ljava/io/BufferedReader;

    .line 86
    .line 87
    new-instance v3, Ljava/io/InputStreamReader;

    .line 88
    .line 89
    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 93
    .line 94
    .line 95
    :goto_4
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const-string v3, "stdout"

    .line 102
    .line 103
    invoke-virtual {p0, v1, v3, v0}, Lcom/racode/app/terminal/TerminalService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_1
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :catchall_3
    move-exception v0

    .line 117
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_5
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 121
    :catch_2
    :goto_6
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
