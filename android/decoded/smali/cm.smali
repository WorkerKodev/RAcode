.class public final Lcm;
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
    const-string p0, "ecdh-sha2-nistp384"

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
    new-instance p0, Lbm;

    .line 2
    .line 3
    const-string v0, "SHA-384"

    .line 4
    .line 5
    const/16 v1, 0x950

    .line 6
    .line 7
    const-string v2, "ecdh-sha2-nistp384"

    .line 8
    .line 9
    const-string v3, "secp384r1"

    .line 10
    .line 11
    invoke-direct {p0, v2, v3, v0, v1}, Lbm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
