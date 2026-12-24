.class public abstract Lgk0;
.super Lk0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public d:Z


# virtual methods
.method public e(Lkq0;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Lsa;

    .line 2
    .line 3
    const-string v0, "none"

    .line 4
    .line 5
    invoke-direct {p0, p2, v0}, Lsa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkq0;->D(Lum0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lgk0;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "{} authentication failed"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lk0;->c(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "keyboard-interactive"

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Luc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
