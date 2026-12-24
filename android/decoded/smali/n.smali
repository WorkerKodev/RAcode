.class public final Ln;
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
    const-string p0, "aes256-gcm@openssh.com"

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
    .locals 7

    .line 1
    new-instance v0, Lo;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    const/16 v6, 0x1770

    .line 5
    .line 6
    const-string v1, "AES/GCM/NoPadding"

    .line 7
    .line 8
    const-string v2, "AES"

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const-string v4, "aes256-gcm@openssh.com"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, La0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
