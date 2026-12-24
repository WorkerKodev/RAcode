.class public final Lcg0;
.super Ldg0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lpc;


# direct methods
.method public constructor <init>(JLpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcg0;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lcg0;->c:Lpc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcg0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lrc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->c:Lpc;

    .line 2
    .line 3
    return-object p0
.end method
