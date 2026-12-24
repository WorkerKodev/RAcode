.class public Lxj0;
.super Lec0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:Lrr0;

.field public final c:Lrr0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrr0;

    .line 5
    .line 6
    const-wide/32 v1, 0xfa000

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxj0;->b:Lrr0;

    .line 13
    .line 14
    new-instance v0, Lrr0;

    .line 15
    .line 16
    const-wide/32 v1, 0x20000

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxj0;->c:Lrr0;

    .line 23
    .line 24
    const-wide/16 v0, 0x7000

    .line 25
    .line 26
    iput-wide v0, p0, Lec0;->a:J

    .line 27
    .line 28
    return-void
.end method
