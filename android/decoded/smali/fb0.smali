.class public final Lfb0;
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
    const-string p0, "ecdsa-sha2-nistp256-cert-v01@openssh.com"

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
    new-instance p0, Lgb0;

    .line 2
    .line 3
    const-string v0, "secp256r1"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ecdsa-sha2-nistp256-cert-v01@openssh.com"

    .line 7
    .line 8
    const-string v3, "SHA256withECDSA"

    .line 9
    .line 10
    invoke-direct {p0, v2, v3, v0, v1}, Lgb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
