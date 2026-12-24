.class public final Ln3;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lcd0;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ln3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ln3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln3;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ln3;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ln3;->b:Ln3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Li3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lu9;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lm3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lm3;-><init>(Lu9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Li3;

    .line 2
    .line 3
    return-object p0
.end method
