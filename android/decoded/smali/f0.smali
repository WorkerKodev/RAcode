.class public abstract Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lw40;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf0;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lf0;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lal0;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1}, Lal0;->E(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
