.class public final synthetic Lky;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lmu;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lky;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lky;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lky;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lky;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lky;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmy;

    .line 9
    .line 10
    iget-object p0, p0, Lky;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcf0;

    .line 13
    .line 14
    iget-object v1, v0, Lmy;->a:Liy;

    .line 15
    .line 16
    iget-object p0, p0, Lcf0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwi0;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p0}, Liy;->a(Lmy;Lwi0;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Law;->o:Law;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lky;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lly;

    .line 29
    .line 30
    iget-object p0, p0, Lky;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lwi0;

    .line 33
    .line 34
    new-instance v1, Lcf0;

    .line 35
    .line 36
    invoke-direct {v1}, Lcf0;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lly;->b:Lmy;

    .line 40
    .line 41
    iget-object v3, v2, Lmy;->x:Luy;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    iget-object v0, v2, Lmy;->s:Lwi0;

    .line 46
    .line 47
    new-instance v4, Lwi0;

    .line 48
    .line 49
    invoke-direct {v4}, Lwi0;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    move v6, v5

    .line 57
    :goto_0
    const/16 v7, 0xa

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-ge v6, v7, :cond_1

    .line 61
    .line 62
    shl-int v7, v8, v6

    .line 63
    .line 64
    iget v8, v0, Lwi0;->a:I

    .line 65
    .line 66
    and-int/2addr v7, v8

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    iget-object v7, v0, Lwi0;->b:[I

    .line 70
    .line 71
    aget v7, v7, v6

    .line 72
    .line 73
    invoke-virtual {v4, v6, v7}, Lwi0;->b(II)V

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v6, v5

    .line 80
    :goto_1
    if-ge v6, v7, :cond_3

    .line 81
    .line 82
    shl-int v9, v8, v6

    .line 83
    .line 84
    iget v10, p0, Lwi0;->a:I

    .line 85
    .line 86
    and-int/2addr v9, v10

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    iget-object v9, p0, Lwi0;->b:[I

    .line 90
    .line 91
    aget v9, v9, v6

    .line 92
    .line 93
    invoke-virtual {v4, v6, v9}, Lwi0;->b(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iput-object v4, v1, Lcf0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v4}, Lwi0;->a()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    int-to-long v6, p0

    .line 106
    invoke-virtual {v0}, Lwi0;->a()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    int-to-long v8, p0

    .line 111
    sub-long/2addr v6, v8

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    cmp-long p0, v6, v8

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    iget-object v0, v2, Lmy;->b:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget-object v0, v2, Lmy;->b:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-array v4, v5, [Lty;

    .line 134
    .line 135
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, [Lty;

    .line 140
    .line 141
    :goto_2
    move-object v4, v0

    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto :goto_7

    .line 146
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 147
    goto :goto_2

    .line 148
    :goto_4
    iget-object v0, v1, Lcf0;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lwi0;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v0, v2, Lmy;->s:Lwi0;

    .line 156
    .line 157
    iget-object v8, v2, Lmy;->k:Lwo0;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v9, v2, Lmy;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v9, " onSettings"

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-instance v12, Lky;

    .line 179
    .line 180
    const/4 v0, 0x2

    .line 181
    invoke-direct {v12, v2, v1, v0}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x6

    .line 185
    const-wide/16 v10, 0x0

    .line 186
    .line 187
    invoke-static/range {v8 .. v13}, Lwo0;->b(Lwo0;Ljava/lang/String;JLmu;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    :try_start_3
    iget-object v0, v2, Lmy;->x:Luy;

    .line 192
    .line 193
    iget-object v1, v1, Lcf0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lwi0;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Luy;->c(Lwi0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_8

    .line 204
    :catch_0
    move-exception v0

    .line 205
    :try_start_4
    sget-object v1, Lnp;->d:Lnp;

    .line 206
    .line 207
    invoke-virtual {v2, v1, v1, v0}, Lmy;->c(Lnp;Lnp;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    .line 209
    .line 210
    :goto_5
    monitor-exit v3

    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    array-length v0, v4

    .line 214
    :goto_6
    if-ge v5, v0, :cond_7

    .line 215
    .line 216
    aget-object v1, v4, v5

    .line 217
    .line 218
    monitor-enter v1

    .line 219
    :try_start_5
    iget-wide v2, v1, Lty;->e:J

    .line 220
    .line 221
    add-long/2addr v2, v6

    .line 222
    iput-wide v2, v1, Lty;->e:J

    .line 223
    .line 224
    if-lez p0, :cond_6

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    .line 228
    .line 229
    :cond_6
    monitor-exit v1

    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    monitor-exit v1

    .line 236
    throw p0

    .line 237
    :cond_7
    sget-object p0, Law;->o:Law;

    .line 238
    .line 239
    return-object p0

    .line 240
    :goto_7
    :try_start_6
    monitor-exit v2

    .line 241
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 242
    :goto_8
    monitor-exit v3

    .line 243
    throw p0

    .line 244
    :pswitch_1
    iget-object v0, p0, Lky;->b:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v1, v0

    .line 247
    check-cast v1, Lmy;

    .line 248
    .line 249
    iget-object p0, p0, Lky;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lty;

    .line 252
    .line 253
    :try_start_7
    iget-object v0, v1, Lmy;->a:Liy;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Liy;->c(Lty;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :catch_1
    move-exception v0

    .line 260
    sget-object v2, Lhc0;->a:Lhc0;

    .line 261
    .line 262
    sget-object v2, Lhc0;->a:Lhc0;

    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v4, "Http2Connection.Listener failure for "

    .line 267
    .line 268
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Lmy;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v3, 0x4

    .line 281
    invoke-virtual {v2, v1, v3, v0}, Lhc0;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :try_start_8
    sget-object v1, Lnp;->d:Lnp;

    .line 285
    .line 286
    invoke-virtual {p0, v1, v0}, Lty;->e(Lnp;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 287
    .line 288
    .line 289
    :catch_2
    :goto_9
    sget-object p0, Law;->o:Law;

    .line 290
    .line 291
    return-object p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
