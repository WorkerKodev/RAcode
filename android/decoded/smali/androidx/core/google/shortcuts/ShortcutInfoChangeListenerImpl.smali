.class public Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr9;

.field public final c:Lvr0;

.field public final d:Lb20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr9;Lvr0;Lb20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;->b:Lr9;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;->c:Lvr0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;->d:Lb20;

    .line 11
    .line 12
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;
    .locals 5

    .line 1
    new-instance v0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;

    .line 2
    .line 3
    const-class v1, Lr9;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {p0}, Lsd0;->e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lr9;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lr9;

    .line 21
    .line 22
    :goto_0
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lzz0;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Lzz0;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lr9;->a:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    move-object v2, v4

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_5

    .line 45
    :cond_1
    monitor-exit v1

    .line 46
    :goto_1
    const-class v4, Lvr0;

    .line 47
    .line 48
    monitor-enter v4

    .line 49
    :try_start_1
    sget-object v1, Lvr0;->a:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Lvr0;

    .line 60
    .line 61
    :goto_2
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lky0;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lky0;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lvr0;->a:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    :cond_3
    monitor-exit v4

    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto :goto_4

    .line 83
    :goto_3
    invoke-static {p0}, Lak0;->i(Landroid/content/Context;)Lb20;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, p0, v2, v3, v1}, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;-><init>(Landroid/content/Context;Lr9;Lvr0;Lb20;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    throw p0

    .line 93
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lyj0;

    .line 23
    .line 24
    iget-object v0, v3, Lyj0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v4, v0}, Lak0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v0, v3, Lyj0;->c:[Landroid/content/Intent;

    .line 33
    .line 34
    array-length v6, v0

    .line 35
    const/4 v7, 0x1

    .line 36
    sub-int/2addr v6, v7

    .line 37
    aget-object v0, v0, v6

    .line 38
    .line 39
    invoke-virtual {v0, v7}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v8, "shortcutUrl"

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;->d:Lb20;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :try_start_0
    const-class v9, Lj50;

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Lb20;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lj50;

    .line 57
    .line 58
    const-string v9, "UTF-8"

    .line 59
    .line 60
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v0, v9}, Lj50;->b([B)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Landroid/content/Intent;

    .line 77
    .line 78
    const-class v9, Landroidx/core/google/shortcuts/TrampolineActivity;

    .line 79
    .line 80
    invoke-direct {v2, v4, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string v4, "androidx.core.content.pm.SHORTCUT_LISTENER"

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string v4, "shortcutTag"

    .line 99
    .line 100
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v7}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v2, "ShortcutUtils"

    .line 110
    .line 111
    const-string v4, "failed to generate tag for shortcut."

    .line 112
    .line 113
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v0, v3, Lyj0;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lu9;

    .line 123
    .line 124
    const-string v4, "Shortcut"

    .line 125
    .line 126
    invoke-direct {v2, v4}, Lu9;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v3, Lyj0;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4}, Lsd0;->e(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v4}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v7, "id"

    .line 139
    .line 140
    invoke-virtual {v2, v7, v4}, Lu9;->y(Ljava/lang/String;[Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lsd0;->e(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v2, Lu9;->d:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0}, Lsd0;->e(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {v0}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v5, "name"

    .line 156
    .line 157
    invoke-virtual {v2, v5, v4}, Lu9;->y(Ljava/lang/String;[Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v4, "shortcutLabel"

    .line 161
    .line 162
    filled-new-array {v0}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v4, v0}, Lu9;->y(Ljava/lang/String;[Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v6}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v8, v0}, Lu9;->y(Ljava/lang/String;[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v3, Lyj0;->e:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lsd0;->e(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v0}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string v5, "description"

    .line 192
    .line 193
    invoke-virtual {v2, v5, v4}, Lu9;->y(Ljava/lang/String;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v4, "shortcutDescription"

    .line 197
    .line 198
    filled-new-array {v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v2, v4, v0}, Lu9;->y(Ljava/lang/String;[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    iget-object v0, v3, Lyj0;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v4, 0x6

    .line 214
    if-eq v3, v4, :cond_2

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/4 v4, 0x4

    .line 221
    if-ne v3, v4, :cond_3

    .line 222
    .line 223
    :cond_2
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lsd0;->e(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    filled-new-array {v0}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v3, "image"

    .line 239
    .line 240
    invoke-virtual {v2, v3, v0}, Lu9;->y(Ljava/lang/String;[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    new-instance v0, Lcom/google/firebase/appindexing/internal/Thing;

    .line 244
    .line 245
    new-instance v3, Landroid/os/Bundle;

    .line 246
    .line 247
    iget-object v4, v2, Lu9;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Landroid/os/Bundle;

    .line 255
    .line 256
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lmz0;

    .line 260
    .line 261
    new-instance v10, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v8, ""

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-direct/range {v5 .. v10}, Lmz0;-><init>(ZILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v2, Lu9;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, v2, Lu9;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/google/firebase/appindexing/internal/Thing;-><init>(Landroid/os/Bundle;Lmz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_4
    new-array p1, v2, [Lcom/google/firebase/appindexing/internal/Thing;

    .line 290
    .line 291
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, [Lcom/google/firebase/appindexing/internal/Thing;

    .line 296
    .line 297
    iget-object p0, p0, Landroidx/core/google/shortcuts/ShortcutInfoChangeListenerImpl;->b:Lr9;

    .line 298
    .line 299
    check-cast p0, Lzz0;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    if-nez p1, :cond_5

    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    move-object v5, p1

    .line 308
    goto :goto_2

    .line 309
    :cond_5
    :try_start_1
    array-length v0, p1

    .line 310
    new-array v1, v0, [Lcom/google/firebase/appindexing/internal/Thing;

    .line 311
    .line 312
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    move-object v5, v1

    .line 316
    :goto_2
    if-nez v5, :cond_6

    .line 317
    .line 318
    new-instance p0, Lt9;

    .line 319
    .line 320
    const-string p1, "Indexables cannot be null."

    .line 321
    .line 322
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance p1, Lj90;

    .line 326
    .line 327
    invoke-direct {p1}, Lj90;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p0}, Lj90;->d(Ls9;)V
    :try_end_1
    .catch Ljava/lang/ArrayStoreException; {:try_start_1 .. :try_end_1} :catch_1

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_6
    new-instance v3, Lgz0;

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v4, 0x1

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-direct/range {v3 .. v10}, Lgz0;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Loz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lzz0;->b:Lyz0;

    .line 346
    .line 347
    invoke-virtual {p0, v3}, Lyz0;->a(Lgz0;)Lj90;

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :catch_1
    new-instance p0, Lt9;

    .line 352
    .line 353
    const-string p1, "Custom Indexable-objects are not allowed. Please use the \'Indexables\'-class for creating the objects."

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance p1, Lj90;

    .line 359
    .line 360
    invoke-direct {p1}, Lj90;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, p0}, Lj90;->d(Ls9;)V

    .line 364
    .line 365
    .line 366
    :goto_3
    return-void
.end method
