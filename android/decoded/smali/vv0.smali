.class public final Lvv0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lbs0;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li10;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Li10;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x23

    .line 12
    .line 13
    if-lt p2, v1, :cond_0

    .line 14
    .line 15
    new-instance p2, Luv0;

    .line 16
    .line 17
    invoke-direct {p2, p1, v0}, Ltv0;-><init>(Landroid/view/Window;Li10;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lvv0;->a:Lbs0;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v1, 0x1e

    .line 24
    .line 25
    if-lt p2, v1, :cond_1

    .line 26
    .line 27
    new-instance p2, Ltv0;

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Ltv0;-><init>(Landroid/view/Window;Li10;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lvv0;->a:Lbs0;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p2, Lsv0;

    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Lsv0;-><init>(Landroid/view/Window;Li10;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lvv0;->a:Lbs0;

    .line 41
    .line 42
    return-void
.end method
