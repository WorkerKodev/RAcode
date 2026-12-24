.class public final Lqg0;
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
    const-string p0, "rsa2048-sha256"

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
    .locals 4

    .line 1
    new-instance p0, Lpg0;

    .line 2
    .line 3
    const/16 v0, 0x7d0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SHA-256"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {p0, v2, v3, v0, v1}, Lpg0;-><init>(Ljava/lang/String;IIB)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xb9

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lpg0;->y:[B

    .line 17
    .line 18
    return-object p0
.end method
