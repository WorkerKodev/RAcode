.class public abstract Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final f:Ljavax/net/SocketFactory;

.field public static final g:Ljavax/net/ServerSocketFactory;


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/io/InputStream;

.field public c:Ljava/io/OutputStream;

.field public d:Ljavax/net/SocketFactory;

.field public e:Ljavax/net/ServerSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmk0;->f:Ljavax/net/SocketFactory;

    .line 6
    .line 7
    invoke-static {}, Ljavax/net/ServerSocketFactory;->getDefault()Ljavax/net/ServerSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lmk0;->g:Ljavax/net/ServerSocketFactory;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmk0;->d:Ljavax/net/SocketFactory;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmk0;->a:Ljava/net/Socket;

    .line 13
    .line 14
    const p2, 0xea60

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lsq;

    .line 21
    .line 22
    iget-object p1, p0, Lqq;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lmk0;->b:Ljava/io/InputStream;

    .line 37
    .line 38
    iget-object v0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lmk0;->c:Ljava/io/OutputStream;

    .line 45
    .line 46
    new-instance v0, Led;

    .line 47
    .line 48
    new-instance v2, Ljava/io/InputStreamReader;

    .line 49
    .line 50
    iget-object v3, p0, Lmk0;->b:Ljava/io/InputStream;

    .line 51
    .line 52
    iget-object v4, p0, Lqq;->l:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lqq;->o:Led;

    .line 61
    .line 62
    new-instance v0, Ljava/io/BufferedWriter;

    .line 63
    .line 64
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 65
    .line 66
    iget-object v3, p0, Lmk0;->c:Ljava/io/OutputStream;

    .line 67
    .line 68
    iget-object v4, p0, Lqq;->l:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lqq;->p:Ljava/io/BufferedWriter;

    .line 77
    .line 78
    iget-object v0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lmk0;->a:Ljava/net/Socket;

    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p0}, Lqq;->d()I

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lqq;->h:I

    .line 93
    .line 94
    const/16 v2, 0x64

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-lt p2, v2, :cond_0

    .line 98
    .line 99
    const/16 v2, 0xc8

    .line 100
    .line 101
    if-ge p2, v2, :cond_0

    .line 102
    .line 103
    move v1, v3

    .line 104
    :cond_0
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lqq;->d()I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    iget-object p2, p0, Lmk0;->a:Ljava/net/Socket;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lsq;->k()V

    .line 120
    .line 121
    .line 122
    iget-boolean p2, p0, Lsq;->F:Z

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    new-instance p2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lqq;->h:I

    .line 132
    .line 133
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    const-string v2, "UTF8"

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lsq;->j(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p0, v2}, Lsq;->j(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    :cond_2
    sget v2, Lre;->a:I

    .line 154
    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_3
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lqq;->l:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v1, Led;

    .line 168
    .line 169
    new-instance v2, Ljava/io/InputStreamReader;

    .line 170
    .line 171
    iget-object v4, p0, Lmk0;->b:Ljava/io/InputStream;

    .line 172
    .line 173
    iget-object v5, p0, Lqq;->l:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v2, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lqq;->o:Led;

    .line 182
    .line 183
    new-instance v1, Ljava/io/BufferedWriter;

    .line 184
    .line 185
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 186
    .line 187
    iget-object v4, p0, Lmk0;->c:Ljava/io/OutputStream;

    .line 188
    .line 189
    iget-object v5, p0, Lqq;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v2, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lqq;->p:Ljava/io/BufferedWriter;

    .line 198
    .line 199
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    iput v0, p0, Lqq;->h:I

    .line 206
    .line 207
    iput-boolean v3, p0, Lqq;->j:Z

    .line 208
    .line 209
    :cond_5
    return-void

    .line 210
    :goto_1
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    .line 211
    .line 212
    const-string v1, "Timed out waiting for initial connect reply"

    .line 213
    .line 214
    invoke-direct {p2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    :goto_2
    iget-object p0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 221
    .line 222
    .line 223
    throw p1
.end method
