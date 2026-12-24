.class public final Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lxh;

.field public c:Lxh;

.field public d:Lxh;

.field public e:Lxh;

.field public f:Lxh;

.field public g:Lxh;

.field public h:Lxh;

.field public final i:Ln9;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lg9;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lg9;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lg9;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lg9;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Ln9;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ln9;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg9;->i:Ln9;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Landroid/content/Context;Lb8;I)Lxh;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lb8;->a:Lvf0;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lvf0;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lxh;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lxh;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Lxh;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static i(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_d

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Li1;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, Li1;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 29
    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 31
    .line 32
    if-le p2, v0, :cond_2

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, p2

    .line 37
    :goto_0
    if-le p2, v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_c

    .line 48
    .line 49
    if-le p2, v0, :cond_4

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_4
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 56
    .line 57
    const/16 v5, 0x81

    .line 58
    .line 59
    if-eq v4, v5, :cond_b

    .line 60
    .line 61
    const/16 v5, 0xe1

    .line 62
    .line 63
    if-eq v4, v5, :cond_b

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    if-ne v4, v5, :cond_5

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_5
    const/16 v3, 0x800

    .line 72
    .line 73
    if-gt v0, v3, :cond_6

    .line 74
    .line 75
    invoke-static {p0, p1, v1, p2}, Lg00;->r(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v0, p2, v1

    .line 80
    .line 81
    const/16 v3, 0x400

    .line 82
    .line 83
    if-le v0, v3, :cond_7

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v3, v0

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 94
    .line 95
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 108
    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 132
    .line 133
    :cond_8
    add-int v6, p2, v4

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    :cond_9
    add-int v6, v5, v3

    .line 150
    .line 151
    add-int v8, v6, v4

    .line 152
    .line 153
    if-eq v3, v0, :cond_a

    .line 154
    .line 155
    add-int v0, v1, v5

    .line 156
    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v0, p2, v2

    .line 170
    .line 171
    aput-object p1, p2, v7

    .line 172
    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-static {p0, p1, v5, v6}, Lg00;->r(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    :goto_4
    invoke-static {p0, v3, v2, v2}, Lg00;->r(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    :goto_5
    invoke-static {p0, v3, v2, v2}, Lg00;->r(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lxh;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lb8;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lvf0;->i(Landroid/graphics/drawable/Drawable;Lxh;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9;->b:Lxh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lg9;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg9;->c:Lxh;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg9;->d:Lxh;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lg9;->e:Lxh;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lg9;->b:Lxh;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lg9;->a(Landroid/graphics/drawable/Drawable;Lxh;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lg9;->c:Lxh;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lg9;->a(Landroid/graphics/drawable/Drawable;Lxh;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lg9;->d:Lxh;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lg9;->a(Landroid/graphics/drawable/Drawable;Lxh;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lg9;->e:Lxh;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lg9;->a(Landroid/graphics/drawable/Drawable;Lxh;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lg9;->f:Lxh;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lg9;->g:Lxh;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lg9;->f:Lxh;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lg9;->a(Landroid/graphics/drawable/Drawable;Lxh;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lg9;->g:Lxh;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lg9;->a(Landroid/graphics/drawable/Drawable;Lxh;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v1, p0, Lg9;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lg9;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lg9;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lg9;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {v1, p0}, Lc9;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9;->h:Lxh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9;->h:Lxh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxh;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    .line 1
    iget-object v1, v0, Lg9;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 2
    invoke-static {}, Lb8;->a()Lb8;

    move-result-object v8

    .line 3
    sget-object v2, Lee0;->h:[I

    invoke-static {v7, v3, v2, v5}, Lu9;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lu9;

    move-result-object v9

    move-object v3, v2

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 5
    iget-object v4, v9, Lu9;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    .line 6
    invoke-static/range {v1 .. v6}, Lws0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v3, v4

    move v5, v6

    move-object v6, v1

    .line 7
    iget-object v1, v9, Lu9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v10, 0x0

    const/4 v11, -0x1

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v12, 0x3

    .line 8
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 10
    invoke-static {v7, v8, v4}, Lg9;->d(Landroid/content/Context;Lb8;I)Lxh;

    move-result-object v4

    iput-object v4, v0, Lg9;->b:Lxh;

    :cond_0
    const/4 v13, 0x1

    .line 11
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 13
    invoke-static {v7, v8, v4}, Lg9;->d(Landroid/content/Context;Lb8;I)Lxh;

    move-result-object v4

    iput-object v4, v0, Lg9;->c:Lxh;

    :cond_1
    const/4 v14, 0x4

    .line 14
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 15
    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 16
    invoke-static {v7, v8, v4}, Lg9;->d(Landroid/content/Context;Lb8;I)Lxh;

    move-result-object v4

    iput-object v4, v0, Lg9;->d:Lxh;

    :cond_2
    const/4 v15, 0x2

    .line 17
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 18
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 19
    invoke-static {v7, v8, v4}, Lg9;->d(Landroid/content/Context;Lb8;I)Lxh;

    move-result-object v4

    iput-object v4, v0, Lg9;->e:Lxh;

    :cond_3
    const/4 v4, 0x5

    .line 20
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 21
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    .line 22
    invoke-static {v7, v8, v12}, Lg9;->d(Landroid/content/Context;Lb8;I)Lxh;

    move-result-object v12

    iput-object v12, v0, Lg9;->f:Lxh;

    :cond_4
    const/4 v12, 0x6

    .line 23
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_5

    .line 24
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 25
    invoke-static {v7, v8, v1}, Lg9;->d(Landroid/content/Context;Lb8;I)Lxh;

    move-result-object v1

    iput-object v1, v0, Lg9;->g:Lxh;

    .line 26
    :cond_5
    invoke-virtual {v9}, Lu9;->z()V

    .line 27
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 28
    sget-object v9, Lee0;->v:[I

    const/16 v4, 0xe

    const/16 v12, 0xf

    if-eq v2, v11, :cond_8

    .line 29
    new-instance v13, Lu9;

    invoke-virtual {v7, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v13, v7, v2}, Lu9;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_6

    .line 30
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_6

    .line 31
    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v19

    move/from16 v20, v19

    const/16 v19, 0x1

    goto :goto_0

    :cond_6
    move/from16 v19, v10

    move/from16 v20, v19

    .line 32
    :goto_0
    invoke-virtual {v0, v7, v13}, Lg9;->o(Landroid/content/Context;Lu9;)Z

    .line 33
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_7

    .line 34
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    .line 35
    :goto_1
    invoke-virtual {v13}, Lu9;->z()V

    goto :goto_2

    :cond_8
    move/from16 v19, v10

    move/from16 v20, v19

    const/4 v2, 0x0

    .line 36
    :goto_2
    new-instance v13, Lu9;

    .line 37
    invoke-virtual {v7, v3, v9, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-direct {v13, v7, v9}, Lu9;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_9

    .line 38
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_9

    .line 39
    invoke-virtual {v9, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    const/16 v19, 0x1

    :cond_9
    move/from16 v4, v20

    .line 40
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_a

    .line 41
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 42
    :cond_a
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-lt v12, v15, :cond_b

    .line 43
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 44
    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x0

    .line 45
    invoke-virtual {v6, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    :cond_b
    invoke-virtual {v0, v7, v13}, Lg9;->o(Landroid/content/Context;Lu9;)Z

    .line 47
    invoke-virtual {v13}, Lu9;->z()V

    if-nez v1, :cond_c

    if-eqz v19, :cond_c

    .line 48
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 49
    :cond_c
    invoke-virtual {v0, v10}, Lg9;->c(Z)V

    if-eqz v2, :cond_d

    .line 50
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    .line 51
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 52
    :cond_d
    iget-object v9, v0, Lg9;->i:Ln9;

    iget-object v12, v9, Ln9;->j:Landroid/content/Context;

    .line 53
    sget-object v2, Lee0;->i:[I

    invoke-virtual {v12, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 54
    iget-object v0, v9, Ln9;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x5

    invoke-static/range {v0 .. v5}, Lws0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 55
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 56
    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Ln9;->a:I

    .line 57
    :cond_e
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_f

    .line 58
    invoke-virtual {v4, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    :goto_3
    const/4 v5, 0x2

    goto :goto_4

    :cond_f
    move v0, v1

    goto :goto_3

    .line 59
    :goto_4
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_10

    .line 60
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    :goto_5
    const/4 v5, 0x1

    goto :goto_6

    :cond_10
    move v14, v1

    goto :goto_5

    .line 61
    :goto_6
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_11

    .line 62
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v15

    :goto_7
    const/4 v5, 0x3

    goto :goto_8

    :cond_11
    move v15, v1

    goto :goto_7

    .line 63
    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    move/from16 p0, v1

    if-eqz v16, :cond_14

    .line 64
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_14

    .line 65
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 66
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v5

    .line 68
    new-array v13, v5, [I

    if-lez v5, :cond_13

    :goto_9
    if-ge v10, v5, :cond_12

    .line 69
    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v22

    aput v22, v13, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    .line 70
    :cond_12
    invoke-static {v13}, Ln9;->b([I)[I

    move-result-object v5

    iput-object v5, v9, Ln9;->f:[I

    .line 71
    invoke-virtual {v9}, Ln9;->i()Z

    .line 72
    :cond_13
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    :cond_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 74
    invoke-virtual {v9}, Ln9;->j()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 75
    iget v1, v9, Ln9;->a:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1a

    .line 76
    iget-boolean v1, v9, Ln9;->g:Z

    if-nez v1, :cond_18

    .line 77
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    cmpl-float v4, v14, p0

    if-nez v4, :cond_15

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x2

    .line 78
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    goto :goto_a

    :cond_15
    const/4 v5, 0x2

    :goto_a
    cmpl-float v4, v15, p0

    if-nez v4, :cond_16

    const/high16 v4, 0x42e00000    # 112.0f

    .line 79
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    :cond_16
    cmpl-float v1, v0, p0

    if-nez v1, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    :cond_17
    invoke-virtual {v9, v14, v15, v0}, Ln9;->k(FFF)V

    .line 81
    :cond_18
    invoke-virtual {v9}, Ln9;->h()Z

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    .line 82
    iput v0, v9, Ln9;->a:I

    .line 83
    :cond_1a
    :goto_b
    sget-boolean v0, Llt0;->c:Z

    if-eqz v0, :cond_1c

    .line 84
    iget v0, v9, Ln9;->a:I

    if-eqz v0, :cond_1c

    .line 85
    iget-object v0, v9, Ln9;->f:[I

    .line 86
    array-length v1, v0

    if-lez v1, :cond_1c

    .line 87
    sget-object v1, Lc9;->a:Lf50;

    .line 88
    invoke-virtual {v6}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, p0

    if-eqz v1, :cond_1b

    .line 89
    iget v0, v9, Ln9;->d:F

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 91
    iget v1, v9, Ln9;->e:F

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 93
    iget v4, v9, Ln9;->c:F

    .line 94
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v5, 0x0

    .line 95
    invoke-virtual {v6, v0, v1, v4, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_c

    :cond_1b
    const/4 v5, 0x0

    .line 96
    invoke-virtual {v6, v0, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 97
    :cond_1c
    :goto_c
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    .line 98
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v11, :cond_1d

    .line 99
    invoke-virtual {v8, v7, v1}, Lb8;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    :goto_d
    const/16 v2, 0xd

    .line 100
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v11, :cond_1e

    .line 101
    invoke-virtual {v8, v7, v2}, Lb8;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    :goto_e
    const/16 v3, 0x9

    .line 102
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v11, :cond_1f

    .line 103
    invoke-virtual {v8, v7, v3}, Lb8;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_f
    const/4 v4, 0x6

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    goto :goto_f

    .line 104
    :goto_10
    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v11, :cond_20

    .line 105
    invoke-virtual {v8, v7, v4}, Lb8;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_11

    :cond_20
    const/4 v4, 0x0

    :goto_11
    const/16 v5, 0xa

    .line 106
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v11, :cond_21

    .line 107
    invoke-virtual {v8, v7, v5}, Lb8;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    :goto_12
    const/4 v9, 0x7

    .line 108
    invoke-virtual {v0, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    if-eq v9, v11, :cond_22

    .line 109
    invoke-virtual {v8, v7, v9}, Lb8;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_13

    :cond_22
    const/4 v8, 0x0

    :goto_13
    if-nez v5, :cond_2d

    if-eqz v8, :cond_23

    goto :goto_1c

    :cond_23
    if-nez v1, :cond_24

    if-nez v2, :cond_24

    if-nez v3, :cond_24

    if-eqz v4, :cond_32

    .line 110
    :cond_24
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v19, 0x0

    .line 111
    aget-object v8, v5, v19

    if-nez v8, :cond_25

    const/16 v21, 0x2

    aget-object v9, v5, v21

    if-eqz v9, :cond_26

    :cond_25
    const/16 v16, 0x3

    goto :goto_18

    .line 112
    :cond_26
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v1, :cond_27

    goto :goto_14

    .line 113
    :cond_27
    aget-object v1, v5, v19

    :goto_14
    if-eqz v2, :cond_28

    goto :goto_15

    :cond_28
    const/16 v18, 0x1

    .line 114
    aget-object v2, v5, v18

    :goto_15
    if-eqz v3, :cond_29

    goto :goto_16

    :cond_29
    const/16 v21, 0x2

    .line 115
    aget-object v3, v5, v21

    :goto_16
    if-eqz v4, :cond_2a

    goto :goto_17

    :cond_2a
    const/16 v16, 0x3

    .line 116
    aget-object v4, v5, v16

    .line 117
    :goto_17
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :goto_18
    if-eqz v2, :cond_2b

    goto :goto_19

    :cond_2b
    const/16 v18, 0x1

    .line 118
    aget-object v2, v5, v18

    :goto_19
    if-eqz v4, :cond_2c

    :goto_1a
    const/16 v21, 0x2

    goto :goto_1b

    .line 119
    :cond_2c
    aget-object v4, v5, v16

    goto :goto_1a

    .line 120
    :goto_1b
    aget-object v1, v5, v21

    invoke-virtual {v6, v8, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    .line 121
    :cond_2d
    :goto_1c
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v5, :cond_2e

    goto :goto_1d

    :cond_2e
    const/16 v19, 0x0

    .line 122
    aget-object v5, v1, v19

    :goto_1d
    if-eqz v2, :cond_2f

    goto :goto_1e

    :cond_2f
    const/16 v18, 0x1

    .line 123
    aget-object v2, v1, v18

    :goto_1e
    if-eqz v8, :cond_30

    goto :goto_1f

    :cond_30
    const/16 v21, 0x2

    .line 124
    aget-object v8, v1, v21

    :goto_1f
    if-eqz v4, :cond_31

    goto :goto_20

    :cond_31
    const/16 v16, 0x3

    .line 125
    aget-object v4, v1, v16

    .line 126
    :goto_20
    invoke-virtual {v6, v5, v2, v8, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_32
    :goto_21
    const/16 v1, 0xb

    .line 127
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 128
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v5, 0x0

    .line 129
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_33

    .line 130
    invoke-static {v7, v2}, Lzj;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_33

    goto :goto_22

    .line 131
    :cond_33
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 132
    :goto_22
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_34
    const/16 v1, 0xc

    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 134
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x0

    .line 135
    invoke-static {v1, v2}, Lgn;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    .line 136
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_35
    const/16 v1, 0xf

    .line 137
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x12

    .line 138
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x13

    .line 139
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 140
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_36

    .line 141
    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x5

    if-ne v5, v13, :cond_36

    .line 142
    iget v3, v4, Landroid/util/TypedValue;->data:I

    and-int/lit8 v4, v3, 0xf

    .line 143
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    goto :goto_24

    .line 144
    :cond_36
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    :goto_23
    move v4, v11

    goto :goto_24

    :cond_37
    move/from16 v3, p0

    goto :goto_23

    .line 145
    :goto_24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v11, :cond_38

    .line 146
    invoke-static {v6, v1}, Lsd0;->J(Landroid/widget/TextView;I)V

    :cond_38
    if-eq v2, v11, :cond_39

    .line 147
    invoke-static {v6, v2}, Lsd0;->K(Landroid/widget/TextView;I)V

    :cond_39
    cmpl-float v0, v3, p0

    if-eqz v0, :cond_3c

    if-ne v4, v11, :cond_3a

    float-to-int v0, v3

    .line 148
    invoke-static {v6, v0}, Lsd0;->L(Landroid/widget/TextView;I)V

    return-void

    .line 149
    :cond_3a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3b

    .line 150
    invoke-static {v6, v4, v3}, Lk1;->h(Landroid/widget/TextView;IF)V

    return-void

    .line 151
    :cond_3b
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 152
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6, v0}, Lsd0;->L(Landroid/widget/TextView;I)V

    :cond_3c
    return-void
.end method

.method public final h(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lu9;

    .line 2
    .line 3
    sget-object v1, Lee0;->v:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lu9;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lg9;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v3, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lg9;->o(Landroid/content/Context;Lu9;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lu9;->z()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lg9;->c(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg9;->i:Ln9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln9;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ln9;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Ln9;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ln9;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ln9;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final k([II)V
    .locals 5

    .line 1
    iget-object p0, p0, Lg9;->i:Ln9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln9;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    new-array v2, v0, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p0, Ln9;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    aget v4, p1, v1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v2}, Ln9;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Ln9;->f:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Ln9;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string p0, "None of the preset sizes is valid: "

    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p0}, Lal;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iput-boolean v1, p0, Ln9;->g:Z

    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0}, Ln9;->h()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ln9;->a()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg9;->i:Ln9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln9;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ln9;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1}, Ln9;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ln9;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ln9;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "Unknown auto-size text type: "

    .line 53
    .line 54
    invoke-static {p1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Ln9;->a:I

    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput v0, p0, Ln9;->d:F

    .line 68
    .line 69
    iput v0, p0, Ln9;->e:F

    .line 70
    .line 71
    iput v0, p0, Ln9;->c:F

    .line 72
    .line 73
    new-array v0, p1, [I

    .line 74
    .line 75
    iput-object v0, p0, Ln9;->f:[I

    .line 76
    .line 77
    iput-boolean p1, p0, Ln9;->b:Z

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final m(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9;->h:Lxh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxh;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg9;->h:Lxh;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lxh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lxh;->b:Z

    .line 21
    .line 22
    iput-object v1, p0, Lg9;->b:Lxh;

    .line 23
    .line 24
    iput-object v1, p0, Lg9;->c:Lxh;

    .line 25
    .line 26
    iput-object v1, p0, Lg9;->d:Lxh;

    .line 27
    .line 28
    iput-object v1, p0, Lg9;->e:Lxh;

    .line 29
    .line 30
    iput-object v1, p0, Lg9;->f:Lxh;

    .line 31
    .line 32
    iput-object v1, p0, Lg9;->g:Lxh;

    .line 33
    .line 34
    return-void
.end method

.method public final n(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9;->h:Lxh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxh;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg9;->h:Lxh;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lxh;->d:Ljava/io/Serializable;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lxh;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Lg9;->b:Lxh;

    .line 23
    .line 24
    iput-object v1, p0, Lg9;->c:Lxh;

    .line 25
    .line 26
    iput-object v1, p0, Lg9;->d:Lxh;

    .line 27
    .line 28
    iput-object v1, p0, Lg9;->e:Lxh;

    .line 29
    .line 30
    iput-object v1, p0, Lg9;->f:Lxh;

    .line 31
    .line 32
    iput-object v1, p0, Lg9;->g:Lxh;

    .line 33
    .line 34
    return-void
.end method

.method public final o(Landroid/content/Context;Lu9;)Z
    .locals 11

    .line 1
    iget v0, p0, Lg9;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lu9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lg9;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lg9;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lg9;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lg9;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xd

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, p0, Lg9;->m:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    const/16 v5, 0xa

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x1

    .line 57
    const/16 v8, 0xc

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-nez v6, :cond_9

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iput-boolean v9, p0, Lg9;->n:Z

    .line 76
    .line 77
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eq p1, v7, :cond_5

    .line 82
    .line 83
    if-eq p1, v2, :cond_4

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    if-eq p1, p2, :cond_3

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 91
    .line 92
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    return v7

    .line 95
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 96
    .line 97
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 98
    .line 99
    return v7

    .line 100
    :cond_5
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 101
    .line 102
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 103
    .line 104
    return v7

    .line 105
    :cond_6
    if-lt v0, v4, :cond_8

    .line 106
    .line 107
    iget p1, p0, Lg9;->k:I

    .line 108
    .line 109
    if-eq p1, v3, :cond_8

    .line 110
    .line 111
    iget-object p2, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 112
    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    iget v0, p0, Lg9;->j:I

    .line 116
    .line 117
    and-int/2addr v0, v2

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    move v9, v7

    .line 121
    :cond_7
    invoke-static {p2, p1, v9}, Ld9;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 126
    .line 127
    return v7

    .line 128
    :cond_8
    return v9

    .line 129
    :cond_9
    :goto_0
    const/4 v6, 0x0

    .line 130
    iput-object v6, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    move v5, v8

    .line 139
    :cond_a
    iget v6, p0, Lg9;->k:I

    .line 140
    .line 141
    iget v8, p0, Lg9;->j:I

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_f

    .line 148
    .line 149
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    iget-object v10, p0, Lg9;->a:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lz8;

    .line 157
    .line 158
    invoke-direct {v10, p0, v6, v8, p1}, Lz8;-><init>(Lg9;IILjava/lang/ref/WeakReference;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    iget p1, p0, Lg9;->j:I

    .line 162
    .line 163
    invoke-virtual {p2, v5, p1, v10}, Lu9;->r(IILz8;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    if-lt v0, v4, :cond_c

    .line 170
    .line 171
    iget p2, p0, Lg9;->k:I

    .line 172
    .line 173
    if-eq p2, v3, :cond_c

    .line 174
    .line 175
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget p2, p0, Lg9;->k:I

    .line 180
    .line 181
    iget v0, p0, Lg9;->j:I

    .line 182
    .line 183
    and-int/2addr v0, v2

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    move v0, v7

    .line 187
    goto :goto_1

    .line 188
    :cond_b
    move v0, v9

    .line 189
    :goto_1
    invoke-static {p1, p2, v0}, Ld9;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_c
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 197
    .line 198
    :cond_d
    :goto_2
    iget-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 199
    .line 200
    if-nez p1, :cond_e

    .line 201
    .line 202
    move p1, v7

    .line 203
    goto :goto_3

    .line 204
    :cond_e
    move p1, v9

    .line 205
    :goto_3
    iput-boolean p1, p0, Lg9;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    :catch_0
    :cond_f
    iget-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 208
    .line 209
    if-nez p1, :cond_12

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_12

    .line 216
    .line 217
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    if-lt p2, v4, :cond_11

    .line 220
    .line 221
    iget p2, p0, Lg9;->k:I

    .line 222
    .line 223
    if-eq p2, v3, :cond_11

    .line 224
    .line 225
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget p2, p0, Lg9;->k:I

    .line 230
    .line 231
    iget v0, p0, Lg9;->j:I

    .line 232
    .line 233
    and-int/2addr v0, v2

    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    move v9, v7

    .line 237
    :cond_10
    invoke-static {p1, p2, v9}, Ld9;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_11
    iget p2, p0, Lg9;->j:I

    .line 245
    .line 246
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lg9;->l:Landroid/graphics/Typeface;

    .line 251
    .line 252
    :cond_12
    :goto_4
    return v7
.end method
