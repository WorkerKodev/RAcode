.class public Llr;
.super Lec0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:I

.field public c:Lrr0;

.field public d:Lrr0;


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
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x10000

    .line 15
    .line 16
    iput v0, p0, Llr;->b:I

    .line 17
    .line 18
    new-instance v0, Lrr0;

    .line 19
    .line 20
    const-string v1, "16MB"

    .line 21
    .line 22
    invoke-static {v1}, Lak0;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Llr;->c:Lrr0;

    .line 34
    .line 35
    new-instance v0, Lrr0;

    .line 36
    .line 37
    const-wide/32 v1, 0x20000

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Llr;->d:Lrr0;

    .line 44
    .line 45
    return-void
.end method
