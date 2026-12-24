.class public final Ljt;
.super Lxz;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Let0;
.implements Lf30;
.implements Lqh0;
.implements Lcu;


# instance fields
.field public final k:La7;

.field public final l:La7;

.field public final m:Landroid/os/Handler;

.field public final n:Lyt;

.field public final synthetic o:La7;


# direct methods
.method public constructor <init>(La7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt;->o:La7;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyt;

    .line 12
    .line 13
    invoke-direct {v1}, Lxt;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljt;->n:Lyt;

    .line 17
    .line 18
    iput-object p1, p0, Ljt;->k:La7;

    .line 19
    .line 20
    iput-object p1, p0, Ljt;->l:La7;

    .line 21
    .line 22
    iput-object v0, p0, Ljt;->m:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Let;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljt;->o:La7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkt;->onAttachFragment(Let;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getLifecycle()Ly20;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt;->o:La7;

    .line 2
    .line 3
    iget-object p0, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getSavedStateRegistry()Lnh0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt;->o:La7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvg;->getSavedStateRegistry()Lnh0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Ldt0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt;->o:La7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvg;->getViewModelStore()Ldt0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt;->o:La7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La7;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljt;->o:La7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
