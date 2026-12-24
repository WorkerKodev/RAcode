.class public final Lgr0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# direct methods
.method public static a(Ljava/lang/Object;)Lfr0;
    .locals 2

    .line 1
    check-cast p0, Lpv;

    .line 2
    .line 3
    iget-object v0, p0, Lpv;->unknownFields:Lfr0;

    .line 4
    .line 5
    sget-object v1, Lfr0;->f:Lfr0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lfr0;->c()Lfr0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lpv;->unknownFields:Lfr0;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljf;)Z
    .locals 8

    .line 1
    iget v0, p1, Ljf;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Ljf;->a:Lhf;

    .line 4
    .line 5
    ushr-int/lit8 v2, v0, 0x3

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    if-eq v0, v4, :cond_7

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v0, v6, :cond_6

    .line 18
    .line 19
    if-eq v0, v5, :cond_2

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljf;->v(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lhf;->l()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    check-cast p0, Lfr0;

    .line 35
    .line 36
    shl-int/lit8 v0, v2, 0x3

    .line 37
    .line 38
    or-int/2addr v0, v3

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v0, p1}, Lfr0;->d(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v4

    .line 47
    :cond_0
    invoke-static {}, Lp00;->c()Lo00;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_1
    return v3

    .line 53
    :cond_2
    invoke-static {}, Lfr0;->c()Lfr0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    shl-int/lit8 v1, v2, 0x3

    .line 58
    .line 59
    or-int/lit8 v2, v1, 0x4

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1}, Ljf;->a()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const v7, 0x7fffffff

    .line 66
    .line 67
    .line 68
    if-eq v6, v7, :cond_4

    .line 69
    .line 70
    invoke-static {v0, p1}, Lgr0;->b(Ljava/lang/Object;Ljf;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    :cond_4
    iget p1, p1, Ljf;->b:I

    .line 77
    .line 78
    if-ne v2, p1, :cond_5

    .line 79
    .line 80
    iput-boolean v3, v0, Lfr0;->e:Z

    .line 81
    .line 82
    check-cast p0, Lfr0;

    .line 83
    .line 84
    or-int/lit8 p1, v1, 0x3

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lfr0;->d(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :cond_5
    new-instance p0, Lp00;

    .line 91
    .line 92
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_6
    invoke-virtual {p1}, Ljf;->e()Lcd;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p0, Lfr0;

    .line 103
    .line 104
    shl-int/lit8 v0, v2, 0x3

    .line 105
    .line 106
    or-int/2addr v0, v6

    .line 107
    invoke-virtual {p0, v0, p1}, Lfr0;->d(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_7
    invoke-virtual {p1, v4}, Ljf;->v(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lhf;->m()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    check-cast p0, Lfr0;

    .line 119
    .line 120
    shl-int/lit8 p1, v2, 0x3

    .line 121
    .line 122
    or-int/2addr p1, v4

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, p1, v0}, Lfr0;->d(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v4

    .line 131
    :cond_8
    invoke-virtual {p1, v3}, Ljf;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lhf;->p()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    check-cast p0, Lfr0;

    .line 139
    .line 140
    shl-int/lit8 p1, v2, 0x3

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, p1, v0}, Lfr0;->d(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return v4
.end method
