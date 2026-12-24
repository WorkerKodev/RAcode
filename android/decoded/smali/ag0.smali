.class public final Lag0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Lgy;

.field public b:Lwd0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lfw;

.field public f:Lhg0;

.field public g:Ldg0;

.field public h:Ljk0;

.field public i:Lbg0;

.field public j:Lbg0;

.field public k:Lbg0;

.field public l:J

.field public m:J

.field public n:Laq;

.field public o:Lbq0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lag0;->c:I

    .line 6
    .line 7
    sget-object v0, Ldg0;->a:Lcg0;

    .line 8
    .line 9
    iput-object v0, p0, Lag0;->g:Ldg0;

    .line 10
    .line 11
    sget-object v0, Lbq0;->i:Lkm0;

    .line 12
    .line 13
    iput-object v0, p0, Lag0;->o:Lbq0;

    .line 14
    .line 15
    new-instance v0, Lhg0;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lhg0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lag0;->f:Lhg0;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Lbg0;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lbg0;->j:Lbg0;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbg0;->k:Lbg0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lbg0;->l:Lbg0;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ".priorResponse != null"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lc;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lc;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lc;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lbg0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v4, v0, Lag0;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v4, :cond_3

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lag0;->a:Lgy;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lag0;->b:Lwd0;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Lag0;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lag0;->e:Lfw;

    .line 24
    .line 25
    iget-object v6, v0, Lag0;->f:Lhg0;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Lac;->g(Lhg0;)Lnw;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lag0;->g:Ldg0;

    .line 35
    .line 36
    iget-object v8, v0, Lag0;->h:Ljk0;

    .line 37
    .line 38
    iget-object v9, v0, Lag0;->i:Lbg0;

    .line 39
    .line 40
    iget-object v10, v0, Lag0;->j:Lbg0;

    .line 41
    .line 42
    iget-object v11, v0, Lag0;->k:Lbg0;

    .line 43
    .line 44
    iget-wide v12, v0, Lag0;->l:J

    .line 45
    .line 46
    iget-wide v14, v0, Lag0;->m:J

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    iget-object v1, v0, Lag0;->n:Laq;

    .line 51
    .line 52
    iget-object v0, v0, Lag0;->o:Lbq0;

    .line 53
    .line 54
    move-object/from16 v17, v0

    .line 55
    .line 56
    new-instance v0, Lbg0;

    .line 57
    .line 58
    move-object/from16 v18, v16

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-direct/range {v0 .. v17}, Lbg0;-><init>(Lgy;Lwd0;Ljava/lang/String;ILfw;Lnw;Ldg0;Ljk0;Lbg0;Lbg0;Lbg0;JJLaq;Lbq0;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    const-string v0, "message == null"

    .line 69
    .line 70
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_1
    const-string v0, "protocol == null"

    .line 75
    .line 76
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_2
    move-object v5, v2

    .line 81
    const-string v0, "request == null"

    .line 82
    .line 83
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_3
    move-object v5, v1

    .line 88
    const-string v1, "code < 0: "

    .line 89
    .line 90
    iget v0, v0, Lag0;->c:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Lb60;->n(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5
.end method
