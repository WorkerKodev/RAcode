.class public final Lga;
.super Ljava/util/AbstractSet;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:Lla;


# direct methods
.method public constructor <init>(Lla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga;->a:Lla;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lja;

    .line 2
    .line 3
    iget-object p0, p0, Lga;->a:Lla;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lja;-><init>(Lla;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lga;->a:Lla;

    .line 2
    .line 3
    iget p0, p0, Lfk0;->c:I

    .line 4
    .line 5
    return p0
.end method
