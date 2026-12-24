.class public final Lzi;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lwi;


# instance fields
.field public final a:Lxu;

.field public final b:Lwi;


# direct methods
.method public constructor <init>(Lwi;Lxu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzi;->a:Lxu;

    .line 8
    .line 9
    instance-of p2, p1, Lzi;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lzi;

    .line 14
    .line 15
    iget-object p1, p1, Lzi;->b:Lwi;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lzi;->b:Lwi;

    .line 18
    .line 19
    return-void
.end method
