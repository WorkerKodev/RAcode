.class public final Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lk8;

.field public final b:Lsk;

.field public final c:Let;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lk8;Lsk;Let;)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 142
    iput-boolean v0, p0, Lfu;->d:Z

    const/4 v0, -0x1

    .line 143
    iput v0, p0, Lfu;->e:I

    .line 144
    iput-object p1, p0, Lfu;->a:Lk8;

    .line 145
    iput-object p2, p0, Lfu;->b:Lsk;

    .line 146
    iput-object p3, p0, Lfu;->c:Let;

    return-void
.end method

.method public constructor <init>(Lk8;Lsk;Let;Leu;)V
    .locals 2

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lfu;->d:Z

    const/4 v1, -0x1

    .line 149
    iput v1, p0, Lfu;->e:I

    .line 150
    iput-object p1, p0, Lfu;->a:Lk8;

    .line 151
    iput-object p2, p0, Lfu;->b:Lsk;

    .line 152
    iput-object p3, p0, Lfu;->c:Let;

    const/4 p0, 0x0

    .line 153
    iput-object p0, p3, Let;->c:Landroid/util/SparseArray;

    .line 154
    iput-object p0, p3, Let;->d:Landroid/os/Bundle;

    .line 155
    iput v0, p3, Let;->r:I

    .line 156
    iput-boolean v0, p3, Let;->o:Z

    .line 157
    iput-boolean v0, p3, Let;->l:Z

    .line 158
    iget-object p1, p3, Let;->g:Let;

    if-eqz p1, :cond_0

    iget-object p1, p1, Let;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Let;->h:Ljava/lang/String;

    .line 159
    iput-object p0, p3, Let;->g:Let;

    .line 160
    iget-object p0, p4, Leu;->n:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    .line 161
    iput-object p0, p3, Let;->b:Landroid/os/Bundle;

    return-void

    .line 162
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, p3, Let;->b:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lk8;Lsk;Ljava/lang/ClassLoader;Lst;Leu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfu;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lfu;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lfu;->a:Lk8;

    .line 11
    .line 12
    iput-object p2, p0, Lfu;->b:Lsk;

    .line 13
    .line 14
    iget-object p1, p5, Leu;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Lst;->a(Ljava/lang/String;)Let;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p5, Leu;->k:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p3, p1, Let;->s:Lxt;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-boolean p4, p3, Lxt;->E:Z

    .line 32
    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    iget-boolean p3, p3, Lxt;->F:Z

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "Fragment already added and state has been saved"

    .line 41
    .line 42
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_0
    iput-object p2, p1, Let;->f:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object p2, p5, Leu;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p1, Let;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean p2, p5, Leu;->c:Z

    .line 54
    .line 55
    iput-boolean p2, p1, Let;->n:Z

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p1, Let;->p:Z

    .line 59
    .line 60
    iget p2, p5, Leu;->d:I

    .line 61
    .line 62
    iput p2, p1, Let;->w:I

    .line 63
    .line 64
    iget p2, p5, Leu;->e:I

    .line 65
    .line 66
    iput p2, p1, Let;->x:I

    .line 67
    .line 68
    iget-object p2, p5, Leu;->f:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, p1, Let;->y:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean p2, p5, Leu;->g:Z

    .line 73
    .line 74
    iput-boolean p2, p1, Let;->B:Z

    .line 75
    .line 76
    iget-boolean p2, p5, Leu;->h:Z

    .line 77
    .line 78
    iput-boolean p2, p1, Let;->m:Z

    .line 79
    .line 80
    iget-boolean p2, p5, Leu;->j:Z

    .line 81
    .line 82
    iput-boolean p2, p1, Let;->A:Z

    .line 83
    .line 84
    iget-boolean p2, p5, Leu;->l:Z

    .line 85
    .line 86
    iput-boolean p2, p1, Let;->z:Z

    .line 87
    .line 88
    invoke-static {}, Lx20;->values()[Lx20;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget p3, p5, Leu;->m:I

    .line 93
    .line 94
    aget-object p2, p2, p3

    .line 95
    .line 96
    iput-object p2, p1, Let;->L:Lx20;

    .line 97
    .line 98
    iget-object p2, p5, Leu;->n:Landroid/os/Bundle;

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    iput-object p2, p1, Let;->b:Landroid/os/Bundle;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance p2, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p2, p1, Let;->b:Landroid/os/Bundle;

    .line 111
    .line 112
    :goto_1
    iput-object p1, p0, Lfu;->c:Let;

    .line 113
    .line 114
    const/4 p0, 0x2

    .line 115
    invoke-static {p0}, Lxt;->E(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p2, "Instantiated fragment "

    .line 124
    .line 125
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "FragmentManager"

    .line 136
    .line 137
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x3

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
    iget-object v3, p0, Lfu;->c:Let;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Let;->u:Lyt;

    .line 30
    .line 31
    invoke-virtual {v1}, Lxt;->K()V

    .line 32
    .line 33
    .line 34
    iput v0, v3, Let;->a:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v3, Let;->D:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    iput-boolean v4, v3, Let;->D:Z

    .line 41
    .line 42
    iget-boolean v4, v3, Let;->D:Z

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lxt;->E(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "moveto RESTORE_VIEW_STATE: "

    .line 55
    .line 56
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    iput-object v0, v3, Let;->b:Landroid/os/Bundle;

    .line 71
    .line 72
    iget-object v0, v3, Let;->u:Lyt;

    .line 73
    .line 74
    iput-boolean v1, v0, Lxt;->E:Z

    .line 75
    .line 76
    iput-boolean v1, v0, Lxt;->F:Z

    .line 77
    .line 78
    iget-object v2, v0, Lxt;->L:Lbu;

    .line 79
    .line 80
    iput-boolean v1, v2, Lbu;->g:Z

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-virtual {v0, v2}, Lxt;->t(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lk8;->j(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p0, " did not call through to super.onActivityCreated()"

    .line 93
    .line 94
    invoke-static {v3, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lfu;->c:Let;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Let;->g:Let;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 33
    .line 34
    const-string v4, " declared target fragment "

    .line 35
    .line 36
    iget-object v5, p0, Lfu;->b:Lsk;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Let;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Lsk;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lfu;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Let;->g:Let;

    .line 57
    .line 58
    iget-object v3, v3, Let;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v1, Let;->h:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Let;->g:Let;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Let;->g:Let;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    iget-object v0, v1, Let;->h:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v2, v5, Lsk;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lfu;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Let;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p0, v0, v3}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lfu;->j()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, v1, Let;->s:Lxt;

    .line 140
    .line 141
    iget-object v2, v0, Lxt;->t:Ljt;

    .line 142
    .line 143
    iput-object v2, v1, Let;->t:Ljt;

    .line 144
    .line 145
    iget-object v0, v0, Lxt;->v:Let;

    .line 146
    .line 147
    iput-object v0, v1, Let;->v:Let;

    .line 148
    .line 149
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Lk8;->p(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Let;->P:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move v4, v0

    .line 162
    :goto_1
    if-ge v4, v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    check-cast v5, Lbt;

    .line 171
    .line 172
    iget-object v5, v5, Lbt;->a:Let;

    .line 173
    .line 174
    iget-object v6, v5, Let;->O:Loh0;

    .line 175
    .line 176
    iget-object v6, v6, Loh0;->a:Lph0;

    .line 177
    .line 178
    invoke-virtual {v6}, Lph0;->a()V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lbs0;->j(Lqh0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Let;->u:Lyt;

    .line 189
    .line 190
    iget-object v3, v1, Let;->t:Ljt;

    .line 191
    .line 192
    invoke-virtual {v1}, Let;->a()Lxz;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v3, v4, v1}, Lxt;->b(Ljt;Lxz;Let;)V

    .line 197
    .line 198
    .line 199
    iput v0, v1, Let;->a:I

    .line 200
    .line 201
    iput-boolean v0, v1, Let;->D:Z

    .line 202
    .line 203
    iget-object v2, v1, Let;->t:Ljt;

    .line 204
    .line 205
    iget-object v2, v2, Ljt;->l:La7;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Let;->k(La7;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v2, v1, Let;->D:Z

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget-object v2, v1, Let;->s:Lxt;

    .line 215
    .line 216
    iget-object v2, v2, Lxt;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcu;

    .line 233
    .line 234
    invoke-interface {v3, v1}, Lcu;->a(Let;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    iget-object v1, v1, Let;->u:Lyt;

    .line 239
    .line 240
    iput-boolean v0, v1, Lxt;->E:Z

    .line 241
    .line 242
    iput-boolean v0, v1, Lxt;->F:Z

    .line 243
    .line 244
    iget-object v2, v1, Lxt;->L:Lbu;

    .line 245
    .line 246
    iput-boolean v0, v2, Lbu;->g:Z

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lxt;->t(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lk8;->k(Z)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    const-string p0, " did not call through to super.onAttach()"

    .line 256
    .line 257
    invoke-static {v1, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final c()I
    .locals 11

    .line 1
    iget-object v0, p0, Lfu;->c:Let;

    .line 2
    .line 3
    iget-object v1, v0, Let;->s:Lxt;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Let;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Lfu;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Let;->L:Lx20;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    if-eq v2, v9, :cond_1

    .line 30
    .line 31
    if-eq v2, v6, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Let;->n:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Let;->o:Z

    .line 57
    .line 58
    iget p0, p0, Lfu;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ge p0, v6, :cond_6

    .line 68
    .line 69
    iget p0, v0, Let;->a:I

    .line 70
    .line 71
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_7
    :goto_1
    iget-boolean p0, v0, Let;->l:Z

    .line 81
    .line 82
    if-nez p0, :cond_8

    .line 83
    .line 84
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_8
    iget-object p0, v0, Let;->E:Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz p0, :cond_b

    .line 91
    .line 92
    invoke-virtual {v0}, Let;->e()Lxt;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lxt;->C()Lfo;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {p0, v2}, Lvk;->d(Landroid/view/ViewGroup;Lfo;)Lvk;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object v2, p0, Lvk;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/4 v10, 0x0

    .line 111
    if-gtz v9, :cond_a

    .line 112
    .line 113
    iget-object p0, p0, Lvk;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-gtz v2, :cond_9

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lzk0;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    throw v10

    .line 132
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lzk0;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    throw v10

    .line 142
    :cond_b
    :goto_2
    iget-boolean p0, v0, Let;->m:Z

    .line 143
    .line 144
    if-eqz p0, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0}, Let;->i()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_c

    .line 151
    .line 152
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_3

    .line 157
    :cond_c
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    :cond_d
    :goto_3
    iget-boolean p0, v0, Let;->F:Z

    .line 162
    .line 163
    if-eqz p0, :cond_e

    .line 164
    .line 165
    iget p0, v0, Let;->a:I

    .line 166
    .line 167
    if-ge p0, v3, :cond_e

    .line 168
    .line 169
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :cond_e
    invoke-static {v7}, Lxt;->E(I)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_f

    .line 178
    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v2, "computeExpectedState() of "

    .line 182
    .line 183
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, " for "

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string v0, "FragmentManager"

    .line 202
    .line 203
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_f
    return v1
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lfu;->c:Let;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Let;->J:Z

    .line 30
    .line 31
    iget-object v2, v1, Let;->b:Landroid/os/Bundle;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lk8;->q(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Let;->b:Landroid/os/Bundle;

    .line 43
    .line 44
    iget-object v2, v1, Let;->u:Lyt;

    .line 45
    .line 46
    invoke-virtual {v2}, Lxt;->K()V

    .line 47
    .line 48
    .line 49
    iput v3, v1, Let;->a:I

    .line 50
    .line 51
    iput-boolean v4, v1, Let;->D:Z

    .line 52
    .line 53
    iget-object v2, v1, Let;->M:Lh30;

    .line 54
    .line 55
    new-instance v5, Lct;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lh30;->a(Le30;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Let;->O:Loh0;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Loh0;->a(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Let;->l(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, v1, Let;->J:Z

    .line 72
    .line 73
    iget-boolean v0, v1, Let;->D:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v1, Let;->M:Lh30;

    .line 78
    .line 79
    sget-object v1, Lw20;->ON_CREATE:Lw20;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lh30;->e(Lw20;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lk8;->l(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string p0, " did not call through to super.onCreate()"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const-string p0, "android:support:fragments"

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iget-object v0, v1, Let;->u:Lyt;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lxt;->P(Landroid/os/Parcelable;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v1, Let;->u:Lyt;

    .line 110
    .line 111
    iput-boolean v4, p0, Lxt;->E:Z

    .line 112
    .line 113
    iput-boolean v4, p0, Lxt;->F:Z

    .line 114
    .line 115
    iget-object v0, p0, Lxt;->L:Lbu;

    .line 116
    .line 117
    iput-boolean v4, v0, Lbu;->g:Z

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lxt;->t(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iput v3, v1, Let;->a:I

    .line 123
    .line 124
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lfu;->c:Let;

    .line 2
    .line 3
    iget-boolean v0, p0, Let;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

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
    const-string v1, "moveto CREATE_VIEW: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Let;->b:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Let;->o(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Let;->E:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    iget v1, p0, Let;->x:I

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    if-eq v1, v2, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Let;->s:Lxt;

    .line 54
    .line 55
    iget-object v2, v2, Lxt;->u:Lxz;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lxz;->l(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-boolean v2, p0, Let;->p:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Let;->t()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Let;->x:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    const-string v0, "unknown"

    .line 87
    .line 88
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    iget v2, p0, Let;->x:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v4, "No view found for id 0x"

    .line 99
    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, " ("

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ") for fragment "

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_4
    instance-of v2, v1, Llt;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    sget-object v2, Lhu;->a:Lgu;

    .line 135
    .line 136
    new-instance v2, Ldu;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "Attempting to add fragment "

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, " to container "

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v4, " which is not a FragmentContainerView"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v2, p0, v3}, Ldu;-><init>(Let;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lhu;->b(Ldu;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lhu;->a(Let;)Lgu;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "Cannot create fragment "

    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, " for a container view with no id"

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_6
    const/4 v1, 0x0

    .line 205
    :cond_7
    :goto_1
    iput-object v1, p0, Let;->E:Landroid/view/ViewGroup;

    .line 206
    .line 207
    iget-object v2, p0, Let;->b:Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, v2}, Let;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    iput v0, p0, Let;->a:I

    .line 214
    .line 215
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lfu;->c:Let;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Let;->m:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Let;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    iget-object v4, p0, Lfu;->b:Lsk;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v5, v1, Let;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v4, Lsk;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Leu;

    .line 59
    .line 60
    :cond_2
    if-nez v0, :cond_7

    .line 61
    .line 62
    iget-object v5, v4, Lsk;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lbu;

    .line 65
    .line 66
    iget-object v6, v5, Lbu;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v7, v1, Let;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-boolean v6, v5, Lbu;->e:Z

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    iget-boolean v5, v5, Lbu;->f:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    move v5, v2

    .line 85
    :goto_2
    if-eqz v5, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-object p0, v1, Let;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4, p0}, Lsk;->k(Ljava/lang/String;)Let;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iget-boolean v0, p0, Let;->B:Z

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iput-object p0, v1, Let;->g:Let;

    .line 103
    .line 104
    :cond_6
    iput v3, v1, Let;->a:I

    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    :goto_3
    iget-object v5, v1, Let;->t:Ljt;

    .line 108
    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    iget-object v5, v4, Lsk;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lbu;

    .line 114
    .line 115
    iget-boolean v5, v5, Lbu;->f:Z

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    iget-object v5, v5, Ljt;->l:La7;

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    xor-int/2addr v5, v2

    .line 125
    :goto_4
    if-eqz v0, :cond_9

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    if-eqz v5, :cond_a

    .line 129
    .line 130
    :goto_5
    iget-object v0, v4, Lsk;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lbu;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lbu;->c(Let;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    iget-object v0, v1, Let;->u:Lyt;

    .line 138
    .line 139
    invoke-virtual {v0}, Lxt;->k()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Let;->M:Lh30;

    .line 143
    .line 144
    sget-object v5, Lw20;->ON_DESTROY:Lw20;

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lh30;->e(Lw20;)V

    .line 147
    .line 148
    .line 149
    iput v3, v1, Let;->a:I

    .line 150
    .line 151
    iput-boolean v3, v1, Let;->D:Z

    .line 152
    .line 153
    iput-boolean v3, v1, Let;->J:Z

    .line 154
    .line 155
    iput-boolean v2, v1, Let;->D:Z

    .line 156
    .line 157
    iget-boolean v0, v1, Let;->D:Z

    .line 158
    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    iget-object v0, p0, Lfu;->a:Lk8;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lk8;->m(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lsk;->n()Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    :cond_b
    :goto_6
    if-ge v3, v2, :cond_c

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    check-cast v5, Lfu;

    .line 183
    .line 184
    if-eqz v5, :cond_b

    .line 185
    .line 186
    iget-object v5, v5, Lfu;->c:Let;

    .line 187
    .line 188
    iget-object v6, v1, Let;->e:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, v5, Let;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    iput-object v1, v5, Let;->g:Let;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    iput-object v6, v5, Let;->h:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    iget-object v0, v1, Let;->h:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Lsk;->k(Ljava/lang/String;)Let;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v1, Let;->g:Let;

    .line 213
    .line 214
    :cond_d
    invoke-virtual {v4, p0}, Lsk;->t(Lfu;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_e
    const-string p0, " did not call through to super.onDestroy()"

    .line 219
    .line 220
    invoke-static {v1, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfu;->c:Let;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lxt;->E(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Let;->u:Lyt;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lxt;->t(I)V

    .line 33
    .line 34
    .line 35
    iput v2, v0, Let;->a:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Let;->D:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Let;->m()V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v0, Let;->D:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Let0;->getViewModelStore()Ldt0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lhg0;

    .line 52
    .line 53
    sget-object v5, Li40;->c:Lau;

    .line 54
    .line 55
    invoke-direct {v4, v3, v5}, Lhg0;-><init>(Ldt0;Lbt0;)V

    .line 56
    .line 57
    .line 58
    const-class v3, Li40;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lhg0;->r(Ljava/lang/Class;)Lys0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Li40;

    .line 65
    .line 66
    iget-object v3, v3, Li40;->b:Lyk0;

    .line 67
    .line 68
    iget v4, v3, Lyk0;->c:I

    .line 69
    .line 70
    if-gtz v4, :cond_1

    .line 71
    .line 72
    iput-boolean v1, v0, Let;->q:Z

    .line 73
    .line 74
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lk8;->v(Z)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    iput-object p0, v0, Let;->E:Landroid/view/ViewGroup;

    .line 81
    .line 82
    iget-object v3, v0, Let;->N:Ly70;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v4, "setValue"

    .line 88
    .line 89
    invoke-static {v4}, Ly70;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v4, v3, Ly70;->g:I

    .line 93
    .line 94
    add-int/2addr v4, v2

    .line 95
    iput v4, v3, Ly70;->g:I

    .line 96
    .line 97
    iput-object p0, v3, Ly70;->e:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Ly70;->c(Lg40;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v1, v0, Let;->o:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget-object p0, v3, Lyk0;->b:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object p0, p0, v1

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lui0;->b()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    const-string p0, " did not call through to super.onDestroyView()"

    .line 117
    .line 118
    invoke-static {v0, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x3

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
    iget-object v3, p0, Lfu;->c:Let;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Let;->a:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Let;->D:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Let;->n()V

    .line 36
    .line 37
    .line 38
    iget-boolean v5, v3, Let;->D:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    iget-object v5, v3, Let;->u:Lyt;

    .line 43
    .line 44
    iget-boolean v6, v5, Lxt;->G:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Lxt;->k()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyt;

    .line 52
    .line 53
    invoke-direct {v5}, Lxt;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, v3, Let;->u:Lyt;

    .line 57
    .line 58
    :cond_1
    iget-object v5, p0, Lfu;->a:Lk8;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lk8;->n(Z)V

    .line 61
    .line 62
    .line 63
    iput v1, v3, Let;->a:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, v3, Let;->t:Ljt;

    .line 67
    .line 68
    iput-object v1, v3, Let;->v:Let;

    .line 69
    .line 70
    iput-object v1, v3, Let;->s:Lxt;

    .line 71
    .line 72
    iget-boolean v1, v3, Let;->m:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Let;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object p0, p0, Lfu;->b:Lsk;

    .line 84
    .line 85
    iget-object p0, p0, Lsk;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lbu;

    .line 88
    .line 89
    iget-object v1, p0, Lbu;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v4, v3, Let;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-boolean v1, p0, Lbu;->e:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-boolean p0, p0, Lbu;->f:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 108
    :goto_1
    if-eqz p0, :cond_6

    .line 109
    .line 110
    :goto_2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v0, "initState called for fragment: "

    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v3}, Let;->g()V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :cond_7
    const-string p0, " did not call through to super.onDetach()"

    .line 138
    .line 139
    invoke-static {v3, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfu;->c:Let;

    .line 2
    .line 3
    iget-boolean v0, p0, Let;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Let;->o:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Let;->q:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0}, Lxt;->E(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "moveto CREATE_VIEW: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "FragmentManager"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Let;->b:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Let;->o(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    iget-object v2, p0, Let;->b:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v2}, Let;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfu;->b:Lsk;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfu;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Lfu;->c:Let;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lxt;->E(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    :try_start_0
    iput-boolean v5, p0, Lfu;->d:Z

    .line 39
    .line 40
    move v6, v1

    .line 41
    :goto_0
    invoke-virtual {p0}, Lfu;->c()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Let;->a:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_4

    .line 49
    .line 50
    if-le v7, v8, :cond_2

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Lfu;->m()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_1
    const/4 v6, 0x6

    .line 68
    iput v6, v4, Let;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lfu;->n()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v6, 0x4

    .line 76
    iput v6, v4, Let;->a:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    invoke-virtual {p0}, Lfu;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-virtual {p0}, Lfu;->i()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lfu;->e()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    invoke-virtual {p0}, Lfu;->d()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    invoke-virtual {p0}, Lfu;->b()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 99
    .line 100
    packed-switch v8, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    invoke-virtual {p0}, Lfu;->k()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_9
    const/4 v6, 0x5

    .line 109
    iput v6, v4, Let;->a:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_a
    invoke-virtual {p0}, Lfu;->o()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_b
    invoke-static {v9}, Lxt;->E(I)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_3
    iput v9, v4, Let;->a:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_c
    iput-boolean v1, v4, Let;->o:Z

    .line 146
    .line 147
    iput v2, v4, Let;->a:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_d
    invoke-virtual {p0}, Lfu;->g()V

    .line 151
    .line 152
    .line 153
    iput v5, v4, Let;->a:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_e
    invoke-virtual {p0}, Lfu;->f()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_f
    invoke-virtual {p0}, Lfu;->h()V

    .line 161
    .line 162
    .line 163
    :goto_1
    move v6, v5

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    if-nez v6, :cond_7

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    if-ne v8, v2, :cond_7

    .line 169
    .line 170
    iget-boolean v2, v4, Let;->m:Z

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v4}, Let;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    invoke-static {v9}, Lxt;->E(I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v2, v0, Lsk;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lbu;

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Lbu;->c(Let;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lsk;->t(Lfu;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lxt;->E(I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v2, "initState called for fragment: "

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {v4}, Let;->g()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-boolean v0, v4, Let;->I:Z

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    iget-object v0, v4, Let;->s:Lxt;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-boolean v2, v4, Let;->l:Z

    .line 254
    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-static {v4}, Lxt;->F(Let;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iput-boolean v5, v0, Lxt;->D:Z

    .line 264
    .line 265
    :cond_8
    iput-boolean v1, v4, Let;->I:Z

    .line 266
    .line 267
    iget-object v0, v4, Let;->u:Lyt;

    .line 268
    .line 269
    invoke-virtual {v0}, Lxt;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_9
    iput-boolean v1, p0, Lfu;->d:Z

    .line 273
    .line 274
    return-void

    .line 275
    :goto_2
    iput-boolean v1, p0, Lfu;->d:Z

    .line 276
    .line 277
    throw v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lfu;->c:Let;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Let;->u:Lyt;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Lxt;->t(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Let;->M:Lh30;

    .line 36
    .line 37
    sget-object v2, Lw20;->ON_PAUSE:Lw20;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lh30;->e(Lw20;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    iput v0, v1, Let;->a:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v1, Let;->D:Z

    .line 47
    .line 48
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lk8;->o(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfu;->c:Let;

    .line 2
    .line 3
    iget-object v0, p0, Let;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Let;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "android:view_state"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Let;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object p1, p0, Let;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "android:view_registry_state"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Let;->d:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object p1, p0, Let;->b:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "android:target_state"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Let;->h:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Let;->b:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v0, "android:target_req_state"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Let;->j:I

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Let;->b:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v0, "android:user_visible_hint"

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Let;->G:Z

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iput-boolean v1, p0, Let;->F:Z

    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lfu;->c:Let;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Let;->H:Ldt;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Ldt;->i:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v1}, Let;->b()Ldt;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v2, v0, Ldt;->i:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, v1, Let;->u:Lyt;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxt;->K()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Let;->u:Lyt;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v3}, Lxt;->x(Z)Z

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    iput v0, v1, Let;->a:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput-boolean v4, v1, Let;->D:Z

    .line 73
    .line 74
    iput-boolean v3, v1, Let;->D:Z

    .line 75
    .line 76
    iget-boolean v3, v1, Let;->D:Z

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-object v3, v1, Let;->M:Lh30;

    .line 81
    .line 82
    sget-object v5, Lw20;->ON_RESUME:Lw20;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Lh30;->e(Lw20;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Let;->u:Lyt;

    .line 88
    .line 89
    iput-boolean v4, v3, Lxt;->E:Z

    .line 90
    .line 91
    iput-boolean v4, v3, Lxt;->F:Z

    .line 92
    .line 93
    iget-object v5, v3, Lxt;->L:Lbu;

    .line 94
    .line 95
    iput-boolean v4, v5, Lbu;->g:Z

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lxt;->t(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lk8;->r(Z)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Let;->b:Landroid/os/Bundle;

    .line 106
    .line 107
    iput-object v2, v1, Let;->c:Landroid/util/SparseArray;

    .line 108
    .line 109
    iput-object v2, v1, Let;->d:Landroid/os/Bundle;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    const-string p0, " did not call through to super.onResume()"

    .line 113
    .line 114
    invoke-static {v1, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lfu;->c:Let;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Let;->u:Lyt;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxt;->K()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Let;->u:Lyt;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Lxt;->x(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Let;->a:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Let;->D:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Let;->q()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v1, Let;->D:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Let;->M:Lh30;

    .line 54
    .line 55
    sget-object v4, Lw20;->ON_START:Lw20;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lh30;->e(Lw20;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Let;->u:Lyt;

    .line 61
    .line 62
    iput-boolean v2, v1, Lxt;->E:Z

    .line 63
    .line 64
    iput-boolean v2, v1, Lxt;->F:Z

    .line 65
    .line 66
    iget-object v3, v1, Lxt;->L:Lbu;

    .line 67
    .line 68
    iput-boolean v2, v3, Lbu;->g:Z

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lxt;->t(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lk8;->t(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, " did not call through to super.onStart()"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxt;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lfu;->c:Let;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Let;->u:Lyt;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lxt;->F:Z

    .line 33
    .line 34
    iget-object v3, v0, Lxt;->L:Lbu;

    .line 35
    .line 36
    iput-boolean v2, v3, Lbu;->g:Z

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Lxt;->t(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Let;->M:Lh30;

    .line 43
    .line 44
    sget-object v3, Lw20;->ON_STOP:Lw20;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lh30;->e(Lw20;)V

    .line 47
    .line 48
    .line 49
    iput v2, v1, Let;->a:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, v1, Let;->D:Z

    .line 53
    .line 54
    invoke-virtual {v1}, Let;->r()V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, v1, Let;->D:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lfu;->a:Lk8;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lk8;->u(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, " did not call through to super.onStop()"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lal;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
