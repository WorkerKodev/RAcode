.class public final Lh00;
.super Lnb;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:B

.field public final synthetic b:Lbv;

.field public final synthetic c:Ldn0;


# direct methods
.method public constructor <init>(Lbv;Ldn0;Ldn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh00;->b:Lbv;

    .line 2
    .line 3
    iput-object p3, p0, Lh00;->c:Ldn0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lnb;-><init>(Lqi;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p2, Ldn0;->c:Lxi;

    .line 9
    .line 10
    sget-object p1, Lto;->a:Lto;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method


# virtual methods
.method public final getContext()Lxi;
    .locals 0

    .line 1
    sget-object p0, Lto;->a:Lto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lh00;->a:B

    .line 10
    .line 11
    invoke-static {p1}, Lzj;->r(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-byte v1, p0, Lh00;->a:B

    .line 23
    .line 24
    invoke-static {p1}, Lzj;->r(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lh00;->b:Lbv;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lqq0;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lh00;->c:Ldn0;

    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Lbv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
