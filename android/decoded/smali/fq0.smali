.class public final Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:Lum0;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lkq0;


# direct methods
.method public constructor <init>(Lkq0;Lum0;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq0;->c:Lkq0;

    .line 5
    .line 6
    iput-object p2, p0, Lfq0;->a:Lum0;

    .line 7
    .line 8
    iput-object p3, p0, Lfq0;->b:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfq0;->a:Lum0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfq0;->b:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lum0;->b(Ljava/lang/Long;)V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const-string v3, "Failed during messageSent"

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lfq0;->c:Lkq0;

    .line 24
    .line 25
    const-string v0, "Internal error"

    .line 26
    .line 27
    invoke-virtual {p0, v2, v0}, Lkq0;->o(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
