.class public Lorg/bouncycastle/cbor/CBOREncoder;
.super Ljava/lang/Object;


# instance fields
.field private final out:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "\'out\' cannot be null"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method private writeArgument(IJ)V
    .locals 5

    .line 1
    shl-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x18

    .line 10
    .line 11
    cmp-long v1, p2, v1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 16
    .line 17
    long-to-int p2, p2

    .line 18
    or-int/2addr p1, p2

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v1, 0x18

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v2, 0x100

    .line 28
    .line 29
    cmp-long v2, p2, v2

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 34
    .line 35
    or-int/2addr p1, v1

    .line 36
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 40
    .line 41
    long-to-int p1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v2, 0x8

    .line 44
    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    const-wide/32 v3, 0x10000

    .line 48
    .line 49
    .line 50
    cmp-long v3, p2, v3

    .line 51
    .line 52
    if-gez v3, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x19

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 62
    .line 63
    ushr-long v0, p2, v2

    .line 64
    .line 65
    long-to-int v0, v0

    .line 66
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 70
    .line 71
    long-to-int p1, p2

    .line 72
    and-int/lit16 p1, p1, 0xff

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-ltz v0, :cond_3

    .line 76
    .line 77
    const-wide v3, 0x100000000L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v0, p2, v3

    .line 83
    .line 84
    if-gez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1a

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 94
    .line 95
    ushr-long v0, p2, v1

    .line 96
    .line 97
    long-to-int v0, v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 102
    .line 103
    const/16 v0, 0x10

    .line 104
    .line 105
    ushr-long v0, p2, v0

    .line 106
    .line 107
    long-to-int v0, v0

    .line 108
    and-int/lit16 v0, v0, 0xff

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 114
    .line 115
    ushr-long v0, p2, v2

    .line 116
    .line 117
    long-to-int v0, v0

    .line 118
    and-int/lit16 v0, v0, 0xff

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 122
    .line 123
    or-int/lit8 p1, p1, 0x1b

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 126
    .line 127
    .line 128
    const/16 p1, 0x38

    .line 129
    .line 130
    :goto_2
    if-ltz p1, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 133
    .line 134
    ushr-long v1, p2, p1

    .line 135
    .line 136
    long-to-int v1, v1

    .line 137
    and-int/lit16 v1, v1, 0xff

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 p1, p1, -0x8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    return-void
.end method


# virtual methods
.method public writeArrayHeader(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    int-to-long v1, p1

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "\'count\' cannot be negative"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public writeBoolean(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xf5

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xf4

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public writeByteString([B)V
    .locals 2

    .line 26
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([BII)V

    return-void
.end method

.method public writeByteString([BII)V
    .locals 3

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    if-ltz p3, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    sub-int/2addr v0, p3

    .line 7
    if-gt p2, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    int-to-long v1, p3

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "invalid offset and/or length specified"

    .line 21
    .line 22
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public writeEncoded([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeInteger(J)V
    .locals 2

    .line 46
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    sub-long/2addr v0, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void
.end method

.method public writeInteger(Ljava/math/BigInteger;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x40

    .line 29
    .line 30
    if-gt v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "\'value\' outside the range CBOR integers can represent"

    .line 41
    .line 42
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public writeMapHeader(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    int-to-long v1, p1

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "\'count\' cannot be negative"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public writeNull()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    const/16 v0, 0xf6

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeTag(J)V
    .locals 2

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
    const/4 v0, 0x6

    .line 8
    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "\'tagNumber\' cannot be negative"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public writeTextString(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Strings;->toUTF8ByteArray(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    int-to-long v0, v0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {p0, v2, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public writeUndefined()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    const/16 v0, 0xf7

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeUnsignedInteger(J)V
    .locals 2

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
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "\'value\' cannot be negative"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
