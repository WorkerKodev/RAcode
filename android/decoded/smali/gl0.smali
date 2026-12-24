.class public final Lgl0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lzm0;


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
    const-string p0, "ecdsa-sha2-nistp256"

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
    .locals 3

    .line 1
    new-instance p0, Lhl0;

    .line 2
    .line 3
    const-string v0, "SHA256withECDSA"

    .line 4
    .line 5
    const-string v1, "secp256r1"

    .line 6
    .line 7
    const-string v2, "ecdsa-sha2-nistp256"

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lll0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
