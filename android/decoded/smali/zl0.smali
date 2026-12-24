.class public final Lzl0;
.super Lcm0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final U:Lmh;

.field public static V:Lxg;


# instance fields
.field public K:Ljava/util/ArrayList;

.field public L:Ljava/lang/String;

.field public M:Lkq0;

.field public N:Ljava/util/ArrayList;

.field public O:Law;

.field public P:Ljava/util/Map;

.field public Q:Law;

.field public R:Lwa;

.field public S:Li10;

.field public T:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lmh;

    .line 24
    .line 25
    invoke-direct {v1}, Lmh;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lzl0;->U:Lmh;

    .line 29
    .line 30
    new-instance v1, Law;

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-direct {v1, v2}, Law;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static e(Lsm0;)Z
    .locals 8

    .line 1
    const-string v0, "   "

    .line 2
    .line 3
    const-string v1, "Hash algorithm "

    .line 4
    .line 5
    invoke-interface {p0}, Lyg;->b()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    invoke-interface {p0}, Lyg;->create()Lhg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrm0;

    .line 19
    .line 20
    iget-object v5, p0, Lrm0;->p:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :try_start_1
    sget v6, Lq00;->l:I

    .line 23
    .line 24
    invoke-static {}, Lq00;->c()Lq00;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Lq00;->i()Lxg;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v6, v6, Lxg;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lrm0;->t()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-object v5, p0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    new-instance v6, Ljava/lang/Exception;

    .line 49
    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " is not supported"

    .line 59
    .line 60
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v6, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catchall_1
    :goto_0
    move-object p0, v5

    .line 72
    :goto_1
    invoke-static {v4}, Lt40;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lrm0;->q()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v1, " (client) will be supported using JCE Provider "

    .line 83
    .line 84
    invoke-static {v0, v2, v1, p0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-array v0, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p0, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :goto_2
    invoke-static {v4}, Lt40;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v1, " (client) will not be supported: "

    .line 106
    .line 107
    invoke-static {v0, v2, v1, p0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-array v0, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p0, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return v3
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcm0;->h:Lxg;

    .line 2
    .line 3
    iget-object v0, v0, Lxg;->b:Ljava/util/AbstractList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcm0;->p:Ljava/lang/String;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const-string v2, ""

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_3

    .line 25
    .line 26
    aget-object v5, v0, v3

    .line 27
    .line 28
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v7, ","

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    move-object v7, v2

    .line 43
    :cond_0
    invoke-static {v4, v7, v5}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    :cond_2
    invoke-static {p0, v7, v4}, Lab0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-object v4
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lzl0;->M:Lkq0;

    .line 4
    .line 5
    new-instance v0, Lwa;

    .line 6
    .line 7
    iget-object v1, p0, Lzl0;->L:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lwa;->d:Ljava/util/LinkedList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lwa;->f:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v2, Lv90;

    .line 23
    .line 24
    invoke-direct {v2}, Lk0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lwa;->h:Lv90;

    .line 28
    .line 29
    new-instance v2, Ljava/util/Date;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lwa;->i:Ljava/util/Date;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lwa;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object p1, v0, Lwa;->a:Lkq0;

    .line 44
    .line 45
    iput-object p0, v0, Lwa;->b:Lzl0;

    .line 46
    .line 47
    iput-object v1, v0, Lwa;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, Lkq0;->n0:Ljh;

    .line 50
    .line 51
    iput-object v1, v2, Ljh;->c:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Ljq;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    new-instance v3, Lzh;

    .line 56
    .line 57
    new-instance v4, Lx0;

    .line 58
    .line 59
    invoke-direct {v4, v0, p0, p1}, Lx0;-><init>(Lwa;Lzl0;Lkq0;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v2, v4}, Lzh;-><init>(Ljh;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v3}, Ljq;->e(Ljava/lang/Integer;Lkh;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lkq0;->n0:Ljh;

    .line 69
    .line 70
    new-instance v2, Lua;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, v0, p1, v3}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljh;->a(Ltp;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lzl0;->R:Lwa;

    .line 80
    .line 81
    iput-object v0, p1, Lkq0;->A0:Lwa;

    .line 82
    .line 83
    new-instance p0, Lem;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lem;-><init>(Lwa;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lkq0;->D(Lum0;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
