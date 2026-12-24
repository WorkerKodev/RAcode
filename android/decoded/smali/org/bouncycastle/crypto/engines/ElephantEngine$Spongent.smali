.class abstract Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/engines/ElephantEngine$Permutation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/ElephantEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Spongent"
.end annotation


# static fields
.field private static final sBoxLayer:[B


# instance fields
.field private final lastCarryShift:I

.field private final lfsrIV:B

.field private final nBits:I

.field private final nRounds:I

.field private final nSBox:I

.field private final spreadA:[J

.field private final spreadB:[J

.field private final spreadC:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->sBoxLayer:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x12t
        -0x13t
        -0x15t
        -0x20t
        -0x1et
        -0x1ft
        -0x1ct
        -0x11t
        -0x19t
        -0x16t
        -0x18t
        -0x1bt
        -0x17t
        -0x14t
        -0x1dt
        -0x1at
        -0x22t
        -0x23t
        -0x25t
        -0x30t
        -0x2et
        -0x2ft
        -0x2ct
        -0x21t
        -0x29t
        -0x26t
        -0x28t
        -0x2bt
        -0x27t
        -0x24t
        -0x2dt
        -0x2at
        -0x42t
        -0x43t
        -0x45t
        -0x50t
        -0x4et
        -0x4ft
        -0x4ct
        -0x41t
        -0x49t
        -0x46t
        -0x48t
        -0x4bt
        -0x47t
        -0x44t
        -0x4dt
        -0x4at
        0xet
        0xdt
        0xbt
        0x0t
        0x2t
        0x1t
        0x4t
        0xft
        0x7t
        0xat
        0x8t
        0x5t
        0x9t
        0xct
        0x3t
        0x6t
        0x2et
        0x2dt
        0x2bt
        0x20t
        0x22t
        0x21t
        0x24t
        0x2ft
        0x27t
        0x2at
        0x28t
        0x25t
        0x29t
        0x2ct
        0x23t
        0x26t
        0x1et
        0x1dt
        0x1bt
        0x10t
        0x12t
        0x11t
        0x14t
        0x1ft
        0x17t
        0x1at
        0x18t
        0x15t
        0x19t
        0x1ct
        0x13t
        0x16t
        0x4et
        0x4dt
        0x4bt
        0x40t
        0x42t
        0x41t
        0x44t
        0x4ft
        0x47t
        0x4at
        0x48t
        0x45t
        0x49t
        0x4ct
        0x43t
        0x46t
        -0x2t
        -0x3t
        -0x5t
        -0x10t
        -0xet
        -0xft
        -0xct
        -0x1t
        -0x9t
        -0x6t
        -0x8t
        -0xbt
        -0x7t
        -0x4t
        -0xdt
        -0xat
        0x7et
        0x7dt
        0x7bt
        0x70t
        0x72t
        0x71t
        0x74t
        0x7ft
        0x77t
        0x7at
        0x78t
        0x75t
        0x79t
        0x7ct
        0x73t
        0x76t
        -0x52t
        -0x53t
        -0x55t
        -0x60t
        -0x5et
        -0x5ft
        -0x5ct
        -0x51t
        -0x59t
        -0x56t
        -0x58t
        -0x5bt
        -0x57t
        -0x54t
        -0x5dt
        -0x5at
        -0x72t
        -0x73t
        -0x75t
        -0x80t
        -0x7et
        -0x7ft
        -0x7ct
        -0x71t
        -0x79t
        -0x76t
        -0x78t
        -0x7bt
        -0x77t
        -0x74t
        -0x7dt
        -0x7at
        0x5et
        0x5dt
        0x5bt
        0x50t
        0x52t
        0x51t
        0x54t
        0x5ft
        0x57t
        0x5at
        0x58t
        0x55t
        0x59t
        0x5ct
        0x53t
        0x56t
        -0x62t
        -0x63t
        -0x65t
        -0x70t
        -0x6et
        -0x6ft
        -0x6ct
        -0x61t
        -0x69t
        -0x66t
        -0x68t
        -0x6bt
        -0x67t
        -0x64t
        -0x6dt
        -0x6at
        -0x32t
        -0x33t
        -0x35t
        -0x40t
        -0x3et
        -0x3ft
        -0x3ct
        -0x31t
        -0x39t
        -0x36t
        -0x38t
        -0x3bt
        -0x37t
        -0x34t
        -0x3dt
        -0x3at
        0x3et
        0x3dt
        0x3bt
        0x30t
        0x32t
        0x31t
        0x34t
        0x3ft
        0x37t
        0x3at
        0x38t
        0x35t
        0x39t
        0x3ct
        0x33t
        0x36t
        0x6et
        0x6dt
        0x6bt
        0x60t
        0x62t
        0x61t
        0x64t
        0x6ft
        0x67t
        0x6at
        0x68t
        0x65t
        0x69t
        0x6ct
        0x63t
        0x66t
    .end array-data
.end method

.method public constructor <init>(IIIBLorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->nRounds:I

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->nSBox:I

    .line 7
    .line 8
    iput-byte p4, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->lfsrIV:B

    .line 9
    .line 10
    iput p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->nBits:I

    .line 11
    .line 12
    add-int/lit8 p2, p2, -0x11

    .line 13
    .line 14
    shl-int/lit8 p1, p2, 0x3

    .line 15
    .line 16
    iput p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->lastCarryShift:I

    .line 17
    .line 18
    invoke-static {p5}, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->access$200(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->spreadA:[J

    .line 23
    .line 24
    invoke-static {p5}, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->access$300(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->spreadB:[J

    .line 29
    .line 30
    invoke-static {p5}, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->access$400(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->spreadC:[J

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic access$100()[B
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->sBoxLayer:[B

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public permutation([B)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->spreadA:[J

    .line 6
    .line 7
    iget-object v3, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->spreadB:[J

    .line 8
    .line 9
    iget-object v4, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->spreadC:[J

    .line 10
    .line 11
    iget v5, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->nSBox:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v1, v6}, Lorg/bouncycastle/util/Pack;->littleEndianToLong([BI)J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    const/16 v9, 0x8

    .line 19
    .line 20
    invoke-static {v1, v9}, Lorg/bouncycastle/util/Pack;->littleEndianToLong([BI)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    add-int/lit8 v12, v5, -0x10

    .line 25
    .line 26
    const/16 v13, 0x10

    .line 27
    .line 28
    invoke-static {v1, v13, v12}, Lorg/bouncycastle/util/Pack;->littleEndianToLong_Low([BII)J

    .line 29
    .line 30
    .line 31
    move-result-wide v14

    .line 32
    iget-byte v6, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->lfsrIV:B

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    :goto_0
    iget v9, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->nRounds:I

    .line 36
    .line 37
    if-ge v13, v9, :cond_3

    .line 38
    .line 39
    move-object v9, v2

    .line 40
    move-object/from16 v16, v3

    .line 41
    .line 42
    int-to-long v2, v6

    .line 43
    const-wide/16 v17, 0xff

    .line 44
    .line 45
    and-long v2, v2, v17

    .line 46
    .line 47
    xor-long/2addr v2, v7

    .line 48
    and-int/lit8 v7, v6, 0x1

    .line 49
    .line 50
    shl-int/lit8 v7, v7, 0x7

    .line 51
    .line 52
    and-int/lit8 v8, v6, 0x2

    .line 53
    .line 54
    shl-int/lit8 v8, v8, 0x5

    .line 55
    .line 56
    or-int/2addr v7, v8

    .line 57
    and-int/lit8 v8, v6, 0x4

    .line 58
    .line 59
    shl-int/lit8 v8, v8, 0x3

    .line 60
    .line 61
    or-int/2addr v7, v8

    .line 62
    and-int/lit8 v8, v6, 0x8

    .line 63
    .line 64
    shl-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    or-int/2addr v7, v8

    .line 67
    and-int/lit8 v8, v6, 0x10

    .line 68
    .line 69
    ushr-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    or-int/2addr v7, v8

    .line 72
    and-int/lit8 v8, v6, 0x20

    .line 73
    .line 74
    ushr-int/lit8 v19, v8, 0x3

    .line 75
    .line 76
    or-int v7, v7, v19

    .line 77
    .line 78
    and-int/lit8 v19, v6, 0x40

    .line 79
    .line 80
    ushr-int/lit8 v20, v19, 0x5

    .line 81
    .line 82
    or-int v7, v7, v20

    .line 83
    .line 84
    move-wide/from16 v20, v2

    .line 85
    .line 86
    and-int/lit16 v2, v6, 0x80

    .line 87
    .line 88
    ushr-int/lit8 v2, v2, 0x7

    .line 89
    .line 90
    or-int/2addr v2, v7

    .line 91
    int-to-long v2, v2

    .line 92
    and-long v2, v2, v17

    .line 93
    .line 94
    iget v7, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->lastCarryShift:I

    .line 95
    .line 96
    shl-long/2addr v2, v7

    .line 97
    xor-long/2addr v2, v14

    .line 98
    shl-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    ushr-int/lit8 v7, v19, 0x6

    .line 101
    .line 102
    ushr-int/lit8 v8, v8, 0x5

    .line 103
    .line 104
    xor-int/2addr v7, v8

    .line 105
    or-int/2addr v6, v7

    .line 106
    and-int/lit8 v6, v6, 0x7f

    .line 107
    .line 108
    int-to-byte v6, v6

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    move-wide v14, v7

    .line 112
    move-wide/from16 v17, v14

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    :goto_1
    move-wide/from16 v22, v2

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    if-ge v0, v2, :cond_0

    .line 120
    .line 121
    shl-int/lit8 v2, v0, 0x8

    .line 122
    .line 123
    shl-int/lit8 v3, v0, 0x3

    .line 124
    .line 125
    move/from16 v19, v2

    .line 126
    .line 127
    ushr-long v2, v20, v3

    .line 128
    .line 129
    long-to-int v2, v2

    .line 130
    and-int/lit16 v2, v2, 0xff

    .line 131
    .line 132
    or-int v2, v19, v2

    .line 133
    .line 134
    aget-wide v24, v9, v2

    .line 135
    .line 136
    xor-long v7, v7, v24

    .line 137
    .line 138
    aget-wide v24, v16, v2

    .line 139
    .line 140
    xor-long v14, v14, v24

    .line 141
    .line 142
    aget-wide v2, v4, v2

    .line 143
    .line 144
    xor-long v17, v17, v2

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    move-wide/from16 v2, v22

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_0
    const/16 v2, 0x8

    .line 152
    .line 153
    :goto_2
    const/16 v0, 0x10

    .line 154
    .line 155
    if-ge v2, v0, :cond_1

    .line 156
    .line 157
    shl-int/lit8 v0, v2, 0x8

    .line 158
    .line 159
    add-int/lit8 v3, v2, -0x8

    .line 160
    .line 161
    shl-int/lit8 v3, v3, 0x3

    .line 162
    .line 163
    move/from16 v19, v2

    .line 164
    .line 165
    ushr-long v2, v10, v3

    .line 166
    .line 167
    long-to-int v2, v2

    .line 168
    and-int/lit16 v2, v2, 0xff

    .line 169
    .line 170
    or-int/2addr v0, v2

    .line 171
    aget-wide v2, v9, v0

    .line 172
    .line 173
    xor-long/2addr v7, v2

    .line 174
    aget-wide v2, v16, v0

    .line 175
    .line 176
    xor-long/2addr v14, v2

    .line 177
    aget-wide v2, v4, v0

    .line 178
    .line 179
    xor-long v17, v17, v2

    .line 180
    .line 181
    add-int/lit8 v2, v19, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_1
    move-wide v10, v14

    .line 185
    move-wide/from16 v14, v17

    .line 186
    .line 187
    const/16 v0, 0x10

    .line 188
    .line 189
    :goto_3
    if-ge v0, v5, :cond_2

    .line 190
    .line 191
    shl-int/lit8 v2, v0, 0x8

    .line 192
    .line 193
    add-int/lit8 v3, v0, -0x10

    .line 194
    .line 195
    shl-int/lit8 v3, v3, 0x3

    .line 196
    .line 197
    move/from16 v17, v2

    .line 198
    .line 199
    ushr-long v2, v22, v3

    .line 200
    .line 201
    long-to-int v2, v2

    .line 202
    and-int/lit16 v2, v2, 0xff

    .line 203
    .line 204
    or-int v2, v17, v2

    .line 205
    .line 206
    aget-wide v17, v9, v2

    .line 207
    .line 208
    xor-long v7, v7, v17

    .line 209
    .line 210
    aget-wide v17, v16, v2

    .line 211
    .line 212
    xor-long v10, v10, v17

    .line 213
    .line 214
    aget-wide v2, v4, v2

    .line 215
    .line 216
    xor-long/2addr v14, v2

    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move-object v2, v9

    .line 225
    move-object/from16 v3, v16

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_3
    const/4 v0, 0x0

    .line 230
    invoke-static {v7, v8, v1, v0}, Lorg/bouncycastle/util/Pack;->longToLittleEndian(J[BI)V

    .line 231
    .line 232
    .line 233
    const/16 v2, 0x8

    .line 234
    .line 235
    invoke-static {v10, v11, v1, v2}, Lorg/bouncycastle/util/Pack;->longToLittleEndian(J[BI)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x10

    .line 239
    .line 240
    invoke-static {v14, v15, v1, v0, v12}, Lorg/bouncycastle/util/Pack;->longToLittleEndian_Low(J[BII)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
