.class public final Lhq0;
.super Lkh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:[B

.field public final synthetic h:J

.field public final synthetic j:Lkq0;


# direct methods
.method public constructor <init>(Lkq0;Ljh;I[BJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq0;->j:Lkq0;

    .line 2
    .line 3
    iput p3, p0, Lhq0;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lhq0;->g:[B

    .line 6
    .line 7
    iput-wide p5, p0, Lhq0;->h:J

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lkh;-><init>(Ljh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq0;->j:Lkq0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    :try_start_0
    invoke-static {v1}, Lt40;->e(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Processing active service message id {}"

    .line 11
    .line 12
    iget v2, p0, Lhq0;->f:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v1, v0, Lkq0;->t:Lti0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    iget-object v2, p0, Lhq0;->g:[B

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v1, v2}, Lti0;->c([B)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v1, 0x5

    .line 44
    invoke-static {v1}, Lt40;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string v1, "Unimplemented Message id={}"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aget-byte v2, v2, v3

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v1, Ljq0;

    .line 67
    .line 68
    iget-wide v2, p0, Lhq0;->h:J

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-wide v2, v1, Ljq0;->a:J

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lkq0;->D(Lum0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_1
    const/4 v1, 0x2

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, v1, p0}, Lkq0;->o(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
