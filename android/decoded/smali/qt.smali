.class public final Lqt;
.super Lna0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:Lxt;


# direct methods
.method public constructor <init>(Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt;->a:Lxt;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lna0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lqt;->a:Lxt;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lxt;->x(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxt;->h:Lqt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lna0;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lxt;->L()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lxt;->g:Lwa0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwa0;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
