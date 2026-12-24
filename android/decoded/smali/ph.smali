.class public final Lph;
.super Lkh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic f:B

.field public g:I

.field public final synthetic h:Lme;


# direct methods
.method public constructor <init>(Lif0;Ljh;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lph;->f:B

    .line 3
    .line 4
    iput-object p1, p0, Lph;->h:Lme;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lkh;-><init>(Ljh;)V

    .line 7
    .line 8
    .line 9
    iput p3, p0, Lph;->g:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljh;ILme;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lph;->f:B

    iput p2, p0, Lph;->g:I

    iput-object p3, p0, Lph;->h:Lme;

    invoke-direct {p0, p1}, Lkh;-><init>(Ljh;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lph;->f:B

    .line 2
    .line 3
    const-string v1, " remote="

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lph;->h:Lme;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lif0;

    .line 14
    .line 15
    iget-object v0, v4, Lif0;->D:Lws;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v4, Lme;->h:Lee;

    .line 18
    .line 19
    iget v1, v1, Lee;->c:I

    .line 20
    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    :goto_0
    iget v6, p0, Lph;->g:I

    .line 24
    .line 25
    if-lez v6, :cond_0

    .line 26
    .line 27
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Lgd;->g()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0, v2, v6}, Lgd;->d([BI)V

    .line 40
    .line 41
    .line 42
    iget v7, p0, Lph;->g:I

    .line 43
    .line 44
    sub-int/2addr v7, v6

    .line 45
    iput v7, p0, Lph;->g:I

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {v4, v2, v5, v6, v7}, Lme;->N([BIILw0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object p0, v4, Lif0;->A:Lii0;

    .line 55
    .line 56
    new-instance v0, Lok0;

    .line 57
    .line 58
    invoke-direct {v0, v4, v5}, Lok0;-><init>(Lif0;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lii0;->a(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, v4, Lif0;->C:Z

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Lif0;->n()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lme;->p(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    const-string v0, "Channel I/O error"

    .line 79
    .line 80
    invoke-virtual {v4, v0, p0}, Lme;->z(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v4, Lme;->f:Ljava/io/IOException;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lme;->p(Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_2
    return-void

    .line 89
    :pswitch_0
    invoke-static {v2}, Lt40;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget p0, p0, Lph;->g:I

    .line 96
    .line 97
    iget v0, v4, Lme;->e:I

    .line 98
    .line 99
    const-string v2, "Received SSH_MSG_CHANNEL_CLOSE channel="

    .line 100
    .line 101
    invoke-static {p0, v0, v2, v1}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-array v0, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p0, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p0, v4, Lme;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lme;->I()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    invoke-static {v2}, Lt40;->e(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget p0, p0, Lph;->g:I

    .line 126
    .line 127
    iget v0, v4, Lme;->e:I

    .line 128
    .line 129
    const-string v2, "Received SSH_MSG_CHANNEL_EOF channel="

    .line 130
    .line 131
    invoke-static {p0, v0, v2, v1}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-array v0, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {p0, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v0, v4, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_3
    if-ge v5, v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    check-cast v1, Lfe;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    iget-object p0, v4, Lme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lme;->J()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
