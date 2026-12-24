.class public final Lyo;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/SeekBar;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/SeekBar;

.field public final synthetic e:Landroid/widget/SeekBar;

.field public final synthetic f:Lbp;


# direct methods
.method public constructor <init>(Lbp;IIILandroid/widget/SeekBar;ILandroid/widget/SeekBar;Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo;->f:Lbp;

    .line 5
    .line 6
    iput p2, p0, Lyo;->a:I

    .line 7
    .line 8
    iput-object p5, p0, Lyo;->b:Landroid/widget/SeekBar;

    .line 9
    .line 10
    iput p6, p0, Lyo;->c:I

    .line 11
    .line 12
    iput-object p7, p0, Lyo;->d:Landroid/widget/SeekBar;

    .line 13
    .line 14
    iput-object p8, p0, Lyo;->e:Landroid/widget/SeekBar;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    .line 1
    iget-object v0, p0, Lyo;->f:Lbp;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lyo;->a:I

    .line 15
    .line 16
    sub-int v1, v2, v1

    .line 17
    .line 18
    iget-object v3, p0, Lyo;->b:Landroid/widget/SeekBar;

    .line 19
    .line 20
    iget v4, p0, Lyo;->c:I

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lyo;->d:Landroid/widget/SeekBar;

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v2}, Lbp;->c(II)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lyo;->e:Landroid/widget/SeekBar;

    .line 40
    .line 41
    const/16 v2, 0x64

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setMin(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lbp;->b:Lap;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    check-cast p0, Lgc;

    .line 54
    .line 55
    iget-object p0, p0, Lgc;->a:Ljc;

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {p0, v4, v1, v3}, Ljc;->d(IIF)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, v0, Lbp;->c:Lkl;

    .line 63
    .line 64
    iget-object v1, v0, Lbp;->f:Lll;

    .line 65
    .line 66
    iget-object v3, v0, Lbp;->g:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v4, v0, Lbp;->a:Lcom/racode/app/browser/BrowserActivity;

    .line 69
    .line 70
    const-string v5, "acode_browser"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "default_set"

    .line 78
    .line 79
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "width"

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/widget/SeekBar;

    .line 98
    .line 99
    const-string v7, "height"

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Landroid/widget/SeekBar;

    .line 106
    .line 107
    const-string v8, "scale"

    .line 108
    .line 109
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/SeekBar;

    .line 114
    .line 115
    const-string v8, "default_device"

    .line 116
    .line 117
    const-string v9, "Custom"

    .line 118
    .line 119
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v9, v1, Lll;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    :cond_2
    if-ge v6, v10, :cond_3

    .line 130
    .line 131
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    check-cast v11, Lkl;

    .line 138
    .line 139
    iget v12, v11, Lkl;->a:I

    .line 140
    .line 141
    iget v13, p0, Lkl;->a:I

    .line 142
    .line 143
    if-eq v12, v13, :cond_2

    .line 144
    .line 145
    iget-object v12, v11, Lkl;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v11, 0x0

    .line 155
    :goto_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 156
    .line 157
    const-string v8, "default_scale"

    .line 158
    .line 159
    if-eqz v11, :cond_5

    .line 160
    .line 161
    iget-object v9, v0, Lbp;->b:Lap;

    .line 162
    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    iget-object p0, v1, Lll;->a:Lpl;

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0}, Lpl;->a()V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget p0, v11, Lkl;->a:I

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lpl;

    .line 179
    .line 180
    invoke-virtual {p0}, Lpl;->b()V

    .line 181
    .line 182
    .line 183
    iput-object p0, v1, Lll;->a:Lpl;

    .line 184
    .line 185
    invoke-virtual {v0, v11}, Lbp;->b(Lkl;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-interface {v4, v8, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-virtual {v3, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lbp;->b:Lap;

    .line 208
    .line 209
    invoke-virtual {v0}, Lbp;->getWidthProgress()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0}, Lbp;->getHeightProgress()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    int-to-float p0, p0

    .line 218
    div-float/2addr p0, v6

    .line 219
    check-cast v1, Lgc;

    .line 220
    .line 221
    iget-object v1, v1, Lgc;->a:Ljc;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3, p0}, Ljc;->d(IIF)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    const-string v1, "default_width"

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-interface {v4, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const-string v9, "default_height"

    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1, v9}, Lbp;->c(II)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 285
    .line 286
    .line 287
    iput-object p0, v0, Lbp;->d:Lkl;

    .line 288
    .line 289
    iget-object p0, v0, Lbp;->b:Lap;

    .line 290
    .line 291
    if-eqz p0, :cond_6

    .line 292
    .line 293
    int-to-float v2, v2

    .line 294
    div-float/2addr v2, v6

    .line 295
    check-cast p0, Lgc;

    .line 296
    .line 297
    iget-object p0, p0, Lgc;->a:Ljc;

    .line 298
    .line 299
    invoke-virtual {p0, v1, v9, v2}, Ljc;->d(IIF)V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_1
    iget-object p0, v0, Lbp;->h:Ljava/lang/Runnable;

    .line 303
    .line 304
    if-eqz p0, :cond_7

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_2
    return-void
.end method
