.class public final Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Ljava/util/Optional;

.field public b:Ljava/util/Optional;

.field public c:Ljava/util/Optional;

.field public d:Ljava/util/Optional;

.field public e:Ljava/util/Optional;

.field public f:Ljava/util/LinkedHashSet;

.field public g:Ljava/util/Optional;

.field public h:Ljava/util/Optional;

.field public i:Ljava/util/Optional;


# direct methods
.method public static a()Llj0;
    .locals 2

    .line 1
    new-instance v0, Llj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Llj0;->a:Ljava/util/Optional;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Llj0;->b:Ljava/util/Optional;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Llj0;->c:Ljava/util/Optional;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Llj0;->d:Ljava/util/Optional;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Llj0;->e:Ljava/util/Optional;

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Llj0;->f:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Llj0;->g:Ljava/util/Optional;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Llj0;->h:Ljava/util/Optional;

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Llj0;->i:Ljava/util/Optional;

    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final b(Lyl0;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lyl0;->c:Ljh;

    .line 2
    .line 3
    iget-object v0, p1, Ljh;->a:Lkq0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkq0;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Ljh;->a:Lkq0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkq0;->t()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lkq0;->H:Ljava/util/Date;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Llj0;->a:Ljava/util/Optional;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Not connected."

    .line 31
    .line 32
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
