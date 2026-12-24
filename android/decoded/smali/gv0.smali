.class public Lgv0;
.super Lfv0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public s:Lwz;

.field public t:Lwz;

.field public u:Lwz;


# direct methods
.method public constructor <init>(Lrv0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfv0;-><init>(Lrv0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lgv0;->s:Lwz;

    .line 6
    .line 7
    iput-object p1, p0, Lgv0;->t:Lwz;

    .line 8
    .line 9
    iput-object p1, p0, Lgv0;->u:Lwz;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public i()Lwz;
    .locals 1

    .line 1
    iget-object v0, p0, Lgv0;->t:Lwz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldv0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lvu0;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwz;->b(Landroid/graphics/Insets;)Lwz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgv0;->t:Lwz;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public k()Lwz;
    .locals 1

    .line 1
    iget-object v0, p0, Lgv0;->s:Lwz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldv0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lvu0;->f(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwz;->b(Landroid/graphics/Insets;)Lwz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgv0;->s:Lwz;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lwz;
    .locals 1

    .line 1
    iget-object v0, p0, Lgv0;->u:Lwz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldv0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lvu0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwz;->b(Landroid/graphics/Insets;)Lwz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgv0;->u:Lwz;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public p(IIII)Lrv0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lvu0;->d(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lrv0;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lrv0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public w(Lwz;)V
    .locals 0

    .line 1
    return-void
.end method
