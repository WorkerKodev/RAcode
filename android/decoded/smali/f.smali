.class public final Lf;
.super La0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>(B)V
    .locals 14

    .line 1
    iput-byte p1, p0, Lf;->h:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v1, "AES/CBC/NoPadding"

    .line 9
    .line 10
    const-string v2, "AES"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    const-string v4, "aes128-cbc"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, La0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    move-object v7, p0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, -0x1

    .line 24
    const-string v8, "DESede/CBC/NoPadding"

    .line 25
    .line 26
    const-string v9, "DESede"

    .line 27
    .line 28
    const/16 v10, 0x18

    .line 29
    .line 30
    const-string v11, "3des-cbc"

    .line 31
    .line 32
    invoke-direct/range {v7 .. v13}, La0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    move-object v7, p0

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v13, 0x3

    .line 39
    const-string v8, "AES/CBC/NoPadding"

    .line 40
    .line 41
    const-string v9, "AES"

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    const-string v11, "aes256-cbc"

    .line 46
    .line 47
    invoke-direct/range {v7 .. v13}, La0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_2
    move-object v7, p0

    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v13, 0x1

    .line 54
    const-string v8, "AES/CBC/NoPadding"

    .line 55
    .line 56
    const-string v9, "AES"

    .line 57
    .line 58
    const/16 v10, 0x18

    .line 59
    .line 60
    const-string v11, "aes192-cbc"

    .line 61
    .line 62
    invoke-direct/range {v7 .. v13}, La0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIB)V
    .locals 0

    .line 67
    iput-byte p7, p0, Lf;->h:B

    invoke-direct/range {p0 .. p6}, La0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public p()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lf;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, La0;->p()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x8

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x8

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x8

    .line 18
    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(I[B[B)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lf;->h:B

    .line 2
    .line 3
    const/16 v1, 0x600

    .line 4
    .line 5
    const-string v2, "Padding type not supported"

    .line 6
    .line 7
    const-string v3, "Algorithm not supported:"

    .line 8
    .line 9
    const-string v4, "Invalid encryption key"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, La0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-byte v8, p0, La0;->g:B

    .line 16
    .line 17
    iget-object v9, p0, La0;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const-string v11, "Failed to create cipher engine for "

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3}, La0;->r(I[B[B)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    :try_start_0
    invoke-static {v9}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {v9, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    iput-object p2, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    new-array p2, v8, [B

    .line 53
    .line 54
    invoke-static {p3, v10, p2, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 58
    .line 59
    invoke-direct {p3, p2, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    move v5, v6

    .line 67
    :cond_1
    invoke-virtual {p0, v5, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 72
    .line 73
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    invoke-static {v4}, Lal;->t(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_2
    invoke-static {v2}, Lal;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :pswitch_1
    :try_start_1
    invoke-static {v9}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v9}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v9, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_2
    iput-object p2, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    new-array p2, v8, [B

    .line 121
    .line 122
    invoke-static {p3, v10, p2, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 126
    .line 127
    invoke-direct {p3, p2, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 131
    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    move v5, v6

    .line 135
    :cond_4
    invoke-virtual {p2, v5, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 136
    .line 137
    .line 138
    new-array p1, v1, [B

    .line 139
    .line 140
    iget-object p0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->update([B)[B

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 147
    .line 148
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3

    .line 156
    :catch_3
    invoke-static {v4}, Lal;->t(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_4
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_5
    invoke-static {v2}, Lal;->t(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-void

    .line 172
    :pswitch_2
    :try_start_2
    invoke-static {v9}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    invoke-static {v9}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {v9, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_4
    iput-object p2, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    new-array p2, v8, [B

    .line 196
    .line 197
    invoke-static {p3, v10, p2, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 201
    .line 202
    invoke-direct {p3, p2, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 206
    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    move v5, v6

    .line 210
    :cond_7
    invoke-virtual {p2, v5, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 211
    .line 212
    .line 213
    new-array p1, v1, [B

    .line 214
    .line 215
    iget-object p0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->update([B)[B

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 222
    .line 223
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0
    :try_end_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_6

    .line 231
    :catch_6
    invoke-static {v4}, Lal;->t(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :catch_7
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catch_8
    invoke-static {v2}, Lal;->t(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
