.class public final Lxy;
.super Lyy;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:Ljava/io/OutputStream;

.field public final synthetic d:Lbz;


# direct methods
.method public constructor <init>(Lbz;Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy;->d:Lbz;

    .line 2
    .line 3
    iput-object p3, p0, Lxy;->b:Ljava/io/InputStream;

    .line 4
    .line 5
    iput-object p4, p0, Lxy;->c:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lyy;-><init>(Ljava/io/Closeable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbz;
    .locals 4

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lxy;->b:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lxy;->c:Ljava/io/OutputStream;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lxy;->d:Lbz;

    .line 22
    .line 23
    return-object p0
.end method
