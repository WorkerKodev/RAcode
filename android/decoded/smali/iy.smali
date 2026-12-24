.class public abstract Liy;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final a:Lhy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liy;->a:Lhy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lmy;Lwi0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lty;)V
    .locals 1

    .line 1
    sget-object p0, Lnp;->g:Lnp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lty;->e(Lnp;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
