.class public final Lx80;
.super Lw80;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public m:Ljava/lang/String;


# virtual methods
.method public final b(Lbz;Lz80;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbz;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p2, Lz80;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p2, Lz80;->b:Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Lbz;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lbz;->e()Ljava/net/HttpURLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p2, Lz80;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbz;->c()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0xc8

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lbz;->c()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x12c

    .line 47
    .line 48
    if-ge v0, v1, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    new-instance v1, Ljava/net/URI;

    .line 53
    .line 54
    iget-object p0, p0, Lx80;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/racode/app/file/FileUtils;->getFilePlugin()Lcom/racode/app/file/FileUtils;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Lcom/racode/app/file/FileUtils;->getEntryForFile(Ljava/io/File;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :try_start_1
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 71
    .line 72
    new-instance v2, Ljava/io/FileOutputStream;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x2000

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    new-instance v0, Lwy;

    .line 83
    .line 84
    invoke-direct {v0, p1, v1, v1}, Lwy;-><init>(Lbz;Ljava/io/BufferedOutputStream;Ljava/io/BufferedOutputStream;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lyy;->call()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p2, Lz80;->h:Z

    .line 92
    .line 93
    iput-object p0, p2, Lz80;->f:Lorg/json/JSONObject;

    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Lzy;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_0
    const-string p0, "There was an error downloading the file"

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Lz80;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_1
    move-exception p0

    .line 110
    new-instance p1, Lzy;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
