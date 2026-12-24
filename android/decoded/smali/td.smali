.class public final Ltd;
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
.method public final b()[Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "chacha20-poly1305@openssh.com"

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
    new-instance p0, Lvd;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/16 v1, 0xfa0

    .line 5
    .line 6
    const-string v2, "chacha20-poly1305@openssh.com"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lu0;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    iput-object v1, p0, Lvd;->d:[B

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    iput-object v0, p0, Lvd;->e:[B

    .line 20
    .line 21
    return-object p0
.end method
