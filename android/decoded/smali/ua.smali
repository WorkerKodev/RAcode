.class public final Lua;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ltp;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lua;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lua;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lpp;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lua;->a:B

    .line 2
    .line 3
    const v1, -0xffff01

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lpp;->b:I

    .line 10
    .line 11
    const v2, -0xfffffb

    .line 12
    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lua;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lyl0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lyl0;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lyl0;->b:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lyl0;->c:Ljh;

    .line 34
    .line 35
    const-string p1, "By Application"

    .line 36
    .line 37
    iget-boolean v0, p0, Ljh;->d:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Ljh;->a:Lkq0;

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lkq0;->o(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string v0, "REMOTE_PUBLICKEYS"

    .line 54
    .line 55
    iget-object p1, p1, Lpp;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, ","

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void

    .line 77
    :pswitch_0
    iget p1, p1, Lpp;->b:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, p0, Lua;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lwa;

    .line 85
    .line 86
    monitor-enter p1

    .line 87
    :try_start_0
    iget-object v0, p0, Lua;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lwa;

    .line 90
    .line 91
    iget-object v1, v0, Lwa;->e:Lgk0;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-boolean v0, v1, Lk0;->a:Z

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lua;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lwa;

    .line 102
    .line 103
    iget-object v0, v0, Lwa;->e:Lgk0;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgk0;->g()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_1
    iget-object v0, p0, Lua;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lwa;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iput-object v1, v0, Lwa;->e:Lgk0;

    .line 117
    .line 118
    :cond_5
    iget-object v0, v0, Lwa;->d:Ljava/util/LinkedList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 121
    .line 122
    .line 123
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    iget-object p1, p0, Lua;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lkq0;

    .line 127
    .line 128
    iget-object p1, p1, Lkq0;->n0:Ljh;

    .line 129
    .line 130
    iget-object p1, p1, Ljh;->a:Lkq0;

    .line 131
    .line 132
    iget-object p1, p1, Lkq0;->u0:Lra;

    .line 133
    .line 134
    iget-boolean p1, p1, Lk0;->a:Z

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lkq0;

    .line 141
    .line 142
    iget-object p0, p0, Lkq0;->n0:Ljh;

    .line 143
    .line 144
    iget-object p0, p0, Ljh;->a:Lkq0;

    .line 145
    .line 146
    iget-object p0, p0, Lkq0;->u0:Lra;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-virtual {p0, p1}, Lra;->c(Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void

    .line 153
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
