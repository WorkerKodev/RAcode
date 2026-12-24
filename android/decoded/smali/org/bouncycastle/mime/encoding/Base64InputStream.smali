.class public Lorg/bouncycastle/mime/encoding/Base64InputStream;
.super Ljava/io/InputStream;


# static fields
.field private static final decodingTable:[B


# instance fields
.field bufPtr:I

.field in:Ljava/io/InputStream;

.field outBuf:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 6
    .line 7
    const/16 v0, 0x41

    .line 8
    .line 9
    :goto_0
    const/16 v1, 0x5a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 14
    .line 15
    add-int/lit8 v2, v0, -0x41

    .line 16
    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x61

    .line 24
    .line 25
    :goto_1
    const/16 v1, 0x7a

    .line 26
    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 30
    .line 31
    add-int/lit8 v2, v0, -0x47

    .line 32
    .line 33
    int-to-byte v2, v2

    .line 34
    aput-byte v2, v1, v0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x30

    .line 40
    .line 41
    :goto_2
    const/16 v1, 0x39

    .line 42
    .line 43
    if-gt v0, v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 46
    .line 47
    add-int/lit8 v2, v0, 0x4

    .line 48
    .line 49
    int-to-byte v2, v2

    .line 50
    aput-byte v2, v1, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 56
    .line 57
    const/16 v1, 0x2b

    .line 58
    .line 59
    const/16 v2, 0x3e

    .line 60
    .line 61
    aput-byte v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0x2f

    .line 64
    .line 65
    const/16 v2, 0x3f

    .line 66
    .line 67
    aput-byte v2, v0, v1

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->outBuf:[I

    .line 8
    .line 9
    iput v0, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->bufPtr:I

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    return-void
.end method

.method private decode(IIII[I)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-ltz p4, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x3d

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 10
    .line 11
    aget-byte p1, p0, p1

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    aget-byte p0, p0, p2

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    shl-int/2addr p1, v1

    .line 20
    shr-int/lit8 p0, p0, 0x4

    .line 21
    .line 22
    or-int/2addr p0, p1

    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    aput p0, p5, v1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    if-ne p4, v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    aget-byte p2, p0, p2

    .line 36
    .line 37
    aget-byte p0, p0, p3

    .line 38
    .line 39
    shl-int/2addr p1, v1

    .line 40
    shr-int/lit8 p3, p2, 0x4

    .line 41
    .line 42
    or-int/2addr p1, p3

    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    aput p1, p5, v2

    .line 46
    .line 47
    shl-int/lit8 p1, p2, 0x4

    .line 48
    .line 49
    shr-int/2addr p0, v1

    .line 50
    or-int/2addr p0, p1

    .line 51
    and-int/lit16 p0, p0, 0xff

    .line 52
    .line 53
    aput p0, p5, v1

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    sget-object v0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decodingTable:[B

    .line 57
    .line 58
    aget-byte p1, v0, p1

    .line 59
    .line 60
    aget-byte p2, v0, p2

    .line 61
    .line 62
    aget-byte p3, v0, p3

    .line 63
    .line 64
    aget-byte p4, v0, p4

    .line 65
    .line 66
    shl-int/2addr p1, v1

    .line 67
    shr-int/lit8 v0, p2, 0x4

    .line 68
    .line 69
    or-int/2addr p1, v0

    .line 70
    and-int/lit16 p1, p1, 0xff

    .line 71
    .line 72
    aput p1, p5, p0

    .line 73
    .line 74
    shl-int/lit8 p1, p2, 0x4

    .line 75
    .line 76
    shr-int/lit8 p2, p3, 0x2

    .line 77
    .line 78
    or-int/2addr p1, p2

    .line 79
    and-int/lit16 p1, p1, 0xff

    .line 80
    .line 81
    aput p1, p5, v2

    .line 82
    .line 83
    shl-int/lit8 p1, p3, 0x6

    .line 84
    .line 85
    or-int/2addr p1, p4

    .line 86
    and-int/lit16 p1, p1, 0xff

    .line 87
    .line 88
    aput p1, p5, v1

    .line 89
    .line 90
    return p0

    .line 91
    :cond_2
    const-string p1, "unexpected end of file in armored stream."

    .line 92
    .line 93
    invoke-static {p1}, Lal;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return p0
.end method

.method private readIgnoreSpace()I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return v0
.end method

.method private readIgnoreSpaceFirst()I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return v0
.end method


# virtual methods
.method public available()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 8

    .line 1
    iget v0, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->bufPtr:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-le v0, v1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lorg/bouncycastle/mime/encoding/Base64InputStream;->readIgnoreSpaceFirst()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-gez v3, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/bouncycastle/mime/encoding/Base64InputStream;->readIgnoreSpace()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {p0}, Lorg/bouncycastle/mime/encoding/Base64InputStream;->readIgnoreSpace()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {p0}, Lorg/bouncycastle/mime/encoding/Base64InputStream;->readIgnoreSpace()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, p0, Lorg/bouncycastle/mime/encoding/Base64InputStream;->outBuf:[I

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/mime/encoding/Base64InputStream;->decode(IIII[I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, v2, Lorg/bouncycastle/mime/encoding/Base64InputStream;->bufPtr:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, p0

    .line 37
    :goto_0
    iget-object p0, v2, Lorg/bouncycastle/mime/encoding/Base64InputStream;->outBuf:[I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    iput v1, v2, Lorg/bouncycastle/mime/encoding/Base64InputStream;->bufPtr:I

    .line 42
    .line 43
    aget p0, p0, v0

    .line 44
    .line 45
    return p0
.end method
