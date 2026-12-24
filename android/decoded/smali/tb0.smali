.class public final Ltb0;
.super Lvc;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# virtual methods
.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 2
    .line 3
    iget p0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 4
    .line 5
    add-int/lit8 v1, p0, -0x4

    .line 6
    .line 7
    shr-int/lit8 v1, v1, 0x18

    .line 8
    .line 9
    int-to-byte v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    add-int/lit8 v1, p0, -0x4

    .line 14
    .line 15
    shr-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v1, v0, v2

    .line 20
    .line 21
    add-int/lit8 v1, p0, -0x4

    .line 22
    .line 23
    shr-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v1, v0, v2

    .line 28
    .line 29
    add-int/lit8 p0, p0, -0x4

    .line 30
    .line 31
    int-to-byte p0, p0

    .line 32
    const/4 v1, 0x3

    .line 33
    aput-byte p0, v0, v1

    .line 34
    .line 35
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lvc;->h(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
