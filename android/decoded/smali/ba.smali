.class public final Lba;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ltl0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "arcfour256"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final create()Lhg;
    .locals 8

    .line 1
    new-instance v0, Lf;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x7

    .line 5
    const-string v1, "ARCFOUR"

    .line 6
    .line 7
    const-string v2, "ARCFOUR"

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const-string v4, "arcfour256"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct/range {v0 .. v7}, Lf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIB)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
