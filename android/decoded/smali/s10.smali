.class public final Ls10;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lr10;


# direct methods
.method public constructor <init>(Lr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls10;->a:Lr10;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;[BI)Ls10;
    .locals 3

    .line 1
    new-instance v0, Ls10;

    .line 2
    .line 3
    invoke-static {}, Lr10;->B()Lq10;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lnv;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lnv;->b:Lpv;

    .line 11
    .line 12
    check-cast v2, Lr10;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lr10;->D(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    array-length v2, p1

    .line 19
    invoke-static {p0, v2, p1}, Lcd;->h(II[B)Lad;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1}, Lnv;->e()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, Lnv;->b:Lpv;

    .line 27
    .line 28
    check-cast p1, Lr10;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lr10;->E(Lad;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lal0;->E(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    if-eq p0, p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-eq p0, p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-ne p0, p1, :cond_0

    .line 47
    .line 48
    sget-object p0, Lqb0;->f:Lqb0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "Unknown output prefix type"

    .line 52
    .line 53
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object p0, Lqb0;->e:Lqb0;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p0, Lqb0;->d:Lqb0;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p0, Lqb0;->c:Lqb0;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1}, Lnv;->e()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lnv;->b:Lpv;

    .line 70
    .line 71
    check-cast p1, Lr10;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lr10;->C(Lqb0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lnv;->b()Lpv;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lr10;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ls10;-><init>(Lr10;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
