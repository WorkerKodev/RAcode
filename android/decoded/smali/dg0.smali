.class public abstract Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lcg0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbd;->d:Lbd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpc;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lpc;->t(Lbd;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lbd;->a:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    int-to-long v2, v0

    .line 18
    new-instance v0, Lcg0;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lcg0;-><init>(JLpc;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldg0;->a:Lcg0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract c()J
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldg0;->e()Lrc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Lg60;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract e()Lrc;
.end method
