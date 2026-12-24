.class public abstract Lri;
.super Lnb;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field private final _context:Lxi;

.field private transient intercepted:Lqi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqi;Lxi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnb;-><init>(Lqi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lri;->_context:Lxi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContext()Lxi;
    .locals 0

    .line 1
    iget-object p0, p0, Lri;->_context:Lxi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Lqi;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lri;->intercepted:Lqi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lri;->getContext()Lxi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Law;->e:Law;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lxi;->e(Lwi;)Lvi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laj;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Ltm;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Ltm;-><init>(Laj;Lri;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :goto_0
    iput-object v1, p0, Lri;->intercepted:Lqi;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 6

    .line 1
    iget-object v0, p0, Lri;->intercepted:Lqi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eq v0, p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lri;->getContext()Lxi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Law;->e:Law;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lxi;->e(Lwi;)Lvi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Laj;

    .line 21
    .line 22
    check-cast v0, Ltm;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lhf0;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Ltm;->h:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lak0;->d:Lw3;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Leg;->a:Leg;

    .line 40
    .line 41
    iput-object v0, p0, Lri;->intercepted:Lqi;

    .line 42
    .line 43
    return-void
.end method
