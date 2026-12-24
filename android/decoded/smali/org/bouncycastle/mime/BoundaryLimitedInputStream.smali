.class public Lorg/bouncycastle/mime/BoundaryLimitedInputStream;
.super Ljava/io/InputStream;


# instance fields
.field private final boundary:[B

.field private final buf:[B

.field private bufOff:I

.field private ended:Z

.field private index:I

.field private lastI:I

.field private final src:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 6
    .line 7
    iput v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->index:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->ended:Z

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->src:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-static {p2}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->boundary:[B

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    new-array p1, p1, [B

    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->buf:[B

    .line 28
    .line 29
    iput v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public read()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->ended:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->index:I

    .line 8
    .line 9
    iget v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v4, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->buf:[B

    .line 15
    .line 16
    add-int/lit8 v5, v0, 0x1

    .line 17
    .line 18
    iput v5, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->index:I

    .line 19
    .line 20
    aget-byte v0, v4, v0

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    if-ge v5, v2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iput v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 28
    .line 29
    iput v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->index:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->src:Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    iput v0, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->lastI:I

    .line 39
    .line 40
    if-gez v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    const/16 v2, 0xd

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    if-ne v0, v4, :cond_b

    .line 50
    .line 51
    :cond_4
    iput v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->index:I

    .line 52
    .line 53
    iget-object v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->src:Ljava/io/InputStream;

    .line 54
    .line 55
    if-ne v0, v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v4, :cond_6

    .line 62
    .line 63
    iget-object v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->buf:[B

    .line 64
    .line 65
    iget v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 66
    .line 67
    add-int/lit8 v5, v3, 0x1

    .line 68
    .line 69
    iput v5, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 70
    .line 71
    aput-byte v4, v2, v3

    .line 72
    .line 73
    iget-object v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->src:Ljava/io/InputStream;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_6
    :goto_1
    const/16 v3, 0x2d

    .line 85
    .line 86
    if-ne v2, v3, :cond_7

    .line 87
    .line 88
    iget-object v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->buf:[B

    .line 89
    .line 90
    iget v4, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 91
    .line 92
    add-int/lit8 v5, v4, 0x1

    .line 93
    .line 94
    iput v5, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 95
    .line 96
    aput-byte v3, v2, v4

    .line 97
    .line 98
    iget-object v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->src:Ljava/io/InputStream;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :cond_7
    if-ne v2, v3, :cond_a

    .line 105
    .line 106
    iget-object v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->buf:[B

    .line 107
    .line 108
    iget v4, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 109
    .line 110
    add-int/lit8 v5, v4, 0x1

    .line 111
    .line 112
    iput v5, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 113
    .line 114
    aput-byte v3, v2, v4

    .line 115
    .line 116
    :goto_2
    iget v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 117
    .line 118
    sub-int/2addr v2, v5

    .line 119
    iget-object v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->boundary:[B

    .line 120
    .line 121
    array-length v3, v3

    .line 122
    const/4 v4, 0x1

    .line 123
    if-eq v2, v3, :cond_9

    .line 124
    .line 125
    iget-object v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->src:Ljava/io/InputStream;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ltz v2, :cond_9

    .line 132
    .line 133
    iget-object v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->buf:[B

    .line 134
    .line 135
    iget v6, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 136
    .line 137
    int-to-byte v2, v2

    .line 138
    aput-byte v2, v3, v6

    .line 139
    .line 140
    iget-object v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->boundary:[B

    .line 141
    .line 142
    sub-int v7, v6, v5

    .line 143
    .line 144
    aget-byte v3, v3, v7

    .line 145
    .line 146
    if-eq v2, v3, :cond_8

    .line 147
    .line 148
    add-int/2addr v6, v4

    .line 149
    iput v6, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    iput v6, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    :goto_3
    iget v2, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 158
    .line 159
    sub-int/2addr v2, v5

    .line 160
    iget-object v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->boundary:[B

    .line 161
    .line 162
    array-length v3, v3

    .line 163
    if-ne v2, v3, :cond_b

    .line 164
    .line 165
    iput-boolean v4, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->ended:Z

    .line 166
    .line 167
    return v1

    .line 168
    :cond_a
    if-ltz v2, :cond_b

    .line 169
    .line 170
    iget-object v1, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->buf:[B

    .line 171
    .line 172
    iget v3, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 173
    .line 174
    add-int/lit8 v4, v3, 0x1

    .line 175
    .line 176
    iput v4, p0, Lorg/bouncycastle/mime/BoundaryLimitedInputStream;->bufOff:I

    .line 177
    .line 178
    int-to-byte p0, v2

    .line 179
    aput-byte p0, v1, v3

    .line 180
    .line 181
    :cond_b
    return v0
.end method
