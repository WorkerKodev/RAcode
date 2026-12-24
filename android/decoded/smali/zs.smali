.class public Lzs;
.super Lec0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:I

.field public final c:Lrr0;

.field public final d:Lrr0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x10000

    .line 10
    .line 11
    iput v0, p0, Lzs;->b:I

    .line 12
    .line 13
    new-instance v0, Lrr0;

    .line 14
    .line 15
    const-wide/32 v1, 0x50000

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzs;->c:Lrr0;

    .line 22
    .line 23
    new-instance v0, Lrr0;

    .line 24
    .line 25
    const-wide/32 v1, 0x8000

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lzs;->d:Lrr0;

    .line 32
    .line 33
    return-void
.end method
