.class public final Lls0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;

.field public final c:B

.field public final d:B

.field public final synthetic e:B


# direct methods
.method public constructor <init>(ILjava/lang/Class;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lls0;->e:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lls0;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lls0;->b:Ljava/lang/Class;

    .line 9
    .line 10
    iput-byte p3, p0, Lls0;->d:B

    .line 11
    .line 12
    iput-byte p4, p0, Lls0;->c:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-byte v1, p0, Lls0;->e:B

    .line 4
    .line 5
    iget-byte v2, p0, Lls0;->c:B

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p1, p0}, Lrs0;->d(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    check-cast p2, Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lrs0;->e(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p1, p0}, Lrs0;->f(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iget v4, p0, Lls0;->a:I

    .line 42
    .line 43
    if-lt v0, v2, :cond_1

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lrs0;->b(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-static {p1}, Lrs0;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :pswitch_3
    invoke-static {p1}, Lrs0;->c(Landroid/view/View;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lls0;->b:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v0, v3

    .line 85
    :goto_1
    const/4 v2, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    packed-switch v1, :pswitch_data_2

    .line 88
    .line 89
    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    move-object v1, p2

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    move v0, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v0, v2

    .line 106
    :goto_2
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    move v1, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v1, v2

    .line 117
    :goto_3
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    :goto_4
    move v2, v5

    .line 120
    :cond_5
    xor-int/lit8 v0, v2, 0x1

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :pswitch_4
    check-cast v0, Ljava/lang/CharSequence;

    .line 124
    .line 125
    move-object v1, p2

    .line 126
    check-cast v1, Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    xor-int/2addr v0, v5

    .line 133
    goto :goto_7

    .line 134
    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    move-object v1, p2

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    move v0, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move v0, v2

    .line 150
    :goto_5
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    move v1, v5

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v1, v2

    .line 161
    :goto_6
    if-ne v0, v1, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_7
    if-eqz v0, :cond_b

    .line 165
    .line 166
    invoke-static {p1}, Lws0;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    instance-of v1, v0, La1;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    check-cast v0, La1;

    .line 178
    .line 179
    iget-object v3, v0, La1;->a:Lb1;

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    new-instance v3, Lb1;

    .line 183
    .line 184
    invoke-direct {v3, v0}, Lb1;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 185
    .line 186
    .line 187
    :goto_8
    if-nez v3, :cond_a

    .line 188
    .line 189
    new-instance v3, Lb1;

    .line 190
    .line 191
    invoke-direct {v3}, Lb1;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-static {p1, v3}, Lws0;->j(Landroid/view/View;Lb1;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-byte p0, p0, Lls0;->d:B

    .line 201
    .line 202
    invoke-static {p1, p0}, Lws0;->g(Landroid/view/View;I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
