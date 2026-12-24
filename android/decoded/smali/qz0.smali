.class public final Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqz0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lrv;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxz;->y(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lrv;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lxz;->B(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lrv;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lxz;->B(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lrv;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lxz;->B(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lrv;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lxz;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lrv;->e:Landroid/os/IBinder;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x5

    .line 46
    invoke-static {p1, v2}, Lxz;->y(Landroid/os/Parcel;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Lxz;->A(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 v1, 0x6

    .line 57
    iget-object v2, p0, Lrv;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 58
    .line 59
    invoke-static {p1, v1, v2, p2}, Lxz;->w(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    iget-object v2, p0, Lrv;->g:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-static {p1, v1, v2}, Lxz;->t(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    iget-object v2, p0, Lrv;->h:Landroid/accounts/Account;

    .line 71
    .line 72
    invoke-static {p1, v1, v2, p2}, Lxz;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    iget-object v2, p0, Lrv;->j:[Lfr;

    .line 78
    .line 79
    invoke-static {p1, v1, v2, p2}, Lxz;->w(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    iget-object v2, p0, Lrv;->k:[Lfr;

    .line 85
    .line 86
    invoke-static {p1, v1, v2, p2}, Lxz;->w(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lrv;->l:Z

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lxz;->B(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lrv;->m:I

    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lxz;->B(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean p2, p0, Lrv;->n:Z

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-static {p1, v1, v3}, Lxz;->B(Landroid/os/Parcel;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    const/16 p2, 0xf

    .line 120
    .line 121
    iget-object p0, p0, Lrv;->o:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p2, p0}, Lxz;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lxz;->A(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lqz0;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v2, v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-char v3, v2

    .line 32
    const/4 v10, 0x1

    .line 33
    if-eq v3, v10, :cond_5

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    if-eq v3, v10, :cond_4

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    if-eq v3, v10, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    if-eq v3, v10, :cond_2

    .line 43
    .line 44
    const/4 v10, 0x6

    .line 45
    if-eq v3, v10, :cond_1

    .line 46
    .line 47
    const/4 v10, 0x7

    .line 48
    if-eq v3, v10, :cond_0

    .line 49
    .line 50
    invoke-static {v1, v2}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1, v2}, Lqp;->c(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v8, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v7, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v6, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v5, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {v1, v2}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v4, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Loz0;

    .line 94
    .line 95
    invoke-direct/range {v3 .. v9}, Loz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_0
    invoke-static {v1}, Lqp;->D(Landroid/os/Parcel;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v3, 0x0

    .line 104
    move-object v8, v2

    .line 105
    move-object v9, v8

    .line 106
    move-object v10, v9

    .line 107
    move-object v11, v10

    .line 108
    move-object v12, v11

    .line 109
    move-object v13, v12

    .line 110
    move-object v14, v13

    .line 111
    move-object/from16 v18, v14

    .line 112
    .line 113
    move v5, v3

    .line 114
    move v6, v5

    .line 115
    move v7, v6

    .line 116
    move v15, v7

    .line 117
    move/from16 v16, v15

    .line 118
    .line 119
    move/from16 v17, v16

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ge v3, v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-char v4, v3

    .line 132
    packed-switch v4, :pswitch_data_1

    .line 133
    .line 134
    .line 135
    :pswitch_1
    invoke-static {v1, v3}, Lqp;->z(Landroid/os/Parcel;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    invoke-static {v1, v3}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    invoke-static {v1, v3}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    move/from16 v17, v3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_4
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move/from16 v16, v3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_5
    invoke-static {v1, v3}, Lqp;->u(Landroid/os/Parcel;I)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    move v15, v3

    .line 163
    goto :goto_1

    .line 164
    :pswitch_6
    sget-object v4, Lfr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 165
    .line 166
    invoke-static {v1, v3, v4}, Lqp;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v14, v3

    .line 171
    check-cast v14, [Lfr;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    sget-object v4, Lfr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    invoke-static {v1, v3, v4}, Lqp;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v13, v3

    .line 181
    check-cast v13, [Lfr;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    .line 186
    invoke-static {v1, v3, v4}, Lqp;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v12, v3

    .line 191
    check-cast v12, Landroid/accounts/Account;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_9
    invoke-static {v1, v3}, Lqp;->c(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    goto :goto_1

    .line 199
    :pswitch_a
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    .line 201
    invoke-static {v1, v3, v4}, Lqp;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v10, v3

    .line 206
    check-cast v10, [Lcom/google/android/gms/common/api/Scope;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_b
    invoke-static {v1, v3}, Lqp;->x(Landroid/os/Parcel;I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v3, :cond_7

    .line 218
    .line 219
    move-object v9, v2

    .line 220
    goto :goto_1

    .line 221
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    add-int/2addr v4, v3

    .line 226
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_c
    invoke-static {v1, v3}, Lqp;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    goto :goto_1

    .line 235
    :pswitch_d
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    move v7, v3

    .line 240
    goto :goto_1

    .line 241
    :pswitch_e
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    move v6, v3

    .line 246
    goto :goto_1

    .line 247
    :pswitch_f
    invoke-static {v1, v3}, Lqp;->w(Landroid/os/Parcel;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move v5, v3

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_8
    invoke-static {v1, v0}, Lqp;->l(Landroid/os/Parcel;I)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lrv;

    .line 258
    .line 259
    invoke-direct/range {v4 .. v18}, Lrv;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lfr;[Lfr;ZIZLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lqz0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Loz0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lrv;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
