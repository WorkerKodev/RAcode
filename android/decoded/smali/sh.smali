.class public final Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lum0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lsh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lsh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsh;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lom;Lkq0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsh;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lsh;->a:B

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkq0;

    .line 11
    .line 12
    iget-object v0, v0, Lkq0;->p0:Lzl0;

    .line 13
    .line 14
    iget-short v0, v0, Lcm0;->B:S

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    int-to-double v4, v0

    .line 33
    mul-double/2addr v2, v4

    .line 34
    double-to-int v0, v2

    .line 35
    iget-object p0, p0, Lsh;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/security/SecureRandom;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p1, v1, p0, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lsh;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lom;

    .line 53
    .line 54
    sget v2, Lom;->E:I

    .line 55
    .line 56
    iget-object p0, p0, Lsh;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkq0;

    .line 59
    .line 60
    iget-object p0, p0, Lkq0;->p0:Lzl0;

    .line 61
    .line 62
    iget-short v3, p0, Lcm0;->C:S

    .line 63
    .line 64
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string v2, "Minimum DH prime"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lom;->z(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget v2, Lom;->E:I

    .line 78
    .line 79
    iget-short v3, p0, Lcm0;->D:S

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string v3, "Preferred DH prime"

    .line 86
    .line 87
    invoke-static {v2, v3}, Lom;->z(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget v3, Lom;->E:I

    .line 91
    .line 92
    iget-short p0, p0, Lcm0;->E:S

    .line 93
    .line 94
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string v3, "Maximum DH prime"

    .line 99
    .line 100
    invoke-static {p0, v3}, Lom;->z(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x22

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lrr0;

    .line 112
    .line 113
    int-to-long v4, v1

    .line 114
    invoke-direct {v3, v4, v5}, Lrr0;-><init>(J)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v0, Lom;->v:Lrr0;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lrr0;

    .line 123
    .line 124
    int-to-long v2, v2

    .line 125
    invoke-direct {v1, v2, v3}, Lrr0;-><init>(J)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lom;->w:Lrr0;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    new-instance p1, Lrr0;

    .line 134
    .line 135
    int-to-long v1, p0

    .line 136
    invoke-direct {p1, v1, v2}, Lrr0;-><init>(J)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, Lom;->x:Lrr0;

    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_1
    const/16 v0, 0x51

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lsh;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, [B

    .line 150
    .line 151
    if-eqz p0, :cond_0

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    :cond_0
    return-void

    .line 157
    :pswitch_2
    const/16 v0, 0x5a

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lsh;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lme;

    .line 165
    .line 166
    iget-object v1, v0, Lme;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lme;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    iget v1, v0, Lme;->d:I

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lme;->g:Lee;

    .line 190
    .line 191
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lvc;->d(Lrr0;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    iget v0, v0, Lee;->c:I

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lsh;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, [B

    .line 210
    .line 211
    if-eqz p0, :cond_1

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    :cond_1
    return-void

    .line 217
    :pswitch_3
    const/16 v0, 0x5b

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lsh;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lif0;

    .line 225
    .line 226
    iget v1, v0, Lme;->e:I

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    iget v1, v0, Lme;->d:I

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lme;->g:Lee;

    .line 237
    .line 238
    invoke-virtual {v0}, Lee;->c()Lrr0;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lvc;->d(Lrr0;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    iget v0, v0, Lee;->c:I

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lsh;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, [B

    .line 257
    .line 258
    if-eqz p0, :cond_2

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    :cond_2
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lsh;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lt40;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lsh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkq0;

    .line 17
    .line 18
    iget-object p0, p0, Lkq0;->t:Lti0;

    .line 19
    .line 20
    invoke-interface {p0}, Lti0;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Sent SSH_MSG_IGNORE {}"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    invoke-static {v1}, Lt40;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const-string p0, "Sent SSH_MSG_KEY_DH_GEX_REQUEST"

    .line 41
    .line 42
    new-array p1, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_1
    invoke-static {v1}, Lt40;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lsh;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    const-string p1, "Sent SSH_MSG_GLOBAL_REQUEST_SUCCESS request="

    .line 59
    .line 60
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-array p1, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_2
    invoke-static {v1}, Lt40;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lsh;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lme;

    .line 79
    .line 80
    iget p1, p0, Lme;->d:I

    .line 81
    .line 82
    iget-object p0, p0, Lme;->c:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Sent SSH_MSG_CHANNEL_OPEN channel="

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, " channelType="

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-array p1, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :pswitch_3
    invoke-static {v1}, Lt40;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object p0, p0, Lsh;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lif0;

    .line 121
    .line 122
    iget p1, p0, Lme;->d:I

    .line 123
    .line 124
    iget p0, p0, Lme;->e:I

    .line 125
    .line 126
    const-string v1, "Sent SSH_MSG_CHANNEL_OPEN_CONFIRMATION channel="

    .line 127
    .line 128
    const-string v2, " remote="

    .line 129
    .line 130
    invoke-static {p1, p0, v1, v2}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-array p1, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
