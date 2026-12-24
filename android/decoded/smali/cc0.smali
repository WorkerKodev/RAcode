.class public final Lcc0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:I

.field public b:Landroid/util/SparseArray;


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbc0;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lbc0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, v0, Lbc0;->a:I

    .line 10
    .line 11
    iput-object p3, v0, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 12
    .line 13
    iget p1, p0, Lcc0;->a:I

    .line 14
    .line 15
    add-int/lit8 p2, p1, 0x1

    .line 16
    .line 17
    iput p2, p0, Lcc0;->a:I

    .line 18
    .line 19
    iget-object p2, p0, Lcc0;->b:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method
