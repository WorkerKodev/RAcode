.class public Lorg/bouncycastle/cbor/CBORDecoder;
.super Ljava/lang/Object;


# static fields
.field private static final MAX_NESTING_DEPTH:I = 0x40


# instance fields
.field private final data:[B

.field private final limit:I

.field private pos:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 35
    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    sub-int/2addr v1, p3

    .line 13
    if-gt p2, v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 16
    .line 17
    iput p2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 18
    .line 19
    add-int/2addr p2, p3

    .line 20
    iput p2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "invalid offset and/or length specified"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    const-string p0, "\'encoding\' cannot be null"

    .line 30
    .line 31
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private checkAvailable(JLjava/lang/String;)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 8
    .line 9
    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-long v2, v0

    .line 13
    cmp-long v0, p1, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    long-to-int p1, p1

    .line 18
    add-int/2addr p1, v1

    .line 19
    iput p1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const-string p0, "CBOR "

    .line 23
    .line 24
    const-string p1, " length exceeds remaining data"

    .line 25
    .line 26
    invoke-static {p0, p3, p1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private static compareEncodings([B[B)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    aget-byte v2, p0, v1

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    aget-byte v3, p1, v1

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    array-length p0, p0

    .line 30
    array-length p1, p1

    .line 31
    sub-int/2addr p0, p1

    .line 32
    return p0
.end method

.method private readArgument(I)J
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 8
    .line 9
    aget-byte v1, v1, v0

    .line 10
    .line 11
    and-int/lit16 v2, v1, 0xff

    .line 12
    .line 13
    shr-int/lit8 v2, v2, 0x5

    .line 14
    .line 15
    const/16 v3, 0x1f

    .line 16
    .line 17
    and-int/2addr v1, v3

    .line 18
    if-ne v2, p1, :cond_5

    .line 19
    .line 20
    const/4 p1, 0x7

    .line 21
    if-eq v2, p1, :cond_4

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    add-int/2addr v0, p1

    .line 25
    iput v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    int-to-long p0, v1

    .line 32
    return-wide p0

    .line 33
    :cond_0
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const-string v0, "CBOR argument is not in shortest form"

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "CBOR initial byte with reserved additional information "

    .line 41
    .line 42
    invoke-static {v1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    return-wide p0

    .line 52
    :pswitch_0
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    cmp-long v1, p0, v1

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    const-wide v1, 0x100000000L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v1, p0, v1

    .line 70
    .line 71
    if-ltz v1, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_2
    return-wide p0

    .line 79
    :pswitch_1
    const/4 p1, 0x4

    .line 80
    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    const-wide/32 v1, 0x10000

    .line 85
    .line 86
    .line 87
    cmp-long v1, p0, v1

    .line 88
    .line 89
    if-ltz v1, :cond_1

    .line 90
    .line 91
    return-wide p0

    .line 92
    :pswitch_2
    const/4 p1, 0x2

    .line 93
    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    const-wide/16 v1, 0x100

    .line 98
    .line 99
    cmp-long v1, p0, v1

    .line 100
    .line 101
    if-ltz v1, :cond_1

    .line 102
    .line 103
    return-wide p0

    .line 104
    :pswitch_3
    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    const-wide/16 v1, 0x18

    .line 109
    .line 110
    cmp-long v1, p0, v1

    .line 111
    .line 112
    if-ltz v1, :cond_1

    .line 113
    .line 114
    return-wide p0

    .line 115
    :cond_3
    const-string p0, "indefinite-length CBOR items are not permitted in deterministic encoding"

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string p0, "CBOR argument read on major type 7"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const-string p0, "CBOR major type "

    .line 122
    .line 123
    const-string v0, " expected, found "

    .line 124
    .line 125
    invoke-static {p1, v2, p0, v0}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const-string p0, "unexpected end of CBOR data"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readOctets(I)J
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-eq v2, p1, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    shl-long/2addr v0, v3

    .line 16
    iget-object v3, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 17
    .line 18
    iget v4, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 19
    .line 20
    add-int/2addr v4, v2

    .line 21
    aget-byte v3, v3, v4

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    or-long/2addr v0, v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 31
    .line 32
    add-int/2addr v2, p1

    .line 33
    iput v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    const-string p0, "unexpected end of CBOR data"

    .line 37
    .line 38
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    return-wide p0
.end method

.method private readSimple(Ljava/lang/String;)I
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 9
    .line 10
    aget-byte v1, v1, v0

    .line 11
    .line 12
    and-int/lit16 v3, v1, 0xff

    .line 13
    .line 14
    shr-int/lit8 v3, v3, 0x5

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x14

    .line 22
    .line 23
    if-lt v1, p1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x17

    .line 26
    .line 27
    if-gt v1, p1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const-string p0, "CBOR simple value "

    .line 35
    .line 36
    const-string p1, " is not supported"

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "CBOR "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " expected, found major type "

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    const-string p0, "unexpected end of CBOR data"

    .line 75
    .line 76
    goto :goto_0
.end method

.method private skipItem(I)V
    .locals 7

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-gt p1, v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p1, "simple value"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTag()J

    .line 20
    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readMapHeader()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-eq v1, v0, :cond_3

    .line 34
    .line 35
    iget v3, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 36
    .line 37
    add-int/lit8 v4, p1, 0x1

    .line 38
    .line 39
    invoke-direct {p0, v4}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 43
    .line 44
    iget v6, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 45
    .line 46
    invoke-static {v5, v3, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v3}, Lorg/bouncycastle/cbor/CBORDecoder;->compareEncodings([B[B)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-gez v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string p0, "CBOR map keys are not in deterministic order"

    .line 60
    .line 61
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    :goto_1
    invoke-direct {p0, v4}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_2
    if-eq v1, v0, :cond_3

    .line 77
    .line 78
    add-int/lit8 v2, p1, 0x1

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_3
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const/4 p1, 0x2

    .line 91
    if-ne v0, p1, :cond_2

    .line 92
    .line 93
    const-string p1, "byte string"

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const-string p1, "text string"

    .line 97
    .line 98
    :goto_3
    invoke-direct {p0, v1, v2, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->checkAvailable(JLjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v1, 0x3

    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 106
    .line 107
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 108
    .line 109
    sub-int/2addr p0, p1

    .line 110
    invoke-static {v0, p1, p0}, Lorg/bouncycastle/util/Strings;->fromUTF8ByteArray([BII)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception p0

    .line 115
    const-string p1, "CBOR text string is not well-formed UTF-8"

    .line 116
    .line 117
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_3
    return-void

    .line 123
    :pswitch_4
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    const-string p0, "CBOR decoder exceeded maximum nesting depth of 64"

    .line 128
    .line 129
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public expectEnd()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "unexpected trailing data after CBOR item"

    .line 9
    .line 10
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public nextIsNull()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 8
    .line 9
    aget-byte p0, p0, v0

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    const/16 v0, 0xf6

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "unexpected end of CBOR data"

    .line 22
    .line 23
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public nextIsUndefined()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 8
    .line 9
    aget-byte p0, p0, v0

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    const/16 v0, 0xf7

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "unexpected end of CBOR data"

    .line 22
    .line 23
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public peekMajorType()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 8
    .line 9
    aget-byte p0, p0, v0

    .line 10
    .line 11
    shr-int/lit8 p0, p0, 0x5

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x7

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "unexpected end of CBOR data"

    .line 17
    .line 18
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public readArrayHeader()I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 13
    .line 14
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 15
    .line 16
    sub-int/2addr v2, p0

    .line 17
    int-to-long v2, v2

    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-gtz p0, :cond_0

    .line 21
    .line 22
    long-to-int p0, v0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "CBOR array count exceeds remaining data"

    .line 25
    .line 26
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public readBigInteger()Ljava/math/BigInteger;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "CBOR integer expected, found major type "

    .line 12
    .line 13
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/16 p0, 0x8

    .line 27
    .line 28
    new-array v4, p0, [B

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_1
    if-eq v5, p0, :cond_2

    .line 32
    .line 33
    mul-int/lit8 v6, v5, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x38

    .line 36
    .line 37
    ushr-long v6, v2, v6

    .line 38
    .line 39
    long-to-int v6, v6

    .line 40
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v4, v5

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p0, Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-direct {p0, v1, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-wide/16 v0, 0x1

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_3
    return-object p0
.end method

.method public readBoolean()Z
    .locals 1

    .line 1
    const-string v0, "boolean"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/16 v0, 0x15

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const-string p0, "CBOR boolean expected"

    .line 20
    .line 21
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public readByteString()[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-string v2, "byte string"

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBORDecoder;->checkAvailable(JLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 13
    .line 14
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public readEncodedItem()[B
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 8
    .line 9
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public readInt()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInteger()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    const-wide/32 v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    long-to-int p0, v0

    .line 20
    return p0

    .line 21
    :cond_0
    const-string p0, "CBOR integer outside supported range"

    .line 22
    .line 23
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public readInteger()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-ltz p0, :cond_1

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    sub-long/2addr v2, v0

    .line 28
    return-wide v2

    .line 29
    :cond_1
    const-string p0, "CBOR negative integer outside supported range"

    .line 30
    .line 31
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_2
    const-string p0, "CBOR integer expected, found major type "

    .line 38
    .line 39
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method

.method public readMapHeader()I
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    .line 13
    .line 14
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 15
    .line 16
    sub-int/2addr v2, p0

    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    long-to-int p0, v0

    .line 25
    return p0

    .line 26
    :cond_0
    const-string p0, "CBOR map count exceeds remaining data"

    .line 27
    .line 28
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public readNull()V
    .locals 1

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "CBOR null expected"

    .line 13
    .line 14
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public readTag()J
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-string p0, "CBOR tag number outside supported range"

    .line 14
    .line 15
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public readTextString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-string v2, "text string"

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBORDecoder;->checkAvailable(JLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    .line 13
    .line 14
    iget p0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    .line 15
    .line 16
    sub-int/2addr p0, v0

    .line 17
    invoke-static {v1, v0, p0}, Lorg/bouncycastle/util/Strings;->fromUTF8ByteArray([BII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "CBOR text string is not well-formed UTF-8"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public readUndefined()V
    .locals 1

    .line 1
    const-string v0, "undefined"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "CBOR undefined expected"

    .line 13
    .line 14
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public readUnsignedInteger()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-string p0, "CBOR unsigned integer outside supported range"

    .line 14
    .line 15
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method
