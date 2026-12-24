.class public final Lra0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lxu;

.field public final synthetic b:Lxu;

.field public final synthetic c:Lmu;

.field public final synthetic d:Lmu;


# direct methods
.method public constructor <init>(Lxu;Lxu;Lmu;Lmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra0;->a:Lxu;

    .line 5
    .line 6
    iput-object p2, p0, Lra0;->b:Lxu;

    .line 7
    .line 8
    iput-object p3, p0, Lra0;->c:Lmu;

    .line 9
    .line 10
    iput-object p4, p0, Lra0;->d:Lmu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lra0;->d:Lmu;

    .line 2
    .line 3
    invoke-interface {p0}, Lmu;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lra0;->c:Lmu;

    .line 2
    .line 3
    invoke-interface {p0}, Lmu;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbb;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbb;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lra0;->b:Lxu;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbb;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbb;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lra0;->a:Lxu;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
