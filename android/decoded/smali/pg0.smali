.class public Lpg0;
.super Lrm0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic q:B

.field public r:Ljava/lang/Object;

.field public s:[B

.field public t:[B

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:[B

.field public x:[B

.field public y:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpg0;->q:B

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/16 v1, 0x1388

    .line 6
    .line 7
    const-string v2, "SHA-256"

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lrm0;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpg0;->u:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpg0;->q:B

    invoke-direct {p0, p1, p2, p3}, Lrm0;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpg0;->q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpg0;->u:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "rsa2048-sha256"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "rsa1024-sha1"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpg0;->q:B

    .line 2
    .line 3
    iget-object v1, p0, Lrm0;->p:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lq00;->c()Lq00;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lh50;

    .line 21
    .line 22
    iget-object v1, p0, Lpg0;->v:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lpg0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lpg0;->x:[B

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lpg0;->x:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lpg0;->y:[B

    .line 46
    .line 47
    array-length v1, v1

    .line 48
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lpg0;->y:[B

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lrm0;->c:[B

    .line 57
    .line 58
    array-length v1, v1

    .line 59
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lrm0;->c:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lpg0;->w:[B

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lpg0;->w:[B

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lpg0;->s:[B

    .line 79
    .line 80
    array-length v1, v1

    .line 81
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lpg0;->s:[B

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lh50;->a:Ljava/security/MessageDigest;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lrm0;->b:[B

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    invoke-static {}, Lq00;->c()Lq00;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lh50;

    .line 116
    .line 117
    iget-object v1, p0, Lpg0;->u:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lpg0;->v:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lpg0;->w:[B

    .line 128
    .line 129
    array-length v1, v1

    .line 130
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lpg0;->w:[B

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lpg0;->x:[B

    .line 139
    .line 140
    array-length v1, v1

    .line 141
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lpg0;->x:[B

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lrm0;->c:[B

    .line 150
    .line 151
    array-length v1, v1

    .line 152
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lrm0;->c:[B

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lpg0;->s:[B

    .line 161
    .line 162
    array-length v1, v1

    .line 163
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lpg0;->s:[B

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lpg0;->t:[B

    .line 172
    .line 173
    array-length v1, v1

    .line 174
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lpg0;->t:[B

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lh50;->a:Ljava/security/MessageDigest;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lrm0;->b:[B

    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_1
    invoke-static {}, Lq00;->c()Lq00;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lh50;

    .line 209
    .line 210
    iget-object v1, p0, Lpg0;->u:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lpg0;->v:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lpg0;->w:[B

    .line 221
    .line 222
    array-length v1, v1

    .line 223
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lpg0;->w:[B

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lpg0;->x:[B

    .line 232
    .line 233
    array-length v1, v1

    .line 234
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lpg0;->x:[B

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lrm0;->c:[B

    .line 243
    .line 244
    array-length v1, v1

    .line 245
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lrm0;->c:[B

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lpg0;->s:[B

    .line 254
    .line 255
    array-length v1, v1

    .line 256
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lpg0;->s:[B

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lpg0;->t:[B

    .line 265
    .line 266
    array-length v1, v1

    .line 267
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lpg0;->t:[B

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Lh50;->a:Ljava/security/MessageDigest;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lrm0;->b:[B

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpg0;->q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lpg0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljavax/crypto/Cipher;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lpg0;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljavax/crypto/Cipher;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lkq0;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpg0;->q:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrm0;->o:Lkq0;

    .line 10
    .line 11
    iput-object p2, p0, Lpg0;->v:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lpg0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lpg0;->x:[B

    .line 16
    .line 17
    iput-object p5, p0, Lpg0;->y:[B

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lpg0;->u()V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lie;

    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    invoke-direct {p2, p0, p3}, Lie;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {p1, p2, p0}, Lkq0;->E(Lum0;Z)V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const/16 p1, 0x9

    .line 35
    .line 36
    invoke-static {v2, p1, p0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :catch_1
    move-exception p0

    .line 41
    new-instance p1, Lqm0;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lqm0;-><init>(Lnm0;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iput-object p1, p0, Lrm0;->o:Lkq0;

    .line 48
    .line 49
    iput-object p2, p0, Lpg0;->u:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, Lpg0;->v:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p0, Lpg0;->w:[B

    .line 54
    .line 55
    iput-object p5, p0, Lpg0;->x:[B

    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lr00;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lpg0;->r:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_2
    move-exception p0

    .line 67
    invoke-static {v2, v1, p0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_1
    iput-object p1, p0, Lrm0;->o:Lkq0;

    .line 72
    .line 73
    iput-object p2, p0, Lpg0;->u:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p3, p0, Lpg0;->v:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p4, p0, Lpg0;->w:[B

    .line 78
    .line 79
    iput-object p5, p0, Lpg0;->x:[B

    .line 80
    .line 81
    :try_start_2
    sget-object p1, Lr00;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lpg0;->r:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_3
    move-exception p0

    .line 91
    invoke-static {v2, v1, p0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s([B)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lpg0;->q:B

    .line 6
    .line 7
    const-string v3, "Failed to write SSH_MSG_KEXRSA_SECRET to message buffer"

    .line 8
    .line 9
    const-string v4, "Sending SSH_MSG_KEXRSA_SECRET"

    .line 10
    .line 11
    const-string v7, "]"

    .line 12
    .line 13
    const-string v8, "Key exchange failed [id="

    .line 14
    .line 15
    const-string v10, "Failed to read SSH_MSG_KEXRSA_DONE"

    .line 16
    .line 17
    const-string v11, "Received SSH_MSG_KEXRSA_DONE"

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    const-string v14, "Key exchange failed"

    .line 21
    .line 22
    const/16 v15, 0x20

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v9, 0x5

    .line 27
    const/4 v12, 0x0

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    aget-byte v2, v1, v12

    .line 32
    .line 33
    const/16 v3, 0x1f

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    :goto_0
    move v5, v12

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    new-instance v2, Luc;

    .line 42
    .line 43
    array-length v3, v1

    .line 44
    sub-int/2addr v3, v5

    .line 45
    invoke-direct {v2, v1, v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v2}, Luc;->g()[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lrm0;->c:[B

    .line 53
    .line 54
    invoke-virtual {v2}, Luc;->g()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lpg0;->s:[B

    .line 59
    .line 60
    invoke-virtual {v2}, Luc;->g()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lrm0;->d:[B

    .line 65
    .line 66
    new-array v1, v15, [B

    .line 67
    .line 68
    iget-object v3, v0, Lpg0;->t:[B

    .line 69
    .line 70
    iget-object v4, v0, Lpg0;->s:[B

    .line 71
    .line 72
    invoke-static {v1, v3, v4}, Lsd0;->h([B[B[B)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/math/BigInteger;

    .line 76
    .line 77
    invoke-direct {v3, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lrm0;->a:Ljava/math/BigInteger;

    .line 81
    .line 82
    invoke-virtual {v0}, Lpg0;->p()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lrm0;->o:Lkq0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lkq0;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v2}, Luc;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v1, v0

    .line 98
    :try_start_3
    invoke-virtual {v2}, Luc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    :goto_2
    new-array v1, v12, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v13, v14, v0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "Failed to process key exchange"

    .line 113
    .line 114
    invoke-static {v1, v9, v0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_3
    return v5

    .line 119
    :cond_1
    new-instance v0, Lnm0;

    .line 120
    .line 121
    aget-byte v1, v1, v12

    .line 122
    .line 123
    const-string v2, "Expected SSH_MSG_KEX_ECDH_REPLY but got message id "

    .line 124
    .line 125
    invoke-static {v1, v2}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v2, 0x9

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v6}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :pswitch_0
    iget-object v2, v0, Lpg0;->y:[B

    .line 136
    .line 137
    aget-byte v6, v1, v12

    .line 138
    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    const/16 v9, 0x1e

    .line 142
    .line 143
    if-eq v6, v9, :cond_4

    .line 144
    .line 145
    if-ne v6, v15, :cond_3

    .line 146
    .line 147
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    new-array v3, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v11, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    new-instance v3, Luc;

    .line 159
    .line 160
    array-length v4, v1

    .line 161
    sub-int/2addr v4, v5

    .line 162
    invoke-direct {v3, v1, v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 163
    .line 164
    .line 165
    :try_start_5
    invoke-virtual {v3}, Luc;->g()[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lrm0;->d:[B

    .line 170
    .line 171
    new-instance v1, Ljava/math/BigInteger;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v0, Lrm0;->a:Ljava/math/BigInteger;

    .line 177
    .line 178
    invoke-virtual {v0}, Lpg0;->p()V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lrm0;->o:Lkq0;

    .line 182
    .line 183
    invoke-virtual {v0}, Lkq0;->L()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Luc;->close()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :catchall_2
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :catch_1
    move-exception v0

    .line 194
    :try_start_6
    new-array v1, v12, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v13, v14, v0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lnm0;

    .line 200
    .line 201
    move/from16 v2, v16

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-direct {v0, v10, v2, v1}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    :goto_4
    invoke-virtual {v3}, Luc;->close()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_3
    iget-object v0, v0, Lrm0;->o:Lkq0;

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    invoke-virtual {v0, v2, v14}, Lkq0;->o(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lnm0;

    .line 219
    .line 220
    aget-byte v1, v1, v12

    .line 221
    .line 222
    invoke-static {v8, v1, v7}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x5

    .line 228
    invoke-direct {v0, v1, v3, v2}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_4
    :try_start_7
    new-instance v6, Lvc;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 235
    .line 236
    .line 237
    :try_start_8
    new-instance v7, Luc;

    .line 238
    .line 239
    array-length v8, v1

    .line 240
    invoke-direct {v7, v1, v12, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 241
    .line 242
    .line 243
    const-wide/16 v8, 0x1

    .line 244
    .line 245
    :try_start_9
    invoke-virtual {v7, v8, v9}, Ljava/io/InputStream;->skip(J)J

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Luc;->g()[B

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Lrm0;->c:[B

    .line 253
    .line 254
    invoke-virtual {v7}, Luc;->g()[B

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v0, Lpg0;->s:[B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 259
    .line 260
    :try_start_a
    invoke-virtual {v7}, Luc;->close()V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lpg0;->s:[B

    .line 264
    .line 265
    invoke-static {v1}, Lyb;->j([B)Lym0;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lan0;

    .line 270
    .line 271
    sget v7, Lq00;->l:I

    .line 272
    .line 273
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 278
    .line 279
    .line 280
    iget-object v7, v0, Lpg0;->r:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Ljavax/crypto/Cipher;

    .line 283
    .line 284
    invoke-interface {v1}, Lym0;->f()Ljava/security/PublicKey;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v7, v5, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lvc;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 294
    .line 295
    .line 296
    :try_start_b
    invoke-virtual {v1, v2}, Lvc;->g([B)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lpg0;->r:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Ljavax/crypto/Cipher;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v2, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-object v2, v0, Lpg0;->t:[B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 312
    .line 313
    :try_start_c
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 314
    .line 315
    .line 316
    const/16 v16, 0x5

    .line 317
    .line 318
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_5

    .line 323
    .line 324
    new-array v1, v12, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v4, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    move-object v1, v0

    .line 332
    goto :goto_8

    .line 333
    :cond_5
    :goto_5
    iget-object v1, v0, Lrm0;->o:Lkq0;

    .line 334
    .line 335
    new-instance v2, Lie;

    .line 336
    .line 337
    const/4 v4, 0x6

    .line 338
    invoke-direct {v2, v0, v4}, Lie;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2, v5}, Lkq0;->E(Lum0;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 342
    .line 343
    .line 344
    :try_start_d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :catchall_4
    const/4 v1, 0x0

    .line 349
    const/4 v2, 0x5

    .line 350
    goto :goto_a

    .line 351
    :catchall_5
    move-exception v0

    .line 352
    move-object v2, v0

    .line 353
    :try_start_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :catchall_6
    move-exception v0

    .line 358
    :try_start_f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :goto_6
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 362
    :catchall_7
    move-exception v0

    .line 363
    move-object v1, v0

    .line 364
    :try_start_10
    invoke-virtual {v7}, Luc;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catchall_8
    move-exception v0

    .line 369
    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    :goto_7
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 373
    :goto_8
    :try_start_12
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :catchall_9
    move-exception v0

    .line 378
    :try_start_13
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_9
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 382
    :goto_a
    invoke-static {v3, v2, v1}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    move v5, v12

    .line 386
    :goto_b
    return v5

    .line 387
    :pswitch_1
    move v2, v9

    .line 388
    iget-object v6, v0, Lpg0;->y:[B

    .line 389
    .line 390
    aget-byte v9, v1, v12

    .line 391
    .line 392
    move/from16 v16, v2

    .line 393
    .line 394
    const/16 v2, 0x1e

    .line 395
    .line 396
    if-eq v9, v2, :cond_8

    .line 397
    .line 398
    if-ne v9, v15, :cond_7

    .line 399
    .line 400
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_6

    .line 405
    .line 406
    new-array v2, v12, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v11, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    new-instance v2, Luc;

    .line 412
    .line 413
    array-length v3, v1

    .line 414
    sub-int/2addr v3, v5

    .line 415
    invoke-direct {v2, v1, v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 416
    .line 417
    .line 418
    :try_start_14
    invoke-virtual {v2}, Luc;->g()[B

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Lrm0;->d:[B

    .line 423
    .line 424
    new-instance v1, Ljava/math/BigInteger;

    .line 425
    .line 426
    invoke-direct {v1, v6}, Ljava/math/BigInteger;-><init>([B)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Lrm0;->a:Ljava/math/BigInteger;

    .line 430
    .line 431
    invoke-virtual {v0}, Lpg0;->p()V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lrm0;->o:Lkq0;

    .line 435
    .line 436
    invoke-virtual {v0}, Lkq0;->L()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Luc;->close()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_13

    .line 443
    .line 444
    :catchall_a
    move-exception v0

    .line 445
    goto :goto_c

    .line 446
    :catch_2
    move-exception v0

    .line 447
    :try_start_15
    new-array v1, v12, [Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v13, v14, v0, v1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lnm0;

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    const/4 v3, 0x5

    .line 456
    invoke-direct {v0, v10, v3, v1}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 460
    :goto_c
    invoke-virtual {v2}, Luc;->close()V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_7
    iget-object v0, v0, Lrm0;->o:Lkq0;

    .line 465
    .line 466
    const/4 v2, 0x3

    .line 467
    invoke-virtual {v0, v2, v14}, Lkq0;->o(ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Lnm0;

    .line 471
    .line 472
    aget-byte v1, v1, v12

    .line 473
    .line 474
    invoke-static {v8, v1, v7}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/4 v2, 0x0

    .line 479
    const/4 v3, 0x5

    .line 480
    invoke-direct {v0, v1, v3, v2}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_8
    :try_start_16
    new-instance v2, Lvc;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 487
    .line 488
    .line 489
    :try_start_17
    new-instance v7, Luc;

    .line 490
    .line 491
    array-length v8, v1

    .line 492
    invoke-direct {v7, v1, v12, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 493
    .line 494
    .line 495
    const-wide/16 v8, 0x1

    .line 496
    .line 497
    :try_start_18
    invoke-virtual {v7, v8, v9}, Ljava/io/InputStream;->skip(J)J

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Luc;->g()[B

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v0, Lrm0;->c:[B

    .line 505
    .line 506
    invoke-virtual {v7}, Luc;->g()[B

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, v0, Lpg0;->s:[B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 511
    .line 512
    :try_start_19
    invoke-virtual {v7}, Luc;->close()V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lpg0;->s:[B

    .line 516
    .line 517
    invoke-static {v1}, Lyb;->j([B)Lym0;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lan0;

    .line 522
    .line 523
    sget v7, Lq00;->l:I

    .line 524
    .line 525
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 530
    .line 531
    .line 532
    iget-object v7, v0, Lpg0;->r:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, Ljavax/crypto/Cipher;

    .line 535
    .line 536
    invoke-interface {v1}, Lym0;->f()Ljava/security/PublicKey;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v7, v5, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lvc;

    .line 544
    .line 545
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 546
    .line 547
    .line 548
    :try_start_1a
    invoke-virtual {v1, v6}, Lvc;->g([B)V

    .line 549
    .line 550
    .line 551
    iget-object v6, v0, Lpg0;->r:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v6, Ljavax/crypto/Cipher;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v6, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iput-object v6, v0, Lpg0;->t:[B
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 564
    .line 565
    :try_start_1b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 566
    .line 567
    .line 568
    const/16 v16, 0x5

    .line 569
    .line 570
    invoke-static/range {v16 .. v16}, Lt40;->e(I)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_9

    .line 575
    .line 576
    new-array v1, v12, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v4, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :catchall_b
    move-exception v0

    .line 583
    move-object v1, v0

    .line 584
    goto :goto_10

    .line 585
    :cond_9
    :goto_d
    iget-object v1, v0, Lrm0;->o:Lkq0;

    .line 586
    .line 587
    new-instance v4, Lie;

    .line 588
    .line 589
    const/4 v6, 0x5

    .line 590
    invoke-direct {v4, v0, v6}, Lie;-><init>(Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v4, v5}, Lkq0;->E(Lum0;Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 594
    .line 595
    .line 596
    :try_start_1c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 597
    .line 598
    .line 599
    goto :goto_13

    .line 600
    :catchall_c
    const/4 v1, 0x0

    .line 601
    const/4 v2, 0x5

    .line 602
    goto :goto_12

    .line 603
    :catchall_d
    move-exception v0

    .line 604
    move-object v4, v0

    .line 605
    :try_start_1d
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :catchall_e
    move-exception v0

    .line 610
    :try_start_1e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    :goto_e
    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 614
    :catchall_f
    move-exception v0

    .line 615
    move-object v1, v0

    .line 616
    :try_start_1f
    invoke-virtual {v7}, Luc;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 617
    .line 618
    .line 619
    goto :goto_f

    .line 620
    :catchall_10
    move-exception v0

    .line 621
    :try_start_20
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    :goto_f
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 625
    :goto_10
    :try_start_21
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 626
    .line 627
    .line 628
    goto :goto_11

    .line 629
    :catchall_11
    move-exception v0

    .line 630
    :try_start_22
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    :goto_11
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 634
    :goto_12
    invoke-static {v3, v2, v1}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    move v5, v12

    .line 638
    :goto_13
    return v5

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpg0;->q:B

    .line 2
    .line 3
    iget-object v1, p0, Lrm0;->p:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lpg0;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    :try_start_1
    invoke-static {}, Lq00;->c()Lq00;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lr00;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lpg0;->r:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :pswitch_1
    :try_start_2
    invoke-static {}, Lq00;->c()Lq00;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lr00;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lpg0;->r:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iput-object v1, p0, Lpg0;->w:[B

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lpg0;->t:[B

    .line 10
    .line 11
    sget v0, Lq00;->l:I

    .line 12
    .line 13
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lpg0;->t:[B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpg0;->w:[B

    .line 23
    .line 24
    iget-object p0, p0, Lpg0;->t:[B

    .line 25
    .line 26
    const/16 v1, 0x1f

    .line 27
    .line 28
    aget-byte v2, p0, v1

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x7f

    .line 31
    .line 32
    int-to-byte v2, v2

    .line 33
    aput-byte v2, p0, v1

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x40

    .line 36
    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, p0, v1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aget-byte v2, p0, v1

    .line 42
    .line 43
    and-int/lit16 v2, v2, 0xf8

    .line 44
    .line 45
    int-to-byte v2, v2

    .line 46
    aput-byte v2, p0, v1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, p0, v1}, Lsd0;->h([B[B[B)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
