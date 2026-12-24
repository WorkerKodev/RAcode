.class public final Lve0;
.super Ldg0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lme0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLme0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve0;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lve0;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lve0;->d:Lme0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lve0;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lg60;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lve0;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lg60;->b:Lcf0;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lbs0;->k(Ljava/lang/String;)Lg60;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final e()Lrc;
    .locals 0

    .line 1
    iget-object p0, p0, Lve0;->d:Lme0;

    .line 2
    .line 3
    return-object p0
.end method
