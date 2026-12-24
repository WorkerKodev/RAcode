.class public final Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lz10;

.field public final b:Ljava/util/List;

.field public final c:Lu70;


# direct methods
.method public constructor <init>(Lz10;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb20;->a:Lz10;

    .line 5
    .line 6
    iput-object p2, p0, Lb20;->b:Ljava/util/List;

    .line 7
    .line 8
    sget-object p1, Lu70;->b:Lu70;

    .line 9
    .line 10
    iput-object p1, p0, Lb20;->c:Lu70;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lz10;)Lb20;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lz10;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Lz10;->z()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lz10;->A()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ly10;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ly10;->y()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3}, Ly10;->z()Lqb0;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Lqb0;->e:Lqb0;

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ly10;->x()Lf10;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lf10;->z()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3}, Ly10;->x()Lf10;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lf10;->A()Lcd;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v3}, Ly10;->x()Lf10;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lf10;->y()Le10;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v3}, Ly10;->z()Lqb0;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v5, v6, v7, v8, v4}, Lrd0;->a(Ljava/lang/String;Lcd;Le10;Lqb0;Ljava/lang/Integer;)Lrd0;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    :try_start_1
    sget-object v5, Lc80;->b:Lc80;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lc80;->a(Lrd0;)Lqp;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, La20;

    .line 97
    .line 98
    invoke-virtual {v3}, Ly10;->A()Lp10;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v6, 0x1

    .line 107
    if-eq v3, v6, :cond_2

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    if-eq v3, v6, :cond_2

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    if-ne v3, v6, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    new-instance v3, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    const-string v4, "Unknown key status"

    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_2
    :goto_2
    invoke-direct {v5, v4}, La20;-><init>(Lqp;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_1
    move-exception p0

    .line 136
    new-instance v0, Lgg;

    .line 137
    .line 138
    const-string v1, "Creating a protokey serialization failed"

    .line 139
    .line 140
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lb20;

    .line 149
    .line 150
    invoke-direct {v1, p0, v0}, Lb20;-><init>(Lz10;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_4
    const-string p0, "empty keyset"

    .line 155
    .line 156
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public static final c(Lhg0;Lx4;)Lb20;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lnq;->a()Lnq;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Lfp;->z(Ljava/io/ByteArrayInputStream;Lnq;)Lfp;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lfp;->x()Lcd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcd;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string v3, "empty keyset"

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v1}, Lfp;->x()Lcd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcd;->j()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0, v0}, Lx4;->decrypt([B[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lnq;->a()Lnq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lz10;->E([BLnq;)Lz10;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lz10;->z()I

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_1
    .catch Lp00; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-lez p1, :cond_0

    .line 57
    .line 58
    invoke-static {p0}, Lb20;->a(Lz10;)Lb20;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_2
    .catch Lp00; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    :catch_0
    const-string p0, "invalid keyset, corrupted key material"

    .line 70
    .line 71
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_1
    invoke-static {v3}, Lal;->A(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lff0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lb80;->b:Lb80;

    .line 5
    .line 6
    iget-object v1, v1, Lb80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lzc0;

    .line 13
    .line 14
    iget-object v1, v1, Lzc0;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcd0;

    .line 27
    .line 28
    invoke-interface {v1}, Lcd0;->a()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    const-string v2, "No input primitive class for "

    .line 36
    .line 37
    const-string v3, " available"

    .line 38
    .line 39
    invoke-static {p1, v2, v3}, Lab0;->h(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-object v1, v0

    .line 48
    :goto_0
    const-string v2, "No wrapper found for "

    .line 49
    .line 50
    if-eqz v1, :cond_16

    .line 51
    .line 52
    sget v3, Lcs0;->a:I

    .line 53
    .line 54
    iget-object v3, p0, Lb20;->a:Lz10;

    .line 55
    .line 56
    invoke-virtual {v3}, Lz10;->B()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3}, Lz10;->A()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    move v8, v6

    .line 71
    move v9, v8

    .line 72
    move v10, v7

    .line 73
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    sget-object v12, Lp10;->c:Lp10;

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ly10;

    .line 86
    .line 87
    invoke-virtual {v11}, Ly10;->A()Lp10;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-eq v13, v12, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v11}, Ly10;->B()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    invoke-virtual {v11}, Ly10;->z()Lqb0;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    sget-object v13, Lqb0;->b:Lqb0;

    .line 105
    .line 106
    if-eq v12, v13, :cond_6

    .line 107
    .line 108
    invoke-virtual {v11}, Ly10;->A()Lp10;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v13, Lp10;->b:Lp10;

    .line 113
    .line 114
    if-eq v12, v13, :cond_5

    .line 115
    .line 116
    invoke-virtual {v11}, Ly10;->y()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-ne v12, v4, :cond_3

    .line 121
    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    move v9, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const-string p0, "keyset contains multiple primary keys"

    .line 127
    .line 128
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_3
    :goto_2
    invoke-virtual {v11}, Ly10;->x()Lf10;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v11}, Lf10;->y()Le10;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v12, Le10;->e:Le10;

    .line 141
    .line 142
    if-eq v11, v12, :cond_4

    .line 143
    .line 144
    move v10, v6

    .line 145
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 149
    .line 150
    invoke-virtual {v11}, Ly10;->y()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v0, "key %d has unknown status"

    .line 163
    .line 164
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 173
    .line 174
    invoke-virtual {v11}, Ly10;->y()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v0, "key %d has unknown prefix"

    .line 187
    .line 188
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 197
    .line 198
    invoke-virtual {v11}, Ly10;->y()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "key %d has no key data"

    .line 211
    .line 212
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_8
    if-eqz v8, :cond_15

    .line 221
    .line 222
    if-nez v9, :cond_a

    .line 223
    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 228
    .line 229
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_a
    :goto_3
    new-instance v4, Lsk;

    .line 234
    .line 235
    invoke-direct {v4, v1}, Lsk;-><init>(Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v4, Lsk;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 241
    .line 242
    if-eqz v5, :cond_14

    .line 243
    .line 244
    iget-object v5, p0, Lb20;->c:Lu70;

    .line 245
    .line 246
    iput-object v5, v4, Lsk;->e:Ljava/lang/Object;

    .line 247
    .line 248
    move v5, v6

    .line 249
    :goto_4
    invoke-virtual {v3}, Lz10;->z()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-ge v5, v8, :cond_10

    .line 254
    .line 255
    invoke-virtual {v3, v5}, Lz10;->y(I)Ly10;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v8}, Ly10;->A()Lp10;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_f

    .line 268
    .line 269
    :try_start_1
    invoke-virtual {v8}, Ly10;->x()Lf10;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v10, Lff0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 274
    .line 275
    invoke-virtual {v9}, Lf10;->z()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v9}, Lf10;->A()Lcd;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v10, v9, v1}, Lff0;->c(Ljava/lang/String;Lcd;Ljava/lang/Class;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    goto :goto_6

    .line 288
    :catch_1
    move-exception v9

    .line 289
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const-string v11, "No key manager found for key type "

    .line 294
    .line 295
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_c

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const-string v11, " not supported by key manager of type "

    .line 306
    .line 307
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_b

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    throw v9

    .line 315
    :cond_c
    :goto_5
    move-object v9, v0

    .line 316
    :goto_6
    iget-object v10, p0, Lb20;->b:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_d

    .line 323
    .line 324
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, La20;

    .line 329
    .line 330
    iget-object v10, v10, La20;->a:Lqp;

    .line 331
    .line 332
    :try_start_2
    invoke-static {v10, v1}, Lff0;->b(Lqp;Ljava/lang/Class;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 336
    goto :goto_7

    .line 337
    :catch_2
    :cond_d
    move-object v10, v0

    .line 338
    :goto_7
    invoke-virtual {v8}, Ly10;->y()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-virtual {v3}, Lz10;->B()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-ne v11, v13, :cond_e

    .line 347
    .line 348
    invoke-virtual {v4, v10, v9, v8, v7}, Lsk;->h(Ljava/lang/Object;Ljava/lang/Object;Ly10;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_e
    invoke-virtual {v4, v10, v9, v8, v6}, Lsk;->h(Ljava/lang/Object;Ljava/lang/Object;Ly10;Z)V

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_10
    iget-object p0, v4, Lsk;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    if-eqz p0, :cond_13

    .line 363
    .line 364
    new-instance v1, Lu9;

    .line 365
    .line 366
    iget-object v3, v4, Lsk;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Lad0;

    .line 369
    .line 370
    iget-object v5, v4, Lsk;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lu70;

    .line 373
    .line 374
    iget-object v6, v4, Lsk;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v6, Ljava/lang/Class;

    .line 377
    .line 378
    invoke-direct {v1, p0, v3, v5, v6}, Lu9;-><init>(Ljava/util/concurrent/ConcurrentMap;Lad0;Lu70;Ljava/lang/Class;)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v4, Lsk;->c:Ljava/lang/Object;

    .line 382
    .line 383
    sget-object p0, Lff0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 384
    .line 385
    sget-object p0, Lb80;->b:Lb80;

    .line 386
    .line 387
    iget-object p0, p0, Lb80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lzc0;

    .line 394
    .line 395
    iget-object p0, p0, Lzc0;->b:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lcd0;

    .line 408
    .line 409
    invoke-interface {p0}, Lcd0;->a()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_11

    .line 418
    .line 419
    invoke-interface {p0}, Lcd0;->a()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_11

    .line 428
    .line 429
    invoke-interface {p0, v1}, Lcd0;->b(Lu9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :cond_11
    const-string p0, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    .line 435
    .line 436
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :cond_12
    invoke-static {p1, v2}, Lal;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_13
    const-string p0, "build cannot be called twice"

    .line 445
    .line 446
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :cond_14
    const-string p0, "setAnnotations cannot be called after build"

    .line 451
    .line 452
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :cond_15
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 457
    .line 458
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_16
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb20;->a:Lz10;

    .line 2
    .line 3
    invoke-static {p0}, Lcs0;->a(Lz10;)Lf20;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lpv;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
