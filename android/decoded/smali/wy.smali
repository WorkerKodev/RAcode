.class public final Lwy;
.super Lyy;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic b:Ljava/io/BufferedOutputStream;

.field public final synthetic c:Lbz;


# direct methods
.method public constructor <init>(Lbz;Ljava/io/BufferedOutputStream;Ljava/io/BufferedOutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwy;->c:Lbz;

    .line 2
    .line 3
    iput-object p3, p0, Lwy;->b:Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lyy;-><init>(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbz;
    .locals 1

    .line 1
    iget-object v0, p0, Lwy;->c:Lbz;

    .line 2
    .line 3
    iget-object p0, p0, Lwy;->b:Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbz;->j(Ljava/io/OutputStream;)Lbz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
