.class public final Lok;
.super Lgq;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final d:Lok;


# instance fields
.field public c:Lej;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lok;

    .line 2
    .line 3
    sget v2, Lzo0;->c:I

    .line 4
    .line 5
    sget v3, Lzo0;->d:I

    .line 6
    .line 7
    sget-wide v4, Lzo0;->e:J

    .line 8
    .line 9
    sget-object v6, Lzo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Laj;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lej;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lej;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lok;->c:Lej;

    .line 20
    .line 21
    sput-object v0, Lok;->d:Lok;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h(Lxi;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lok;->c:Lej;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lej;->d(Ljava/lang/Runnable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
