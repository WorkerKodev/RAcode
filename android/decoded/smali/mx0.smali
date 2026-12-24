.class public final Lmx0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lxa0;


# instance fields
.field public final a:Lyv;

.field public final b:S

.field public final c:Lw6;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lyv;ILw6;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx0;->a:Lyv;

    .line 5
    .line 6
    iput-short p2, p0, Lmx0;->b:S

    .line 7
    .line 8
    iput-object p3, p0, Lmx0;->c:Lw6;

    .line 9
    .line 10
    iput-wide p4, p0, Lmx0;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lmx0;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ldx0;Lcom/google/android/gms/common/internal/a;I)Lai;
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->u:Ljz0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Ljz0;->d:Lai;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p1, Lai;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p1, Lai;->d:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p1, Lai;->f:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    array-length v3, v1

    .line 27
    :goto_1
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget v4, v1, v2

    .line 30
    .line 31
    if-ne v4, p2, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    array-length v3, v1

    .line 38
    :goto_2
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    aget v4, v1, v2

    .line 41
    .line 42
    if-ne v4, p2, :cond_5

    .line 43
    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Ldx0;->l:I

    .line 45
    .line 46
    iget p2, p1, Lai;->e:I

    .line 47
    .line 48
    if-ge p0, p2, :cond_6

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final b(Lj90;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lmx0;->d:J

    .line 6
    .line 7
    iget-object v4, v0, Lmx0;->a:Lyv;

    .line 8
    .line 9
    invoke-virtual {v4}, Lyv;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lhg0;->s()Lhg0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v5, v5, Lhg0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lig0;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-boolean v6, v5, Lig0;->b:Z

    .line 28
    .line 29
    if-eqz v6, :cond_c

    .line 30
    .line 31
    :cond_1
    iget-object v6, v0, Lmx0;->c:Lw6;

    .line 32
    .line 33
    iget-object v7, v4, Lyv;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ldx0;

    .line 40
    .line 41
    if-eqz v6, :cond_c

    .line 42
    .line 43
    iget-object v7, v6, Ldx0;->b:Lq6;

    .line 44
    .line 45
    instance-of v8, v7, Lcom/google/android/gms/common/internal/a;

    .line 46
    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    check-cast v7, Lcom/google/android/gms/common/internal/a;

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    cmp-long v10, v2, v8

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v12, 0x0

    .line 59
    if-lez v10, :cond_3

    .line 60
    .line 61
    move v13, v11

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v13, v12

    .line 64
    :goto_0
    iget-short v14, v7, Lcom/google/android/gms/common/internal/a;->p:S

    .line 65
    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    iget-boolean v15, v5, Lig0;->c:Z

    .line 69
    .line 70
    and-int/2addr v13, v15

    .line 71
    iget v15, v5, Lig0;->d:I

    .line 72
    .line 73
    iget v8, v5, Lig0;->e:I

    .line 74
    .line 75
    iget v5, v5, Lig0;->a:I

    .line 76
    .line 77
    iget-object v9, v7, Lcom/google/android/gms/common/internal/a;->u:Ljz0;

    .line 78
    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    iget-short v8, v0, Lmx0;->b:S

    .line 88
    .line 89
    invoke-static {v6, v7, v8}, Lmx0;->a(Ldx0;Lcom/google/android/gms/common/internal/a;I)Lai;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_4
    iget-boolean v7, v6, Lai;->c:Z

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    if-lez v10, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v11, v12

    .line 105
    :goto_1
    iget v8, v6, Lai;->e:I

    .line 106
    .line 107
    move v13, v11

    .line 108
    :cond_6
    :goto_2
    move v6, v15

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    const/16 v8, 0x64

    .line 111
    .line 112
    const/16 v15, 0x1388

    .line 113
    .line 114
    move v5, v12

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-virtual {v1}, Lj90;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/4 v9, -0x1

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    move/from16 v17, v12

    .line 124
    .line 125
    :goto_4
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    iget-object v7, v1, Lj90;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v7

    .line 131
    :try_start_0
    iget-object v1, v1, Lj90;->e:Ljava/io/Serializable;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Exception;

    .line 134
    .line 135
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    instance-of v7, v1, Ls6;

    .line 137
    .line 138
    if-eqz v7, :cond_a

    .line 139
    .line 140
    check-cast v1, Ls6;

    .line 141
    .line 142
    iget-object v1, v1, Ls6;->a:Lcom/google/android/gms/common/api/Status;

    .line 143
    .line 144
    iget v12, v1, Lcom/google/android/gms/common/api/Status;->b:I

    .line 145
    .line 146
    iget-object v1, v1, Lcom/google/android/gms/common/api/Status;->e:Lvh;

    .line 147
    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    move v1, v9

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    iget v1, v1, Lvh;->b:I

    .line 153
    .line 154
    :goto_5
    move/from16 v17, v1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    const/16 v12, 0x65

    .line 158
    .line 159
    move/from16 v17, v9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_6
    if-eqz v13, :cond_b

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v15

    .line 172
    move-wide/from16 v18, v2

    .line 173
    .line 174
    iget-wide v1, v0, Lmx0;->e:J

    .line 175
    .line 176
    sub-long v1, v15, v1

    .line 177
    .line 178
    long-to-int v1, v1

    .line 179
    move/from16 v25, v1

    .line 180
    .line 181
    move-wide/from16 v20, v9

    .line 182
    .line 183
    :goto_7
    move/from16 v24, v14

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    move/from16 v25, v9

    .line 187
    .line 188
    move-wide/from16 v18, v10

    .line 189
    .line 190
    move-wide/from16 v20, v18

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :goto_8
    new-instance v14, Lt70;

    .line 194
    .line 195
    iget-short v15, v0, Lmx0;->b:S

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move/from16 v16, v12

    .line 202
    .line 203
    invoke-direct/range {v14 .. v25}, Lt70;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    int-to-long v0, v6

    .line 207
    iget-object v2, v4, Lyv;->m:Lfy0;

    .line 208
    .line 209
    new-instance v18, Lnx0;

    .line 210
    .line 211
    move-wide/from16 v21, v0

    .line 212
    .line 213
    move/from16 v20, v5

    .line 214
    .line 215
    move/from16 v23, v8

    .line 216
    .line 217
    move-object/from16 v19, v14

    .line 218
    .line 219
    invoke-direct/range {v18 .. v23}, Lnx0;-><init>(Lt70;IJI)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, v18

    .line 223
    .line 224
    const/16 v1, 0x12

    .line 225
    .line 226
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    throw v0

    .line 237
    :cond_c
    :goto_9
    return-void
.end method
