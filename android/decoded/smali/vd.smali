.class public final Lvd;
.super Lu0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public d:[B

.field public e:[B

.field public f:Z

.field public g:Lsr0;


# direct methods
.method public static w(I[B[B)[B
    .locals 16

    .line 1
    new-instance v0, Lud;

    .line 2
    .line 3
    invoke-direct {v0}, Lud;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lud;->a([B)V

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lud;->d([BI)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    iget v2, v0, Lud;->o:I

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lud;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v2, v0, Lud;->q:I

    .line 30
    .line 31
    iget v3, v0, Lud;->p:I

    .line 32
    .line 33
    ushr-int/lit8 v4, v3, 0x1a

    .line 34
    .line 35
    add-int/2addr v2, v4

    .line 36
    const v4, 0x3ffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v3, v4

    .line 40
    iget v5, v0, Lud;->r:I

    .line 41
    .line 42
    ushr-int/lit8 v6, v2, 0x1a

    .line 43
    .line 44
    add-int/2addr v5, v6

    .line 45
    and-int/2addr v2, v4

    .line 46
    iget v6, v0, Lud;->s:I

    .line 47
    .line 48
    ushr-int/lit8 v7, v5, 0x1a

    .line 49
    .line 50
    add-int/2addr v6, v7

    .line 51
    and-int/2addr v5, v4

    .line 52
    iget v7, v0, Lud;->t:I

    .line 53
    .line 54
    ushr-int/lit8 v8, v6, 0x1a

    .line 55
    .line 56
    add-int/2addr v7, v8

    .line 57
    and-int/2addr v6, v4

    .line 58
    ushr-int/lit8 v8, v7, 0x1a

    .line 59
    .line 60
    mul-int/lit8 v8, v8, 0x5

    .line 61
    .line 62
    add-int/2addr v8, v3

    .line 63
    and-int v3, v7, v4

    .line 64
    .line 65
    ushr-int/lit8 v7, v8, 0x1a

    .line 66
    .line 67
    add-int/2addr v2, v7

    .line 68
    and-int v7, v8, v4

    .line 69
    .line 70
    add-int/lit8 v8, v7, 0x5

    .line 71
    .line 72
    ushr-int/lit8 v9, v8, 0x1a

    .line 73
    .line 74
    and-int/2addr v8, v4

    .line 75
    add-int/2addr v9, v2

    .line 76
    ushr-int/lit8 v10, v9, 0x1a

    .line 77
    .line 78
    and-int/2addr v9, v4

    .line 79
    add-int/2addr v10, v5

    .line 80
    ushr-int/lit8 v11, v10, 0x1a

    .line 81
    .line 82
    and-int/2addr v10, v4

    .line 83
    add-int/2addr v11, v6

    .line 84
    ushr-int/lit8 v12, v11, 0x1a

    .line 85
    .line 86
    and-int/2addr v4, v11

    .line 87
    add-int/2addr v12, v3

    .line 88
    const/high16 v11, 0x4000000

    .line 89
    .line 90
    sub-int/2addr v12, v11

    .line 91
    ushr-int/lit8 v11, v12, 0x1f

    .line 92
    .line 93
    add-int/lit8 v11, v11, -0x1

    .line 94
    .line 95
    not-int v13, v11

    .line 96
    and-int/2addr v7, v13

    .line 97
    and-int/2addr v8, v11

    .line 98
    or-int/2addr v7, v8

    .line 99
    iput v7, v0, Lud;->p:I

    .line 100
    .line 101
    and-int/2addr v2, v13

    .line 102
    and-int v8, v9, v11

    .line 103
    .line 104
    or-int/2addr v2, v8

    .line 105
    iput v2, v0, Lud;->q:I

    .line 106
    .line 107
    and-int/2addr v5, v13

    .line 108
    and-int v8, v10, v11

    .line 109
    .line 110
    or-int/2addr v5, v8

    .line 111
    iput v5, v0, Lud;->r:I

    .line 112
    .line 113
    and-int/2addr v6, v13

    .line 114
    and-int/2addr v4, v11

    .line 115
    or-int/2addr v4, v6

    .line 116
    iput v4, v0, Lud;->s:I

    .line 117
    .line 118
    and-int/2addr v3, v13

    .line 119
    and-int v6, v12, v11

    .line 120
    .line 121
    or-int/2addr v3, v6

    .line 122
    iput v3, v0, Lud;->t:I

    .line 123
    .line 124
    shl-int/lit8 v6, v2, 0x1a

    .line 125
    .line 126
    or-int/2addr v6, v7

    .line 127
    int-to-long v6, v6

    .line 128
    const-wide v8, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v6, v8

    .line 134
    iget v10, v0, Lud;->j:I

    .line 135
    .line 136
    int-to-long v10, v10

    .line 137
    and-long/2addr v10, v8

    .line 138
    add-long/2addr v6, v10

    .line 139
    ushr-int/lit8 v2, v2, 0x6

    .line 140
    .line 141
    shl-int/lit8 v10, v5, 0x14

    .line 142
    .line 143
    or-int/2addr v2, v10

    .line 144
    int-to-long v10, v2

    .line 145
    and-long/2addr v10, v8

    .line 146
    iget v2, v0, Lud;->k:I

    .line 147
    .line 148
    int-to-long v12, v2

    .line 149
    and-long/2addr v12, v8

    .line 150
    add-long/2addr v10, v12

    .line 151
    const/16 v2, 0xc

    .line 152
    .line 153
    ushr-int/2addr v5, v2

    .line 154
    shl-int/lit8 v12, v4, 0xe

    .line 155
    .line 156
    or-int/2addr v5, v12

    .line 157
    int-to-long v12, v5

    .line 158
    and-long/2addr v12, v8

    .line 159
    iget v5, v0, Lud;->l:I

    .line 160
    .line 161
    int-to-long v14, v5

    .line 162
    and-long/2addr v14, v8

    .line 163
    add-long/2addr v12, v14

    .line 164
    ushr-int/lit8 v4, v4, 0x12

    .line 165
    .line 166
    const/16 v5, 0x8

    .line 167
    .line 168
    shl-int/2addr v3, v5

    .line 169
    or-int/2addr v3, v4

    .line 170
    int-to-long v3, v3

    .line 171
    and-long/2addr v3, v8

    .line 172
    iget v14, v0, Lud;->m:I

    .line 173
    .line 174
    int-to-long v14, v14

    .line 175
    and-long/2addr v8, v14

    .line 176
    add-long/2addr v3, v8

    .line 177
    long-to-int v8, v6

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static {v8, v1, v9}, Lvd;->x(I[BI)V

    .line 180
    .line 181
    .line 182
    const/16 v8, 0x20

    .line 183
    .line 184
    ushr-long/2addr v6, v8

    .line 185
    add-long/2addr v10, v6

    .line 186
    long-to-int v6, v10

    .line 187
    const/4 v7, 0x4

    .line 188
    invoke-static {v6, v1, v7}, Lvd;->x(I[BI)V

    .line 189
    .line 190
    .line 191
    ushr-long v6, v10, v8

    .line 192
    .line 193
    add-long/2addr v12, v6

    .line 194
    long-to-int v6, v12

    .line 195
    invoke-static {v6, v1, v5}, Lvd;->x(I[BI)V

    .line 196
    .line 197
    .line 198
    ushr-long v5, v12, v8

    .line 199
    .line 200
    add-long/2addr v3, v5

    .line 201
    long-to-int v3, v3

    .line 202
    invoke-static {v3, v1, v2}, Lvd;->x(I[BI)V

    .line 203
    .line 204
    .line 205
    iput v9, v0, Lud;->o:I

    .line 206
    .line 207
    iput v9, v0, Lud;->t:I

    .line 208
    .line 209
    iput v9, v0, Lud;->s:I

    .line 210
    .line 211
    iput v9, v0, Lud;->r:I

    .line 212
    .line 213
    iput v9, v0, Lud;->q:I

    .line 214
    .line 215
    iput v9, v0, Lud;->p:I

    .line 216
    .line 217
    return-object v1
.end method

.method public static x(I[BI)V
    .locals 2

    .line 1
    int-to-byte v0, p0

    .line 2
    aput-byte v0, p1, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p0, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p1, v0

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v1, p0, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p1, v0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p0, p0, 0x18

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p1, p2

    .line 24
    .line 25
    return-void
.end method

.method public static y([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method


# virtual methods
.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final r(I[B[B)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lvd;->f:Z

    .line 2
    .line 3
    iget-object p1, p0, Lvd;->e:[B

    .line 4
    .line 5
    array-length p2, p1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvd;->d:[B

    .line 11
    .line 12
    array-length p1, p0

    .line 13
    const/16 p2, 0x20

    .line 14
    .line 15
    invoke-static {p3, p2, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t(I[BI[BI)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lvd;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, Lvd;->u(I[BI[BI)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lvd;->v(I[BI[BI)V
    :try_end_0
    .catch Lrd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsd; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    new-instance p1, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final u(I[BI[BI)V
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    add-int/lit8 v2, p5, -0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p2, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvd;->e:[B

    .line 12
    .line 13
    array-length v9, v0

    .line 14
    new-array v6, v9, [B

    .line 15
    .line 16
    new-instance v4, Lhg0;

    .line 17
    .line 18
    iget-object v5, p0, Lvd;->g:Lsr0;

    .line 19
    .line 20
    invoke-virtual {v5}, Lsr0;->a()[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v0, v5, v3}, Lhg0;-><init>([B[BI)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v8, v6

    .line 30
    invoke-virtual/range {v4 .. v9}, Lhg0;->q(I[BI[BI)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v6, p2}, Lvd;->w(I[B[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lqq0;->a([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Lhg0;

    .line 44
    .line 45
    iget-object p0, p0, Lvd;->g:Lsr0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lsr0;->a()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v2, v0, p0, v1}, Lhg0;-><init>([B[BI)V

    .line 53
    .line 54
    .line 55
    move v5, p1

    .line 56
    move-object v6, p2

    .line 57
    move v3, p3

    .line 58
    move-object v4, p4

    .line 59
    move v7, p5

    .line 60
    invoke-virtual/range {v2 .. v7}, Lhg0;->q(I[BI[BI)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "Corrupt authentication tag"

    .line 65
    .line 66
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v(I[BI[BI)V
    .locals 13

    .line 1
    add-int/lit8 v5, p5, -0xc

    .line 2
    .line 3
    new-instance v0, Lhg0;

    .line 4
    .line 5
    iget-object v6, p0, Lvd;->e:[B

    .line 6
    .line 7
    iget-object v1, p0, Lvd;->g:Lsr0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsr0;->a()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v6, v1, v2}, Lhg0;-><init>([B[BI)V

    .line 15
    .line 16
    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move/from16 v1, p3

    .line 20
    .line 21
    move-object/from16 v2, p4

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lhg0;->q(I[BI[BI)V

    .line 24
    .line 25
    .line 26
    array-length v12, v6

    .line 27
    new-array v9, v12, [B

    .line 28
    .line 29
    new-instance v7, Lhg0;

    .line 30
    .line 31
    iget-object p0, p0, Lvd;->g:Lsr0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsr0;->a()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {v7, v6, p0, p1}, Lhg0;-><init>([B[BI)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v11, v9

    .line 44
    invoke-virtual/range {v7 .. v12}, Lhg0;->q(I[BI[BI)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lud;

    .line 48
    .line 49
    invoke-direct {p0}, Lud;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v9}, Lud;->a([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, v5}, Lud;->d([BI)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v9, p2}, Lvd;->w(I[B[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    invoke-static {p0, p1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
