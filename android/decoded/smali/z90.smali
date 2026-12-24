.class public final Lz90;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lam0;


# virtual methods
.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n([BI)[B
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    if-ne p2, p0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-array p0, p2, [B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final o([BI)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz90;->n([BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
