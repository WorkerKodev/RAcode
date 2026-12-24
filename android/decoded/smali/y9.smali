.class public abstract Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:Lio0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lio0;-><init>(Lmu;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ly9;->b:Lio0;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    sget-object v0, Ly9;->b:Lio0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-object v0
.end method
