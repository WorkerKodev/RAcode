.class public final Lua0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lld;


# instance fields
.field public final a:Lna0;

.field public final synthetic b:Lwa0;


# direct methods
.method public constructor <init>(Lwa0;Lna0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lua0;->b:Lwa0;

    .line 8
    .line 9
    iput-object p2, p0, Lua0;->a:Lna0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lua0;->b:Lwa0;

    .line 2
    .line 3
    iget-object v1, v0, Lwa0;->b:Lfa;

    .line 4
    .line 5
    iget-object v2, p0, Lua0;->a:Lna0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lfa;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwa0;->c:Lna0;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lna0;->handleOnBackCancelled()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lwa0;->c:Lna0;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2, p0}, Lna0;->removeCancellable(Lld;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lna0;->getEnabledChangedCallback$activity_release()Lmu;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lmu;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2, v3}, Lna0;->setEnabledChangedCallback$activity_release(Lmu;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
