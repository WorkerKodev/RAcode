.class public final Lxw;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lpm0;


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
    const-string p0, "hmac-md5-etm@openssh.com"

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
    new-instance v0, Lyw;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const-string v1, "HmacMD5"

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    move v3, v2

    .line 10
    invoke-direct/range {v0 .. v5}, Lz;-><init>(Ljava/lang/String;IIII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
