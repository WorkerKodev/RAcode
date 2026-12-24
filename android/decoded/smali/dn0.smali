.class public Ldn0;
.super Lz00;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lqi;
.implements Lfj;


# instance fields
.field public final c:Lxi;


# direct methods
.method public constructor <init>(Lxi;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Lz00;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Law;->k:Law;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lxi;->e(Lwi;)Lvi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lz00;

    .line 12
    .line 13
    sget-wide v6, Lz00;->a:J

    .line 14
    .line 15
    sget-object p2, Lt90;->a:Lt90;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v6, v7, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lz00;->l()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v0, v4, Lro;

    .line 31
    .line 32
    sget-wide v8, Lz00;->b:J

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    move-object v0, v4

    .line 37
    check-cast v0, Lro;

    .line 38
    .line 39
    iget-boolean v0, v0, Lro;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v5, Lac;->h:Lro;

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 47
    .line 48
    sget-wide v2, Lz00;->b:J

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v0, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eq v0, v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    instance-of v0, v4, Lkz;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    move-object v0, v4

    .line 69
    check-cast v0, Lkz;

    .line 70
    .line 71
    iget-object v5, v0, Lkz;->a:Ls90;

    .line 72
    .line 73
    :cond_5
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 74
    .line 75
    sget-wide v2, Lz00;->b:J

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-virtual {v0, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eq v0, v4, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_1
    new-instance v5, Lue;

    .line 92
    .line 93
    invoke-direct {v5, p0}, Lue;-><init>(Ldn0;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v5, Lw00;->d:Lz00;

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1}, Lz00;->l()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v0, v4, Lro;

    .line 103
    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    move-object v0, v4

    .line 107
    check-cast v0, Lro;

    .line 108
    .line 109
    iget-boolean v2, v0, Lro;->a:Z

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    :cond_8
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 114
    .line 115
    sget-wide v2, Lz00;->b:J

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_9
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eq v0, v4, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_a
    invoke-virtual {v1, v0}, Lz00;->u(Lro;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_b
    instance-of v0, v4, Llz;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    if-eqz v0, :cond_12

    .line 140
    .line 141
    move-object v0, v4

    .line 142
    check-cast v0, Llz;

    .line 143
    .line 144
    invoke-interface {v0}, Llz;->d()Ls90;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_c

    .line 149
    .line 150
    check-cast v4, Lw00;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lz00;->v(Lw00;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_c
    const/4 v3, 0x7

    .line 157
    invoke-virtual {v0, v5, v3}, Lp40;->e(Lp40;I)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    const/4 v3, 0x3

    .line 165
    invoke-virtual {v0, v5, v3}, Lp40;->e(Lp40;I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1}, Lz00;->l()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    instance-of v3, v1, Ly00;

    .line 174
    .line 175
    if-eqz v3, :cond_e

    .line 176
    .line 177
    check-cast v1, Ly00;

    .line 178
    .line 179
    invoke-virtual {v1}, Ly00;->c()Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_4

    .line 184
    :cond_e
    instance-of v3, v1, Lfg;

    .line 185
    .line 186
    if-eqz v3, :cond_f

    .line 187
    .line 188
    check-cast v1, Lfg;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_f
    move-object v1, v2

    .line 192
    :goto_3
    if-eqz v1, :cond_10

    .line 193
    .line 194
    iget-object v2, v1, Lfg;->a:Ljava/lang/Throwable;

    .line 195
    .line 196
    :cond_10
    :goto_4
    invoke-virtual {v5, v2}, Lue;->m(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_11

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_11
    :goto_5
    move-object v5, p2

    .line 203
    goto :goto_7

    .line 204
    :cond_12
    invoke-virtual {v1}, Lz00;->l()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    instance-of v1, v0, Lfg;

    .line 209
    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    check-cast v0, Lfg;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_13
    move-object v0, v2

    .line 216
    :goto_6
    if-eqz v0, :cond_14

    .line 217
    .line 218
    iget-object v2, v0, Lfg;->a:Ljava/lang/Throwable;

    .line 219
    .line 220
    :cond_14
    invoke-virtual {v5, v2}, Lue;->m(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_7
    sget-object v0, Lhf0;->a:Lsun/misc/Unsafe;

    .line 225
    .line 226
    invoke-virtual {v0, p0, v6, v7, v5}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lz00;->l()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    instance-of v1, v1, Llz;

    .line 234
    .line 235
    if-nez v1, :cond_15

    .line 236
    .line 237
    invoke-interface {v5}, Lym;->a()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0, v6, v7, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_15
    :goto_8
    invoke-interface {p1, p0}, Lxi;->d(Lxi;)Lxi;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Ldn0;->c:Lxi;

    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public final getContext()Lxi;
    .locals 0

    .line 1
    iget-object p0, p0, Ldn0;->c:Lxi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldn0;->c:Lxi;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lsd0;->y(Lxi;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final n(Lgg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn0;->c:Lxi;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lsd0;->y(Lxi;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lz00;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Leg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Leg0;

    .line 8
    .line 9
    iget-object v0, v0, Leg0;->a:Ljava/lang/Throwable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Lfg;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lfg;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lz00;->l()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, p1}, Lz00;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lac;->b:Lw3;

    .line 30
    .line 31
    if-ne v0, v2, :cond_5

    .line 32
    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Job "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " is already complete or completing, but is being completed with "

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of v2, p1, Lfg;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast p1, Lfg;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p1, v1

    .line 65
    :goto_2
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object v1, p1, Lfg;->a:Ljava/lang/Throwable;

    .line 68
    .line 69
    :cond_4
    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_5
    sget-object v2, Lac;->d:Lw3;

    .line 74
    .line 75
    if-eq v0, v2, :cond_2

    .line 76
    .line 77
    return-void
.end method
