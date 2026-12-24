.class public final Lln;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lli0;


# instance fields
.field public final a:Lli0;

.field public final b:I


# direct methods
.method public constructor <init>(Lli0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln;->a:Lli0;

    .line 5
    .line 6
    iput p2, p0, Lln;->b:I

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-static {p2, p1, p0}, Lc;->e(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lb0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb0;-><init>(Lln;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
