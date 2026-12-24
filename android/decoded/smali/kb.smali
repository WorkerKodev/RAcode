.class public abstract Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final a:[B

.field public static final b:I

.field public static final c:[B

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkb;->a:[B

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    add-int/lit8 v0, v0, 0x3f

    .line 13
    .line 14
    sput v0, Lkb;->b:I

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkb;->c:[B

    .line 24
    .line 25
    const/16 v0, 0x7f

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkb;->d:[B

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_1
    .array-data 1
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x5t
        -0x5t
        -0x9t
        -0x9t
        -0x5t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x5t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        0x3et
        -0x9t
        -0x9t
        -0x9t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x9t
        -0x9t
        -0x9t
        -0x1t
        -0x9t
        -0x9t
        -0x9t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    mul-int/lit8 v1, v0, 0x3

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    div-int/2addr v1, v2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v4, v0, :cond_6

    .line 19
    .line 20
    aget-byte v7, p0, v4

    .line 21
    .line 22
    and-int/lit8 v8, v7, 0x7f

    .line 23
    .line 24
    int-to-byte v8, v8

    .line 25
    sget-object v9, Lkb;->d:[B

    .line 26
    .line 27
    aget-byte v10, v9, v8

    .line 28
    .line 29
    const/4 v11, -0x5

    .line 30
    if-lt v10, v11, :cond_5

    .line 31
    .line 32
    const/4 v7, -0x1

    .line 33
    if-lt v10, v7, :cond_4

    .line 34
    .line 35
    add-int/lit8 v7, v5, 0x1

    .line 36
    .line 37
    aput-byte v8, v2, v5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    if-le v7, v5, :cond_3

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    aget-byte v10, v2, v7

    .line 44
    .line 45
    const/16 v11, 0x3d

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-ne v10, v11, :cond_0

    .line 49
    .line 50
    aget-byte v5, v2, v3

    .line 51
    .line 52
    aget-byte v5, v9, v5

    .line 53
    .line 54
    shl-int/lit8 v5, v5, 0x18

    .line 55
    .line 56
    ushr-int/lit8 v5, v5, 0x6

    .line 57
    .line 58
    aget-byte v7, v2, v12

    .line 59
    .line 60
    aget-byte v7, v9, v7

    .line 61
    .line 62
    shl-int/lit8 v7, v7, 0x18

    .line 63
    .line 64
    ushr-int/lit8 v7, v7, 0xc

    .line 65
    .line 66
    or-int/2addr v5, v7

    .line 67
    ushr-int/lit8 v5, v5, 0x10

    .line 68
    .line 69
    int-to-byte v5, v5

    .line 70
    aput-byte v5, v1, v6

    .line 71
    .line 72
    move v5, v12

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    aget-byte v13, v2, v5

    .line 75
    .line 76
    if-ne v13, v11, :cond_1

    .line 77
    .line 78
    aget-byte v5, v2, v3

    .line 79
    .line 80
    aget-byte v5, v9, v5

    .line 81
    .line 82
    shl-int/lit8 v5, v5, 0x18

    .line 83
    .line 84
    ushr-int/lit8 v5, v5, 0x6

    .line 85
    .line 86
    aget-byte v12, v2, v12

    .line 87
    .line 88
    aget-byte v12, v9, v12

    .line 89
    .line 90
    shl-int/lit8 v12, v12, 0x18

    .line 91
    .line 92
    ushr-int/lit8 v12, v12, 0xc

    .line 93
    .line 94
    or-int/2addr v5, v12

    .line 95
    aget-byte v9, v9, v10

    .line 96
    .line 97
    shl-int/lit8 v9, v9, 0x18

    .line 98
    .line 99
    ushr-int/lit8 v9, v9, 0x12

    .line 100
    .line 101
    or-int/2addr v5, v9

    .line 102
    ushr-int/lit8 v9, v5, 0x10

    .line 103
    .line 104
    int-to-byte v9, v9

    .line 105
    aput-byte v9, v1, v6

    .line 106
    .line 107
    add-int/lit8 v9, v6, 0x1

    .line 108
    .line 109
    ushr-int/lit8 v5, v5, 0x8

    .line 110
    .line 111
    int-to-byte v5, v5

    .line 112
    aput-byte v5, v1, v9

    .line 113
    .line 114
    move v5, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    aget-byte v7, v2, v3

    .line 117
    .line 118
    aget-byte v7, v9, v7

    .line 119
    .line 120
    shl-int/lit8 v7, v7, 0x18

    .line 121
    .line 122
    ushr-int/lit8 v7, v7, 0x6

    .line 123
    .line 124
    aget-byte v12, v2, v12

    .line 125
    .line 126
    aget-byte v12, v9, v12

    .line 127
    .line 128
    shl-int/lit8 v12, v12, 0x18

    .line 129
    .line 130
    ushr-int/lit8 v12, v12, 0xc

    .line 131
    .line 132
    or-int/2addr v7, v12

    .line 133
    aget-byte v10, v9, v10

    .line 134
    .line 135
    shl-int/lit8 v10, v10, 0x18

    .line 136
    .line 137
    ushr-int/lit8 v10, v10, 0x12

    .line 138
    .line 139
    or-int/2addr v7, v10

    .line 140
    aget-byte v9, v9, v13

    .line 141
    .line 142
    shl-int/lit8 v9, v9, 0x18

    .line 143
    .line 144
    ushr-int/lit8 v9, v9, 0x18

    .line 145
    .line 146
    or-int/2addr v7, v9

    .line 147
    shr-int/lit8 v9, v7, 0x10

    .line 148
    .line 149
    int-to-byte v9, v9

    .line 150
    aput-byte v9, v1, v6

    .line 151
    .line 152
    add-int/lit8 v9, v6, 0x1

    .line 153
    .line 154
    shr-int/lit8 v10, v7, 0x8

    .line 155
    .line 156
    int-to-byte v10, v10

    .line 157
    aput-byte v10, v1, v9

    .line 158
    .line 159
    add-int/lit8 v9, v6, 0x2

    .line 160
    .line 161
    int-to-byte v7, v7

    .line 162
    aput-byte v7, v1, v9

    .line 163
    .line 164
    :goto_1
    add-int/2addr v6, v5

    .line 165
    if-ne v8, v11, :cond_2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move v5, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v5, v7

    .line 171
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_5
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, "Bad Base64 input character at "

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ": "

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, "(decimal)"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    return-object p0

    .line 209
    :cond_6
    :goto_3
    new-array p0, v6, [B

    .line 210
    .line 211
    invoke-static {v1, v3, p0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    return-object p0
.end method

.method public static b(I[BI[BI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    aget-byte v1, p1, p0

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x18

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-le p2, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v3, p0, 0x1

    .line 16
    .line 17
    aget-byte v3, p1, v3

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x18

    .line 20
    .line 21
    ushr-int/lit8 v3, v3, 0x10

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    or-int/2addr v1, v3

    .line 26
    const/4 v3, 0x2

    .line 27
    if-le p2, v3, :cond_2

    .line 28
    .line 29
    add-int/2addr p0, v3

    .line 30
    aget-byte p0, p1, p0

    .line 31
    .line 32
    shl-int/lit8 p0, p0, 0x18

    .line 33
    .line 34
    ushr-int/lit8 v0, p0, 0x18

    .line 35
    .line 36
    :cond_2
    or-int p0, v1, v0

    .line 37
    .line 38
    const/16 p1, 0x3d

    .line 39
    .line 40
    sget-object v0, Lkb;->c:[B

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq p2, v2, :cond_5

    .line 44
    .line 45
    if-eq p2, v3, :cond_4

    .line 46
    .line 47
    if-eq p2, v1, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    ushr-int/lit8 p1, p0, 0x12

    .line 51
    .line 52
    aget-byte p1, v0, p1

    .line 53
    .line 54
    aput-byte p1, p3, p4

    .line 55
    .line 56
    add-int/lit8 p1, p4, 0x1

    .line 57
    .line 58
    ushr-int/lit8 p2, p0, 0xc

    .line 59
    .line 60
    and-int/lit8 p2, p2, 0x3f

    .line 61
    .line 62
    aget-byte p2, v0, p2

    .line 63
    .line 64
    aput-byte p2, p3, p1

    .line 65
    .line 66
    add-int/lit8 p1, p4, 0x2

    .line 67
    .line 68
    ushr-int/lit8 p2, p0, 0x6

    .line 69
    .line 70
    and-int/lit8 p2, p2, 0x3f

    .line 71
    .line 72
    aget-byte p2, v0, p2

    .line 73
    .line 74
    aput-byte p2, p3, p1

    .line 75
    .line 76
    add-int/2addr p4, v1

    .line 77
    and-int/lit8 p0, p0, 0x3f

    .line 78
    .line 79
    aget-byte p0, v0, p0

    .line 80
    .line 81
    aput-byte p0, p3, p4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    ushr-int/lit8 p2, p0, 0x12

    .line 85
    .line 86
    aget-byte p2, v0, p2

    .line 87
    .line 88
    aput-byte p2, p3, p4

    .line 89
    .line 90
    add-int/lit8 p2, p4, 0x1

    .line 91
    .line 92
    ushr-int/lit8 v2, p0, 0xc

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0x3f

    .line 95
    .line 96
    aget-byte v2, v0, v2

    .line 97
    .line 98
    aput-byte v2, p3, p2

    .line 99
    .line 100
    add-int/lit8 p2, p4, 0x2

    .line 101
    .line 102
    ushr-int/lit8 p0, p0, 0x6

    .line 103
    .line 104
    and-int/lit8 p0, p0, 0x3f

    .line 105
    .line 106
    aget-byte p0, v0, p0

    .line 107
    .line 108
    aput-byte p0, p3, p2

    .line 109
    .line 110
    add-int/2addr p4, v1

    .line 111
    aput-byte p1, p3, p4

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    ushr-int/lit8 p2, p0, 0x12

    .line 115
    .line 116
    aget-byte p2, v0, p2

    .line 117
    .line 118
    aput-byte p2, p3, p4

    .line 119
    .line 120
    add-int/lit8 p2, p4, 0x1

    .line 121
    .line 122
    ushr-int/lit8 p0, p0, 0xc

    .line 123
    .line 124
    and-int/lit8 p0, p0, 0x3f

    .line 125
    .line 126
    aget-byte p0, v0, p0

    .line 127
    .line 128
    aput-byte p0, p3, p2

    .line 129
    .line 130
    add-int/lit8 p0, p4, 0x2

    .line 131
    .line 132
    aput-byte p1, p3, p0

    .line 133
    .line 134
    add-int/2addr p4, v1

    .line 135
    aput-byte p1, p3, p4

    .line 136
    .line 137
    return-void
.end method

.method public static c(Z[B)Ljava/lang/String;
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    mul-int/lit8 v1, v0, 0x4

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    div-int/2addr v1, v2

    .line 6
    rem-int/lit8 v3, v0, 0x3

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    if-lez v3, :cond_0

    .line 11
    .line 12
    move v3, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v4

    .line 15
    :goto_0
    add-int/2addr v3, v1

    .line 16
    sget v6, Lkb;->b:I

    .line 17
    .line 18
    div-int/2addr v1, v6

    .line 19
    add-int/2addr v1, v3

    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    add-int/lit8 v3, v0, -0x2

    .line 23
    .line 24
    move v7, v4

    .line 25
    move v8, v7

    .line 26
    move v9, v8

    .line 27
    :goto_1
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    invoke-static {v7, p1, v2, v1, v8}, Lkb;->b(I[BI[BI)V

    .line 30
    .line 31
    .line 32
    add-int/2addr v9, v5

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    if-ne v9, v6, :cond_1

    .line 36
    .line 37
    add-int/lit8 v9, v8, 0x4

    .line 38
    .line 39
    sget-object v10, Lkb;->a:[B

    .line 40
    .line 41
    array-length v11, v10

    .line 42
    invoke-static {v10, v4, v1, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    array-length v9, v10

    .line 46
    add-int/2addr v8, v9

    .line 47
    move v9, v4

    .line 48
    :cond_1
    add-int/lit8 v7, v7, 0x3

    .line 49
    .line 50
    add-int/2addr v8, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-ge v7, v0, :cond_3

    .line 53
    .line 54
    sub-int/2addr v0, v7

    .line 55
    invoke-static {v7, p1, v0, v1, v8}, Lkb;->b(I[BI[BI)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x4

    .line 59
    .line 60
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v1, v4, v8}, Ljava/lang/String;-><init>([BII)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
