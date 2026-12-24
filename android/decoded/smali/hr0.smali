.class public final Lhr0;
.super Laj;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final c:Lhr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhr0;

    .line 2
    .line 3
    invoke-direct {v0}, Laj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhr0;->c:Lhr0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Lxi;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lok;->d:Lok;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lok;->c:Lej;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lej;->d(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(I)Laj;
    .locals 1

    .line 1
    invoke-static {p1}, Lsd0;->g(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lzo0;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Laj;->j(I)Laj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
