.class public final Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lx4;

.field public f:Ls10;

.field public g:Li10;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg6;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lg6;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lg6;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lg6;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lg6;->e:Lx4;

    .line 14
    .line 15
    iput-object v0, p0, Lg6;->f:Ls10;

    .line 16
    .line 17
    return-void
.end method

.method public static c([B)Li10;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lnq;->a()Lnq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lz10;->D(Ljava/io/ByteArrayInputStream;Lnq;)Lz10;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lb20;->a(Lz10;)Lb20;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Li10;

    .line 22
    .line 23
    iget-object p0, p0, Lb20;->a:Lz10;

    .line 24
    .line 25
    invoke-virtual {p0}, Lpv;->w()Lnv;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lw10;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Lhg0;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg6;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    sget-object v0, Lhg0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lg6;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lg6;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lg6;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    :try_start_2
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v1}, Lkc0;->c(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    :try_start_3
    new-instance v1, Ljava/io/CharConversionException;

    .line 47
    .line 48
    const-string v3, "can\'t read keyset; the pref value "

    .line 49
    .line 50
    const-string v4, " is not a valid hex string"

    .line 51
    .line 52
    invoke-static {v3, v2, v4}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    const-string v1, "keysetName cannot be null"

    .line 61
    .line 62
    invoke-static {v1}, Lc;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v1, p0, Lg6;->d:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {p0}, Lg6;->e()Lx4;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lg6;->e:Lx4;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lg6;->b()Li10;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lg6;->g:Li10;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lg6;->d([B)Li10;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lg6;->g:Li10;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {v4}, Lg6;->c([B)Li10;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lg6;->g:Li10;

    .line 101
    .line 102
    :goto_3
    new-instance v1, Lhg0;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lhg0;-><init>(Lg6;)V

    .line 105
    .line 106
    .line 107
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    monitor-exit p0

    .line 109
    return-object v1

    .line 110
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    :try_start_6
    throw v1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v1, "keysetName cannot be null"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 123
    throw v0
.end method

.method public final b()Li10;
    .locals 8

    .line 1
    iget-object v0, p0, Lg6;->f:Ls10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    new-instance v0, Li10;

    .line 7
    .line 8
    invoke-static {}, Lz10;->C()Lw10;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2}, Li10;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lg6;->f:Ls10;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v2, Ls10;->a:Lr10;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Li10;->g(Lr10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    invoke-virtual {v0}, Li10;->i()Lb20;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lb20;->a:Lz10;

    .line 29
    .line 30
    invoke-static {v2}, Lcs0;->a(Lz10;)Lf20;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lf20;->y()Le20;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Le20;->x()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    monitor-enter v0

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :goto_0
    :try_start_1
    iget-object v5, v0, Li10;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lw10;

    .line 48
    .line 49
    iget-object v5, v5, Lnv;->b:Lpv;

    .line 50
    .line 51
    check-cast v5, Lz10;

    .line 52
    .line 53
    invoke-virtual {v5}, Lz10;->z()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_8

    .line 58
    .line 59
    iget-object v5, v0, Li10;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lw10;

    .line 62
    .line 63
    iget-object v5, v5, Lnv;->b:Lpv;

    .line 64
    .line 65
    check-cast v5, Lz10;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lz10;->y(I)Ly10;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ly10;->y()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-ne v6, v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5}, Ly10;->A()Lp10;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lp10;->c:Lp10;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    iget-object v4, v0, Li10;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lw10;

    .line 92
    .line 93
    invoke-virtual {v4}, Lnv;->e()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Lnv;->b:Lpv;

    .line 97
    .line 98
    check-cast v4, Lz10;

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lz10;->F(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    iget-object v2, p0, Lg6;->a:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v4, p0, Lg6;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, p0, Lg6;->c:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v5, :cond_0

    .line 117
    .line 118
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    iget-object v5, p0, Lg6;->e:Lx4;

    .line 136
    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Li10;->i()Lb20;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object p0, p0, Lg6;->e:Lx4;

    .line 144
    .line 145
    new-array v6, v3, [B

    .line 146
    .line 147
    iget-object v5, v5, Lb20;->a:Lz10;

    .line 148
    .line 149
    invoke-virtual {v5}, Lg0;->e()[B

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {p0, v7, v6}, Lx4;->a([B[B)[B

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :try_start_2
    invoke-virtual {p0, v7, v6}, Lx4;->decrypt([B[B)[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {}, Lnq;->a()Lnq;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {p0, v6}, Lz10;->E([BLnq;)Lz10;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, v5}, Lpv;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0
    :try_end_2
    .catch Lp00; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    if-eqz p0, :cond_2

    .line 174
    .line 175
    invoke-static {}, Lfp;->y()Lep;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    array-length v6, v7

    .line 180
    invoke-static {v3, v6, v7}, Lcd;->h(II[B)Lad;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p0}, Lnv;->e()V

    .line 185
    .line 186
    .line 187
    iget-object v6, p0, Lnv;->b:Lpv;

    .line 188
    .line 189
    check-cast v6, Lfp;

    .line 190
    .line 191
    invoke-virtual {v6, v3}, Lfp;->A(Lad;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Lcs0;->a(Lz10;)Lf20;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {p0}, Lnv;->e()V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lnv;->b:Lpv;

    .line 202
    .line 203
    check-cast v5, Lfp;

    .line 204
    .line 205
    invoke-virtual {v5, v3}, Lfp;->B(Lf20;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lnv;->b()Lpv;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lfp;

    .line 213
    .line 214
    invoke-virtual {p0}, Lg0;->e()[B

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lkc0;->d([B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-interface {v2, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_1
    const-string p0, "Failed to write to SharedPreferences"

    .line 234
    .line 235
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_2
    :try_start_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 240
    .line 241
    const-string v0, "cannot encrypt keyset"

    .line 242
    .line 243
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_3
    .catch Lp00; {:try_start_3 .. :try_end_3} :catch_0

    .line 247
    :catch_0
    const-string p0, "invalid keyset, corrupted key material"

    .line 248
    .line 249
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_3
    invoke-virtual {v0}, Li10;->i()Lb20;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object p0, p0, Lb20;->a:Lz10;

    .line 258
    .line 259
    invoke-virtual {p0}, Lg0;->e()[B

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lkc0;->d([B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {v2, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_4

    .line 276
    .line 277
    :goto_2
    return-object v0

    .line 278
    :cond_4
    const-string p0, "Failed to write to SharedPreferences"

    .line 279
    .line 280
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :cond_5
    const-string p0, "keysetName cannot be null"

    .line 285
    .line 286
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :cond_6
    :try_start_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v3, "cannot set key as primary because it\'s not enabled: "

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :catchall_0
    move-exception p0

    .line 314
    goto :goto_3

    .line 315
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v3, "key not found: "

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 343
    throw p0

    .line 344
    :catchall_1
    move-exception p0

    .line 345
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 346
    throw p0

    .line 347
    :cond_9
    const-string p0, "cannot read or generate keyset"

    .line 348
    .line 349
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object v1
.end method

.method public final d([B)Li10;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lh6;

    .line 2
    .line 3
    invoke-direct {v0}, Lh6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg6;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh6;->c(Ljava/lang/String;)Lx4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg6;->e:Lx4;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 13
    .line 14
    :try_start_1
    new-instance v0, Lhg0;

    .line 15
    .line 16
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhg0;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lg6;->e:Lx4;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lb20;->c(Lhg0;Lx4;)Lb20;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Li10;

    .line 33
    .line 34
    iget-object p0, p0, Lb20;->a:Lz10;

    .line 35
    .line 36
    invoke-virtual {p0}, Lpv;->w()Lnv;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lw10;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Li10;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    :goto_0
    :try_start_2
    invoke-static {p1}, Lg6;->c([B)Li10;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    return-object p0

    .line 54
    :catch_2
    throw p0

    .line 55
    :catch_3
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :catch_4
    move-exception p0

    .line 58
    :goto_1
    :try_start_3
    invoke-static {p1}, Lg6;->c([B)Li10;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lhg0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    const-string v0, "hg0"

    .line 65
    .line 66
    const-string v1, "cannot use Android Keystore, it\'ll be disabled"

    .line 67
    .line 68
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :catch_5
    throw p0
.end method

.method public final e()Lx4;
    .locals 6

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 2
    .line 3
    const-string v1, "hg0"

    .line 4
    .line 5
    sget-object v2, Lhg0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, Lh6;

    .line 8
    .line 9
    invoke-direct {v2}, Lh6;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v4, p0, Lg6;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4}, Lh6;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19
    :try_start_1
    iget-object v5, p0, Lg6;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v5}, Lh6;->c(Ljava/lang/String;)Lx4;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v2

    .line 29
    :goto_0
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget-object p0, Lhg0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    new-instance v0, Ljava/security/KeyStoreException;

    .line 38
    .line 39
    iget-object p0, p0, Lg6;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "the master key "

    .line 42
    .line 43
    const-string v3, " exists but is unusable"

    .line 44
    .line 45
    invoke-static {v1, p0, v3}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catch_2
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catch_3
    move-exception p0

    .line 56
    :goto_1
    sget-object v2, Lhg0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return-object v3
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "android-keystore://"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lg6;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "key URI must start with android-keystore://"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lg6;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lg6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lg6;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "need an Android context"

    .line 11
    .line 12
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
