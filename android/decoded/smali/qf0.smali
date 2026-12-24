.class public final Lqf0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lqf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqf0;->a:B

    iput-object p1, p0, Lqf0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqf0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqf0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/ContentResolver;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqf0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqf0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqf0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqf0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lqf0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqf0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/racode/app/system/System;

    .line 10
    .line 11
    iget-object v1, p0, Lqf0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/racode/app/system/System;->D(Lcom/racode/app/system/System;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lqf0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/racode/app/runtime/Callback;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/racode/app/runtime/Callback;->success()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lqf0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/racode/app/runtime/Callback;

    .line 33
    .line 34
    iget-object v2, p0, Lqf0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljj0;

    .line 37
    .line 38
    iget-object v3, v2, Ljj0;->g:Lcom/racode/app/sftp/Sftp;

    .line 39
    .line 40
    iget-object v4, v2, Ljj0;->c:Lvi0;

    .line 41
    .line 42
    :try_start_0
    iget-object p0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v5, v4, Lme;->x:Loe;

    .line 53
    .line 54
    invoke-virtual {v5, p0}, Ljava/io/OutputStream;->write([B)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v4, Lme;->x:Loe;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {v3, p0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v1, v4}, Ljj0;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_1
    iget-object v0, p0, Lqf0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/racode/app/runtime/Callback;

    .line 85
    .line 86
    const-string v1, "Unable to delete file "

    .line 87
    .line 88
    iget-object v2, p0, Lqf0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :try_start_1
    iget-object p0, p0, Lqf0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroid/content/ContentResolver;

    .line 99
    .line 100
    invoke-static {p0, v3}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :catch_2
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void

    .line 138
    :pswitch_2
    :try_start_2
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lns;

    .line 141
    .line 142
    invoke-virtual {v0}, Lns;->call()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 146
    :catch_3
    iget-object v0, p0, Lqf0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Los;

    .line 149
    .line 150
    iget-object p0, p0, Lqf0;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/os/Handler;

    .line 153
    .line 154
    new-instance v2, Lx0;

    .line 155
    .line 156
    const/16 v3, 0xa

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v2, v0, v1, v3, v4}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
