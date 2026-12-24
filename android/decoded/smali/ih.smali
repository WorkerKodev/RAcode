.class public final Lih;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ltp;


# instance fields
.field public final synthetic a:Ljh;


# direct methods
.method public constructor <init>(Ljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih;->a:Ljh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lpp;)V
    .locals 1

    .line 1
    iget p1, p1, Lpp;->b:I

    .line 2
    .line 3
    const v0, -0xffff01

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lih;->a:Ljh;

    .line 9
    .line 10
    iget-object p1, p1, Ljh;->a:Lkq0;

    .line 11
    .line 12
    iget-object p1, p1, Lkq0;->u0:Lra;

    .line 13
    .line 14
    iget-boolean p1, p1, Lk0;->a:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lih;->a:Ljh;

    .line 19
    .line 20
    iget-object p0, p0, Ljh;->a:Lkq0;

    .line 21
    .line 22
    iget-object p0, p0, Lkq0;->u0:Lra;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lra;->c(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
