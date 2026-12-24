.class public final Lta0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lc30;
.implements Lld;


# instance fields
.field public final a:Ly20;

.field public final b:Lna0;

.field public c:Lua0;

.field public final synthetic d:Lwa0;


# direct methods
.method public constructor <init>(Lwa0;Ly20;Lna0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta0;->d:Lwa0;

    .line 8
    .line 9
    iput-object p2, p0, Lta0;->a:Ly20;

    .line 10
    .line 11
    iput-object p3, p0, Lta0;->b:Lna0;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ly20;->a(Le30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lf30;Lw20;)V
    .locals 7

    .line 1
    sget-object p1, Lw20;->ON_START:Lw20;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lta0;->b:Lna0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lta0;->d:Lwa0;

    .line 11
    .line 12
    iget-object p2, v2, Lwa0;->b:Lfa;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lfa;->addLast(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lua0;

    .line 18
    .line 19
    invoke-direct {p2, v2, p1}, Lua0;-><init>(Lwa0;Lna0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lna0;->addCancellable(Lld;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lwa0;->e()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lva0;

    .line 29
    .line 30
    const-string v5, "updateEnabledCallbacks()V"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    const-class v3, Lwa0;

    .line 35
    .line 36
    const-string v4, "updateEnabledCallbacks"

    .line 37
    .line 38
    invoke-direct/range {v0 .. v6}, Lva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lna0;->setEnabledChangedCallback$activity_release(Lmu;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lta0;->c:Lua0;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p1, Lw20;->ON_STOP:Lw20;

    .line 48
    .line 49
    if-ne p2, p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lta0;->c:Lua0;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lua0;->cancel()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object p1, Lw20;->ON_DESTROY:Lw20;

    .line 60
    .line 61
    if-ne p2, p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lta0;->cancel()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lta0;->a:Ly20;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ly20;->b(Le30;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lta0;->b:Lna0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lna0;->removeCancellable(Lld;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lta0;->c:Lua0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lua0;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lta0;->c:Lua0;

    .line 20
    .line 21
    return-void
.end method
