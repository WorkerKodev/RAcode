.class public final Lg30;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Lx20;

.field public b:Lc30;


# virtual methods
.method public final a(Lf30;Lw20;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lw20;->a()Lx20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg30;->a:Lx20;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Lg30;->a:Lx20;

    .line 18
    .line 19
    iget-object v1, p0, Lg30;->b:Lc30;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lc30;->c(Lf30;Lw20;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lg30;->a:Lx20;

    .line 25
    .line 26
    return-void
.end method
