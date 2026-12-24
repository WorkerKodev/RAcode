.class public final Ld90;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Lcom/racode/app/runtime/Callback;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 35
    iput-byte p7, p0, Ld90;->a:B

    iput-object p1, p0, Ld90;->g:Ljava/lang/Object;

    iput-object p2, p0, Ld90;->b:Ljava/lang/String;

    iput-object p3, p0, Ld90;->c:Lcom/racode/app/runtime/Callback;

    iput-object p4, p0, Ld90;->d:Ljava/lang/Object;

    iput-object p5, p0, Ld90;->e:Ljava/lang/Object;

    iput-object p6, p0, Ld90;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld90;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld90;->g:Ljava/lang/Object;

    iput-object p2, p0, Ld90;->b:Ljava/lang/String;

    iput-object p3, p0, Ld90;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld90;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld90;->c:Lcom/racode/app/runtime/Callback;

    iput-object p6, p0, Ld90;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/racode/app/runtime/BaseWebActivity;Lno0;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld90;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld90;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ld90;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld90;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld90;->c:Lcom/racode/app/runtime/Callback;

    .line 14
    .line 15
    new-instance p1, Lc90;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    new-array p3, p2, [Ljavax/net/ssl/TrustManager;

    .line 22
    .line 23
    aput-object p1, p3, v0

    .line 24
    .line 25
    iput-object p3, p0, Ld90;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lja0;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lja0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ld90;->e:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()Ljava/security/KeyStore;
    .locals 7

    .line 1
    iget-object p0, p0, Ld90;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "bundle/certificates"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "X.509"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    array-length v4, v0

    .line 35
    if-ge v3, v4, :cond_2

    .line 36
    .line 37
    aget-object v4, v0, v3

    .line 38
    .line 39
    const/16 v5, 0x2e

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, -0x1

    .line 46
    if-eq v4, v5, :cond_1

    .line 47
    .line 48
    aget-object v5, v0, v3

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, ".cer"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string v4, "CA"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v6, "bundle/certificates/"

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    aget-object v6, v0, v3

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v4, v5}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v2
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ld90;->a:B

    .line 2
    .line 3
    const-string v1, "No write permission"

    .line 4
    .line 5
    const-string v2, "OK"

    .line 6
    .line 7
    const-string v3, "rwt"

    .line 8
    .line 9
    const-string v4, "File not found."

    .line 10
    .line 11
    iget-object v5, p0, Ld90;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Ld90;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Ld90;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, p0, Ld90;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Ld90;->c:Lcom/racode/app/runtime/Callback;

    .line 20
    .line 21
    iget-object v10, p0, Ld90;->g:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v10, Lcom/racode/app/sdcard/SDcard;

    .line 27
    .line 28
    :try_start_0
    invoke-static {v10, v8}, Lcom/racode/app/sdcard/SDcard;->f(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Ldn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v9, v4}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Ldn;->h()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v10, v0}, Lcom/racode/app/sdcard/SDcard;->canWrite(Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast v7, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Ldn;->h()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ljava/io/PrintWriter;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, p0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    .line 68
    .line 69
    .line 70
    check-cast v6, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :try_start_1
    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v2}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v9, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v9, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :pswitch_0
    check-cast v10, Lcom/racode/app/sdcard/SDcard;

    .line 118
    .line 119
    const-string p0, "Charset not supported: "

    .line 120
    .line 121
    :try_start_2
    invoke-static {v10, v8}, Lcom/racode/app/sdcard/SDcard;->e(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v10, v0}, Lcom/racode/app/sdcard/SDcard;->f(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Ldn;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_1
    move-exception p0

    .line 136
    goto :goto_4

    .line 137
    :cond_3
    invoke-virtual {v0}, Ldn;->h()Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v10, v4}, Lcom/racode/app/sdcard/SDcard;->canWrite(Landroid/net/Uri;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    const-string v1, "auto"

    .line 158
    .line 159
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    :cond_4
    const-string v7, "UTF-8"

    .line 166
    .line 167
    :cond_5
    invoke-static {v7}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v9, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast v6, Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0}, Ldn;->h()Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 199
    :try_start_3
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v2}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_3
    throw p0

    .line 230
    :cond_8
    invoke-virtual {v9, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v9, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    return-void

    .line 242
    :pswitch_1
    const-string p0, "Unable to copy "

    .line 243
    .line 244
    :try_start_7
    check-cast v10, Lcom/racode/app/sdcard/SDcard;

    .line 245
    .line 246
    check-cast v7, Ljava/lang/String;

    .line 247
    .line 248
    check-cast v6, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v10, v8, v7, v6}, Lcom/racode/app/sdcard/SDcard;->d(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v9, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :catch_2
    move-exception p0

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, "::"

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v9, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v9, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_7
    return-void

    .line 304
    :pswitch_2
    check-cast v10, Lno0;

    .line 305
    .line 306
    :try_start_8
    const-string v0, "legacy"

    .line 307
    .line 308
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const/4 v1, 0x0

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    iput-object v1, v10, Lno0;->c:Lja0;

    .line 316
    .line 317
    iput-object v1, v10, Lno0;->a:[Ljavax/net/ssl/TrustManager;

    .line 318
    .line 319
    iput-object v1, v10, Lno0;->e:Loo0;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :catch_3
    move-exception p0

    .line 323
    goto :goto_9

    .line 324
    :cond_a
    const-string v0, "nocheck"

    .line 325
    .line 326
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    check-cast v6, Lja0;

    .line 333
    .line 334
    iput-object v6, v10, Lno0;->c:Lja0;

    .line 335
    .line 336
    check-cast v7, [Ljavax/net/ssl/TrustManager;

    .line 337
    .line 338
    iput-object v7, v10, Lno0;->a:[Ljavax/net/ssl/TrustManager;

    .line 339
    .line 340
    iput-object v1, v10, Lno0;->e:Loo0;

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_b
    const-string v0, "pinned"

    .line 344
    .line 345
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    iput-object v1, v10, Lno0;->c:Lja0;

    .line 352
    .line 353
    invoke-virtual {p0}, Ld90;->a()Ljava/security/KeyStore;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, p0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iput-object p0, v10, Lno0;->a:[Ljavax/net/ssl/TrustManager;

    .line 373
    .line 374
    iput-object v1, v10, Lno0;->e:Loo0;

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    iput-object v1, v10, Lno0;->c:Lja0;

    .line 378
    .line 379
    const-string p0, "AndroidCAStore"

    .line 380
    .line 381
    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, p0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iput-object p0, v10, Lno0;->a:[Ljavax/net/ssl/TrustManager;

    .line 404
    .line 405
    iput-object v1, v10, Lno0;->e:Loo0;

    .line 406
    .line 407
    :goto_8
    invoke-virtual {v9}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_9
    const-string v0, "Native-Plugin-HTTP"

    .line 412
    .line 413
    const-string v1, "An error occured while configuring SSL cert mode"

    .line 414
    .line 415
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_a
    return-void

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
