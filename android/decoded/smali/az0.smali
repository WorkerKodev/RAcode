.class public abstract Laz0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final a:Lk8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Law;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lww0;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lww0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lk8;

    .line 15
    .line 16
    const-string v3, "AppDataSearch.LIGHTWEIGHT_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lk8;-><init>(Ljava/lang/String;Lxz;Law;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Laz0;->a:Lk8;

    .line 22
    .line 23
    return-void
.end method
