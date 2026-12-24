.class public final Lq90;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Ljava/nio/file/Path;

.field public final b:Z


# direct methods
.method public constructor <init>(Lgd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Optional;

    .line 7
    .line 8
    new-instance v1, Lw;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lw;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/nio/file/Path;

    .line 19
    .line 20
    iput-object v0, p0, Lq90;->a:Ljava/nio/file/Path;

    .line 21
    .line 22
    iget-boolean p1, p1, Lgd;->a:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lq90;->b:Z

    .line 25
    .line 26
    return-void
.end method
