.class public final Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final c:Lcf0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcf0;

    .line 2
    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqn;->c:Lcf0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqn;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lqn;->b:Lbd;

    .line 7
    .line 8
    return-void
.end method
