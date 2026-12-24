.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk7;->c:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lk7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lk7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lk7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/json/JSONArray;

    .line 13
    .line 14
    check-cast v3, Lcom/racode/app/runtime/Callback;

    .line 15
    .line 16
    :try_start_0
    const-string v0, "SHA-256"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v4, "UTF-8"

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    array-length v4, p0

    .line 42
    :goto_0
    if-ge v2, v4, :cond_1

    .line 43
    .line 44
    aget-byte v5, p0, v2

    .line 45
    .line 46
    and-int/lit16 v5, v5, 0xff

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ne v6, v1, :cond_0

    .line 57
    .line 58
    const/16 v6, 0x30

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    return-void

    .line 88
    :pswitch_0
    check-cast p0, Lcom/racode/app/system/System;

    .line 89
    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0, v3}, Lcom/racode/app/system/System;->c(Lcom/racode/app/system/System;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    check-cast p0, Lz8;

    .line 97
    .line 98
    check-cast v3, Landroid/graphics/Typeface;

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lz8;->b(Landroid/graphics/Typeface;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    check-cast p0, Ljava/io/InputStream;

    .line 105
    .line 106
    check-cast v3, Lpt0;

    .line 107
    .line 108
    const/16 v0, 0x2000

    .line 109
    .line 110
    :try_start_1
    new-array v0, v0, [B

    .line 111
    .line 112
    :goto_4
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, -0x1

    .line 117
    if-eq v4, v5, :cond_4

    .line 118
    .line 119
    invoke-static {v0, v2, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    iget-object v5, v3, Lpt0;->k:Lfn;

    .line 126
    .line 127
    iget v6, v3, Lpt0;->l:I

    .line 128
    .line 129
    if-ne v6, v1, :cond_2

    .line 130
    .line 131
    move v6, v1

    .line 132
    goto :goto_5

    .line 133
    :cond_2
    move v6, v2

    .line 134
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v5, Ltb;

    .line 138
    .line 139
    const/4 v7, 0x3

    .line 140
    invoke-direct {v5, v7, v2}, Ltb;-><init>(IB)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v5, Lsi;->c:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    iput-boolean v6, v5, Lsi;->d:Z

    .line 146
    .line 147
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Lpt0;->j(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    :catch_1
    :cond_4
    const/16 p0, 0x3e8

    .line 164
    .line 165
    const-string v0, "process exited"

    .line 166
    .line 167
    invoke-virtual {v3, v0, p0, v2}, Lpt0;->a(Ljava/lang/String;IZ)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_3
    check-cast p0, Lcom/racode/app/runtime/webview/AppWebView;

    .line 172
    .line 173
    check-cast v3, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-static {p0, v3}, Lcom/racode/app/cursor/CursorController;->a(Lcom/racode/app/runtime/webview/AppWebView;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_4
    check-cast p0, Lkt;

    .line 180
    .line 181
    check-cast v3, Lwa0;

    .line 182
    .line 183
    invoke-static {p0, v3}, Lvg;->access$addObserverForBackInvoker(Lvg;Lwa0;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_5
    check-cast p0, Lcom/racode/app/runtime/webview/AppWebView;

    .line 188
    .line 189
    check-cast v3, Landroid/view/ActionMode;

    .line 190
    .line 191
    invoke-static {p0, v3}, Lcom/racode/app/runtime/webview/AppWebView;->a(Lcom/racode/app/runtime/webview/AppWebView;Landroid/view/ActionMode;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_6
    check-cast p0, Ll7;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Runnable;

    .line 198
    .line 199
    :try_start_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ll7;->a()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    invoke-virtual {p0}, Ll7;->a()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
