.class public Lorg/bouncycastle/operator/MacCaptureStream;
.super Ljava/io/OutputStream;


# instance fields
.field private final cOut:Ljava/io/OutputStream;

.field private final mac:[B

.field macIndex:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->macIndex:I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/bouncycastle/operator/MacCaptureStream;->cOut:Ljava/io/OutputStream;

    .line 8
    .line 9
    new-array p1, p2, [B

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bouncycastle/operator/MacCaptureStream;->mac:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getMac()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->mac:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public write(I)V
    .locals 5

    .line 50
    iget v0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->macIndex:I

    iget-object v1, p0, Lorg/bouncycastle/operator/MacCaptureStream;->mac:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    aget-byte v2, v1, v0

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-static {v1, v4, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->mac:[B

    array-length v1, v0

    sub-int/2addr v1, v4

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    iget-object p0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->cOut:Ljava/io/OutputStream;

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/bouncycastle/operator/MacCaptureStream;->macIndex:I

    int-to-byte p0, p1

    aput-byte p0, v1, v0

    return-void
.end method

.method public write([BII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->mac:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p3, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/bouncycastle/operator/MacCaptureStream;->cOut:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget v3, p0, Lorg/bouncycastle/operator/MacCaptureStream;->macIndex:I

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->mac:[B

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    iput v1, p0, Lorg/bouncycastle/operator/MacCaptureStream;->macIndex:I

    .line 18
    .line 19
    add-int v1, p2, p3

    .line 20
    .line 21
    array-length v3, v0

    .line 22
    sub-int/2addr v1, v3

    .line 23
    array-length v3, v0

    .line 24
    invoke-static {p1, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->cOut:Ljava/io/OutputStream;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/bouncycastle/operator/MacCaptureStream;->mac:[B

    .line 30
    .line 31
    array-length p0, p0

    .line 32
    sub-int/2addr p3, p0

    .line 33
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :goto_0
    if-eq v2, p3, :cond_1

    .line 38
    .line 39
    add-int v0, p2, v2

    .line 40
    .line 41
    aget-byte v0, p1, v0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/bouncycastle/operator/MacCaptureStream;->write(I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method
