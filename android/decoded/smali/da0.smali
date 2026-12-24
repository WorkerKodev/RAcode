.class public final Lda0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:B

.field public final i:Z

.field public j:Lk8;

.field public k:Z

.field public l:Landroid/os/Bundle;

.field public m:Ljava/lang/String;

.field public final n:Z

.field public final o:Landroid/app/Notification;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lda0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lda0;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lda0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lda0;->i:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lda0;->k:Z

    .line 30
    .line 31
    new-instance v2, Landroid/app/Notification;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lda0;->o:Landroid/app/Notification;

    .line 37
    .line 38
    iput-object p1, p0, Lda0;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lda0;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 50
    .line 51
    iput-byte v1, p0, Lda0;->h:B

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lda0;->p:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-boolean v0, p0, Lda0;->n:Z

    .line 61
    .line 62
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lda0;->m:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Landroid/app/Notification$Builder;

    .line 11
    .line 12
    iget-object v4, v0, Lda0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lda0;->o:Landroid/app/Notification;

    .line 18
    .line 19
    iget-wide v4, v2, Landroid/app/Notification;->when:J

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v5, v2, Landroid/app/Notification;->icon:I

    .line 26
    .line 27
    iget v6, v2, Landroid/app/Notification;->iconLevel:I

    .line 28
    .line 29
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v2, Landroid/app/Notification;->vibrate:[J

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v5, v2, Landroid/app/Notification;->ledARGB:I

    .line 53
    .line 54
    iget v7, v2, Landroid/app/Notification;->ledOnMS:I

    .line 55
    .line 56
    iget v8, v2, Landroid/app/Notification;->ledOffMS:I

    .line 57
    .line 58
    invoke-virtual {v4, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 63
    .line 64
    and-int/lit8 v5, v5, 0x2

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    move v5, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v5, v8

    .line 73
    :goto_0
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 78
    .line 79
    and-int/lit8 v5, v5, 0x8

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v5, v8

    .line 86
    :goto_1
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 91
    .line 92
    and-int/lit8 v5, v5, 0x10

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    move v5, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v5, v8

    .line 99
    :goto_2
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget v5, v2, Landroid/app/Notification;->defaults:I

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v5, v0, Lda0;->e:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v5, v0, Lda0;->f:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, v0, Lda0;->g:Landroid/app/PendingIntent;

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 138
    .line 139
    and-int/lit16 v5, v5, 0x80

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    move v5, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move v5, v8

    .line 146
    :goto_3
    invoke-virtual {v4, v6, v5}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v8, v8, v8}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-byte v5, v0, Lda0;->h:B

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Lda0;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move v9, v8

    .line 180
    :goto_4
    const-string v11, "android.support.allowGeneratedReplies"

    .line 181
    .line 182
    if-ge v9, v5, :cond_a

    .line 183
    .line 184
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    check-cast v13, Lca0;

    .line 191
    .line 192
    iget-object v14, v13, Lca0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 193
    .line 194
    if-nez v14, :cond_4

    .line 195
    .line 196
    iget v15, v13, Lca0;->d:I

    .line 197
    .line 198
    if-eqz v15, :cond_4

    .line 199
    .line 200
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v13, Lca0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 205
    .line 206
    :cond_4
    iget-object v15, v13, Lca0;->a:Landroid/os/Bundle;

    .line 207
    .line 208
    new-instance v10, Landroid/app/Notification$Action$Builder;

    .line 209
    .line 210
    if-eqz v14, :cond_5

    .line 211
    .line 212
    invoke-static {v14, v6}, Lqq0;->v(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move-object v14, v6

    .line 218
    :goto_5
    iget-object v6, v13, Lca0;->e:Ljava/lang/CharSequence;

    .line 219
    .line 220
    iget-object v12, v13, Lca0;->f:Landroid/app/PendingIntent;

    .line 221
    .line 222
    invoke-direct {v10, v14, v6, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {v6, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v7}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 234
    .line 235
    .line 236
    const-string v11, "android.support.action.semanticAction"

    .line 237
    .line 238
    invoke-virtual {v6, v11, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v12, 0x1c

    .line 244
    .line 245
    if-lt v11, v12, :cond_6

    .line 246
    .line 247
    invoke-static {v10}, Ld9;->o(Landroid/app/Notification$Action$Builder;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    const/16 v12, 0x1d

    .line 251
    .line 252
    if-lt v11, v12, :cond_7

    .line 253
    .line 254
    invoke-static {v10}, Lw9;->h(Landroid/app/Notification$Action$Builder;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    const/16 v12, 0x1f

    .line 258
    .line 259
    if-lt v11, v12, :cond_8

    .line 260
    .line 261
    invoke-static {v10}, Lea0;->a(Landroid/app/Notification$Action$Builder;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    const/16 v12, 0x25

    .line 265
    .line 266
    if-lt v11, v12, :cond_9

    .line 267
    .line 268
    invoke-static {v10}, Lfa0;->a(Landroid/app/Notification$Action$Builder;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Lfa0;->b(Landroid/app/Notification$Action$Builder;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    const-string v11, "android.support.action.showsUserInterface"

    .line 275
    .line 276
    iget-boolean v12, v13, Lca0;->c:Z

    .line 277
    .line 278
    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v6}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    iget-object v4, v0, Lda0;->l:Landroid/os/Bundle;

    .line 294
    .line 295
    if-eqz v4, :cond_b

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-boolean v4, v0, Lda0;->i:Z

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 303
    .line 304
    .line 305
    iget-boolean v4, v0, Lda0;->k:Z

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 330
    .line 331
    .line 332
    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 333
    .line 334
    iget-object v2, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 335
    .line 336
    invoke-virtual {v3, v4, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 337
    .line 338
    .line 339
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    .line 341
    iget-object v4, v0, Lda0;->p:Ljava/util/ArrayList;

    .line 342
    .line 343
    iget-object v5, v0, Lda0;->c:Ljava/util/ArrayList;

    .line 344
    .line 345
    const/16 v12, 0x1c

    .line 346
    .line 347
    if-ge v2, v12, :cond_10

    .line 348
    .line 349
    if-nez v5, :cond_c

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    goto :goto_6

    .line 353
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-nez v9, :cond_f

    .line 371
    .line 372
    :goto_6
    if-nez v2, :cond_d

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_d
    if-nez v4, :cond_e

    .line 376
    .line 377
    move-object v4, v2

    .line 378
    goto :goto_8

    .line 379
    :cond_e
    new-instance v6, Lma;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    add-int/2addr v10, v9

    .line 390
    invoke-direct {v6, v10}, Lma;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v2}, Lma;->addAll(Ljava/util/Collection;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v4}, Lma;->addAll(Ljava/util/Collection;)Z

    .line 397
    .line 398
    .line 399
    new-instance v4, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lui0;->b()V

    .line 413
    .line 414
    .line 415
    :goto_7
    const/16 v16, 0x0

    .line 416
    .line 417
    return-object v16

    .line 418
    :cond_10
    :goto_8
    if-eqz v4, :cond_11

    .line 419
    .line 420
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_11

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move v6, v8

    .line 431
    :goto_9
    if-ge v6, v2, :cond_11

    .line 432
    .line 433
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    add-int/lit8 v6, v6, 0x1

    .line 438
    .line 439
    check-cast v9, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_11
    iget-object v2, v0, Lda0;->d:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-lez v4, :cond_18

    .line 452
    .line 453
    iget-object v4, v0, Lda0;->l:Landroid/os/Bundle;

    .line 454
    .line 455
    if-nez v4, :cond_12

    .line 456
    .line 457
    new-instance v4, Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v4, v0, Lda0;->l:Landroid/os/Bundle;

    .line 463
    .line 464
    :cond_12
    const-string v6, "android.car.EXTENSIONS"

    .line 465
    .line 466
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-nez v4, :cond_13

    .line 471
    .line 472
    new-instance v4, Landroid/os/Bundle;

    .line 473
    .line 474
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 475
    .line 476
    .line 477
    :cond_13
    new-instance v9, Landroid/os/Bundle;

    .line 478
    .line 479
    invoke-direct {v9, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 480
    .line 481
    .line 482
    new-instance v10, Landroid/os/Bundle;

    .line 483
    .line 484
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 485
    .line 486
    .line 487
    move v12, v8

    .line 488
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-ge v12, v13, :cond_16

    .line 493
    .line 494
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    check-cast v14, Lca0;

    .line 503
    .line 504
    new-instance v15, Landroid/os/Bundle;

    .line 505
    .line 506
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object v8, v14, Lca0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 510
    .line 511
    if-nez v8, :cond_14

    .line 512
    .line 513
    iget v7, v14, Lca0;->d:I

    .line 514
    .line 515
    if-eqz v7, :cond_14

    .line 516
    .line 517
    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    iput-object v8, v14, Lca0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 522
    .line 523
    :cond_14
    iget-object v7, v14, Lca0;->a:Landroid/os/Bundle;

    .line 524
    .line 525
    if-eqz v8, :cond_15

    .line 526
    .line 527
    invoke-virtual {v8}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    :goto_b
    move-object/from16 v17, v2

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_15
    const/4 v8, 0x0

    .line 535
    goto :goto_b

    .line 536
    :goto_c
    const-string v2, "icon"

    .line 537
    .line 538
    invoke-virtual {v15, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    const-string v2, "title"

    .line 542
    .line 543
    iget-object v8, v14, Lca0;->e:Ljava/lang/CharSequence;

    .line 544
    .line 545
    invoke-virtual {v15, v2, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    const-string v2, "actionIntent"

    .line 549
    .line 550
    iget-object v8, v14, Lca0;->f:Landroid/app/PendingIntent;

    .line 551
    .line 552
    invoke-virtual {v15, v2, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Landroid/os/Bundle;

    .line 556
    .line 557
    invoke-direct {v2, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 558
    .line 559
    .line 560
    const/4 v7, 0x1

    .line 561
    invoke-virtual {v2, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    const-string v8, "extras"

    .line 565
    .line 566
    invoke-virtual {v15, v8, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 567
    .line 568
    .line 569
    const-string v2, "remoteInputs"

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-virtual {v15, v2, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 573
    .line 574
    .line 575
    const-string v2, "showsUserInterface"

    .line 576
    .line 577
    iget-boolean v8, v14, Lca0;->c:Z

    .line 578
    .line 579
    invoke-virtual {v15, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    const-string v2, "semanticAction"

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-virtual {v15, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v13, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v12, v12, 0x1

    .line 592
    .line 593
    move-object/from16 v2, v17

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    goto :goto_a

    .line 597
    :cond_16
    const-string v2, "invisible_actions"

    .line 598
    .line 599
    invoke-virtual {v4, v2, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v2, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v0, Lda0;->l:Landroid/os/Bundle;

    .line 606
    .line 607
    if-nez v2, :cond_17

    .line 608
    .line 609
    new-instance v2, Landroid/os/Bundle;

    .line 610
    .line 611
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object v2, v0, Lda0;->l:Landroid/os/Bundle;

    .line 615
    .line 616
    :cond_17
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v6, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 620
    .line 621
    .line 622
    :cond_18
    iget-object v1, v0, Lda0;->l:Landroid/os/Bundle;

    .line 623
    .line 624
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 625
    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 629
    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 639
    .line 640
    .line 641
    const-wide/16 v1, 0x0

    .line 642
    .line 643
    invoke-virtual {v3, v1, v2}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lda0;->m:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_19

    .line 656
    .line 657
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1, v8, v8, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 670
    .line 671
    .line 672
    :cond_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 673
    .line 674
    const/16 v12, 0x1c

    .line 675
    .line 676
    if-lt v1, v12, :cond_1a

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-nez v4, :cond_1b

    .line 687
    .line 688
    :cond_1a
    const/16 v12, 0x1d

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lui0;->b()V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_7

    .line 702
    .line 703
    :goto_d
    if-lt v1, v12, :cond_1c

    .line 704
    .line 705
    iget-boolean v2, v0, Lda0;->n:Z

    .line 706
    .line 707
    invoke-static {v3, v2}, Lw9;->f(Landroid/app/Notification$Builder;Z)V

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Lw9;->g(Landroid/app/Notification$Builder;)V

    .line 711
    .line 712
    .line 713
    :cond_1c
    const/16 v2, 0x24

    .line 714
    .line 715
    if-lt v1, v2, :cond_1d

    .line 716
    .line 717
    invoke-static {v3}, Ll1;->f(Landroid/app/Notification$Builder;)V

    .line 718
    .line 719
    .line 720
    :cond_1d
    iget-object v1, v0, Lda0;->j:Lk8;

    .line 721
    .line 722
    if-eqz v1, :cond_1e

    .line 723
    .line 724
    new-instance v2, Landroid/app/Notification$BigTextStyle;

    .line 725
    .line 726
    invoke-direct {v2, v3}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 727
    .line 728
    .line 729
    const/4 v4, 0x0

    .line 730
    invoke-virtual {v2, v4}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iget-object v4, v1, Lk8;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v4, Ljava/lang/CharSequence;

    .line 737
    .line 738
    invoke-virtual {v2, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 739
    .line 740
    .line 741
    :cond_1e
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-eqz v1, :cond_1f

    .line 746
    .line 747
    iget-object v0, v0, Lda0;->j:Lk8;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    :cond_1f
    if-eqz v1, :cond_20

    .line 753
    .line 754
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 755
    .line 756
    if-eqz v0, :cond_20

    .line 757
    .line 758
    const-string v1, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 759
    .line 760
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 761
    .line 762
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_20
    return-object v2
.end method

.method public final c(Lk8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lda0;->j:Lk8;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lda0;->j:Lk8;

    .line 6
    .line 7
    iget-object v0, p1, Lk8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lda0;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lk8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lda0;->c(Lk8;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
