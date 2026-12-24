.class public final Ljm;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lsm0;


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
.method public final b()[Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "diffie-hellman-group16-sha512"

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
    .locals 6

    .line 1
    new-instance v0, Lgm;

    .line 2
    .line 3
    sget-object v3, Lqm;->d:Ljava/math/BigInteger;

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/16 v5, 0xbc8

    .line 7
    .line 8
    const-string v1, "diffie-hellman-group16-sha512"

    .line 9
    .line 10
    const-string v2, "SHA-512"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lgm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
