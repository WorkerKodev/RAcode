.class public final Lnr0;
.super Ldg0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lvk0;


# instance fields
.field public final b:Lg60;

.field public final c:J


# direct methods
.method public constructor <init>(Lg60;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr0;->b:Lg60;

    .line 5
    .line 6
    iput-wide p2, p0, Lnr0;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Llp0;
    .locals 0

    .line 1
    sget-object p0, Llp0;->d:Lkp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(JLpc;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnr0;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lg60;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->b:Lg60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lrc;
    .locals 1

    .line 1
    new-instance v0, Lme0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lme0;-><init>(Lvk0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
