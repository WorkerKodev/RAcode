.class public final Lorg/bouncycastle/cms/InputStreamWithMAC;
.super Ljava/io/InputStream;


# instance fields
.field private final base:Ljava/io/InputStream;

.field private baseFinished:Z

.field private index:I

.field private mac:[B

.field private macProvider:Lorg/bouncycastle/cms/MACProvider;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lorg/bouncycastle/cms/MACProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->base:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->macProvider:Lorg/bouncycastle/cms/MACProvider;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->baseFinished:Z

    .line 10
    .line 11
    iput p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->base:Ljava/io/InputStream;

    iput-object p2, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->baseFinished:Z

    iput p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    return-void
.end method


# virtual methods
.method public getMAC()[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->baseFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "input stream not fully processed"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public read()I
    .locals 3

    .line 115
    iget-boolean v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->baseFinished:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->base:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->baseFinished:Z

    iget-object v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->macProvider:Lorg/bouncycastle/cms/MACProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/bouncycastle/cms/MACProvider;->init()V

    iget-object v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->macProvider:Lorg/bouncycastle/cms/MACProvider;

    invoke-interface {v0}, Lorg/bouncycastle/cms/MACProvider;->getMAC()[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    iget v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    aget-byte p0, v0, v1

    :goto_0
    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_1
    return v0

    :cond_2
    iget v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    iget-object v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    array-length v2, v1

    if-lt v0, v2, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    aget-byte p0, v1, v0

    goto :goto_0
.end method

.method public read([BII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-ltz p2, :cond_6

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    add-int v2, p2, p3

    .line 8
    .line 9
    if-lt v1, v2, :cond_6

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->baseFinished:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->base:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->baseFinished:Z

    .line 25
    .line 26
    iget-object v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->macProvider:Lorg/bouncycastle/cms/MACProvider;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/bouncycastle/cms/MACProvider;->init()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->macProvider:Lorg/bouncycastle/cms/MACProvider;

    .line 34
    .line 35
    invoke-interface {v1}, Lorg/bouncycastle/cms/MACProvider;->getMAC()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-lt p3, v2, :cond_1

    .line 45
    .line 46
    array-length p3, v1

    .line 47
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    .line 51
    .line 52
    array-length p2, p1

    .line 53
    iput p2, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    .line 54
    .line 55
    array-length p0, p1

    .line 56
    return p0

    .line 57
    :cond_1
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    .line 61
    .line 62
    add-int/2addr p1, p3

    .line 63
    iput p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    .line 64
    .line 65
    return p3

    .line 66
    :cond_2
    return v1

    .line 67
    :cond_3
    iget v0, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    .line 68
    .line 69
    iget-object v1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    if-ge v0, v2, :cond_5

    .line 73
    .line 74
    array-length v2, v1

    .line 75
    sub-int/2addr v2, v0

    .line 76
    if-lt p3, v2, :cond_4

    .line 77
    .line 78
    array-length p3, v1

    .line 79
    sub-int/2addr p3, v0

    .line 80
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->mac:[B

    .line 84
    .line 85
    array-length p2, p1

    .line 86
    iget p3, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    .line 87
    .line 88
    sub-int/2addr p2, p3

    .line 89
    array-length p1, p1

    .line 90
    iput p1, p0, Lorg/bouncycastle/cms/InputStreamWithMAC;->index:I

    .line 91
    .line 92
    return p2

    .line 93
    :cond_4
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const/4 p0, -0x1

    .line 98
    return p0

    .line 99
    :cond_6
    const-string p0, ") and len("

    .line 100
    .line 101
    const-string p1, ")"

    .line 102
    .line 103
    const-string v1, "invalid off("

    .line 104
    .line 105
    invoke-static {v1, p2, p0, p3, p1}, Lui0;->f(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_7
    const-string p0, "input array is null"

    .line 110
    .line 111
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v0
.end method
