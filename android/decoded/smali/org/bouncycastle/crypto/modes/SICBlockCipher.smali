.class public Lorg/bouncycastle/crypto/modes/SICBlockCipher;
.super Lorg/bouncycastle/crypto/StreamBlockCipher;

# interfaces
.implements Lorg/bouncycastle/crypto/modes/CTRModeCipher;


# instance fields
.field private IV:[B

.field private final blockSize:I

.field private byteCount:I

.field private final cipher:Lorg/bouncycastle/crypto/BlockCipher;

.field private counter:[B

.field private counterOut:[B

.field private delta:[B

.field private fullBlockIV:Z

.field private guardByte:B

.field private final laneOff:I

.field private overflow:Z

.field private used:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/BlockCipher;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/StreamBlockCipher;-><init>(Lorg/bouncycastle/crypto/BlockCipher;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, p1, -0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iput v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 22
    .line 23
    new-array v0, p1, [B

    .line 24
    .line 25
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 26
    .line 27
    new-array v0, p1, [B

    .line 28
    .line 29
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 30
    .line 31
    new-array v0, p1, [B

    .line 32
    .line 33
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 34
    .line 35
    new-array p1, p1, [B

    .line 36
    .line 37
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 38
    .line 39
    iput v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 40
    .line 41
    return-void
.end method

.method private addToCounter(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    add-int/lit8 v3, v3, -0x1

    .line 13
    .line 14
    sub-int/2addr v3, v0

    .line 15
    aget-byte v4, v2, v0

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    add-int/2addr v4, v1

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    ushr-long v5, p1, v3

    .line 27
    .line 28
    long-to-int v3, v5

    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    add-int/2addr v4, v3

    .line 32
    :cond_0
    int-to-byte v3, v4

    .line 33
    aput-byte v3, v2, v0

    .line 34
    .line 35
    ushr-int/lit8 v1, v4, 0x8

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private adjustCounter(J)V
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 8
    .line 9
    int-to-long v1, v0

    .line 10
    const-wide v3, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sub-long/2addr v3, v1

    .line 16
    cmp-long v1, p1, v3

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long v1, p1, v1

    .line 24
    .line 25
    iget v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    int-to-long v1, v2

    .line 30
    add-long/2addr v1, p1

    .line 31
    int-to-long v3, v0

    .line 32
    div-long/2addr v1, v3

    .line 33
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->addToCounter(J)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 37
    .line 38
    int-to-long v3, v0

    .line 39
    add-long/2addr p1, v3

    .line 40
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 41
    .line 42
    int-to-long v3, v0

    .line 43
    mul-long/2addr v3, v1

    .line 44
    sub-long/2addr p1, v3

    .line 45
    long-to-int p1, p1

    .line 46
    iput p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    neg-long v3, p1

    .line 50
    int-to-long v1, v2

    .line 51
    sub-long/2addr v3, v1

    .line 52
    int-to-long v0, v0

    .line 53
    div-long/2addr v3, v0

    .line 54
    invoke-direct {p0, v3, v4}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->subtractFromCounter(J)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    add-long/2addr v0, p1

    .line 61
    iget p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 62
    .line 63
    int-to-long p1, p1

    .line 64
    mul-long/2addr p1, v3

    .line 65
    add-long/2addr p1, v0

    .line 66
    long-to-int p1, p1

    .line 67
    if-ltz p1, :cond_2

    .line 68
    .line 69
    iput p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-wide/16 v0, 0x1

    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->subtractFromCounter(J)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 78
    .line 79
    add-int/2addr p2, p1

    .line 80
    iput p2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_0
    const-wide/16 v0, 0x2

    .line 84
    .line 85
    div-long v0, p1, v0

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->adjustCounter(J)V

    .line 88
    .line 89
    .line 90
    sub-long/2addr p1, v0

    .line 91
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->adjustCounter(J)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private checkCounter()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 5
    .line 6
    const-string v3, "Counter in CTR/SIC mode out of range."

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    sub-int/2addr v0, v4

    .line 13
    :goto_0
    if-ltz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 20
    .line 21
    aget-byte v2, v2, v0

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lc;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->populateDelta([B)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    add-int/lit8 v1, v1, -0x8

    .line 52
    .line 53
    invoke-static {v0, v1}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->used:J

    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iput-boolean v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 61
    .line 62
    invoke-static {v3}, Lc;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private checkLastIncrement()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 5
    .line 6
    const-string v3, "Counter in CTR/SIC mode out of range."

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    sub-int/2addr v1, v4

    .line 15
    aget-byte p0, p0, v1

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    sub-int/2addr v1, v4

    .line 19
    aget-byte v0, v0, v1

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lc;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 37
    .line 38
    sub-int/2addr v0, v4

    .line 39
    aget-byte v0, v1, v0

    .line 40
    .line 41
    iget-byte v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->guardByte:B

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->populateDelta([B)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-boolean v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 55
    .line 56
    invoke-static {v3}, Lc;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    if-nez v1, :cond_5

    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void

    .line 63
    :cond_5
    invoke-static {v3}, Lc;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private incrementCounter()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 10
    .line 11
    aget-byte v3, v2, v0

    .line 12
    .line 13
    add-int/2addr v3, v1

    .line 14
    int-to-byte v3, v3

    .line 15
    aput-byte v3, v2, v0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-wide v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->used:J

    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->used:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->fullBlockIV:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iput-boolean v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public static newInstance(Lorg/bouncycastle/crypto/BlockCipher;)Lorg/bouncycastle/crypto/modes/CTRModeCipher;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;-><init>(Lorg/bouncycastle/crypto/BlockCipher;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private populateDelta([B)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ltz v0, :cond_2

    .line 7
    .line 8
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 9
    .line 10
    aget-byte v4, v4, v0

    .line 11
    .line 12
    and-int/lit16 v4, v4, 0xff

    .line 13
    .line 14
    sub-int/2addr v4, v3

    .line 15
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 16
    .line 17
    array-length v5, v3

    .line 18
    if-ge v0, v5, :cond_0

    .line 19
    .line 20
    aget-byte v3, v3, v0

    .line 21
    .line 22
    and-int/lit16 v3, v3, 0xff

    .line 23
    .line 24
    sub-int/2addr v4, v3

    .line 25
    :cond_0
    if-gez v4, :cond_1

    .line 26
    .line 27
    add-int/lit16 v4, v4, 0x100

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    int-to-byte v4, v4

    .line 33
    aput-byte v4, p1, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_2
    iget v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 40
    .line 41
    if-eq v0, v3, :cond_4

    .line 42
    .line 43
    aget-byte v3, p1, v0

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    return v2
.end method

.method private subtractFromCounter(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ltz v0, :cond_2

    .line 9
    .line 10
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    sub-int/2addr v5, v1

    .line 14
    sub-int/2addr v5, v0

    .line 15
    aget-byte v6, v4, v0

    .line 16
    .line 17
    and-int/lit16 v6, v6, 0xff

    .line 18
    .line 19
    sub-int/2addr v6, v3

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v5, v5, 0x8

    .line 25
    .line 26
    ushr-long v7, p1, v5

    .line 27
    .line 28
    long-to-int v3, v7

    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    sub-int/2addr v6, v3

    .line 32
    :cond_0
    if-gez v6, :cond_1

    .line 33
    .line 34
    add-int/lit16 v6, v6, 0x100

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_1
    int-to-byte v5, v6

    .line 40
    aput-byte v5, v4, v0

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public calculateByte(B)B
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->checkLastIncrement()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 12
    .line 13
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 14
    .line 15
    invoke-interface {v0, v2, v1, v3, v1}, Lorg/bouncycastle/crypto/BlockCipher;->processBlock([BI[BI)I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 19
    .line 20
    iget v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 25
    .line 26
    aget-byte p0, v0, v1

    .line 27
    .line 28
    xor-int/2addr p0, p1

    .line 29
    int-to-byte p0, p0

    .line 30
    return p0

    .line 31
    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 32
    .line 33
    add-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    iput v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 36
    .line 37
    aget-byte v0, v2, v0

    .line 38
    .line 39
    xor-int/2addr p1, v0

    .line 40
    int-to-byte p1, p1

    .line 41
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 42
    .line 43
    array-length v0, v0

    .line 44
    if-ne v3, v0, :cond_1

    .line 45
    .line 46
    iput v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 47
    .line 48
    invoke-direct {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->incrementCounter()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return p1
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/bouncycastle/crypto/BlockCipher;->getAlgorithmName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "/SIC"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public getBlockSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->populateDelta([B)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x8

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    mul-long/2addr v0, v2

    .line 19
    iget p0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    add-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 4

    .line 1
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithIV;->getIV()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 16
    .line 17
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    const-string v2, " bytes."

    .line 21
    .line 22
    if-lt v0, v1, :cond_5

    .line 23
    .line 24
    div-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-le v3, v1, :cond_0

    .line 29
    .line 30
    div-int/lit8 v3, v0, 0x2

    .line 31
    .line 32
    :cond_0
    array-length v1, p1

    .line 33
    sub-int v1, v0, v1

    .line 34
    .line 35
    if-gt v1, v3, :cond_4

    .line 36
    .line 37
    array-length v1, p1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->fullBlockIV:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    sub-int/2addr v0, v2

    .line 53
    aget-byte p1, p1, v0

    .line 54
    .line 55
    add-int/2addr p1, v2

    .line 56
    int-to-byte p1, p1

    .line 57
    iput-byte p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->guardByte:B

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithIV;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithIV;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, v2, p2}, Lorg/bouncycastle/crypto/BlockCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->reset()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget p0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 79
    .line 80
    sub-int/2addr p0, v3

    .line 81
    const-string p1, "CTR/SIC mode requires IV of at least: "

    .line 82
    .line 83
    invoke-static {p1, p0, v2}, Lb60;->f(Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p2, "CTR/SIC mode requires IV no greater than: "

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget p0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 95
    .line 96
    invoke-static {p1, p0, v2}, Lwj;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const-string p0, "CTR/SIC mode requires ParametersWithIV"

    .line 105
    .line 106
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public processBlock([BI[BI)I
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 2
    .line 3
    iget v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v5, p3

    .line 9
    move v6, p4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBytes([BII[BI)I

    .line 13
    .line 14
    .line 15
    :goto_0
    iget p0, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    add-int p2, v3, v4

    .line 19
    .line 20
    array-length p0, v2

    .line 21
    const/4 p1, 0x0

    .line 22
    if-gt p2, p0, :cond_3

    .line 23
    .line 24
    add-int p4, v6, v4

    .line 25
    .line 26
    array-length p0, v5

    .line 27
    if-gt p4, p0, :cond_2

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->checkLastIncrement()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 33
    .line 34
    iget-object p2, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 35
    .line 36
    iget-object p3, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 37
    .line 38
    invoke-interface {p0, p2, p1, p3, p1}, Lorg/bouncycastle/crypto/BlockCipher;->processBlock([BI[BI)I

    .line 39
    .line 40
    .line 41
    :goto_1
    iget p0, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 42
    .line 43
    if-ge p1, p0, :cond_1

    .line 44
    .line 45
    add-int p4, v6, p1

    .line 46
    .line 47
    add-int p2, v3, p1

    .line 48
    .line 49
    aget-byte p0, v2, p2

    .line 50
    .line 51
    iget-object p2, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 52
    .line 53
    aget-byte p2, p2, p1

    .line 54
    .line 55
    xor-int/2addr p0, p2

    .line 56
    int-to-byte p0, p0

    .line 57
    aput-byte p0, v5, p4

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-direct {v1}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->incrementCounter()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "output buffer too short"

    .line 67
    .line 68
    invoke-static {p0}, Lal;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return p1

    .line 72
    :cond_3
    const-string p0, "input buffer too small"

    .line 73
    .line 74
    invoke-static {p0}, Lui0;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return p1
.end method

.method public processBytes([BII[BI)I
    .locals 6

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt v0, v1, :cond_4

    .line 6
    .line 7
    add-int v0, p5, p3

    .line 8
    .line 9
    array-length v1, p4

    .line 10
    if-gt v0, v1, :cond_3

    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    if-ge v0, p3, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->checkLastIncrement()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 25
    .line 26
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 27
    .line 28
    invoke-interface {v1, v3, v2, v4, v2}, Lorg/bouncycastle/crypto/BlockCipher;->processBlock([BI[BI)I

    .line 29
    .line 30
    .line 31
    add-int v1, p2, v0

    .line 32
    .line 33
    aget-byte v1, p1, v1

    .line 34
    .line 35
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 36
    .line 37
    iget v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 38
    .line 39
    add-int/lit8 v5, v4, 0x1

    .line 40
    .line 41
    iput v5, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 42
    .line 43
    aget-byte v3, v3, v4

    .line 44
    .line 45
    xor-int/2addr v1, v3

    .line 46
    int-to-byte v1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int v3, p2, v0

    .line 49
    .line 50
    aget-byte v3, p1, v3

    .line 51
    .line 52
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 53
    .line 54
    add-int/lit8 v5, v1, 0x1

    .line 55
    .line 56
    iput v5, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 57
    .line 58
    aget-byte v1, v4, v1

    .line 59
    .line 60
    xor-int/2addr v1, v3

    .line 61
    int-to-byte v1, v1

    .line 62
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 63
    .line 64
    array-length v3, v3

    .line 65
    if-ne v5, v3, :cond_1

    .line 66
    .line 67
    iput v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 68
    .line 69
    invoke-direct {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->incrementCounter()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    add-int v3, p5, v0

    .line 73
    .line 74
    aput-byte v1, p4, v3

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return p3

    .line 80
    :cond_3
    const-string p0, "output buffer too short"

    .line 81
    .line 82
    invoke-static {p0}, Lal;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    const-string p0, "input buffer too small"

    .line 87
    .line 88
    invoke-static {p0}, Lui0;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/bouncycastle/crypto/BlockCipher;->reset()V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->used:J

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 27
    .line 28
    return-void
.end method

.method public seekTo(J)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->skip(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public skip(J)J
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->adjustCounter(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->checkCounter()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p0, v2}, Lorg/bouncycastle/crypto/BlockCipher;->processBlock([BI[BI)I

    .line 15
    .line 16
    .line 17
    return-wide p1
.end method
