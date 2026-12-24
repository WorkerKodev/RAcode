.class public abstract Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Lorg/json/JSONObject;

.field public g:I

.field public h:I

.field public j:Z

.field public k:Lno0;

.field public l:Lb90;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IIZLjava/lang/String;Lno0;Lb90;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "none"

    .line 5
    .line 6
    iput-object v0, p0, Lw80;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lw80;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lw80;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lw80;->f:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput p4, p0, Lw80;->g:I

    .line 15
    .line 16
    iput p5, p0, Lw80;->h:I

    .line 17
    .line 18
    iput-boolean p6, p0, Lw80;->j:Z

    .line 19
    .line 20
    iput-object p7, p0, Lw80;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Lw80;->k:Lno0;

    .line 23
    .line 24
    iput-object p9, p0, Lw80;->l:Lb90;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lbz;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw80;->j:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lw80;->g:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lw80;->h:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "UTF-8"

    .line 29
    .line 30
    const-string v1, "Accept-Charset"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lbz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lbz;->g:Z

    .line 37
    .line 38
    iget-object v0, p0, Lw80;->k:Lno0;

    .line 39
    .line 40
    iget-object v1, v0, Lno0;->c:Lja0;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, v0, Lno0;->e:Loo0;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_0
    const-string v1, "TLS"

    .line 63
    .line 64
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lno0;->b:[Ljavax/net/ssl/KeyManager;

    .line 69
    .line 70
    iget-object v3, v0, Lno0;->a:[Ljavax/net/ssl/TrustManager;

    .line 71
    .line 72
    new-instance v4, Ljava/security/SecureRandom;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Loo0;

    .line 81
    .line 82
    iget-object v3, v0, Lno0;->d:[Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v2, Loo0;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Loo0;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_0
    array-length v4, v3

    .line 102
    if-ge v1, v4, :cond_2

    .line 103
    .line 104
    iget-object v4, v2, Loo0;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    aget-object v5, v3, v1

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iput-object v2, v0, Lno0;->e:Loo0;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    :goto_1
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    instance-of v2, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, Lw80;->c:Ljava/lang/String;

    .line 135
    .line 136
    const-string v1, "json"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const-string v0, "application/json"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lbz;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const-string v1, "utf8"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    const-string v0, "text/plain"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lbz;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const-string v1, "raw"

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    const-string v0, "application/octet-stream"

    .line 173
    .line 174
    const-string v1, "Content-Type"

    .line 175
    .line 176
    invoke-virtual {p1, v1, v0}, Lbz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const-string v1, "urlencoded"

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const-string v1, "multipart"

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object p0, p0, Lw80;->f:Lorg/json/JSONObject;

    .line 195
    .line 196
    new-instance v0, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    if-nez p0, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v1, v0}, Lbz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    return-void

    .line 271
    :catch_0
    move-exception p0

    .line 272
    new-instance p1, Ljava/io/IOException;

    .line 273
    .line 274
    const-string v0, "Security exception occured while configuring TLS context"

    .line 275
    .line 276
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    throw p1
.end method

.method public b(Lbz;Lz80;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lw80;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbz;->j(Ljava/io/OutputStream;)Lbz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lbz;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p2, Lz80;->a:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p2, Lz80;->b:Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Lbz;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p2, Lz80;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbz;->c()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0xc8

    .line 49
    .line 50
    const-string v3, "Content-Type"

    .line 51
    .line 52
    if-lt v1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lbz;->c()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v2, 0x12c

    .line 59
    .line 60
    if-ge v1, v2, :cond_2

    .line 61
    .line 62
    const-string v1, "text"

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const-string v1, "json"

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p2, Lz80;->i:Z

    .line 85
    .line 86
    iput-object p0, p2, Lz80;->e:[B

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :try_start_1
    invoke-virtual {p1}, Lbz;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lbz;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, p1}, Lbs0;->i(Ljava/nio/ByteBuffer;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, p2, Lz80;->d:Ljava/lang/String;

    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance p1, Lzy;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :try_start_2
    invoke-virtual {p1}, Lbz;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lbz;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, p1}, Lbs0;->i(Ljava/nio/ByteBuffer;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p2, p0}, Lz80;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catch_1
    move-exception p0

    .line 158
    new-instance p1, Lzy;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :catch_2
    move-exception p0

    .line 165
    new-instance p1, Lzy;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public c(Lbz;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lw80;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lw80;->e:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    const-string v1, "json"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lbz;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v1, "utf8"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string v0, "text"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Lbz;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string v1, "raw"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    array-length v0, p0

    .line 63
    int-to-long v0, v0

    .line 64
    iget-wide v2, p1, Lbz;->h:J

    .line 65
    .line 66
    const-wide/16 v4, -0x1

    .line 67
    .line 68
    cmp-long v4, v2, v4

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    iput-wide v2, p1, Lbz;->h:J

    .line 75
    .line 76
    :cond_3
    add-long/2addr v2, v0

    .line 77
    iput-wide v2, p1, Lbz;->h:J

    .line 78
    .line 79
    :cond_4
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {p1}, Lbz;->h()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lbz;->d:Laz;

    .line 88
    .line 89
    new-instance v1, Lxy;

    .line 90
    .line 91
    invoke-direct {v1, p1, v0, v0, p0}, Lxy;-><init>(Lbz;Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lyy;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance p1, Lzy;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_5
    const-string v1, "urlencoded"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v3, "UTF-8"

    .line 112
    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    check-cast p0, Lorg/json/JSONObject;

    .line 116
    .line 117
    new-instance v0, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    instance-of v6, v5, Lorg/json/JSONArray;

    .line 143
    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    check-cast v5, Lorg/json/JSONArray;

    .line 147
    .line 148
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    move v7, v2

    .line 154
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ge v7, v8, :cond_6

    .line 159
    .line 160
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_7
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_f

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-boolean v2, p1, Lbz;->f:Z

    .line 217
    .line 218
    if-nez v2, :cond_a

    .line 219
    .line 220
    const-string v4, "application/x-www-form-urlencoded"

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Lbz;->d(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    iput-boolean v4, p1, Lbz;->f:Z

    .line 227
    .line 228
    :cond_a
    :try_start_1
    invoke-virtual {p1}, Lbz;->h()V

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    iget-object v2, p1, Lbz;->d:Laz;

    .line 234
    .line 235
    const/16 v4, 0x26

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget-object v2, p1, Lbz;->d:Laz;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v2, v1}, Laz;->c(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p1, Lbz;->d:Laz;

    .line 254
    .line 255
    const/16 v2, 0x3d

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    iget-object v1, p1, Lbz;->d:Laz;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v1, v0}, Laz;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catch_1
    move-exception p0

    .line 277
    new-instance p1, Lzy;

    .line 278
    .line 279
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_c
    const-string v1, "multipart"

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    check-cast p0, Lorg/json/JSONObject;

    .line 292
    .line 293
    const-string v0, "buffers"

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v1, "names"

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v4, "fileNames"

    .line 306
    .line 307
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const-string v5, "types"

    .line 312
    .line 313
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    move v5, v2

    .line 318
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ge v5, v6, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v6, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->isNull(I)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_d

    .line 341
    .line 342
    new-instance v8, Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v8, v6, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :try_start_2
    invoke-virtual {p1}, Lbz;->l()V

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-virtual {p1, v7, v6, v6}, Lbz;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v6, p1, Lbz;->d:Laz;

    .line 355
    .line 356
    invoke-virtual {v6, v8}, Laz;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catch_2
    move-exception p0

    .line 361
    new-instance p1, Lzy;

    .line 362
    .line 363
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_d
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 376
    .line 377
    invoke-direct {v10, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v7, v8, v9, v10}, Lbz;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 381
    .line 382
    .line 383
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-nez p0, :cond_f

    .line 391
    .line 392
    const-string p0, "multipart/form-data; boundary=00content0boundary00"

    .line 393
    .line 394
    const-string v0, "Content-Type"

    .line 395
    .line 396
    invoke-virtual {p1, v0, p0}, Lbz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string p0, "\r\n--00content0boundary00--\r\n"

    .line 400
    .line 401
    invoke-virtual {p1, p0}, Lbz;->k(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    :goto_5
    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    const-string v0, "Failed to close aborted request"

    .line 2
    .line 3
    const-string v1, "Request was aborted"

    .line 4
    .line 5
    const-string v2, "Native-Plugin-HTTP"

    .line 6
    .line 7
    new-instance v3, Lz80;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, -0x8

    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    new-instance v7, Lbz;

    .line 16
    .line 17
    iget-object v8, p0, Lw80;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lw80;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v7, v8, v9}, Lbz;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    :try_end_0
    .catch Lzy; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0, v7}, Lw80;->a(Lbz;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v7}, Lw80;->c(Lbz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v7, v3}, Lw80;->b(Lbz;Lz80;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Lzy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v8

    .line 45
    goto :goto_4

    .line 46
    :goto_0
    move-object v8, v7

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    iput v5, v3, Lz80;->a:I

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3, v1}, Lz80;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "An unexpected error occured"

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :catch_2
    move-object v7, v6

    .line 65
    :catch_3
    iput v4, v3, Lz80;->a:I

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lz80;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v7}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_4
    move-exception v4

    .line 81
    invoke-static {v2, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_2
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :catch_5
    move-exception v7

    .line 90
    goto :goto_0

    .line 91
    :goto_3
    move-object v7, v6

    .line 92
    :goto_4
    invoke-virtual {v8}, Lzy;->a()Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    instance-of v11, v9, Ljavax/net/ssl/SSLException;

    .line 101
    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    const/4 v0, -0x2

    .line 105
    iput v0, v3, Lz80;->a:I

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "TLS connection could not be established: "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, v0}, Lz80;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "TLS connection could not be established"

    .line 129
    .line 130
    invoke-static {v2, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_1
    instance-of v11, v9, Ljava/net/UnknownHostException;

    .line 136
    .line 137
    if-eqz v11, :cond_2

    .line 138
    .line 139
    const/4 v0, -0x3

    .line 140
    iput v0, v3, Lz80;->a:I

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, "Host could not be resolved: "

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v3, v0}, Lz80;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "Host could not be resolved"

    .line 164
    .line 165
    invoke-static {v2, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_2
    instance-of v11, v9, Ljava/net/SocketTimeoutException;

    .line 170
    .line 171
    if-eqz v11, :cond_3

    .line 172
    .line 173
    const/4 v0, -0x4

    .line 174
    iput v0, v3, Lz80;->a:I

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v1, "Request timed out: "

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3, v0}, Lz80;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "Request timed out"

    .line 198
    .line 199
    invoke-static {v2, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_3
    instance-of v9, v9, Ljava/io/InterruptedIOException;

    .line 204
    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    const-string v9, "thread interrupted"

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_5

    .line 218
    .line 219
    iput v4, v3, Lz80;->a:I

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Lz80;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz v7, :cond_4

    .line 225
    .line 226
    :try_start_3
    invoke-virtual {v7}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :catch_6
    move-exception v4

    .line 235
    invoke-static {v2, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_5
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_5
    iput v5, v3, Lz80;->a:I

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v1, "There was an error with the request: "

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v3, v0}, Lz80;->a(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "Generic request error"

    .line 262
    .line 263
    invoke-static {v2, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 264
    .line 265
    .line 266
    :goto_6
    :try_start_4
    iget-boolean v0, v3, Lz80;->g:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7

    .line 267
    .line 268
    iget-object p0, p0, Lw80;->l:Lb90;

    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    :try_start_5
    invoke-virtual {v3}, Lz80;->b()Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v1, p0, Lb90;->a:Lcom/racode/app/runtime/Callback;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lb90;->c:Lcom/racode/app/http/NativeHttpPlugin;

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-interface {v0, v6, p0}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :catch_7
    move-exception p0

    .line 290
    goto :goto_7

    .line 291
    :cond_6
    invoke-virtual {v3}, Lz80;->b()Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v1, p0, Lb90;->a:Lcom/racode/app/runtime/Callback;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lb90;->c:Lcom/racode/app/http/NativeHttpPlugin;

    .line 301
    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    invoke-interface {v0, v6, p0}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :goto_7
    const-string v0, "An unexpected error occured while creating HTTP response object"

    .line 309
    .line 310
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_8
    return-void
.end method
