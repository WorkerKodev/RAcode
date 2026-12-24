.class public final Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lk8;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/BufferedInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ln80;

.field public h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Lk80;

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final synthetic n:Lt80;


# direct methods
.method public constructor <init>(Lt80;Lk8;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm80;->n:Lt80;

    .line 5
    .line 6
    iput-object p2, p0, Lm80;->a:Lk8;

    .line 7
    .line 8
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    const/16 p2, 0x2000

    .line 11
    .line 12
    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm80;->c:Ljava/io/BufferedInputStream;

    .line 16
    .line 17
    iput-object p4, p0, Lm80;->b:Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string p1, "127.0.0.1"

    .line 42
    .line 43
    :goto_1
    iput-object p1, p0, Lm80;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lm80;->i:Ljava/util/HashMap;

    .line 71
    .line 72
    return-void
.end method

.method public static e([BI)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 4
    .line 5
    if-ge v2, p1, :cond_2

    .line 6
    .line 7
    aget-byte v3, p0, v1

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    aget-byte v6, p0, v2

    .line 16
    .line 17
    if-ne v6, v5, :cond_0

    .line 18
    .line 19
    add-int/lit8 v6, v1, 0x3

    .line 20
    .line 21
    if-ge v6, p1, :cond_0

    .line 22
    .line 23
    add-int/lit8 v7, v1, 0x2

    .line 24
    .line 25
    aget-byte v7, p0, v7

    .line 26
    .line 27
    if-ne v7, v4, :cond_0

    .line 28
    .line 29
    aget-byte v4, p0, v6

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    if-ne v3, v5, :cond_1

    .line 37
    .line 38
    aget-byte v3, p0, v2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v0
.end method

.method public static f(Ljava/nio/ByteBuffer;[B)[I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    array-length v3, p1

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    array-length v2, p1

    .line 13
    add-int/lit16 v2, v2, 0x1000

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v4, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v2

    .line 29
    :goto_0
    invoke-virtual {p0, v3, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    array-length v5, p1

    .line 33
    sub-int/2addr v4, v5

    .line 34
    move v5, v0

    .line 35
    :cond_2
    move v6, v0

    .line 36
    :goto_1
    if-ge v6, v4, :cond_6

    .line 37
    .line 38
    move v7, v0

    .line 39
    :goto_2
    array-length v8, p1

    .line 40
    if-ge v7, v8, :cond_5

    .line 41
    .line 42
    add-int v8, v6, v7

    .line 43
    .line 44
    aget-byte v8, v3, v8

    .line 45
    .line 46
    aget-byte v9, p1, v7

    .line 47
    .line 48
    if-eq v8, v9, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    array-length v8, p1

    .line 52
    add-int/lit8 v8, v8, -0x1

    .line 53
    .line 54
    if-ne v7, v8, :cond_4

    .line 55
    .line 56
    array-length v8, v1

    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    new-array v8, v8, [I

    .line 60
    .line 61
    array-length v9, v1

    .line 62
    invoke-static {v1, v0, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    array-length v1, v1

    .line 66
    add-int v9, v5, v6

    .line 67
    .line 68
    aput v9, v8, v1

    .line 69
    .line 70
    move-object v1, v8

    .line 71
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    add-int/2addr v5, v4

    .line 78
    array-length v4, p1

    .line 79
    sub-int v4, v2, v4

    .line 80
    .line 81
    array-length v6, p1

    .line 82
    invoke-static {v3, v4, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    array-length v4, p1

    .line 86
    sub-int v4, v2, v4

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ge v6, v4, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :cond_7
    array-length v6, p1

    .line 99
    invoke-virtual {p0, v3, v6, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    if-gtz v4, :cond_2

    .line 103
    .line 104
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    const-string v0, "method"

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0x3f

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0, v4, p3}, Lm80;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lt80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v0}, Lt80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lm80;->m:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v0, "HTTP/1.1"

    .line 85
    .line 86
    iput-object v0, p0, Lm80;->m:Ljava/lang/String;

    .line 87
    .line 88
    sget-object p0, Lt80;->h:Ljava/util/logging/Logger;

    .line 89
    .line 90
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 91
    .line 92
    const-string v1, "no protocol version specified, strange. Assuming HTTP/1.1."

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_2
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    const/16 v0, 0x3a

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ltz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const-string p0, "uri"

    .line 154
    .line 155
    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    new-instance p0, Lr80;

    .line 160
    .line 161
    const-string p1, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 162
    .line 163
    invoke-direct {p0, v2, p1}, Lr80;-><init>(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_6
    new-instance p0, Lr80;

    .line 168
    .line 169
    const-string p1, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 170
    .line 171
    invoke-direct {p0, v2, p1}, Lr80;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Lr80;

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p3, "SERVER INTERNAL ERROR: IOException: "

    .line 181
    .line 182
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p2}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-direct {p1, p2, p0}, Lr80;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final b(Lj80;Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v2, Lj80;->d:Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-static {v0, v6}, Lm80;->f(Ljava/nio/ByteBuffer;[B)[I

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    array-length v7, v6

    .line 20
    const/4 v9, 0x2

    .line 21
    if-lt v7, v9, :cond_11

    .line 22
    .line 23
    const/16 v7, 0x400

    .line 24
    .line 25
    new-array v10, v7, [B

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    move v12, v11

    .line 29
    move v13, v12

    .line 30
    :goto_0
    array-length v14, v6

    .line 31
    const/4 v15, 0x1

    .line 32
    sub-int/2addr v14, v15

    .line 33
    if-ge v12, v14, :cond_10

    .line 34
    .line 35
    aget v14, v6, v12

    .line 36
    .line 37
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    if-ge v14, v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_0
    move v14, v7

    .line 55
    :goto_1
    invoke-virtual {v0, v10, v11, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    new-instance v7, Ljava/io/BufferedReader;

    .line 59
    .line 60
    new-instance v8, Ljava/io/InputStreamReader;

    .line 61
    .line 62
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 63
    .line 64
    invoke-direct {v5, v10, v11, v14}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lj80;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-static/range {v16 .. v16}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-direct {v8, v5, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_f

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_f

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v11, v8

    .line 99
    move/from16 v17, v9

    .line 100
    .line 101
    move/from16 v16, v13

    .line 102
    .line 103
    move-object v13, v11

    .line 104
    :goto_2
    if-eqz v5, :cond_7

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    if-lez v18, :cond_7

    .line 115
    .line 116
    sget-object v15, Lt80;->e:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    invoke-virtual {v15, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    if-eqz v19, :cond_5

    .line 127
    .line 128
    invoke-virtual {v15, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    sget-object v9, Lt80;->g:Ljava/util/regex/Pattern;

    .line 133
    .line 134
    invoke-virtual {v9, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_3
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_5

    .line 143
    .line 144
    const/4 v15, 0x1

    .line 145
    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v15, "name"

    .line 150
    .line 151
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_1

    .line 156
    .line 157
    const/4 v15, 0x2

    .line 158
    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v8, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_1
    const-string v15, "filename"

    .line 165
    .line 166
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    const/4 v15, 0x2

    .line 173
    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_2

    .line 182
    .line 183
    if-lez v16, :cond_3

    .line 184
    .line 185
    new-instance v11, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v8, v16, 0x1

    .line 194
    .line 195
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move/from16 v16, v8

    .line 207
    .line 208
    move-object v8, v11

    .line 209
    :cond_2
    :goto_4
    move-object v11, v2

    .line 210
    goto :goto_5

    .line 211
    :cond_3
    add-int/lit8 v16, v16, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    :goto_5
    move-object/from16 v2, p1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    sget-object v2, Lt80;->f:Ljava/util/regex/Pattern;

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_6

    .line 228
    .line 229
    const/4 v15, 0x2

    .line 230
    invoke-virtual {v2, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v13, v2

    .line 239
    goto :goto_6

    .line 240
    :cond_6
    const/4 v15, 0x2

    .line 241
    :goto_6
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    add-int/lit8 v17, v17, 0x1

    .line 246
    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    move v9, v15

    .line 250
    const/4 v15, 0x1

    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_7
    move v15, v9

    .line 254
    const/4 v2, 0x0

    .line 255
    :goto_7
    add-int/lit8 v5, v17, -0x1

    .line 256
    .line 257
    if-lez v17, :cond_9

    .line 258
    .line 259
    :goto_8
    aget-byte v7, v10, v2

    .line 260
    .line 261
    const/16 v9, 0xa

    .line 262
    .line 263
    if-eq v7, v9, :cond_8

    .line 264
    .line 265
    add-int/lit8 v2, v2, 0x1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    move/from16 v17, v5

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    add-int/lit8 v14, v14, -0x4

    .line 274
    .line 275
    if-ge v2, v14, :cond_e

    .line 276
    .line 277
    aget v5, v6, v12

    .line 278
    .line 279
    add-int/2addr v5, v2

    .line 280
    add-int/lit8 v12, v12, 0x1

    .line 281
    .line 282
    aget v2, v6, v12

    .line 283
    .line 284
    add-int/lit8 v2, v2, -0x4

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Ljava/util/List;

    .line 294
    .line 295
    if-nez v7, :cond_a

    .line 296
    .line 297
    new-instance v7, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_a
    if-nez v13, :cond_b

    .line 306
    .line 307
    sub-int/2addr v2, v5

    .line 308
    new-array v2, v2, [B

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    new-instance v5, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Lj80;->a()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-direct {v5, v2, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-object/from16 v9, p0

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_b
    sub-int/2addr v2, v5

    .line 329
    move-object/from16 v9, p0

    .line 330
    .line 331
    invoke-virtual {v9, v0, v5, v2}, Lm80;->h(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-nez v5, :cond_c

    .line 340
    .line 341
    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_c
    move v5, v15

    .line 346
    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_d

    .line 366
    .line 367
    add-int/lit8 v5, v5, 0x1

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_d
    new-instance v13, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :goto_b
    move-object/from16 v2, p1

    .line 392
    .line 393
    move v9, v15

    .line 394
    move/from16 v13, v16

    .line 395
    .line 396
    const/16 v7, 0x400

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_e
    new-instance v0, Lr80;

    .line 402
    .line 403
    const-string v1, "Multipart header size exceeds MAX_HEADER_SIZE."

    .line 404
    .line 405
    const/16 v2, 0x1d

    .line 406
    .line 407
    invoke-direct {v0, v2, v1}, Lr80;-><init>(ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_f
    new-instance v0, Lr80;

    .line 412
    .line 413
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but chunk does not start with boundary."

    .line 414
    .line 415
    const/16 v2, 0xd

    .line 416
    .line 417
    invoke-direct {v0, v2, v1}, Lr80;-><init>(ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_10
    return-void

    .line 422
    :cond_11
    new-instance v0, Lr80;

    .line 423
    .line 424
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but contains less than two boundary strings."

    .line 425
    .line 426
    const/16 v2, 0xd

    .line 427
    .line 428
    invoke-direct {v0, v2, v1}, Lr80;-><init>(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_0
    .catch Lr80; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 432
    :goto_c
    new-instance v1, Lr80;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/16 v2, 0x1d

    .line 439
    .line 440
    invoke-direct {v1, v2, v0}, Lr80;-><init>(ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :catch_1
    move-exception v0

    .line 445
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lm80;->k:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lm80;->k:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p0, Ljava/util/StringTokenizer;

    .line 11
    .line 12
    const-string v1, "&"

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v1, 0x3d

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lt80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lt80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p1}, Lt80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object p1, v0

    .line 68
    :goto_1
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    iget-object v0, p0, Lm80;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "method"

    .line 4
    .line 5
    const-string v2, "text/plain"

    .line 6
    .line 7
    iget-object v3, p0, Lm80;->n:Lt80;

    .line 8
    .line 9
    const-string v4, "NanoHttpd Shutdown"

    .line 10
    .line 11
    iget-object v5, p0, Lm80;->a:Lk8;

    .line 12
    .line 13
    iget-object v6, p0, Lm80;->c:Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    iget-object v7, p0, Lm80;->b:Ljava/io/OutputStream;

    .line 16
    .line 17
    const/16 v8, 0x1d

    .line 18
    .line 19
    const/16 v9, 0x2000

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    :try_start_0
    new-array v11, v9, [B

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    iput v12, p0, Lm80;->d:I

    .line 26
    .line 27
    iput v12, p0, Lm80;->e:I

    .line 28
    .line 29
    invoke-virtual {v6, v9}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr80; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v6, v11, v12, v9}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v9
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lr80; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    const/4 v13, -0x1

    .line 37
    if-eq v9, v13, :cond_a

    .line 38
    .line 39
    :goto_0
    if-lez v9, :cond_1

    .line 40
    .line 41
    :try_start_2
    iget v13, p0, Lm80;->e:I

    .line 42
    .line 43
    add-int/2addr v13, v9

    .line 44
    iput v13, p0, Lm80;->e:I

    .line 45
    .line 46
    invoke-static {v11, v13}, Lm80;->e([BI)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    iput v9, p0, Lm80;->d:I

    .line 51
    .line 52
    if-lez v9, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget v9, p0, Lm80;->e:I

    .line 56
    .line 57
    rsub-int v13, v9, 0x2000

    .line 58
    .line 59
    invoke-virtual {v6, v11, v9, v13}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catch_1
    move-exception p0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :catch_2
    move-exception p0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :catch_3
    move-exception p0

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :catch_4
    move-exception p0

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_1
    :goto_1
    iget v9, p0, Lm80;->d:I

    .line 83
    .line 84
    iget v13, p0, Lm80;->e:I

    .line 85
    .line 86
    if-ge v9, v13, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->reset()V

    .line 89
    .line 90
    .line 91
    iget v9, p0, Lm80;->d:I

    .line 92
    .line 93
    int-to-long v13, v9

    .line 94
    invoke-virtual {v6, v13, v14}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, p0, Lm80;->h:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Ljava/io/BufferedReader;

    .line 108
    .line 109
    new-instance v9, Ljava/io/InputStreamReader;

    .line 110
    .line 111
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 112
    .line 113
    iget v14, p0, Lm80;->e:I

    .line 114
    .line 115
    invoke-direct {v13, v11, v12, v14}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v9, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v6, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v11, p0, Lm80;->h:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p0, v6, v9, v11, v0}, Lm80;->a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lr80; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Lm80;->l:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    :try_start_3
    const-string v11, "remote-addr"

    .line 139
    .line 140
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v11, "http-client-ip"

    .line 144
    .line 145
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v6}, Ln80;->a(Ljava/lang/String;)Ln80;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, p0, Lm80;->g:Ln80;

    .line 159
    .line 160
    if-eqz v6, :cond_9

    .line 161
    .line 162
    const-string v1, "uri"

    .line 163
    .line 164
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    iput-object v1, p0, Lm80;->f:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v1, Lk80;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lk80;-><init>(Ljava/util/HashMap;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lm80;->j:Lk80;

    .line 178
    .line 179
    const-string v1, "connection"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    const-string v6, "HTTP/1.1"

    .line 188
    .line 189
    iget-object v9, p0, Lm80;->m:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const/4 v9, 0x1

    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    const-string v6, "(?i).*close.*"

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    :cond_4
    move v1, v9

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move v1, v12

    .line 211
    :goto_2
    invoke-virtual {v3, p0}, Lt80;->d(Lm80;)Lq80;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eqz v10, :cond_8

    .line 216
    .line 217
    const-string v3, "accept-encoding"

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, p0, Lm80;->j:Lk80;

    .line 226
    .line 227
    invoke-virtual {v3}, Lk80;->f()V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lm80;->g:Ln80;

    .line 231
    .line 232
    iput-object p0, v10, Lq80;->g:Ln80;

    .line 233
    .line 234
    invoke-static {v10}, Lt80;->f(Lq80;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_6

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    const-string p0, "gzip"

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_6

    .line 249
    .line 250
    move v12, v9

    .line 251
    :cond_6
    iput-boolean v12, v10, Lq80;->j:Z

    .line 252
    .line 253
    iput-boolean v1, v10, Lq80;->k:Z

    .line 254
    .line 255
    invoke-virtual {v10, v7}, Lq80;->h(Ljava/io/OutputStream;)V

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v10}, Lq80;->e()Z

    .line 261
    .line 262
    .line 263
    move-result p0
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lr80; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    if-nez p0, :cond_7

    .line 265
    .line 266
    invoke-static {v10}, Lt80;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lk8;->i()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_7
    :try_start_4
    new-instance p0, Ljava/net/SocketException;

    .line 274
    .line 275
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_8
    new-instance p0, Lr80;

    .line 280
    .line 281
    const-string v0, "SERVER INTERNAL ERROR: Serve() returned a null response."

    .line 282
    .line 283
    invoke-direct {p0, v8, v0}, Lr80;-><init>(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_9
    new-instance p0, Lr80;

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v3, "BAD REQUEST: Syntax error. HTTP verb "

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, " unhandled."

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v1, 0xd

    .line 318
    .line 319
    invoke-direct {p0, v1, v0}, Lr80;-><init>(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_a
    invoke-static {v6}, Lt80;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7}, Lt80;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance p0, Ljava/net/SocketException;

    .line 330
    .line 331
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p0

    .line 335
    :catch_5
    invoke-static {v6}, Lt80;->c(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v7}, Lt80;->c(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance p0, Ljava/net/SocketException;

    .line 342
    .line 343
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :catch_6
    move-exception p0

    .line 348
    throw p0
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lr80; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    :goto_3
    :try_start_5
    iget v0, p0, Lr80;->a:I

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {v2, v0, p0}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0, v7}, Lq80;->h(Ljava/io/OutputStream;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Lt80;->c(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-static {v10}, Lt80;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Lk8;->i()V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_5
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v1, "SERVER INTERNAL ERROR: IOException: "

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-static {v2, v8, p0}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0, v7}, Lq80;->h(Ljava/io/OutputStream;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Lt80;->c(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v1, "SSL PROTOCOL FAILURE: "

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {v2, v8, p0}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0, v7}, Lq80;->h(Ljava/io/OutputStream;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Lt80;->c(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_7
    return-void

    .line 437
    :goto_8
    throw p0

    .line 438
    :goto_9
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 439
    :goto_a
    invoke-static {v10}, Lt80;->c(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Lk8;->i()V

    .line 443
    .line 444
    .line 445
    throw p0
.end method

.method public final g(Ljava/util/HashMap;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm80;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    const-string v4, "content-length"

    .line 9
    .line 10
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v4, v0, Lm80;->d:I

    .line 30
    .line 31
    iget v5, v0, Lm80;->e:I

    .line 32
    .line 33
    if-ge v4, v5, :cond_1

    .line 34
    .line 35
    sub-int/2addr v5, v4

    .line 36
    int-to-long v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-wide v4, v6

    .line 39
    :goto_0
    const-wide/16 v8, 0x400

    .line 40
    .line 41
    cmp-long v8, v4, v8

    .line 42
    .line 43
    if-gez v8, :cond_2

    .line 44
    .line 45
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v9, Ljava/io/DataOutputStream;

    .line 51
    .line 52
    invoke-direct {v9, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_2
    :try_start_1
    iget-object v8, v0, Lm80;->a:Lk8;

    .line 60
    .line 61
    new-instance v9, Ll80;

    .line 62
    .line 63
    iget-object v10, v8, Lk8;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v9, v10}, Ll80;-><init>(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v8, Lk8;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 78
    .line 79
    iget-object v9, v9, Ll80;->a:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v10, "rw"

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object v9, v8

    .line 91
    move-object v8, v3

    .line 92
    move-object v3, v9

    .line 93
    :goto_1
    const/16 v10, 0x200

    .line 94
    .line 95
    :try_start_2
    new-array v10, v10, [B

    .line 96
    .line 97
    :cond_3
    :goto_2
    iget v11, v0, Lm80;->e:I

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-ltz v11, :cond_4

    .line 101
    .line 102
    cmp-long v11, v4, v6

    .line 103
    .line 104
    if-lez v11, :cond_4

    .line 105
    .line 106
    iget-object v11, v0, Lm80;->c:Ljava/io/BufferedInputStream;

    .line 107
    .line 108
    const-wide/16 v13, 0x200

    .line 109
    .line 110
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    long-to-int v13, v13

    .line 115
    invoke-virtual {v11, v10, v12, v13}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    iput v11, v0, Lm80;->e:I

    .line 120
    .line 121
    int-to-long v13, v11

    .line 122
    sub-long/2addr v4, v13

    .line 123
    if-lez v11, :cond_3

    .line 124
    .line 125
    invoke-interface {v9, v10, v12, v11}, Ljava/io/DataOutput;->write([BII)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v4, v12, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v14, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 151
    .line 152
    .line 153
    move-result-wide v17

    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v5, Ln80;->b:Ln80;

    .line 164
    .line 165
    iget-object v6, v0, Lm80;->g:Ln80;

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    new-instance v5, Lj80;

    .line 174
    .line 175
    const-string v6, "content-type"

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v5, v2}, Lj80;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v5, Lj80;->b:Ljava/lang/String;

    .line 187
    .line 188
    const-string v6, "multipart/form-data"

    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    iget-object v2, v5, Lj80;->d:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget-object v2, v0, Lm80;->h:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v0, v5, v4, v2, v1}, Lm80;->b(Lj80;Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    new-instance v0, Lr80;

    .line 207
    .line 208
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but boundary missing. Usage: GET /example/file.html"

    .line 209
    .line 210
    const/16 v2, 0xd

    .line 211
    .line 212
    invoke-direct {v0, v2, v1}, Lr80;-><init>(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_7
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    new-array v6, v6, [B

    .line 221
    .line 222
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    new-instance v4, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5}, Lj80;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v5, "application/x-www-form-urlencoded"

    .line 239
    .line 240
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    iget-object v1, v0, Lm80;->h:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v0, v4, v1}, Lm80;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    const-string v0, "postData"

    .line 259
    .line 260
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    sget-object v2, Ln80;->a:Ln80;

    .line 265
    .line 266
    iget-object v5, v0, Lm80;->g:Ln80;

    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    const-string v2, "content"

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v0, v4, v12, v5}, Lm80;->h(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_4
    invoke-static {v3}, Lt80;->c(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :catch_0
    move-exception v0

    .line 292
    :try_start_3
    new-instance v1, Ljava/lang/Error;

    .line 293
    .line 294
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    :goto_5
    invoke-static {v3}, Lt80;->c(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    throw v0
.end method

.method public final h(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 3

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lm80;->a:Lk8;

    .line 5
    .line 6
    new-instance v1, Ll80;

    .line 7
    .line 8
    iget-object v2, p0, Lk8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ll80;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lk8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Ll80;->a:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/2addr p2, p3

    .line 46
    invoke-virtual {v2, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    invoke-static {v1}, Lt80;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    move-object v0, v1

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception p0

    .line 73
    :goto_0
    :try_start_2
    new-instance p1, Ljava/lang/Error;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :goto_1
    invoke-static {v0}, Lt80;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_0
    const-string p0, ""

    .line 84
    .line 85
    return-object p0
.end method
