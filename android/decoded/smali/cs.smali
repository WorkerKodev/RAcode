.class public final Lcs;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcs;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    .line 30
    iget-wide v0, p0, Lcs;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lcs;->a:J

    .line 32
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcs;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    int-to-long v2, p3

    .line 12
    cmp-long v2, v2, v0

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    long-to-int p3, v0

    .line 17
    :cond_1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-wide p2, p0, Lcs;->a:J

    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    sub-long/2addr p2, v0

    .line 27
    iput-wide p2, p0, Lcs;->a:J

    .line 28
    .line 29
    return p1
.end method
