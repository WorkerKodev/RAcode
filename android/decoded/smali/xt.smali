.class public abstract Lxt;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public A:Lf3;

.field public B:Lf3;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Lbu;

.field public final M:Lw0;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lsk;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lnt;

.field public g:Lwa0;

.field public final h:Lqt;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Lk8;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Lot;

.field public final o:Lot;

.field public final p:Lot;

.field public final q:Lot;

.field public final r:Lrt;

.field public s:I

.field public t:Ljt;

.field public u:Lxz;

.field public v:Let;

.field public w:Let;

.field public final x:Lst;

.field public final y:Lfo;

.field public z:Lf3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lsk;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lsk;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxt;->c:Lsk;

    .line 18
    .line 19
    new-instance v0, Lnt;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lnt;-><init>(Lxt;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxt;->f:Lnt;

    .line 25
    .line 26
    new-instance v0, Lqt;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lqt;-><init>(Lxt;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lxt;->h:Lqt;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lxt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lxt;->j:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lxt;->k:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lk8;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lk8;-><init>(Lxt;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lxt;->l:Lk8;

    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lxt;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    new-instance v0, Lot;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, p0, v1}, Lot;-><init>(Lxt;B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lxt;->n:Lot;

    .line 91
    .line 92
    new-instance v0, Lot;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, p0, v1}, Lot;-><init>(Lxt;B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lxt;->o:Lot;

    .line 99
    .line 100
    new-instance v0, Lot;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-direct {v0, p0, v1}, Lot;-><init>(Lxt;B)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lxt;->p:Lot;

    .line 107
    .line 108
    new-instance v0, Lot;

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-direct {v0, p0, v1}, Lot;-><init>(Lxt;B)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lxt;->q:Lot;

    .line 115
    .line 116
    new-instance v0, Lrt;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lrt;-><init>(Lxt;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lxt;->r:Lrt;

    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    iput v0, p0, Lxt;->s:I

    .line 125
    .line 126
    new-instance v0, Lst;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lst;-><init>(Lxt;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lxt;->x:Lst;

    .line 132
    .line 133
    new-instance v0, Lfo;

    .line 134
    .line 135
    const/16 v1, 0xb

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lfo;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lxt;->y:Lfo;

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayDeque;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lxt;->C:Ljava/util/ArrayDeque;

    .line 148
    .line 149
    new-instance v0, Lw0;

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lxt;->M:Lw0;

    .line 157
    .line 158
    return-void
.end method

.method public static E(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static F(Let;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Let;->u:Lyt;

    .line 2
    .line 3
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk;->o()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :cond_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Let;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, Lxt;->F(Let;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_1
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v1
.end method

.method public static H(Let;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Let;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Let;->s:Lxt;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Let;->v:Let;

    .line 13
    .line 14
    invoke-static {p0}, Lxt;->H(Let;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static I(Let;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Let;->s:Lxt;

    .line 5
    .line 6
    iget-object v1, v0, Lxt;->w:Let;

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p0, v0, Lxt;->v:Let;

    .line 12
    .line 13
    invoke-static {p0}, Lxt;->I(Let;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static W(Let;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Let;->z:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Let;->z:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Let;->I:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Let;->I:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Let;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Let;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Let;->x:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lxt;->u:Lxz;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxz;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lxt;->u:Lxz;

    .line 20
    .line 21
    iget p1, p1, Let;->x:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxz;->l(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final B()Lst;
    .locals 1

    .line 1
    iget-object v0, p0, Lxt;->v:Let;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Let;->s:Lxt;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxt;->B()Lst;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lxt;->x:Lst;

    .line 13
    .line 14
    return-object p0
.end method

.method public final C()Lfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lxt;->v:Let;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Let;->s:Lxt;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxt;->C()Lfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lxt;->y:Lfo;

    .line 13
    .line 14
    return-object p0
.end method

.method public final D(Let;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Let;->z:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Let;->z:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Let;->I:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Let;->I:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lxt;->V(Let;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxt;->v:Let;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Let;->t:Ljt;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Let;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Let;->e()Lxt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lxt;->G()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final J(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget p2, p0, Lxt;->s:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    iput p1, p0, Lxt;->s:I

    .line 23
    .line 24
    iget-object p1, p0, Lxt;->c:Lsk;

    .line 25
    .line 26
    iget-object p2, p1, Lsk;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v0, p1, Lsk;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Let;

    .line 49
    .line 50
    iget-object v4, v4, Let;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lfu;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lfu;->j()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lfu;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lfu;->j()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lfu;->c:Let;

    .line 90
    .line 91
    iget-boolean v3, v1, Let;->m:Z

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Let;->i()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lsk;->t(Lfu;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {p0}, Lxt;->X()V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lxt;->D:Z

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget p2, p0, Lxt;->s:I

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    if-ne p2, v0, :cond_7

    .line 120
    .line 121
    iget-object p1, p1, Ljt;->o:La7;

    .line 122
    .line 123
    invoke-virtual {p1}, La7;->invalidateOptionsMenu()V

    .line 124
    .line 125
    .line 126
    iput-boolean v2, p0, Lxt;->D:Z

    .line 127
    .line 128
    :cond_7
    :goto_3
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lxt;->E:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lxt;->F:Z

    .line 10
    .line 11
    iget-object v1, p0, Lxt;->L:Lbu;

    .line 12
    .line 13
    iput-boolean v0, v1, Lbu;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Let;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Let;->u:Lyt;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxt;->K()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final L()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxt;->x(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lxt;->w(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lxt;->w:Let;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Let;->c()Lxt;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lxt;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v2, p0, Lxt;->I:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lxt;->J:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v0}, Lxt;->M(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lxt;->b:Z

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lxt;->I:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v3, p0, Lxt;->J:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v3}, Lxt;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxt;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0}, Lxt;->d()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxt;->Z()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lxt;->H:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iput-boolean v0, p0, Lxt;->H:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lxt;->X()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 66
    .line 67
    iget-object p0, p0, Lsk;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return v2
.end method

.method public final M(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_1
    if-gez p3, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_4

    .line 27
    :cond_2
    iget-object p3, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/lit8 v3, p3, -0x1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v2, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    :goto_1
    if-ltz v2, :cond_5

    .line 44
    .line 45
    iget-object v4, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcb;

    .line 52
    .line 53
    if-ltz p3, :cond_4

    .line 54
    .line 55
    iget v4, v4, Lcb;->r:I

    .line 56
    .line 57
    if-ne p3, v4, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    if-eqz p4, :cond_7

    .line 68
    .line 69
    move v3, v2

    .line 70
    :goto_3
    if-lez v3, :cond_9

    .line 71
    .line 72
    iget-object p4, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    add-int/lit8 v2, v3, -0x1

    .line 75
    .line 76
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lcb;

    .line 81
    .line 82
    if-ltz p3, :cond_9

    .line 83
    .line 84
    iget p4, p4, Lcb;->r:I

    .line 85
    .line 86
    if-ne p3, p4, :cond_9

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    iget-object p3, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sub-int/2addr p3, v0

    .line 98
    if-ne v2, p3, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 102
    .line 103
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 104
    .line 105
    return v1

    .line 106
    :cond_a
    iget-object p3, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p3, v0

    .line 113
    :goto_5
    if-lt p3, v3, :cond_b

    .line 114
    .line 115
    iget-object p4, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Lcb;

    .line 122
    .line 123
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    return v0
.end method

.method public final N(Let;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "FragmentManager"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "remove: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " nesting="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Let;->r:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Let;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Let;->A:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lxt;->c:Lsk;

    .line 50
    .line 51
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Let;->l:Z

    .line 66
    .line 67
    invoke-static {p1}, Lxt;->F(Let;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iput-boolean v1, p0, Lxt;->D:Z

    .line 75
    .line 76
    :cond_3
    iput-boolean v1, p1, Let;->m:Z

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lxt;->V(Let;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public final O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcb;

    .line 31
    .line 32
    iget-boolean v3, v3, Lcb;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lxt;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcb;

    .line 74
    .line 75
    iget-boolean v3, v3, Lcb;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lxt;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lxt;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 97
    .line 98
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final P(Landroid/os/Parcelable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "result_"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Lxt;->t:Ljt;

    .line 42
    .line 43
    iget-object v5, v5, Ljt;->l:La7;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, v0, Lxt;->k:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "state"

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "fragment_"

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Lxt;->t:Ljt;

    .line 105
    .line 106
    iget-object v6, v6, Ljt;->l:La7;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Leu;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v3, v0, Lxt;->c:Lsk;

    .line 126
    .line 127
    iget-object v4, v3, Lsk;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v6, v3, Lsk;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/4 v9, 0x0

    .line 143
    :goto_2
    if-ge v9, v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    check-cast v10, Leu;

    .line 152
    .line 153
    iget-object v11, v10, Leu;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lzt;

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lzt;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v5, 0x0

    .line 178
    :cond_6
    :goto_3
    iget-object v7, v0, Lxt;->l:Lk8;

    .line 179
    .line 180
    const-string v9, "): "

    .line 181
    .line 182
    const/4 v10, 0x2

    .line 183
    const-string v11, "FragmentManager"

    .line 184
    .line 185
    if-ge v5, v4, :cond_a

    .line 186
    .line 187
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    check-cast v12, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v3, Lsk;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v13, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Leu;

    .line 204
    .line 205
    if-eqz v12, :cond_6

    .line 206
    .line 207
    iget-object v13, v0, Lxt;->L:Lbu;

    .line 208
    .line 209
    iget-object v14, v12, Leu;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v13, v13, Lbu;->b:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Let;

    .line 218
    .line 219
    if-eqz v13, :cond_8

    .line 220
    .line 221
    invoke-static {v10}, Lxt;->E(I)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_7

    .line 226
    .line 227
    new-instance v14, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v15, "restoreSaveState: re-attaching retained "

    .line 230
    .line 231
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    :cond_7
    new-instance v14, Lfu;

    .line 245
    .line 246
    invoke-direct {v14, v7, v3, v13, v12}, Lfu;-><init>(Lk8;Lsk;Let;Leu;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    new-instance v13, Lfu;

    .line 251
    .line 252
    iget-object v7, v0, Lxt;->t:Ljt;

    .line 253
    .line 254
    iget-object v7, v7, Ljt;->l:La7;

    .line 255
    .line 256
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    invoke-virtual {v0}, Lxt;->B()Lst;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    iget-object v14, v0, Lxt;->l:Lk8;

    .line 265
    .line 266
    iget-object v15, v0, Lxt;->c:Lsk;

    .line 267
    .line 268
    move-object/from16 v18, v12

    .line 269
    .line 270
    invoke-direct/range {v13 .. v18}, Lfu;-><init>(Lk8;Lsk;Ljava/lang/ClassLoader;Lst;Leu;)V

    .line 271
    .line 272
    .line 273
    move-object v14, v13

    .line 274
    :goto_4
    iget-object v7, v14, Lfu;->c:Let;

    .line 275
    .line 276
    iput-object v0, v7, Let;->s:Lxt;

    .line 277
    .line 278
    invoke-static {v10}, Lxt;->E(I)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_9

    .line 283
    .line 284
    new-instance v10, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v12, "restoreSaveState: active ("

    .line 287
    .line 288
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v12, v7, Let;->e:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v11, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object v7, v0, Lxt;->t:Ljt;

    .line 310
    .line 311
    iget-object v7, v7, Ljt;->l:La7;

    .line 312
    .line 313
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v14, v7}, Lfu;->l(Ljava/lang/ClassLoader;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v14}, Lsk;->s(Lfu;)V

    .line 321
    .line 322
    .line 323
    iget v7, v0, Lxt;->s:I

    .line 324
    .line 325
    iput v7, v14, Lfu;->e:I

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_a
    iget-object v2, v0, Lxt;->L:Lbu;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v4, Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v2, v2, Lbu;->b:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v5, 0x0

    .line 350
    :goto_5
    const/4 v12, 0x1

    .line 351
    if-ge v5, v2, :cond_d

    .line 352
    .line 353
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    check-cast v13, Let;

    .line 360
    .line 361
    iget-object v14, v13, Let;->e:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    if-eqz v14, :cond_b

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    invoke-static {v10}, Lxt;->E(I)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-eqz v14, :cond_c

    .line 375
    .line 376
    new-instance v14, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v15, "Discarding retained Fragment "

    .line 379
    .line 380
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v15, " that was not found in the set of active Fragments "

    .line 387
    .line 388
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v15, v1, Lzt;->a:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    :cond_c
    iget-object v14, v0, Lxt;->L:Lbu;

    .line 404
    .line 405
    invoke-virtual {v14, v13}, Lbu;->e(Let;)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v13, Let;->s:Lxt;

    .line 409
    .line 410
    new-instance v14, Lfu;

    .line 411
    .line 412
    invoke-direct {v14, v7, v3, v13}, Lfu;-><init>(Lk8;Lsk;Let;)V

    .line 413
    .line 414
    .line 415
    iput v12, v14, Lfu;->e:I

    .line 416
    .line 417
    invoke-virtual {v14}, Lfu;->j()V

    .line 418
    .line 419
    .line 420
    iput-boolean v12, v13, Let;->m:Z

    .line 421
    .line 422
    invoke-virtual {v14}, Lfu;->j()V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_d
    iget-object v2, v1, Lzt;->b:Ljava/util/ArrayList;

    .line 427
    .line 428
    iget-object v4, v3, Lsk;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v4, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 433
    .line 434
    .line 435
    if-eqz v2, :cond_10

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    const/4 v5, 0x0

    .line 442
    :goto_6
    if-ge v5, v4, :cond_10

    .line 443
    .line 444
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    add-int/lit8 v5, v5, 0x1

    .line 449
    .line 450
    check-cast v6, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v3, v6}, Lsk;->k(Ljava/lang/String;)Let;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-eqz v7, :cond_f

    .line 457
    .line 458
    invoke-static {v10}, Lxt;->E(I)Z

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    if-eqz v13, :cond_e

    .line 463
    .line 464
    new-instance v13, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v14, "restoreSaveState: added ("

    .line 467
    .line 468
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    :cond_e
    invoke-virtual {v3, v7}, Lsk;->g(Let;)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_f
    const-string v0, "No instantiated fragment for ("

    .line 492
    .line 493
    const-string v1, ")"

    .line 494
    .line 495
    invoke-static {v0, v6, v1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_10
    iget-object v2, v1, Lzt;->c:[Ldb;

    .line 504
    .line 505
    if-eqz v2, :cond_18

    .line 506
    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    iget-object v4, v1, Lzt;->c:[Ldb;

    .line 510
    .line 511
    array-length v4, v4

    .line 512
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    iput-object v2, v0, Lxt;->d:Ljava/util/ArrayList;

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    :goto_7
    iget-object v4, v1, Lzt;->c:[Ldb;

    .line 519
    .line 520
    array-length v5, v4

    .line 521
    if-ge v2, v5, :cond_17

    .line 522
    .line 523
    aget-object v4, v4, v2

    .line 524
    .line 525
    iget-object v5, v4, Ldb;->b:Ljava/util/ArrayList;

    .line 526
    .line 527
    new-instance v6, Lcb;

    .line 528
    .line 529
    invoke-direct {v6, v0}, Lcb;-><init>(Lxt;)V

    .line 530
    .line 531
    .line 532
    iget-object v7, v4, Ldb;->a:[I

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    :goto_8
    array-length v15, v7

    .line 537
    if-ge v13, v15, :cond_13

    .line 538
    .line 539
    new-instance v15, Liu;

    .line 540
    .line 541
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    add-int/lit8 v16, v13, 0x1

    .line 545
    .line 546
    move/from16 p1, v10

    .line 547
    .line 548
    aget v10, v7, v13

    .line 549
    .line 550
    iput v10, v15, Liu;->a:I

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Lxt;->E(I)Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    if-eqz v10, :cond_11

    .line 557
    .line 558
    new-instance v10, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v8, "Instantiate "

    .line 561
    .line 562
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v8, " op #"

    .line 569
    .line 570
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v8, " base fragment #"

    .line 577
    .line 578
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    aget v8, v7, v16

    .line 582
    .line 583
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v11, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    :cond_11
    invoke-static {}, Lx20;->values()[Lx20;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    iget-object v10, v4, Ldb;->c:[I

    .line 598
    .line 599
    aget v10, v10, v14

    .line 600
    .line 601
    aget-object v8, v8, v10

    .line 602
    .line 603
    iput-object v8, v15, Liu;->h:Lx20;

    .line 604
    .line 605
    invoke-static {}, Lx20;->values()[Lx20;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    iget-object v10, v4, Ldb;->d:[I

    .line 610
    .line 611
    aget v10, v10, v14

    .line 612
    .line 613
    aget-object v8, v8, v10

    .line 614
    .line 615
    iput-object v8, v15, Liu;->i:Lx20;

    .line 616
    .line 617
    add-int/lit8 v8, v13, 0x2

    .line 618
    .line 619
    aget v10, v7, v16

    .line 620
    .line 621
    if-eqz v10, :cond_12

    .line 622
    .line 623
    move v10, v12

    .line 624
    goto :goto_9

    .line 625
    :cond_12
    const/4 v10, 0x0

    .line 626
    :goto_9
    iput-boolean v10, v15, Liu;->c:Z

    .line 627
    .line 628
    add-int/lit8 v10, v13, 0x3

    .line 629
    .line 630
    aget v8, v7, v8

    .line 631
    .line 632
    iput v8, v15, Liu;->d:I

    .line 633
    .line 634
    add-int/lit8 v16, v13, 0x4

    .line 635
    .line 636
    aget v10, v7, v10

    .line 637
    .line 638
    iput v10, v15, Liu;->e:I

    .line 639
    .line 640
    add-int/lit8 v18, v13, 0x5

    .line 641
    .line 642
    aget v12, v7, v16

    .line 643
    .line 644
    iput v12, v15, Liu;->f:I

    .line 645
    .line 646
    add-int/lit8 v13, v13, 0x6

    .line 647
    .line 648
    move-object/from16 v16, v7

    .line 649
    .line 650
    aget v7, v16, v18

    .line 651
    .line 652
    iput v7, v15, Liu;->g:I

    .line 653
    .line 654
    iput v8, v6, Lcb;->b:I

    .line 655
    .line 656
    iput v10, v6, Lcb;->c:I

    .line 657
    .line 658
    iput v12, v6, Lcb;->d:I

    .line 659
    .line 660
    iput v7, v6, Lcb;->e:I

    .line 661
    .line 662
    invoke-virtual {v6, v15}, Lcb;->b(Liu;)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v14, v14, 0x1

    .line 666
    .line 667
    move/from16 v10, p1

    .line 668
    .line 669
    move-object/from16 v7, v16

    .line 670
    .line 671
    const/4 v12, 0x1

    .line 672
    goto/16 :goto_8

    .line 673
    .line 674
    :cond_13
    move/from16 p1, v10

    .line 675
    .line 676
    iget v7, v4, Ldb;->e:I

    .line 677
    .line 678
    iput v7, v6, Lcb;->f:I

    .line 679
    .line 680
    iget-object v7, v4, Ldb;->f:Ljava/lang/String;

    .line 681
    .line 682
    iput-object v7, v6, Lcb;->h:Ljava/lang/String;

    .line 683
    .line 684
    const/4 v7, 0x1

    .line 685
    iput-boolean v7, v6, Lcb;->g:Z

    .line 686
    .line 687
    iget v7, v4, Ldb;->h:I

    .line 688
    .line 689
    iput v7, v6, Lcb;->i:I

    .line 690
    .line 691
    iget-object v7, v4, Ldb;->j:Ljava/lang/CharSequence;

    .line 692
    .line 693
    iput-object v7, v6, Lcb;->j:Ljava/lang/CharSequence;

    .line 694
    .line 695
    iget v7, v4, Ldb;->k:I

    .line 696
    .line 697
    iput v7, v6, Lcb;->k:I

    .line 698
    .line 699
    iget-object v7, v4, Ldb;->l:Ljava/lang/CharSequence;

    .line 700
    .line 701
    iput-object v7, v6, Lcb;->l:Ljava/lang/CharSequence;

    .line 702
    .line 703
    iget-object v7, v4, Ldb;->m:Ljava/util/ArrayList;

    .line 704
    .line 705
    iput-object v7, v6, Lcb;->m:Ljava/util/ArrayList;

    .line 706
    .line 707
    iget-object v7, v4, Ldb;->n:Ljava/util/ArrayList;

    .line 708
    .line 709
    iput-object v7, v6, Lcb;->n:Ljava/util/ArrayList;

    .line 710
    .line 711
    iget-boolean v7, v4, Ldb;->o:Z

    .line 712
    .line 713
    iput-boolean v7, v6, Lcb;->o:Z

    .line 714
    .line 715
    iget v4, v4, Ldb;->g:I

    .line 716
    .line 717
    iput v4, v6, Lcb;->r:I

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-ge v4, v7, :cond_15

    .line 725
    .line 726
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Ljava/lang/String;

    .line 731
    .line 732
    if-eqz v7, :cond_14

    .line 733
    .line 734
    iget-object v8, v6, Lcb;->a:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    check-cast v8, Liu;

    .line 741
    .line 742
    invoke-virtual {v3, v7}, Lsk;->k(Ljava/lang/String;)Let;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    iput-object v7, v8, Liu;->b:Let;

    .line 747
    .line 748
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_15
    const/4 v7, 0x1

    .line 752
    invoke-virtual {v6, v7}, Lcb;->c(I)V

    .line 753
    .line 754
    .line 755
    invoke-static/range {p1 .. p1}, Lxt;->E(I)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_16

    .line 760
    .line 761
    const-string v4, "restoreAllState: back stack #"

    .line 762
    .line 763
    const-string v5, " (index "

    .line 764
    .line 765
    invoke-static {v4, v2, v5}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    iget v5, v6, Lcb;->r:I

    .line 770
    .line 771
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    new-instance v4, Lu40;

    .line 788
    .line 789
    invoke-direct {v4}, Lu40;-><init>()V

    .line 790
    .line 791
    .line 792
    new-instance v5, Ljava/io/PrintWriter;

    .line 793
    .line 794
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 795
    .line 796
    .line 797
    const-string v4, "  "

    .line 798
    .line 799
    const/4 v8, 0x0

    .line 800
    invoke-virtual {v6, v4, v5, v8}, Lcb;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 804
    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_16
    const/4 v8, 0x0

    .line 808
    :goto_b
    iget-object v4, v0, Lxt;->d:Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    add-int/lit8 v2, v2, 0x1

    .line 814
    .line 815
    move/from16 v10, p1

    .line 816
    .line 817
    move v12, v7

    .line 818
    goto/16 :goto_7

    .line 819
    .line 820
    :cond_17
    const/4 v8, 0x0

    .line 821
    goto :goto_c

    .line 822
    :cond_18
    const/4 v8, 0x0

    .line 823
    const/4 v2, 0x0

    .line 824
    iput-object v2, v0, Lxt;->d:Ljava/util/ArrayList;

    .line 825
    .line 826
    :goto_c
    iget-object v2, v0, Lxt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 827
    .line 828
    iget v4, v1, Lzt;->d:I

    .line 829
    .line 830
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 831
    .line 832
    .line 833
    iget-object v2, v1, Lzt;->e:Ljava/lang/String;

    .line 834
    .line 835
    if-eqz v2, :cond_19

    .line 836
    .line 837
    invoke-virtual {v3, v2}, Lsk;->k(Ljava/lang/String;)Let;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iput-object v2, v0, Lxt;->w:Let;

    .line 842
    .line 843
    invoke-virtual {v0, v2}, Lxt;->q(Let;)V

    .line 844
    .line 845
    .line 846
    :cond_19
    iget-object v2, v1, Lzt;->f:Ljava/util/ArrayList;

    .line 847
    .line 848
    if-eqz v2, :cond_1a

    .line 849
    .line 850
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-ge v8, v3, :cond_1a

    .line 855
    .line 856
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Ljava/lang/String;

    .line 861
    .line 862
    iget-object v4, v1, Lzt;->g:Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Leb;

    .line 869
    .line 870
    iget-object v5, v0, Lxt;->j:Ljava/util/Map;

    .line 871
    .line 872
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    add-int/lit8 v8, v8, 0x1

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    .line 879
    .line 880
    iget-object v1, v1, Lzt;->h:Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 883
    .line 884
    .line 885
    iput-object v2, v0, Lxt;->C:Ljava/util/ArrayDeque;

    .line 886
    .line 887
    return-void
.end method

.method public final Q()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxt;->e()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lvk;

    .line 27
    .line 28
    iget-boolean v5, v2, Lvk;->e:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Lxt;->E(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string v4, "FragmentManager"

    .line 39
    .line 40
    const-string v5, "SpecialEffectsController: Forcing postponed operations"

    .line 41
    .line 42
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-boolean v3, v2, Lvk;->e:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Lvk;->b()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lxt;->e()Ljava/util/HashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lvk;

    .line 70
    .line 71
    invoke-virtual {v2}, Lvk;->c()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p0, v1}, Lxt;->x(Z)Z

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Lxt;->E:Z

    .line 80
    .line 81
    iget-object v2, p0, Lxt;->L:Lbu;

    .line 82
    .line 83
    iput-boolean v1, v2, Lbu;->g:Z

    .line 84
    .line 85
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v1, v1, Lsk;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x0

    .line 116
    if-eqz v5, :cond_f

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lfu;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    iget-object v7, v5, Lfu;->c:Let;

    .line 127
    .line 128
    new-instance v8, Leu;

    .line 129
    .line 130
    invoke-direct {v8, v7}, Leu;-><init>(Let;)V

    .line 131
    .line 132
    .line 133
    iget v9, v7, Let;->a:I

    .line 134
    .line 135
    const/4 v10, -0x1

    .line 136
    if-le v9, v10, :cond_d

    .line 137
    .line 138
    iget-object v9, v8, Leu;->n:Landroid/os/Bundle;

    .line 139
    .line 140
    if-nez v9, :cond_d

    .line 141
    .line 142
    new-instance v9, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v9}, Let;->p(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v7, Let;->O:Loh0;

    .line 151
    .line 152
    invoke-virtual {v10, v9}, Loh0;->b(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v7, Let;->u:Lyt;

    .line 156
    .line 157
    invoke-virtual {v10}, Lxt;->Q()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const-string v11, "android:support:fragments"

    .line 162
    .line 163
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v5, Lfu;->a:Lk8;

    .line 167
    .line 168
    invoke-virtual {v10, v3}, Lk8;->s(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v6, v9

    .line 179
    :goto_3
    iget-object v9, v7, Let;->c:Landroid/util/SparseArray;

    .line 180
    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    new-instance v6, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    :cond_6
    const-string v9, "android:view_state"

    .line 191
    .line 192
    iget-object v10, v7, Let;->c:Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object v9, v7, Let;->d:Landroid/os/Bundle;

    .line 198
    .line 199
    if-eqz v9, :cond_9

    .line 200
    .line 201
    if-nez v6, :cond_8

    .line 202
    .line 203
    new-instance v6, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 206
    .line 207
    .line 208
    :cond_8
    const-string v9, "android:view_registry_state"

    .line 209
    .line 210
    iget-object v10, v7, Let;->d:Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-boolean v9, v7, Let;->G:Z

    .line 216
    .line 217
    if-nez v9, :cond_b

    .line 218
    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    new-instance v6, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_a
    const-string v9, "android:user_visible_hint"

    .line 227
    .line 228
    iget-boolean v10, v7, Let;->G:Z

    .line 229
    .line 230
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    :cond_b
    iput-object v6, v8, Leu;->n:Landroid/os/Bundle;

    .line 234
    .line 235
    iget-object v9, v7, Let;->h:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v9, :cond_e

    .line 238
    .line 239
    if-nez v6, :cond_c

    .line 240
    .line 241
    new-instance v6, Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v6, v8, Leu;->n:Landroid/os/Bundle;

    .line 247
    .line 248
    :cond_c
    const-string v9, "android:target_state"

    .line 249
    .line 250
    iget-object v10, v7, Let;->h:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget v6, v7, Let;->j:I

    .line 256
    .line 257
    if-eqz v6, :cond_e

    .line 258
    .line 259
    iget-object v9, v8, Leu;->n:Landroid/os/Bundle;

    .line 260
    .line 261
    const-string v10, "android:target_req_state"

    .line 262
    .line 263
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    iget-object v6, v7, Let;->b:Landroid/os/Bundle;

    .line 268
    .line 269
    iput-object v6, v8, Leu;->n:Landroid/os/Bundle;

    .line 270
    .line 271
    :cond_e
    :goto_4
    iget-object v5, v5, Lfu;->b:Lsk;

    .line 272
    .line 273
    iget-object v6, v7, Let;->e:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v5, v5, Lsk;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Leu;

    .line 284
    .line 285
    iget-object v5, v7, Let;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lxt;->E(I)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_4

    .line 295
    .line 296
    const-string v5, "FragmentManager"

    .line 297
    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v8, "Saved state of "

    .line 301
    .line 302
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v8, ": "

    .line 309
    .line 310
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v7, v7, Let;->b:Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_f
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v5, Ljava/util/ArrayList;

    .line 333
    .line 334
    iget-object v1, v1, Lsk;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_10

    .line 350
    .line 351
    invoke-static {v4}, Lxt;->E(I)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_19

    .line 356
    .line 357
    const-string p0, "FragmentManager"

    .line 358
    .line 359
    const-string v1, "saveAllState: no fragments!"

    .line 360
    .line 361
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_10
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 366
    .line 367
    iget-object v7, v1, Lsk;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v7, Ljava/util/ArrayList;

    .line 370
    .line 371
    monitor-enter v7

    .line 372
    :try_start_0
    iget-object v8, v1, Lsk;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v8, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_11

    .line 381
    .line 382
    monitor-exit v7

    .line 383
    move-object v8, v6

    .line 384
    goto :goto_6

    .line 385
    :catchall_0
    move-exception p0

    .line 386
    goto/16 :goto_a

    .line 387
    .line 388
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v9, v1, Lsk;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v9, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v1, Lsk;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    move v10, v3

    .line 410
    :cond_12
    :goto_5
    if-ge v10, v9, :cond_13

    .line 411
    .line 412
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    add-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    check-cast v11, Let;

    .line 419
    .line 420
    iget-object v12, v11, Let;->e:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, Lxt;->E(I)Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    if-eqz v12, :cond_12

    .line 430
    .line 431
    const-string v12, "FragmentManager"

    .line 432
    .line 433
    new-instance v13, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v14, "saveAllState: adding fragment ("

    .line 439
    .line 440
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v14, v11, Let;->e:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v14, "): "

    .line 449
    .line 450
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_13
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    :goto_6
    iget-object v1, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 466
    .line 467
    if-eqz v1, :cond_15

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-lez v1, :cond_15

    .line 474
    .line 475
    new-array v7, v1, [Ldb;

    .line 476
    .line 477
    move v9, v3

    .line 478
    :goto_7
    if-ge v9, v1, :cond_16

    .line 479
    .line 480
    new-instance v10, Ldb;

    .line 481
    .line 482
    iget-object v11, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    check-cast v11, Lcb;

    .line 489
    .line 490
    invoke-direct {v10, v11}, Ldb;-><init>(Lcb;)V

    .line 491
    .line 492
    .line 493
    aput-object v10, v7, v9

    .line 494
    .line 495
    invoke-static {v4}, Lxt;->E(I)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_14

    .line 500
    .line 501
    const-string v10, "FragmentManager"

    .line 502
    .line 503
    const-string v11, "saveAllState: adding back stack #"

    .line 504
    .line 505
    const-string v12, ": "

    .line 506
    .line 507
    invoke-static {v11, v9, v12}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    iget-object v12, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_15
    move-object v7, v6

    .line 531
    :cond_16
    new-instance v1, Lzt;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v6, v1, Lzt;->e:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v4, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v4, v1, Lzt;->f:Ljava/util/ArrayList;

    .line 544
    .line 545
    new-instance v6, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-object v6, v1, Lzt;->g:Ljava/util/ArrayList;

    .line 551
    .line 552
    iput-object v2, v1, Lzt;->a:Ljava/util/ArrayList;

    .line 553
    .line 554
    iput-object v8, v1, Lzt;->b:Ljava/util/ArrayList;

    .line 555
    .line 556
    iput-object v7, v1, Lzt;->c:[Ldb;

    .line 557
    .line 558
    iget-object v2, p0, Lxt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    iput v2, v1, Lzt;->d:I

    .line 565
    .line 566
    iget-object v2, p0, Lxt;->w:Let;

    .line 567
    .line 568
    if-eqz v2, :cond_17

    .line 569
    .line 570
    iget-object v2, v2, Let;->e:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v2, v1, Lzt;->e:Ljava/lang/String;

    .line 573
    .line 574
    :cond_17
    iget-object v2, p0, Lxt;->j:Ljava/util/Map;

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 581
    .line 582
    .line 583
    iget-object v2, p0, Lxt;->j:Ljava/util/Map;

    .line 584
    .line 585
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590
    .line 591
    .line 592
    new-instance v2, Ljava/util/ArrayList;

    .line 593
    .line 594
    iget-object v4, p0, Lxt;->C:Ljava/util/ArrayDeque;

    .line 595
    .line 596
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 597
    .line 598
    .line 599
    iput-object v2, v1, Lzt;->h:Ljava/util/ArrayList;

    .line 600
    .line 601
    const-string v2, "state"

    .line 602
    .line 603
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, p0, Lxt;->k:Ljava/util/Map;

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_18

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Ljava/lang/String;

    .line 627
    .line 628
    const-string v4, "result_"

    .line 629
    .line 630
    invoke-static {v4, v2}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    iget-object v6, p0, Lxt;->k:Ljava/util/Map;

    .line 635
    .line 636
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Landroid/os/Bundle;

    .line 641
    .line 642
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    :goto_9
    if-ge v3, p0, :cond_19

    .line 651
    .line 652
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    add-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    check-cast v1, Leu;

    .line 659
    .line 660
    new-instance v2, Landroid/os/Bundle;

    .line 661
    .line 662
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string v4, "state"

    .line 666
    .line 667
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v6, "fragment_"

    .line 673
    .line 674
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v1, Leu;->b:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_19
    return-object v0

    .line 691
    :goto_a
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 692
    throw p0
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lxt;->t:Ljt;

    .line 14
    .line 15
    iget-object v1, v1, Ljt;->m:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lxt;->M:Lw0;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lxt;->t:Ljt;

    .line 23
    .line 24
    iget-object v1, v1, Ljt;->m:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lxt;->M:Lw0;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lxt;->Z()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final S(Let;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxt;->A(Let;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Llt;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Llt;

    .line 12
    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Llt;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final T(Let;Lx20;)V
    .locals 2

    .line 1
    iget-object v0, p1, Let;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lsk;->k(Ljava/lang/String;)Let;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Let;->t:Ljt;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Let;->s:Lxt;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p2, p1, Let;->L:Lx20;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Fragment "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " is not an active fragment of FragmentManager "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p2
.end method

.method public final U(Let;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Let;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsk;->k(Ljava/lang/String;)Let;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Let;->t:Ljt;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Let;->s:Lxt;

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Fragment "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " is not an active fragment of FragmentManager "

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lxt;->w:Let;

    .line 51
    .line 52
    iput-object p1, p0, Lxt;->w:Let;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lxt;->q(Let;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lxt;->w:Let;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lxt;->q(Let;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final V(Let;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lxt;->A(Let;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Let;->H:Ldt;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Ldt;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Ldt;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Ldt;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Ldt;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_7

    .line 38
    .line 39
    const v0, 0x7f0800c1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Let;

    .line 56
    .line 57
    iget-object p1, p1, Let;->H:Ldt;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v1, p1, Ldt;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, p0, Let;->H:Ldt;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {p0}, Let;->b()Ldt;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-boolean v1, p0, Ldt;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final X()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxt;->c:Lsk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk;->n()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lfu;

    .line 22
    .line 23
    iget-object v5, v4, Lfu;->c:Let;

    .line 24
    .line 25
    iget-boolean v6, v5, Let;->F:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, p0, Lxt;->b:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Lxt;->H:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Let;->F:Z

    .line 38
    .line 39
    invoke-virtual {v4}, Lfu;->j()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final Y(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lu40;

    .line 16
    .line 17
    invoke-direct {v0}, Lu40;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Ljt;->o:La7;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Lkt;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lxt;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lxt;->h:Lqt;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lna0;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lxt;->h:Lqt;

    .line 24
    .line 25
    iget-object v1, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_0
    if-lez v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lxt;->v:Let;

    .line 39
    .line 40
    invoke-static {p0}, Lxt;->I(Let;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v0, v2}, Lna0;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public final a(Let;)Lfu;
    .locals 3

    .line 1
    iget-object v0, p1, Let;->K:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lhu;->c(Let;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lxt;->E(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "add: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lxt;->f(Let;)Lfu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Let;->s:Lxt;

    .line 39
    .line 40
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lsk;->s(Lfu;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Let;->A:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lsk;->g(Let;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Let;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p1, Let;->I:Z

    .line 56
    .line 57
    invoke-static {p1}, Lxt;->F(Let;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lxt;->D:Z

    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public final b(Ljt;Lxz;Let;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iput-object p1, p0, Lxt;->t:Ljt;

    .line 6
    .line 7
    iput-object p2, p0, Lxt;->u:Lxz;

    .line 8
    .line 9
    iput-object p3, p0, Lxt;->v:Let;

    .line 10
    .line 11
    iget-object p2, p0, Lxt;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltt;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Ltt;-><init>(Let;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lxt;->v:Let;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lxt;->Z()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Ljt;->o:La7;

    .line 39
    .line 40
    invoke-virtual {p2}, Lvg;->getOnBackPressedDispatcher()Lwa0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lxt;->g:Lwa0;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lxt;->h:Lqt;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lwa0;->a(Lf30;Lna0;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object p1, p3, Let;->s:Lxt;

    .line 60
    .line 61
    iget-object p1, p1, Lxt;->L:Lbu;

    .line 62
    .line 63
    iget-object v0, p1, Lbu;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v1, p3, Let;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbu;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lbu;

    .line 76
    .line 77
    iget-boolean p1, p1, Lbu;->e:Z

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lbu;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p3, Let;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Lxt;->L:Lbu;

    .line 88
    .line 89
    :goto_2
    move-object p1, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p1, Ljt;->o:La7;

    .line 94
    .line 95
    invoke-virtual {p1}, Lvg;->getViewModelStore()Ldt0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lhg0;

    .line 100
    .line 101
    sget-object v1, Lbu;->h:Lau;

    .line 102
    .line 103
    invoke-direct {v0, p1, v1}, Lhg0;-><init>(Ldt0;Lbt0;)V

    .line 104
    .line 105
    .line 106
    const-class p1, Lbu;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lhg0;->r(Ljava/lang/Class;)Lys0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lbu;

    .line 114
    .line 115
    iput-object v1, p0, Lxt;->L:Lbu;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    new-instance v1, Lbu;

    .line 119
    .line 120
    invoke-direct {v1, p2}, Lbu;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lxt;->L:Lbu;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    iget-boolean v0, p0, Lxt;->E:Z

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    iget-boolean v0, p0, Lxt;->F:Z

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, p2

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    :goto_4
    move v0, v2

    .line 139
    :goto_5
    iput-boolean v0, v1, Lbu;->g:Z

    .line 140
    .line 141
    iget-object v0, p0, Lxt;->c:Lsk;

    .line 142
    .line 143
    iput-object p1, v0, Lsk;->e:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    if-nez p3, :cond_a

    .line 151
    .line 152
    iget-object p1, p1, Ljt;->o:La7;

    .line 153
    .line 154
    invoke-virtual {p1}, Lvg;->getSavedStateRegistry()Lnh0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v1, Lft;

    .line 159
    .line 160
    invoke-direct {v1, p0, v0}, Lft;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    const-string v3, "android:support:fragments"

    .line 164
    .line 165
    invoke-virtual {p1, v3, v1}, Lnh0;->c(Ljava/lang/String;Lmh0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lnh0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lxt;->P(Landroid/os/Parcelable;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 178
    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    iget-object p1, p1, Ljt;->o:La7;

    .line 182
    .line 183
    invoke-virtual {p1}, Lvg;->getActivityResultRegistry()Lg3;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p3, :cond_b

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v3, p3, Let;->e:Ljava/lang/String;

    .line 195
    .line 196
    const-string v4, ":"

    .line 197
    .line 198
    invoke-static {v1, v3, v4}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_6

    .line 203
    :cond_b
    const-string v1, ""

    .line 204
    .line 205
    :goto_6
    const-string v3, "FragmentManager:"

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v3, "StartActivityForResult"

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, La3;

    .line 218
    .line 219
    invoke-direct {v4, v2}, La3;-><init>(B)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lpt;

    .line 223
    .line 224
    invoke-direct {v5, p0, v2}, Lpt;-><init>(Lxt;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v3, v4, v5}, Lg3;->c(Ljava/lang/String;Lz2;Ly2;)Lf3;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, p0, Lxt;->z:Lf3;

    .line 232
    .line 233
    const-string v2, "StartIntentSenderForResult"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, La3;

    .line 240
    .line 241
    invoke-direct {v3, v0}, La3;-><init>(B)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lpt;

    .line 245
    .line 246
    invoke-direct {v4, p0, v0}, Lpt;-><init>(Lxt;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2, v3, v4}, Lg3;->c(Ljava/lang/String;Lz2;Ly2;)Lf3;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lxt;->A:Lf3;

    .line 254
    .line 255
    const-string v0, "RequestPermissions"

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, La3;

    .line 262
    .line 263
    invoke-direct {v1, p2}, La3;-><init>(B)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lpt;

    .line 267
    .line 268
    invoke-direct {v2, p0, p2}, Lpt;-><init>(Lxt;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0, v1, v2}, Lg3;->c(Ljava/lang/String;Lz2;Ly2;)Lf3;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Lxt;->B:Lf3;

    .line 276
    .line 277
    :cond_c
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 278
    .line 279
    if-eqz p1, :cond_d

    .line 280
    .line 281
    iget-object p2, p0, Lxt;->n:Lot;

    .line 282
    .line 283
    iget-object p1, p1, Ljt;->o:La7;

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Lvg;->addOnConfigurationChangedListener(Lgi;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 289
    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    iget-object p2, p0, Lxt;->o:Lot;

    .line 293
    .line 294
    iget-object p1, p1, Ljt;->o:La7;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Lvg;->addOnTrimMemoryListener(Lgi;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 300
    .line 301
    if-eqz p1, :cond_f

    .line 302
    .line 303
    iget-object p2, p0, Lxt;->p:Lot;

    .line 304
    .line 305
    iget-object p1, p1, Ljt;->o:La7;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lvg;->addOnMultiWindowModeChangedListener(Lgi;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 311
    .line 312
    if-eqz p1, :cond_10

    .line 313
    .line 314
    iget-object p2, p0, Lxt;->q:Lot;

    .line 315
    .line 316
    iget-object p1, p1, Ljt;->o:La7;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lvg;->addOnPictureInPictureModeChangedListener(Lgi;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 322
    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    if-nez p3, :cond_11

    .line 326
    .line 327
    iget-object p0, p0, Lxt;->r:Lrt;

    .line 328
    .line 329
    iget-object p1, p1, Ljt;->o:La7;

    .line 330
    .line 331
    invoke-virtual {p1, p0}, Lvg;->addMenuProvider(Lf70;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    return-void

    .line 335
    :cond_12
    const-string p0, "Already attached"

    .line 336
    .line 337
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final c(Let;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Let;->A:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Let;->A:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Let;->l:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lsk;->g(Let;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lxt;->E(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lxt;->F(Let;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lxt;->D:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxt;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxt;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxt;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 7
    .line 8
    invoke-virtual {v1}, Lsk;->n()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lfu;

    .line 26
    .line 27
    iget-object v4, v4, Lfu;->c:Let;

    .line 28
    .line 29
    iget-object v4, v4, Let;->E:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lxt;->C()Lfo;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lvk;->d(Landroid/view/ViewGroup;Lfo;)Lvk;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public final f(Let;)Lfu;
    .locals 3

    .line 1
    iget-object v0, p1, Let;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 4
    .line 5
    iget-object v2, v1, Lsk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfu;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lfu;

    .line 19
    .line 20
    iget-object v2, p0, Lxt;->l:Lk8;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Lfu;-><init>(Lk8;Lsk;Let;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lxt;->t:Ljt;

    .line 26
    .line 27
    iget-object p1, p1, Ljt;->l:La7;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lfu;->l(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lxt;->s:I

    .line 37
    .line 38
    iput p0, v0, Lfu;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g(Let;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lxt;->E(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Let;->A:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Let;->A:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Let;->l:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v1}, Lxt;->E(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lxt;->c:Lsk;

    .line 62
    .line 63
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Let;->l:Z

    .line 78
    .line 79
    invoke-static {p1}, Lxt;->F(Let;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Lxt;->D:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Lxt;->V(Let;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxt;->Y(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Let;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Let;->D:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Let;->u:Lyt;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lxt;->h(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget v0, p0, Lxt;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Let;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Let;->z:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Let;->u:Lyt;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxt;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Lxt;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lxt;->c:Lsk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsk;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Let;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lxt;->H(Let;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Let;->z:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Let;->u:Lyt;

    .line 45
    .line 46
    invoke-virtual {v6}, Lxt;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lxt;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lxt;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lxt;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Let;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lxt;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final k()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxt;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lxt;->x(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxt;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lvk;

    .line 26
    .line 27
    invoke-virtual {v2}, Lvk;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lxt;->t:Ljt;

    .line 32
    .line 33
    iget-object v2, p0, Lxt;->c:Lsk;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Lsk;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lbu;

    .line 40
    .line 41
    iget-boolean v0, v0, Lbu;->f:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Ljt;->l:La7;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    xor-int/2addr v0, v1

    .line 51
    :goto_1
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lxt;->j:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Leb;

    .line 74
    .line 75
    iget-object v1, v1, Leb;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_2
    if-ge v4, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v2, Lsk;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lbu;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-static {v7}, Lxt;->E(I)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v8, "Clearing non-config state for saved state of Fragment "

    .line 109
    .line 110
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v8, "FragmentManager"

    .line 121
    .line 122
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v6, v5}, Lbu;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/4 v0, -0x1

    .line 130
    invoke-virtual {p0, v0}, Lxt;->t(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v1, p0, Lxt;->o:Lot;

    .line 138
    .line 139
    iget-object v0, v0, Ljt;->o:La7;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lvg;->removeOnTrimMemoryListener(Lgi;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v1, p0, Lxt;->n:Lot;

    .line 149
    .line 150
    iget-object v0, v0, Ljt;->o:La7;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lvg;->removeOnConfigurationChangedListener(Lgi;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v1, p0, Lxt;->p:Lot;

    .line 160
    .line 161
    iget-object v0, v0, Ljt;->o:La7;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lvg;->removeOnMultiWindowModeChangedListener(Lgi;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget-object v1, p0, Lxt;->q:Lot;

    .line 171
    .line 172
    iget-object v0, v0, Ljt;->o:La7;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lvg;->removeOnPictureInPictureModeChangedListener(Lgi;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v1, p0, Lxt;->r:Lrt;

    .line 182
    .line 183
    iget-object v0, v0, Ljt;->o:La7;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lvg;->removeMenuProvider(Lf70;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    const/4 v0, 0x0

    .line 189
    iput-object v0, p0, Lxt;->t:Ljt;

    .line 190
    .line 191
    iput-object v0, p0, Lxt;->u:Lxz;

    .line 192
    .line 193
    iput-object v0, p0, Lxt;->v:Let;

    .line 194
    .line 195
    iget-object v1, p0, Lxt;->g:Lwa0;

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    iget-object v1, p0, Lxt;->h:Lqt;

    .line 200
    .line 201
    invoke-virtual {v1}, Lna0;->remove()V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lxt;->g:Lwa0;

    .line 205
    .line 206
    :cond_a
    iget-object v0, p0, Lxt;->z:Lf3;

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0}, Lf3;->b()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lxt;->A:Lf3;

    .line 214
    .line 215
    invoke-virtual {v0}, Lf3;->b()V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lxt;->B:Lf3;

    .line 219
    .line 220
    invoke-virtual {p0}, Lf3;->b()V

    .line 221
    .line 222
    .line 223
    :cond_b
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxt;->Y(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Let;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Let;->D:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Let;->u:Lyt;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lxt;->l(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxt;->Y(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Let;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Let;->u:Lyt;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lxt;->m(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk;->o()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Let;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Let;->h()Z

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Let;->u:Lyt;

    .line 28
    .line 29
    invoke-virtual {v2}, Lxt;->n()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget v0, p0, Lxt;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Let;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Let;->z:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Let;->u:Lyt;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxt;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final p()V
    .locals 2

    .line 1
    iget v0, p0, Lxt;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 8
    .line 9
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Let;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v0, Let;->z:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Let;->u:Lyt;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxt;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Let;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Let;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsk;->k(Ljava/lang/String;)Let;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Let;->s:Lxt;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lxt;->I(Let;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v0, p1, Let;->k:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p1, Let;->k:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object p0, p1, Let;->u:Lyt;

    .line 40
    .line 41
    invoke-virtual {p0}, Lxt;->Z()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lxt;->w:Let;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lxt;->q(Let;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxt;->Y(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Let;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Let;->u:Lyt;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lxt;->r(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 5

    .line 1
    iget v0, p0, Lxt;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Let;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lxt;->H(Let;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v3, Let;->z:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Let;->u:Lyt;

    .line 44
    .line 45
    invoke-virtual {v3}, Lxt;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lxt;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lxt;->c:Lsk;

    .line 6
    .line 7
    iget-object v2, v2, Lsk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfu;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lfu;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lxt;->J(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lxt;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lvk;

    .line 58
    .line 59
    invoke-virtual {v2}, Lvk;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lxt;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lxt;->x(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Lxt;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lxt;->v:Let;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lxt;->v:Let;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lxt;->t:Ljt;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lxt;->t:Ljt;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxt;->c:Lsk;

    .line 8
    .line 9
    iget-object v2, v1, Lsk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "    "

    .line 14
    .line 15
    invoke-static {p1, v3}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lsk;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_1d

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "Active Fragments:"

    .line 34
    .line 35
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1d

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lfu;

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_1c

    .line 62
    .line 63
    iget-object v4, v4, Lfu;->c:Let;

    .line 64
    .line 65
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "mFragmentId=#"

    .line 72
    .line 73
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v6, v4, Let;->w:I

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v6, " mContainerId=#"

    .line 86
    .line 87
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v6, v4, Let;->x:I

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v6, " mTag="

    .line 100
    .line 101
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v4, Let;->y:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, "mState="

    .line 113
    .line 114
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v6, v4, Let;->a:I

    .line 118
    .line 119
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 120
    .line 121
    .line 122
    const-string v6, " mWho="

    .line 123
    .line 124
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v4, Let;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v6, " mBackStackNesting="

    .line 133
    .line 134
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v6, v4, Let;->r:I

    .line 138
    .line 139
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v6, "mAdded="

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v4, Let;->l:Z

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 153
    .line 154
    .line 155
    const-string v6, " mRemoving="

    .line 156
    .line 157
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v4, Let;->m:Z

    .line 161
    .line 162
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 163
    .line 164
    .line 165
    const-string v6, " mFromLayout="

    .line 166
    .line 167
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v4, Let;->n:Z

    .line 171
    .line 172
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 173
    .line 174
    .line 175
    const-string v6, " mInLayout="

    .line 176
    .line 177
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v6, v4, Let;->o:Z

    .line 181
    .line 182
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v6, "mHidden="

    .line 189
    .line 190
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v4, Let;->z:Z

    .line 194
    .line 195
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 196
    .line 197
    .line 198
    const-string v6, " mDetached="

    .line 199
    .line 200
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean v6, v4, Let;->A:Z

    .line 204
    .line 205
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 206
    .line 207
    .line 208
    const-string v6, " mMenuVisible="

    .line 209
    .line 210
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v6, v4, Let;->C:Z

    .line 214
    .line 215
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 216
    .line 217
    .line 218
    const-string v6, " mHasMenu="

    .line 219
    .line 220
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v6, "mRetainInstance="

    .line 230
    .line 231
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v6, v4, Let;->B:Z

    .line 235
    .line 236
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 237
    .line 238
    .line 239
    const-string v6, " mUserVisibleHint="

    .line 240
    .line 241
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v6, v4, Let;->G:Z

    .line 245
    .line 246
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v4, Let;->s:Lxt;

    .line 250
    .line 251
    if-eqz v6, :cond_0

    .line 252
    .line 253
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v6, "mFragmentManager="

    .line 257
    .line 258
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v4, Let;->s:Lxt;

    .line 262
    .line 263
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_0
    iget-object v6, v4, Let;->t:Ljt;

    .line 267
    .line 268
    if-eqz v6, :cond_1

    .line 269
    .line 270
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v6, "mHost="

    .line 274
    .line 275
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v4, Let;->t:Ljt;

    .line 279
    .line 280
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_1
    iget-object v6, v4, Let;->v:Let;

    .line 284
    .line 285
    if-eqz v6, :cond_2

    .line 286
    .line 287
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v6, "mParentFragment="

    .line 291
    .line 292
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v4, Let;->v:Let;

    .line 296
    .line 297
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_2
    iget-object v6, v4, Let;->f:Landroid/os/Bundle;

    .line 301
    .line 302
    if-eqz v6, :cond_3

    .line 303
    .line 304
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v6, "mArguments="

    .line 308
    .line 309
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v4, Let;->f:Landroid/os/Bundle;

    .line 313
    .line 314
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_3
    iget-object v6, v4, Let;->b:Landroid/os/Bundle;

    .line 318
    .line 319
    if-eqz v6, :cond_4

    .line 320
    .line 321
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v6, "mSavedFragmentState="

    .line 325
    .line 326
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v6, v4, Let;->b:Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_4
    iget-object v6, v4, Let;->c:Landroid/util/SparseArray;

    .line 335
    .line 336
    if-eqz v6, :cond_5

    .line 337
    .line 338
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v6, "mSavedViewState="

    .line 342
    .line 343
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v6, v4, Let;->c:Landroid/util/SparseArray;

    .line 347
    .line 348
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    iget-object v6, v4, Let;->d:Landroid/os/Bundle;

    .line 352
    .line 353
    if-eqz v6, :cond_6

    .line 354
    .line 355
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v6, "mSavedViewRegistryState="

    .line 359
    .line 360
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v6, v4, Let;->d:Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    iget-object v6, v4, Let;->g:Let;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    if-eqz v6, :cond_7

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_7
    iget-object v6, v4, Let;->s:Lxt;

    .line 375
    .line 376
    if-eqz v6, :cond_8

    .line 377
    .line 378
    iget-object v8, v4, Let;->h:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v8, :cond_8

    .line 381
    .line 382
    iget-object v6, v6, Lxt;->c:Lsk;

    .line 383
    .line 384
    invoke-virtual {v6, v8}, Lsk;->k(Ljava/lang/String;)Let;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    goto :goto_1

    .line 389
    :cond_8
    move-object v6, v7

    .line 390
    :goto_1
    if-eqz v6, :cond_9

    .line 391
    .line 392
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v8, "mTarget="

    .line 396
    .line 397
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const-string v6, " mTargetRequestCode="

    .line 404
    .line 405
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget v6, v4, Let;->j:I

    .line 409
    .line 410
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 411
    .line 412
    .line 413
    :cond_9
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v6, "mPopDirection="

    .line 417
    .line 418
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v6, v4, Let;->H:Ldt;

    .line 422
    .line 423
    if-nez v6, :cond_a

    .line 424
    .line 425
    move v6, v5

    .line 426
    goto :goto_2

    .line 427
    :cond_a
    iget-boolean v6, v6, Ldt;->a:Z

    .line 428
    .line 429
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v6, v4, Let;->H:Ldt;

    .line 433
    .line 434
    if-nez v6, :cond_b

    .line 435
    .line 436
    move v6, v5

    .line 437
    goto :goto_3

    .line 438
    :cond_b
    iget v6, v6, Ldt;->b:I

    .line 439
    .line 440
    :goto_3
    if-eqz v6, :cond_d

    .line 441
    .line 442
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v6, "getEnterAnim="

    .line 446
    .line 447
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v4, Let;->H:Ldt;

    .line 451
    .line 452
    if-nez v6, :cond_c

    .line 453
    .line 454
    move v6, v5

    .line 455
    goto :goto_4

    .line 456
    :cond_c
    iget v6, v6, Ldt;->b:I

    .line 457
    .line 458
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 459
    .line 460
    .line 461
    :cond_d
    iget-object v6, v4, Let;->H:Ldt;

    .line 462
    .line 463
    if-nez v6, :cond_e

    .line 464
    .line 465
    move v6, v5

    .line 466
    goto :goto_5

    .line 467
    :cond_e
    iget v6, v6, Ldt;->c:I

    .line 468
    .line 469
    :goto_5
    if-eqz v6, :cond_10

    .line 470
    .line 471
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v6, "getExitAnim="

    .line 475
    .line 476
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v6, v4, Let;->H:Ldt;

    .line 480
    .line 481
    if-nez v6, :cond_f

    .line 482
    .line 483
    move v6, v5

    .line 484
    goto :goto_6

    .line 485
    :cond_f
    iget v6, v6, Ldt;->c:I

    .line 486
    .line 487
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 488
    .line 489
    .line 490
    :cond_10
    iget-object v6, v4, Let;->H:Ldt;

    .line 491
    .line 492
    if-nez v6, :cond_11

    .line 493
    .line 494
    move v6, v5

    .line 495
    goto :goto_7

    .line 496
    :cond_11
    iget v6, v6, Ldt;->d:I

    .line 497
    .line 498
    :goto_7
    if-eqz v6, :cond_13

    .line 499
    .line 500
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v6, "getPopEnterAnim="

    .line 504
    .line 505
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v6, v4, Let;->H:Ldt;

    .line 509
    .line 510
    if-nez v6, :cond_12

    .line 511
    .line 512
    move v6, v5

    .line 513
    goto :goto_8

    .line 514
    :cond_12
    iget v6, v6, Ldt;->d:I

    .line 515
    .line 516
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 517
    .line 518
    .line 519
    :cond_13
    iget-object v6, v4, Let;->H:Ldt;

    .line 520
    .line 521
    if-nez v6, :cond_14

    .line 522
    .line 523
    move v6, v5

    .line 524
    goto :goto_9

    .line 525
    :cond_14
    iget v6, v6, Ldt;->e:I

    .line 526
    .line 527
    :goto_9
    if-eqz v6, :cond_16

    .line 528
    .line 529
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v6, "getPopExitAnim="

    .line 533
    .line 534
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object v6, v4, Let;->H:Ldt;

    .line 538
    .line 539
    if-nez v6, :cond_15

    .line 540
    .line 541
    move v6, v5

    .line 542
    goto :goto_a

    .line 543
    :cond_15
    iget v6, v6, Ldt;->e:I

    .line 544
    .line 545
    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 546
    .line 547
    .line 548
    :cond_16
    iget-object v6, v4, Let;->E:Landroid/view/ViewGroup;

    .line 549
    .line 550
    if-eqz v6, :cond_17

    .line 551
    .line 552
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v6, "mContainer="

    .line 556
    .line 557
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v6, v4, Let;->E:Landroid/view/ViewGroup;

    .line 561
    .line 562
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_17
    iget-object v6, v4, Let;->t:Ljt;

    .line 566
    .line 567
    if-nez v6, :cond_18

    .line 568
    .line 569
    move-object v6, v7

    .line 570
    goto :goto_b

    .line 571
    :cond_18
    iget-object v6, v6, Ljt;->l:La7;

    .line 572
    .line 573
    :goto_b
    if-eqz v6, :cond_1b

    .line 574
    .line 575
    invoke-interface {v4}, Let0;->getViewModelStore()Ldt0;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    new-instance v8, Lhg0;

    .line 580
    .line 581
    sget-object v9, Li40;->c:Lau;

    .line 582
    .line 583
    invoke-direct {v8, v6, v9}, Lhg0;-><init>(Ldt0;Lbt0;)V

    .line 584
    .line 585
    .line 586
    const-class v6, Li40;

    .line 587
    .line 588
    invoke-virtual {v8, v6}, Lhg0;->r(Ljava/lang/Class;)Lys0;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Li40;

    .line 593
    .line 594
    iget-object v6, v6, Li40;->b:Lyk0;

    .line 595
    .line 596
    iget v8, v6, Lyk0;->c:I

    .line 597
    .line 598
    if-lez v8, :cond_1b

    .line 599
    .line 600
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v8, "Loaders:"

    .line 604
    .line 605
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget v8, v6, Lyk0;->c:I

    .line 609
    .line 610
    if-gtz v8, :cond_19

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_19
    iget-object v4, v6, Lyk0;->b:[Ljava/lang/Object;

    .line 614
    .line 615
    aget-object v4, v4, v5

    .line 616
    .line 617
    if-eqz v4, :cond_1a

    .line 618
    .line 619
    invoke-static {}, Lui0;->b()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_1a
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string p0, "  #"

    .line 628
    .line 629
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object p0, v6, Lyk0;->a:[I

    .line 633
    .line 634
    aget p0, p0, v5

    .line 635
    .line 636
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 637
    .line 638
    .line 639
    const-string p0, ": "

    .line 640
    .line 641
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v7

    .line 645
    :cond_1b
    :goto_c
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v6, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v7, "Child "

    .line 651
    .line 652
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object v7, v4, Let;->u:Lyt;

    .line 656
    .line 657
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v7, ":"

    .line 661
    .line 662
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v4, v4, Let;->u:Lyt;

    .line 673
    .line 674
    const-string v6, "  "

    .line 675
    .line 676
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v4, v6, p2, p3, p4}, Lxt;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    :cond_1c
    const-string v4, "null"

    .line 686
    .line 687
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result p2

    .line 696
    if-lez p2, :cond_1e

    .line 697
    .line 698
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    const-string p4, "Added Fragments:"

    .line 702
    .line 703
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move p4, v5

    .line 707
    :goto_d
    if-ge p4, p2, :cond_1e

    .line 708
    .line 709
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Let;

    .line 714
    .line 715
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string v3, "  #"

    .line 719
    .line 720
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 724
    .line 725
    .line 726
    const-string v3, ": "

    .line 727
    .line 728
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Let;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 p4, p4, 0x1

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1e
    iget-object p2, p0, Lxt;->e:Ljava/util/ArrayList;

    .line 742
    .line 743
    if-eqz p2, :cond_1f

    .line 744
    .line 745
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result p2

    .line 749
    if-lez p2, :cond_1f

    .line 750
    .line 751
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string p4, "Fragments Created Menus:"

    .line 755
    .line 756
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    move p4, v5

    .line 760
    :goto_e
    if-ge p4, p2, :cond_1f

    .line 761
    .line 762
    iget-object v1, p0, Lxt;->e:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Let;

    .line 769
    .line 770
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string v2, "  #"

    .line 774
    .line 775
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 779
    .line 780
    .line 781
    const-string v2, ": "

    .line 782
    .line 783
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Let;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    add-int/lit8 p4, p4, 0x1

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_1f
    iget-object p2, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 797
    .line 798
    if-eqz p2, :cond_20

    .line 799
    .line 800
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result p2

    .line 804
    if-lez p2, :cond_20

    .line 805
    .line 806
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const-string p4, "Back Stack:"

    .line 810
    .line 811
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move p4, v5

    .line 815
    :goto_f
    if-ge p4, p2, :cond_20

    .line 816
    .line 817
    iget-object v1, p0, Lxt;->d:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lcb;

    .line 824
    .line 825
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const-string v2, "  #"

    .line 829
    .line 830
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 834
    .line 835
    .line 836
    const-string v2, ": "

    .line 837
    .line 838
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Lcb;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/4 v2, 0x1

    .line 849
    invoke-virtual {v1, v0, p3, v2}, Lcb;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 850
    .line 851
    .line 852
    add-int/lit8 p4, p4, 0x1

    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_20
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance p2, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    const-string p4, "Back Stack Index: "

    .line 861
    .line 862
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    iget-object p4, p0, Lxt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 866
    .line 867
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 868
    .line 869
    .line 870
    move-result p4

    .line 871
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p2

    .line 878
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iget-object p2, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 882
    .line 883
    monitor-enter p2

    .line 884
    :try_start_0
    iget-object p4, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result p4

    .line 890
    if-lez p4, :cond_21

    .line 891
    .line 892
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const-string v0, "Pending Actions:"

    .line 896
    .line 897
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :goto_10
    if-ge v5, p4, :cond_21

    .line 901
    .line 902
    iget-object v0, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Lvt;

    .line 909
    .line 910
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    const-string v1, "  #"

    .line 914
    .line 915
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 919
    .line 920
    .line 921
    const-string v1, ": "

    .line 922
    .line 923
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    add-int/lit8 v5, v5, 0x1

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :catchall_0
    move-exception p0

    .line 933
    goto :goto_11

    .line 934
    :cond_21
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 935
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    const-string p2, "FragmentManager misc state:"

    .line 939
    .line 940
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const-string p2, "  mHost="

    .line 947
    .line 948
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    iget-object p2, p0, Lxt;->t:Ljt;

    .line 952
    .line 953
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    const-string p2, "  mContainer="

    .line 960
    .line 961
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    iget-object p2, p0, Lxt;->u:Lxz;

    .line 965
    .line 966
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget-object p2, p0, Lxt;->v:Let;

    .line 970
    .line 971
    if-eqz p2, :cond_22

    .line 972
    .line 973
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    const-string p2, "  mParent="

    .line 977
    .line 978
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object p2, p0, Lxt;->v:Let;

    .line 982
    .line 983
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_22
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const-string p2, "  mCurState="

    .line 990
    .line 991
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    iget p2, p0, Lxt;->s:I

    .line 995
    .line 996
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 997
    .line 998
    .line 999
    const-string p2, " mStateSaved="

    .line 1000
    .line 1001
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    iget-boolean p2, p0, Lxt;->E:Z

    .line 1005
    .line 1006
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1007
    .line 1008
    .line 1009
    const-string p2, " mStopped="

    .line 1010
    .line 1011
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    iget-boolean p2, p0, Lxt;->F:Z

    .line 1015
    .line 1016
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1017
    .line 1018
    .line 1019
    const-string p2, " mDestroyed="

    .line 1020
    .line 1021
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iget-boolean p2, p0, Lxt;->G:Z

    .line 1025
    .line 1026
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 1027
    .line 1028
    .line 1029
    iget-boolean p2, p0, Lxt;->D:Z

    .line 1030
    .line 1031
    if-eqz p2, :cond_23

    .line 1032
    .line 1033
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const-string p1, "  mNeedMenuInvalidate="

    .line 1037
    .line 1038
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    iget-boolean p0, p0, Lxt;->D:Z

    .line 1042
    .line 1043
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 1044
    .line 1045
    .line 1046
    :cond_23
    return-void

    .line 1047
    :goto_11
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048
    throw p0
.end method

.method public final v(Lvt;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lxt;->G:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lxt;->E:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lxt;->F:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 33
    .line 34
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_0
    iget-object v0, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lxt;->t:Ljt;

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Activity has been destroyed"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_5
    iget-object p2, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lxt;->R()V

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxt;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lxt;->G:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lxt;->t:Ljt;

    .line 30
    .line 31
    iget-object v1, v1, Ljt;->m:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lxt;->E:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lxt;->F:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lxt;->I:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lxt;->I:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lxt;->J:Ljava/util/ArrayList;

    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 76
    .line 77
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 82
    .line 83
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lxt;->w(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lxt;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lxt;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    move v5, p1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    iget-object v7, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-ge v5, v4, :cond_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lvt;

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Lvt;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 45
    .line 46
    .line 47
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lxt;->t:Ljt;

    .line 58
    .line 59
    iget-object v1, v1, Ljt;->m:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v2, p0, Lxt;->M:Lw0;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :goto_2
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lxt;->b:Z

    .line 71
    .line 72
    :try_start_4
    iget-object v1, p0, Lxt;->I:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, p0, Lxt;->J:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Lxt;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lxt;->d()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_2
    move-exception p1

    .line 84
    invoke-virtual {p0}, Lxt;->d()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lxt;->Z()V

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lxt;->H:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iput-boolean p1, p0, Lxt;->H:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lxt;->X()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 101
    .line 102
    iget-object p0, p0, Lsk;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :goto_3
    :try_start_5
    iget-object v0, p0, Lxt;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lxt;->t:Ljt;

    .line 125
    .line 126
    iget-object v0, v0, Ljt;->m:Landroid/os/Handler;

    .line 127
    .line 128
    iget-object p0, p0, Lxt;->M:Lw0;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :goto_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    throw p0
.end method

.method public final y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lxt;->c:Lsk;

    .line 10
    .line 11
    move/from16 v5, p3

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lcb;

    .line 18
    .line 19
    iget-boolean v6, v6, Lcb;->o:Z

    .line 20
    .line 21
    iget-object v7, v0, Lxt;->K:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v7, v0, Lxt;->K:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v7, v0, Lxt;->K:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Lsk;->p()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lxt;->w:Let;

    .line 46
    .line 47
    move v9, v5

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v12, 0x1

    .line 50
    if-ge v9, v3, :cond_13

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lcb;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    iget-object v15, v0, Lxt;->K:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez v14, :cond_d

    .line 71
    .line 72
    iget-object v14, v13, Lcb;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ge v8, v11, :cond_c

    .line 80
    .line 81
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Liu;

    .line 86
    .line 87
    iget v5, v11, Liu;->a:I

    .line 88
    .line 89
    if-eq v5, v12, :cond_b

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    move/from16 v18, v6

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    if-eq v5, v12, :cond_5

    .line 97
    .line 98
    const/4 v12, 0x3

    .line 99
    if-eq v5, v12, :cond_4

    .line 100
    .line 101
    const/4 v12, 0x6

    .line 102
    if-eq v5, v12, :cond_4

    .line 103
    .line 104
    const/4 v12, 0x7

    .line 105
    if-eq v5, v12, :cond_3

    .line 106
    .line 107
    const/16 v12, 0x8

    .line 108
    .line 109
    if-eq v5, v12, :cond_1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    new-instance v5, Liu;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct {v5, v6, v7, v12}, Liu;-><init>(ILet;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    iput-boolean v5, v11, Liu;->c:Z

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    iget-object v5, v11, Liu;->b:Let;

    .line 127
    .line 128
    move-object v7, v5

    .line 129
    :cond_2
    :goto_3
    move/from16 v21, v9

    .line 130
    .line 131
    move/from16 v20, v10

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_3
    const/4 v6, 0x1

    .line 137
    :goto_4
    move/from16 v21, v9

    .line 138
    .line 139
    move/from16 v20, v10

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_4
    iget-object v5, v11, Liu;->b:Let;

    .line 144
    .line 145
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v5, v11, Liu;->b:Let;

    .line 149
    .line 150
    if-ne v5, v7, :cond_2

    .line 151
    .line 152
    new-instance v7, Liu;

    .line 153
    .line 154
    invoke-direct {v7, v6, v5}, Liu;-><init>(ILet;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    move/from16 v21, v9

    .line 163
    .line 164
    move/from16 v20, v10

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    const/4 v7, 0x0

    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_5
    iget-object v5, v11, Liu;->b:Let;

    .line 171
    .line 172
    iget v12, v5, Let;->x:I

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    add-int/lit8 v19, v19, -0x1

    .line 181
    .line 182
    move/from16 v6, v19

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    :goto_5
    if-ltz v6, :cond_9

    .line 187
    .line 188
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    move/from16 v22, v6

    .line 193
    .line 194
    move-object/from16 v6, v21

    .line 195
    .line 196
    check-cast v6, Let;

    .line 197
    .line 198
    move/from16 v21, v9

    .line 199
    .line 200
    iget v9, v6, Let;->x:I

    .line 201
    .line 202
    if-ne v9, v12, :cond_8

    .line 203
    .line 204
    if-ne v6, v5, :cond_6

    .line 205
    .line 206
    move/from16 v20, v10

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    if-ne v6, v7, :cond_7

    .line 213
    .line 214
    new-instance v7, Liu;

    .line 215
    .line 216
    move/from16 v20, v10

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/16 v10, 0x9

    .line 220
    .line 221
    invoke-direct {v7, v10, v6, v9}, Liu;-><init>(ILet;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move/from16 v20, v10

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v10, 0x9

    .line 235
    .line 236
    :goto_6
    new-instance v10, Liu;

    .line 237
    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    const/4 v7, 0x3

    .line 241
    invoke-direct {v10, v7, v6, v9}, Liu;-><init>(ILet;I)V

    .line 242
    .line 243
    .line 244
    iget v7, v11, Liu;->d:I

    .line 245
    .line 246
    iput v7, v10, Liu;->d:I

    .line 247
    .line 248
    iget v7, v11, Liu;->f:I

    .line 249
    .line 250
    iput v7, v10, Liu;->f:I

    .line 251
    .line 252
    iget v7, v11, Liu;->e:I

    .line 253
    .line 254
    iput v7, v10, Liu;->e:I

    .line 255
    .line 256
    iget v7, v11, Liu;->g:I

    .line 257
    .line 258
    iput v7, v10, Liu;->g:I

    .line 259
    .line 260
    invoke-virtual {v14, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    add-int/2addr v8, v6

    .line 268
    move-object/from16 v7, v23

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    move/from16 v20, v10

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    :goto_7
    add-int/lit8 v9, v22, -0x1

    .line 275
    .line 276
    move v6, v9

    .line 277
    move/from16 v10, v20

    .line 278
    .line 279
    move/from16 v9, v21

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move/from16 v21, v9

    .line 283
    .line 284
    move/from16 v20, v10

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    if-eqz v19, :cond_a

    .line 288
    .line 289
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v8, v8, -0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_a
    iput v6, v11, Liu;->a:I

    .line 296
    .line 297
    iput-boolean v6, v11, Liu;->c:Z

    .line 298
    .line 299
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    move/from16 v18, v6

    .line 304
    .line 305
    move v6, v12

    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :goto_8
    iget-object v5, v11, Liu;->b:Let;

    .line 309
    .line 310
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :goto_9
    add-int/2addr v8, v6

    .line 314
    move/from16 v5, p3

    .line 315
    .line 316
    move v12, v6

    .line 317
    move/from16 v6, v18

    .line 318
    .line 319
    move/from16 v10, v20

    .line 320
    .line 321
    move/from16 v9, v21

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_c
    move/from16 v18, v6

    .line 326
    .line 327
    move/from16 v21, v9

    .line 328
    .line 329
    move/from16 v20, v10

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_d
    move/from16 v18, v6

    .line 333
    .line 334
    move/from16 v21, v9

    .line 335
    .line 336
    move/from16 v20, v10

    .line 337
    .line 338
    move v6, v12

    .line 339
    iget-object v5, v13, Lcb;->a:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    sub-int/2addr v8, v6

    .line 346
    :goto_a
    if-ltz v8, :cond_10

    .line 347
    .line 348
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Liu;

    .line 353
    .line 354
    iget v10, v9, Liu;->a:I

    .line 355
    .line 356
    const/4 v12, 0x3

    .line 357
    if-eq v10, v6, :cond_f

    .line 358
    .line 359
    if-eq v10, v12, :cond_e

    .line 360
    .line 361
    packed-switch v10, :pswitch_data_0

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :pswitch_0
    iget-object v6, v9, Liu;->h:Lx20;

    .line 366
    .line 367
    iput-object v6, v9, Liu;->i:Lx20;

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :pswitch_1
    iget-object v6, v9, Liu;->b:Let;

    .line 371
    .line 372
    move-object v7, v6

    .line 373
    goto :goto_b

    .line 374
    :pswitch_2
    const/4 v7, 0x0

    .line 375
    goto :goto_b

    .line 376
    :cond_e
    :pswitch_3
    iget-object v6, v9, Liu;->b:Let;

    .line 377
    .line 378
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_f
    :pswitch_4
    iget-object v6, v9, Liu;->b:Let;

    .line 383
    .line 384
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :goto_b
    add-int/lit8 v8, v8, -0x1

    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    goto :goto_a

    .line 391
    :cond_10
    :goto_c
    if-nez v20, :cond_12

    .line 392
    .line 393
    iget-boolean v5, v13, Lcb;->g:Z

    .line 394
    .line 395
    if-eqz v5, :cond_11

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_11
    const/4 v10, 0x0

    .line 399
    goto :goto_e

    .line 400
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 401
    :goto_e
    add-int/lit8 v9, v21, 0x1

    .line 402
    .line 403
    move/from16 v5, p3

    .line 404
    .line 405
    move/from16 v6, v18

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_13
    move/from16 v18, v6

    .line 410
    .line 411
    iget-object v5, v0, Lxt;->K:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 414
    .line 415
    .line 416
    if-nez v18, :cond_16

    .line 417
    .line 418
    iget v5, v0, Lxt;->s:I

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    if-lt v5, v6, :cond_16

    .line 422
    .line 423
    move/from16 v5, p3

    .line 424
    .line 425
    :goto_f
    if-ge v5, v3, :cond_16

    .line 426
    .line 427
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lcb;

    .line 432
    .line 433
    iget-object v6, v6, Lcb;->a:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const/4 v8, 0x0

    .line 440
    :cond_14
    :goto_10
    if-ge v8, v7, :cond_15

    .line 441
    .line 442
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    add-int/lit8 v8, v8, 0x1

    .line 447
    .line 448
    check-cast v9, Liu;

    .line 449
    .line 450
    iget-object v9, v9, Liu;->b:Let;

    .line 451
    .line 452
    if-eqz v9, :cond_14

    .line 453
    .line 454
    iget-object v10, v9, Let;->s:Lxt;

    .line 455
    .line 456
    if-eqz v10, :cond_14

    .line 457
    .line 458
    invoke-virtual {v0, v9}, Lxt;->f(Let;)Lfu;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v4, v9}, Lsk;->s(Lfu;)V

    .line 463
    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_16
    const-string v4, "Unknown cmd: "

    .line 470
    .line 471
    move/from16 v5, p3

    .line 472
    .line 473
    :goto_11
    const/4 v6, -0x1

    .line 474
    if-ge v5, v3, :cond_22

    .line 475
    .line 476
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lcb;

    .line 481
    .line 482
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_1d

    .line 493
    .line 494
    invoke-virtual {v7, v6}, Lcb;->c(I)V

    .line 495
    .line 496
    .line 497
    iget-object v6, v7, Lcb;->p:Lxt;

    .line 498
    .line 499
    iget-object v8, v7, Lcb;->a:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    const/4 v10, 0x1

    .line 506
    sub-int/2addr v9, v10

    .line 507
    :goto_12
    if-ltz v9, :cond_21

    .line 508
    .line 509
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    check-cast v11, Liu;

    .line 514
    .line 515
    iget-object v12, v11, Liu;->b:Let;

    .line 516
    .line 517
    if-eqz v12, :cond_1c

    .line 518
    .line 519
    iget-object v13, v12, Let;->H:Ldt;

    .line 520
    .line 521
    if-nez v13, :cond_17

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_17
    invoke-virtual {v12}, Let;->b()Ldt;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    iput-boolean v10, v13, Ldt;->a:Z

    .line 529
    .line 530
    :goto_13
    iget v10, v7, Lcb;->f:I

    .line 531
    .line 532
    const/16 v13, 0x2002

    .line 533
    .line 534
    const/16 v14, 0x1001

    .line 535
    .line 536
    if-eq v10, v14, :cond_1a

    .line 537
    .line 538
    if-eq v10, v13, :cond_18

    .line 539
    .line 540
    const/16 v13, 0x1004

    .line 541
    .line 542
    const/16 v14, 0x2005

    .line 543
    .line 544
    if-eq v10, v14, :cond_1a

    .line 545
    .line 546
    const/16 v15, 0x1003

    .line 547
    .line 548
    if-eq v10, v15, :cond_19

    .line 549
    .line 550
    if-eq v10, v13, :cond_18

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    goto :goto_14

    .line 554
    :cond_18
    move v13, v14

    .line 555
    goto :goto_14

    .line 556
    :cond_19
    move v13, v15

    .line 557
    :cond_1a
    :goto_14
    iget-object v10, v12, Let;->H:Ldt;

    .line 558
    .line 559
    if-nez v10, :cond_1b

    .line 560
    .line 561
    if-nez v13, :cond_1b

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_1b
    invoke-virtual {v12}, Let;->b()Ldt;

    .line 565
    .line 566
    .line 567
    iget-object v10, v12, Let;->H:Ldt;

    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    :goto_15
    invoke-virtual {v12}, Let;->b()Ldt;

    .line 573
    .line 574
    .line 575
    iget-object v10, v12, Let;->H:Ldt;

    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    :cond_1c
    iget v10, v11, Liu;->a:I

    .line 581
    .line 582
    packed-switch v10, :pswitch_data_1

    .line 583
    .line 584
    .line 585
    :pswitch_5
    iget v0, v11, Liu;->a:I

    .line 586
    .line 587
    invoke-static {v0, v4}, Lc;->f(ILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_6
    iget-object v10, v11, Liu;->h:Lx20;

    .line 592
    .line 593
    invoke-virtual {v6, v12, v10}, Lxt;->T(Let;Lx20;)V

    .line 594
    .line 595
    .line 596
    :goto_16
    const/4 v10, 0x1

    .line 597
    goto :goto_17

    .line 598
    :pswitch_7
    invoke-virtual {v6, v12}, Lxt;->U(Let;)V

    .line 599
    .line 600
    .line 601
    goto :goto_16

    .line 602
    :pswitch_8
    const/4 v10, 0x0

    .line 603
    invoke-virtual {v6, v10}, Lxt;->U(Let;)V

    .line 604
    .line 605
    .line 606
    goto :goto_16

    .line 607
    :pswitch_9
    iget v10, v11, Liu;->d:I

    .line 608
    .line 609
    iget v13, v11, Liu;->e:I

    .line 610
    .line 611
    iget v14, v11, Liu;->f:I

    .line 612
    .line 613
    iget v11, v11, Liu;->g:I

    .line 614
    .line 615
    invoke-virtual {v12, v10, v13, v14, v11}, Let;->u(IIII)V

    .line 616
    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    invoke-virtual {v6, v12, v10}, Lxt;->S(Let;Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v12}, Lxt;->g(Let;)V

    .line 623
    .line 624
    .line 625
    goto :goto_16

    .line 626
    :pswitch_a
    iget v10, v11, Liu;->d:I

    .line 627
    .line 628
    iget v13, v11, Liu;->e:I

    .line 629
    .line 630
    iget v14, v11, Liu;->f:I

    .line 631
    .line 632
    iget v11, v11, Liu;->g:I

    .line 633
    .line 634
    invoke-virtual {v12, v10, v13, v14, v11}, Let;->u(IIII)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v12}, Lxt;->c(Let;)V

    .line 638
    .line 639
    .line 640
    goto :goto_16

    .line 641
    :pswitch_b
    iget v10, v11, Liu;->d:I

    .line 642
    .line 643
    iget v13, v11, Liu;->e:I

    .line 644
    .line 645
    iget v14, v11, Liu;->f:I

    .line 646
    .line 647
    iget v11, v11, Liu;->g:I

    .line 648
    .line 649
    invoke-virtual {v12, v10, v13, v14, v11}, Let;->u(IIII)V

    .line 650
    .line 651
    .line 652
    const/4 v10, 0x1

    .line 653
    invoke-virtual {v6, v12, v10}, Lxt;->S(Let;Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v12}, Lxt;->D(Let;)V

    .line 657
    .line 658
    .line 659
    goto :goto_16

    .line 660
    :pswitch_c
    iget v10, v11, Liu;->d:I

    .line 661
    .line 662
    iget v13, v11, Liu;->e:I

    .line 663
    .line 664
    iget v14, v11, Liu;->f:I

    .line 665
    .line 666
    iget v11, v11, Liu;->g:I

    .line 667
    .line 668
    invoke-virtual {v12, v10, v13, v14, v11}, Let;->u(IIII)V

    .line 669
    .line 670
    .line 671
    invoke-static {v12}, Lxt;->W(Let;)V

    .line 672
    .line 673
    .line 674
    goto :goto_16

    .line 675
    :pswitch_d
    iget v10, v11, Liu;->d:I

    .line 676
    .line 677
    iget v13, v11, Liu;->e:I

    .line 678
    .line 679
    iget v14, v11, Liu;->f:I

    .line 680
    .line 681
    iget v11, v11, Liu;->g:I

    .line 682
    .line 683
    invoke-virtual {v12, v10, v13, v14, v11}, Let;->u(IIII)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6, v12}, Lxt;->a(Let;)Lfu;

    .line 687
    .line 688
    .line 689
    goto :goto_16

    .line 690
    :pswitch_e
    iget v10, v11, Liu;->d:I

    .line 691
    .line 692
    iget v13, v11, Liu;->e:I

    .line 693
    .line 694
    iget v14, v11, Liu;->f:I

    .line 695
    .line 696
    iget v11, v11, Liu;->g:I

    .line 697
    .line 698
    invoke-virtual {v12, v10, v13, v14, v11}, Let;->u(IIII)V

    .line 699
    .line 700
    .line 701
    const/4 v10, 0x1

    .line 702
    invoke-virtual {v6, v12, v10}, Lxt;->S(Let;Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v12}, Lxt;->N(Let;)V

    .line 706
    .line 707
    .line 708
    :goto_17
    add-int/lit8 v9, v9, -0x1

    .line 709
    .line 710
    goto/16 :goto_12

    .line 711
    .line 712
    :cond_1d
    const/4 v10, 0x1

    .line 713
    invoke-virtual {v7, v10}, Lcb;->c(I)V

    .line 714
    .line 715
    .line 716
    iget-object v6, v7, Lcb;->p:Lxt;

    .line 717
    .line 718
    iget-object v8, v7, Lcb;->a:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    const/4 v12, 0x0

    .line 725
    :goto_18
    if-ge v12, v9, :cond_21

    .line 726
    .line 727
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    check-cast v10, Liu;

    .line 732
    .line 733
    iget-object v11, v10, Liu;->b:Let;

    .line 734
    .line 735
    if-eqz v11, :cond_20

    .line 736
    .line 737
    iget-object v13, v11, Let;->H:Ldt;

    .line 738
    .line 739
    if-nez v13, :cond_1e

    .line 740
    .line 741
    goto :goto_19

    .line 742
    :cond_1e
    invoke-virtual {v11}, Let;->b()Ldt;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    const/4 v14, 0x0

    .line 747
    iput-boolean v14, v13, Ldt;->a:Z

    .line 748
    .line 749
    :goto_19
    iget v13, v7, Lcb;->f:I

    .line 750
    .line 751
    iget-object v14, v11, Let;->H:Ldt;

    .line 752
    .line 753
    if-nez v14, :cond_1f

    .line 754
    .line 755
    if-nez v13, :cond_1f

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :cond_1f
    invoke-virtual {v11}, Let;->b()Ldt;

    .line 759
    .line 760
    .line 761
    iget-object v13, v11, Let;->H:Ldt;

    .line 762
    .line 763
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    :goto_1a
    invoke-virtual {v11}, Let;->b()Ldt;

    .line 767
    .line 768
    .line 769
    iget-object v13, v11, Let;->H:Ldt;

    .line 770
    .line 771
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    :cond_20
    iget v13, v10, Liu;->a:I

    .line 775
    .line 776
    packed-switch v13, :pswitch_data_2

    .line 777
    .line 778
    .line 779
    :pswitch_f
    iget v0, v10, Liu;->a:I

    .line 780
    .line 781
    invoke-static {v0, v4}, Lc;->f(ILjava/lang/String;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_10
    iget-object v10, v10, Liu;->i:Lx20;

    .line 786
    .line 787
    invoke-virtual {v6, v11, v10}, Lxt;->T(Let;Lx20;)V

    .line 788
    .line 789
    .line 790
    goto :goto_1b

    .line 791
    :pswitch_11
    const/4 v10, 0x0

    .line 792
    invoke-virtual {v6, v10}, Lxt;->U(Let;)V

    .line 793
    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :pswitch_12
    invoke-virtual {v6, v11}, Lxt;->U(Let;)V

    .line 797
    .line 798
    .line 799
    goto :goto_1b

    .line 800
    :pswitch_13
    iget v13, v10, Liu;->d:I

    .line 801
    .line 802
    iget v14, v10, Liu;->e:I

    .line 803
    .line 804
    iget v15, v10, Liu;->f:I

    .line 805
    .line 806
    iget v10, v10, Liu;->g:I

    .line 807
    .line 808
    invoke-virtual {v11, v13, v14, v15, v10}, Let;->u(IIII)V

    .line 809
    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    invoke-virtual {v6, v11, v14}, Lxt;->S(Let;Z)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6, v11}, Lxt;->c(Let;)V

    .line 816
    .line 817
    .line 818
    goto :goto_1b

    .line 819
    :pswitch_14
    iget v13, v10, Liu;->d:I

    .line 820
    .line 821
    iget v14, v10, Liu;->e:I

    .line 822
    .line 823
    iget v15, v10, Liu;->f:I

    .line 824
    .line 825
    iget v10, v10, Liu;->g:I

    .line 826
    .line 827
    invoke-virtual {v11, v13, v14, v15, v10}, Let;->u(IIII)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6, v11}, Lxt;->g(Let;)V

    .line 831
    .line 832
    .line 833
    goto :goto_1b

    .line 834
    :pswitch_15
    iget v13, v10, Liu;->d:I

    .line 835
    .line 836
    iget v14, v10, Liu;->e:I

    .line 837
    .line 838
    iget v15, v10, Liu;->f:I

    .line 839
    .line 840
    iget v10, v10, Liu;->g:I

    .line 841
    .line 842
    invoke-virtual {v11, v13, v14, v15, v10}, Let;->u(IIII)V

    .line 843
    .line 844
    .line 845
    const/4 v14, 0x0

    .line 846
    invoke-virtual {v6, v11, v14}, Lxt;->S(Let;Z)V

    .line 847
    .line 848
    .line 849
    invoke-static {v11}, Lxt;->W(Let;)V

    .line 850
    .line 851
    .line 852
    goto :goto_1b

    .line 853
    :pswitch_16
    iget v13, v10, Liu;->d:I

    .line 854
    .line 855
    iget v14, v10, Liu;->e:I

    .line 856
    .line 857
    iget v15, v10, Liu;->f:I

    .line 858
    .line 859
    iget v10, v10, Liu;->g:I

    .line 860
    .line 861
    invoke-virtual {v11, v13, v14, v15, v10}, Let;->u(IIII)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6, v11}, Lxt;->D(Let;)V

    .line 865
    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :pswitch_17
    iget v13, v10, Liu;->d:I

    .line 869
    .line 870
    iget v14, v10, Liu;->e:I

    .line 871
    .line 872
    iget v15, v10, Liu;->f:I

    .line 873
    .line 874
    iget v10, v10, Liu;->g:I

    .line 875
    .line 876
    invoke-virtual {v11, v13, v14, v15, v10}, Let;->u(IIII)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6, v11}, Lxt;->N(Let;)V

    .line 880
    .line 881
    .line 882
    goto :goto_1b

    .line 883
    :pswitch_18
    iget v13, v10, Liu;->d:I

    .line 884
    .line 885
    iget v14, v10, Liu;->e:I

    .line 886
    .line 887
    iget v15, v10, Liu;->f:I

    .line 888
    .line 889
    iget v10, v10, Liu;->g:I

    .line 890
    .line 891
    invoke-virtual {v11, v13, v14, v15, v10}, Let;->u(IIII)V

    .line 892
    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    invoke-virtual {v6, v11, v14}, Lxt;->S(Let;Z)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v11}, Lxt;->a(Let;)Lfu;

    .line 899
    .line 900
    .line 901
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 902
    .line 903
    goto/16 :goto_18

    .line 904
    .line 905
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 906
    .line 907
    goto/16 :goto_11

    .line 908
    .line 909
    :cond_22
    add-int/lit8 v4, v3, -0x1

    .line 910
    .line 911
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    move/from16 v5, p3

    .line 922
    .line 923
    :goto_1c
    if-ge v5, v3, :cond_27

    .line 924
    .line 925
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    check-cast v7, Lcb;

    .line 930
    .line 931
    if-eqz v4, :cond_24

    .line 932
    .line 933
    iget-object v8, v7, Lcb;->a:Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    const/16 v17, 0x1

    .line 940
    .line 941
    add-int/lit8 v8, v8, -0x1

    .line 942
    .line 943
    :goto_1d
    if-ltz v8, :cond_26

    .line 944
    .line 945
    iget-object v9, v7, Lcb;->a:Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    check-cast v9, Liu;

    .line 952
    .line 953
    iget-object v9, v9, Liu;->b:Let;

    .line 954
    .line 955
    if-eqz v9, :cond_23

    .line 956
    .line 957
    invoke-virtual {v0, v9}, Lxt;->f(Let;)Lfu;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    invoke-virtual {v9}, Lfu;->j()V

    .line 962
    .line 963
    .line 964
    :cond_23
    add-int/lit8 v8, v8, -0x1

    .line 965
    .line 966
    goto :goto_1d

    .line 967
    :cond_24
    iget-object v7, v7, Lcb;->a:Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    const/4 v12, 0x0

    .line 974
    :cond_25
    :goto_1e
    if-ge v12, v8, :cond_26

    .line 975
    .line 976
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    add-int/lit8 v12, v12, 0x1

    .line 981
    .line 982
    check-cast v9, Liu;

    .line 983
    .line 984
    iget-object v9, v9, Liu;->b:Let;

    .line 985
    .line 986
    if-eqz v9, :cond_25

    .line 987
    .line 988
    invoke-virtual {v0, v9}, Lxt;->f(Let;)Lfu;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    invoke-virtual {v9}, Lfu;->j()V

    .line 993
    .line 994
    .line 995
    goto :goto_1e

    .line 996
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 997
    .line 998
    goto :goto_1c

    .line 999
    :cond_27
    iget v5, v0, Lxt;->s:I

    .line 1000
    .line 1001
    const/4 v10, 0x1

    .line 1002
    invoke-virtual {v0, v5, v10}, Lxt;->J(IZ)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v5, Ljava/util/HashSet;

    .line 1006
    .line 1007
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    move/from16 v7, p3

    .line 1011
    .line 1012
    :goto_1f
    if-ge v7, v3, :cond_2a

    .line 1013
    .line 1014
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    check-cast v8, Lcb;

    .line 1019
    .line 1020
    iget-object v8, v8, Lcb;->a:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    const/4 v12, 0x0

    .line 1027
    :cond_28
    :goto_20
    if-ge v12, v9, :cond_29

    .line 1028
    .line 1029
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    add-int/lit8 v12, v12, 0x1

    .line 1034
    .line 1035
    check-cast v10, Liu;

    .line 1036
    .line 1037
    iget-object v10, v10, Liu;->b:Let;

    .line 1038
    .line 1039
    if-eqz v10, :cond_28

    .line 1040
    .line 1041
    iget-object v10, v10, Let;->E:Landroid/view/ViewGroup;

    .line 1042
    .line 1043
    if-eqz v10, :cond_28

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lxt;->C()Lfo;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    invoke-static {v10, v11}, Lvk;->d(Landroid/view/ViewGroup;Lfo;)Lvk;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_20

    .line 1057
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :cond_2a
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_2c

    .line 1069
    .line 1070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    check-cast v5, Lvk;

    .line 1075
    .line 1076
    iput-boolean v4, v5, Lvk;->d:Z

    .line 1077
    .line 1078
    iget-object v7, v5, Lvk;->b:Ljava/util/ArrayList;

    .line 1079
    .line 1080
    monitor-enter v7

    .line 1081
    :try_start_0
    invoke-virtual {v5}, Lvk;->e()V

    .line 1082
    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    iput-boolean v14, v5, Lvk;->e:Z

    .line 1086
    .line 1087
    iget-object v8, v5, Lvk;->b:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    const/16 v17, 0x1

    .line 1094
    .line 1095
    add-int/lit8 v8, v8, -0x1

    .line 1096
    .line 1097
    if-gez v8, :cond_2b

    .line 1098
    .line 1099
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1100
    invoke-virtual {v5}, Lvk;->b()V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_21

    .line 1104
    :catchall_0
    move-exception v0

    .line 1105
    goto :goto_22

    .line 1106
    :cond_2b
    :try_start_1
    iget-object v0, v5, Lvk;->b:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lzk0;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    const/16 v16, 0x0

    .line 1118
    .line 1119
    throw v16

    .line 1120
    :goto_22
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1121
    throw v0

    .line 1122
    :cond_2c
    move/from16 v0, p3

    .line 1123
    .line 1124
    :goto_23
    if-ge v0, v3, :cond_2e

    .line 1125
    .line 1126
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Lcb;

    .line 1131
    .line 1132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    check-cast v5, Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-eqz v5, :cond_2d

    .line 1143
    .line 1144
    iget v5, v4, Lcb;->r:I

    .line 1145
    .line 1146
    if-ltz v5, :cond_2d

    .line 1147
    .line 1148
    iput v6, v4, Lcb;->r:I

    .line 1149
    .line 1150
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    add-int/lit8 v0, v0, 0x1

    .line 1154
    .line 1155
    goto :goto_23

    .line 1156
    :cond_2e
    return-void

    .line 1157
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final z(I)Let;
    .locals 4

    .line 1
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 2
    .line 3
    iget-object v0, p0, Lsk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Let;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Let;->w:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lsk;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lfu;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lfu;->c:Let;

    .line 58
    .line 59
    iget v1, v0, Let;->w:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method
