.class public Liz;
.super Lec0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Llq;

    .line 15
    .line 16
    const-wide/32 v1, 0x112a880

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Llq;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lec0;->a:J

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    or-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lec0;->a:J

    .line 28
    .line 29
    new-instance p0, Llq;

    .line 30
    .line 31
    const-wide/32 v0, 0x493e0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Llq;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
