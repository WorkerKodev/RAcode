.class public final Li00;
.super Lri;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:B

.field public final synthetic b:Lbv;

.field public final synthetic c:Ldn0;


# direct methods
.method public constructor <init>(Ldn0;Lxi;Lbv;Ldn0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Li00;->b:Lbv;

    .line 2
    .line 3
    iput-object p4, p0, Li00;->c:Ldn0;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lri;-><init>(Lqi;Lxi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li00;->a:B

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
    iput-byte v0, p0, Li00;->a:B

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
    iput-byte v1, p0, Li00;->a:B

    .line 23
    .line 24
    invoke-static {p1}, Lzj;->r(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Li00;->b:Lbv;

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
    iget-object v0, p0, Li00;->c:Ldn0;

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
