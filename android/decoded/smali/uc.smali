.class public Luc;
.super Ljava/io/ByteArrayInputStream;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
# The value of this static final field might be set in the static constructor
.field public static final a:Ljava/lang/String; = "UTF8"

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF8"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "123456890"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    sput-object v0, Luc;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Luc;->b:Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    const-string v0, ""

    .line 15
    .line 16
    sput-object v0, Luc;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Luc;->b:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j([BI)J
    .locals 4

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    aget-byte v2, p0, v2

    .line 18
    .line 19
    and-int/lit16 v2, v2, 0xff

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x10

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    or-long/2addr v0, v2

    .line 25
    add-int/lit8 v2, p1, 0x2

    .line 26
    .line 27
    aget-byte v2, p0, v2

    .line 28
    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    int-to-long v2, v2

    .line 34
    or-long/2addr v0, v2

    .line 35
    add-int/lit8 p1, p1, 0x3

    .line 36
    .line 37
    aget-byte p0, p0, p1

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    or-long/2addr p0, v0

    .line 43
    return-wide p0
.end method


# virtual methods
.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "Unexpected length of %d bytes exceeds available data of %d bytes"

    .line 30
    .line 31
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final e()Ljava/math/BigInteger;
    .locals 3

    .line 1
    invoke-virtual {p0}, Luc;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    int-to-long v1, v0

    .line 7
    invoke-virtual {p0, v1, v2}, Luc;->d(J)V

    .line 8
    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v0, v1}, Luc;->h(II[B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/math/BigInteger;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final g()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Luc;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    int-to-long v1, v0

    .line 7
    invoke-virtual {p0, v1, v2}, Luc;->d(J)V

    .line 8
    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v0, v1}, Luc;->h(II[B)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Ljava/io/ByteArrayInputStream;->pos:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(II[B)V
    .locals 3

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    invoke-virtual {p0, v0, v1}, Luc;->d(J)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_1

    .line 9
    .line 10
    add-int v1, p1, v0

    .line 11
    .line 12
    sub-int v2, p2, v0

    .line 13
    .line 14
    invoke-virtual {p0, p3, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 23
    .line 24
    array-length p3, p3

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Could not read number of bytes requested: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ", got "

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, " into buffer size "

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, " at offset "

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final i()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    or-int v3, v0, v1

    .line 18
    .line 19
    or-int/2addr v3, v2

    .line 20
    or-int/2addr v3, p0

    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x18

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    shl-int/lit8 v1, v2, 0x8

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    add-int/2addr v0, p0

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide v2, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v2

    .line 39
    return-wide v0

    .line 40
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final l()Ljava/math/BigInteger;
    .locals 3

    .line 1
    invoke-virtual {p0}, Luc;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    int-to-long v1, v0

    .line 11
    invoke-virtual {p0, v1, v2}, Luc;->d(J)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Luc;->h(II[B)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Luc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Luc;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Luc;->d(J)V

    .line 6
    .line 7
    .line 8
    long-to-int v0, v0

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Luc;->h(II[B)V

    .line 13
    .line 14
    .line 15
    sget-boolean p0, Luc;->b:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final o()Lrr0;
    .locals 3

    .line 1
    new-instance v0, Lrr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Luc;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final p()Lsr0;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2, v0}, Luc;->h(II[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lsr0;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lsr0;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
