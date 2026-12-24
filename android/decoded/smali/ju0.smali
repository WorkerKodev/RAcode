.class public final Lju0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lmu0;


# direct methods
.method public constructor <init>(Lmu0;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju0;->b:Lmu0;

    .line 5
    .line 6
    iput-object p2, p0, Lju0;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    iget-object v3, p0, Lju0;->b:Lmu0;

    .line 6
    .line 7
    iget-boolean v4, v3, Lmu0;->f:Z

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v4, p0, Lju0;->a:Landroid/content/Context;

    .line 13
    .line 14
    instance-of v6, v4, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    check-cast v4, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_b

    .line 36
    .line 37
    const-string v6, "http"

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    const-string v6, "https"

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    invoke-static {p1, p3, v5}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v4, v1, v7

    .line 62
    .line 63
    const-string v7, ""

    .line 64
    .line 65
    if-gtz v4, :cond_3

    .line 66
    .line 67
    move-object v4, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-wide/16 v8, 0x400

    .line 70
    .line 71
    cmp-long v4, v1, v8

    .line 72
    .line 73
    if-gez v4, :cond_4

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v8, " B"

    .line 84
    .line 85
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-wide/32 v8, 0x100000

    .line 94
    .line 95
    .line 96
    cmp-long v4, v1, v8

    .line 97
    .line 98
    if-gez v4, :cond_5

    .line 99
    .line 100
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    long-to-double v8, v1

    .line 103
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 104
    .line 105
    div-double/2addr v8, v10

    .line 106
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v9, "%.1f KB"

    .line 115
    .line 116
    invoke-static {v4, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const-wide/32 v8, 0x40000000

    .line 122
    .line 123
    .line 124
    cmp-long v4, v1, v8

    .line 125
    .line 126
    if-gez v4, :cond_6

    .line 127
    .line 128
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    long-to-double v8, v1

    .line 131
    const-wide/high16 v10, 0x4130000000000000L    # 1048576.0

    .line 132
    .line 133
    div-double/2addr v8, v10

    .line 134
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, "%.1f MB"

    .line 143
    .line 144
    invoke-static {v4, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 150
    .line 151
    long-to-double v8, v1

    .line 152
    const-wide/high16 v10, 0x41d0000000000000L    # 1.073741824E9

    .line 153
    .line 154
    div-double/2addr v8, v10

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "%.1f GB"

    .line 164
    .line 165
    invoke-static {v4, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_1
    new-instance v8, Lar0;

    .line 170
    .line 171
    invoke-direct {v8}, Lar0;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v9, "url"

    .line 175
    .line 176
    invoke-virtual {v8, v9, p1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v9, "fileName"

    .line 180
    .line 181
    invoke-virtual {v8, v9, v6}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    move-object v9, v5

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object v9, v7

    .line 189
    :goto_2
    const-string v10, "mimeType"

    .line 190
    .line 191
    invoke-virtual {v8, v10, v9}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string v9, "contentLength"

    .line 195
    .line 196
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v8, v9, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz p2, :cond_8

    .line 204
    .line 205
    move-object v1, p2

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move-object v1, v7

    .line 208
    :goto_3
    const-string v2, "userAgent"

    .line 209
    .line 210
    invoke-virtual {v8, v2, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz p3, :cond_9

    .line 214
    .line 215
    move-object v0, p3

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object v0, v7

    .line 218
    :goto_4
    const-string v1, "contentDisposition"

    .line 219
    .line 220
    invoke-virtual {v8, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "downloadRequested"

    .line 224
    .line 225
    invoke-virtual {v3, v0, v8}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const-string v1, "Do you want to download \""

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    const-string v0, "\"?"

    .line 237
    .line 238
    invoke-static {v1, v6, v0}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_5
    move-object v2, v0

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, "\" ("

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ")?"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_5

    .line 270
    :goto_6
    new-instance v0, Lcj0;

    .line 271
    .line 272
    const/4 v7, 0x1

    .line 273
    move-object v1, p0

    .line 274
    move-object v3, p1

    .line 275
    move-object v4, p2

    .line 276
    invoke-direct/range {v0 .. v7}, Lcj0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_b
    :goto_7
    new-instance p1, Ly1;

    .line 284
    .line 285
    const/16 v0, 0xb

    .line 286
    .line 287
    invoke-direct {p1, p0, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {p1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method
