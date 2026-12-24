.class public final Luz;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:[I

.field public final b:Z

.field public final synthetic c:B


# direct methods
.method public constructor <init>([BIB)V
    .locals 1

    .line 1
    iput-byte p3, p0, Luz;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length p3, p1

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lde;->c([B)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Luz;->a:[I

    .line 16
    .line 17
    iput-boolean p2, p0, Luz;->b:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "The key length in bytes must be 32."

    .line 21
    .line 22
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a([BI)Ljava/nio/ByteBuffer;
    .locals 13

    .line 1
    invoke-static {p1}, Lde;->c([B)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-byte v0, p0, Luz;->c:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iget-object p0, p0, Luz;->a:[I

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v7, 0x6

    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    new-array v0, v5, [I

    .line 27
    .line 28
    new-array v8, v5, [I

    .line 29
    .line 30
    sget-object v9, Lde;->a:[I

    .line 31
    .line 32
    array-length v10, v9

    .line 33
    invoke-static {v9, v6, v8, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    array-length v10, v9

    .line 37
    invoke-static {p0, v6, v8, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    aget p0, p1, v6

    .line 41
    .line 42
    aput p0, v8, v2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    aget p0, p1, p0

    .line 46
    .line 47
    aput p0, v8, v3

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    aget p0, p1, p0

    .line 51
    .line 52
    const/16 v10, 0xe

    .line 53
    .line 54
    aput p0, v8, v10

    .line 55
    .line 56
    aget p0, p1, v1

    .line 57
    .line 58
    const/16 v1, 0xf

    .line 59
    .line 60
    aput p0, v8, v1

    .line 61
    .line 62
    invoke-static {v8}, Lde;->b([I)V

    .line 63
    .line 64
    .line 65
    aget p0, v8, v2

    .line 66
    .line 67
    const/4 v11, 0x4

    .line 68
    aput p0, v8, v11

    .line 69
    .line 70
    aget p0, v8, v3

    .line 71
    .line 72
    const/4 v12, 0x5

    .line 73
    aput p0, v8, v12

    .line 74
    .line 75
    aget p0, v8, v10

    .line 76
    .line 77
    aput p0, v8, v7

    .line 78
    .line 79
    const/4 p0, 0x7

    .line 80
    aget v7, v8, v1

    .line 81
    .line 82
    aput v7, v8, p0

    .line 83
    .line 84
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    array-length v7, v9

    .line 89
    invoke-static {v9, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v7, v9

    .line 93
    invoke-static {p0, v6, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    aput p2, v0, v2

    .line 97
    .line 98
    aput v6, v0, v3

    .line 99
    .line 100
    aget p0, p1, v11

    .line 101
    .line 102
    aput p0, v0, v10

    .line 103
    .line 104
    aget p0, p1, v12

    .line 105
    .line 106
    aput p0, v0, v1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    array-length p1, p1

    .line 112
    mul-int/lit8 p1, p1, 0x20

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 123
    .line 124
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_0
    array-length v0, p1

    .line 133
    if-ne v0, v1, :cond_2

    .line 134
    .line 135
    new-array v0, v5, [I

    .line 136
    .line 137
    sget-object v1, Lde;->a:[I

    .line 138
    .line 139
    array-length v7, v1

    .line 140
    invoke-static {v1, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    array-length v1, v1

    .line 144
    invoke-static {p0, v6, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    aput p2, v0, v2

    .line 148
    .line 149
    array-length p0, p1

    .line 150
    invoke-static {p1, v6, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, [I

    .line 158
    .line 159
    invoke-static {p0}, Lde;->b([I)V

    .line 160
    .line 161
    .line 162
    move p1, v6

    .line 163
    :goto_1
    array-length p2, v0

    .line 164
    if-ge p1, p2, :cond_1

    .line 165
    .line 166
    aget p2, v0, p1

    .line 167
    .line 168
    aget v1, p0, p1

    .line 169
    .line 170
    add-int/2addr p2, v1

    .line 171
    aput p2, v0, p1

    .line 172
    .line 173
    add-int/lit8 p1, p1, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    const/16 p0, 0x40

    .line 177
    .line 178
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v0, v6, v5}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    array-length p1, p1

    .line 199
    mul-int/lit8 p1, p1, 0x20

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string p2, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 210
    .line 211
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-byte p0, p0, Luz;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x18

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0xc

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Luz;->b()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    iget-boolean v4, p0, Luz;->b:Z

    .line 20
    .line 21
    add-int/2addr v4, v3

    .line 22
    invoke-virtual {p0, p1, v4}, Luz;->a([BI)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x40

    .line 27
    .line 28
    if-ne v3, v1, :cond_0

    .line 29
    .line 30
    rem-int/lit8 v5, v0, 0x40

    .line 31
    .line 32
    invoke-static {p2, p3, v4, v5}, Lak0;->y(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {p2, p3, v4, v5}, Lak0;->y(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    invoke-virtual {p0}, Luz;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p3, "The nonce length (in bytes) must be "

    .line 52
    .line 53
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
