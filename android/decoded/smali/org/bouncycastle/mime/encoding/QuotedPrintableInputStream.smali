.class public Lorg/bouncycastle/mime/encoding/QuotedPrintableInputStream;
.super Ljava/io/FilterInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public read()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :goto_0
    const/16 v2, 0x3d

    .line 12
    .line 13
    if-ne v0, v2, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, v1, :cond_7

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 v1, 0x46

    .line 48
    .line 49
    const/16 v2, 0x41

    .line 50
    .line 51
    const/16 v3, 0x39

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    if-lt v0, v4, :cond_3

    .line 56
    .line 57
    if-gt v0, v3, :cond_3

    .line 58
    .line 59
    sub-int/2addr v0, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-lt v0, v2, :cond_6

    .line 62
    .line 63
    if-gt v0, v1, :cond_6

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x37

    .line 66
    .line 67
    :goto_2
    shl-int/lit8 v0, v0, 0x4

    .line 68
    .line 69
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lt p0, v4, :cond_4

    .line 76
    .line 77
    if-gt p0, v3, :cond_4

    .line 78
    .line 79
    sub-int/2addr p0, v4

    .line 80
    or-int/2addr p0, v0

    .line 81
    return p0

    .line 82
    :cond_4
    if-lt p0, v2, :cond_5

    .line 83
    .line 84
    if-gt p0, v1, :cond_5

    .line 85
    .line 86
    add-int/lit8 p0, p0, -0x37

    .line 87
    .line 88
    or-int/2addr p0, v0

    .line 89
    return p0

    .line 90
    :cond_5
    const-string p0, "Expecting second \'0123456789ABCDEF after quote that was not immediately followed by LF or CRLF"

    .line 91
    .line 92
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return p0

    .line 97
    :cond_6
    const-string p0, "Expecting \'0123456789ABCDEF after quote that was not immediately followed by LF or CRLF"

    .line 98
    .line 99
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :cond_7
    const-string p0, "Quoted \'=\' at end of stream"

    .line 105
    .line 106
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_8
    return v0
.end method

.method public read([BII)I
    .locals 3

    .line 112
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p3, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/mime/encoding/QuotedPrintableInputStream;->read()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int v2, v0, p2

    int-to-byte v1, v1

    aput-byte v1, p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    return v0
.end method
