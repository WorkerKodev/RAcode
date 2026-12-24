.class public Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;
.super Lorg/bouncycastle/math/ec/AbstractECMultiplier;


# instance fields
.field private final order:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;-><init>(Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/AbstractECMultiplier;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;->order:Ljava/math/BigInteger;

    .line 5
    .line 6
    return-void
.end method

.method private static addSigned(I[II)V
    .locals 9

    .line 1
    shr-int/lit8 v0, p2, 0x1f

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v2

    .line 15
    int-to-long v7, p2

    .line 16
    and-long/2addr v7, v2

    .line 17
    add-long/2addr v5, v7

    .line 18
    long-to-int p2, v5

    .line 19
    aput p2, p1, v4

    .line 20
    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    ushr-long v4, v5, p2

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    :goto_0
    if-ge v6, p0, :cond_0

    .line 27
    .line 28
    aget v7, p1, v6

    .line 29
    .line 30
    int-to-long v7, v7

    .line 31
    and-long/2addr v7, v2

    .line 32
    add-long/2addr v7, v0

    .line 33
    add-long/2addr v7, v4

    .line 34
    long-to-int v4, v7

    .line 35
    aput v4, p1, v6

    .line 36
    .line 37
    ushr-long v4, v7, p2

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method private static lookupIndex(II)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1f

    .line 2
    .line 3
    xor-int/2addr p0, v0

    .line 4
    sub-int/2addr p0, v0

    .line 5
    ushr-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    shl-int p1, v0, p1

    .line 12
    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0
.end method


# virtual methods
.method public getWidth(I)I
    .locals 0

    .line 1
    const/16 p0, 0x180

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x6

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 p0, 0xc0

    .line 8
    .line 9
    if-lt p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x5

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x4

    .line 14
    return p0
.end method

.method public multiplyPositive(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;->order:Ljava/math/BigInteger;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getOrder()Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_7

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-gt v4, v5, :cond_6

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;->getWidth(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v5, v4, 0x1

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x20

    .line 49
    .line 50
    ushr-int/lit8 v4, v4, 0x5

    .line 51
    .line 52
    shl-int/lit8 v6, v4, 0x5

    .line 53
    .line 54
    invoke-static {v6, p2}, Lorg/bouncycastle/math/raw/Nat;->fromBigInteger(ILjava/math/BigInteger;)[I

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v6, v1}, Lorg/bouncycastle/math/raw/Nat;->fromBigInteger(ILjava/math/BigInteger;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-array v6, v4, [I

    .line 63
    .line 64
    invoke-static {v4, p2, v1, v6}, Lorg/bouncycastle/math/raw/Nat;->add(I[I[I[I)I

    .line 65
    .line 66
    .line 67
    aget v1, p2, v3

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    and-int/2addr v1, v7

    .line 71
    neg-int v1, v1

    .line 72
    move v8, v3

    .line 73
    :goto_1
    if-ge v8, v4, :cond_1

    .line 74
    .line 75
    aget v9, p2, v8

    .line 76
    .line 77
    and-int/2addr v9, v1

    .line 78
    aget v10, v6, v8

    .line 79
    .line 80
    not-int v11, v1

    .line 81
    and-int/2addr v10, v11

    .line 82
    or-int/2addr v9, v10

    .line 83
    aput v9, p2, v8

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v5, p0

    .line 89
    sub-int/2addr v5, v7

    .line 90
    div-int/2addr v5, p0

    .line 91
    new-array v1, v5, [I

    .line 92
    .line 93
    add-int/lit8 v6, p0, 0x1

    .line 94
    .line 95
    shl-int v6, v7, v6

    .line 96
    .line 97
    sub-int/2addr v6, v7

    .line 98
    shl-int v8, v7, p0

    .line 99
    .line 100
    move v9, v3

    .line 101
    :goto_2
    add-int/lit8 v10, v5, -0x1

    .line 102
    .line 103
    if-ge v9, v10, :cond_2

    .line 104
    .line 105
    aget v10, p2, v3

    .line 106
    .line 107
    and-int/2addr v10, v6

    .line 108
    sub-int/2addr v10, v8

    .line 109
    aput v10, v1, v9

    .line 110
    .line 111
    neg-int v10, v10

    .line 112
    invoke-static {v4, p2, v10}, Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;->addSigned(I[II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, p2, p0, v3}, Lorg/bouncycastle/math/raw/Nat;->shiftDownBits(I[III)I

    .line 116
    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    aget p2, p2, v3

    .line 122
    .line 123
    aput p2, v1, v10

    .line 124
    .line 125
    add-int/lit8 p2, p0, -0x1

    .line 126
    .line 127
    shl-int p2, v7, p2

    .line 128
    .line 129
    shl-int/lit8 v4, p2, 0x1

    .line 130
    .line 131
    new-array v6, v4, [Lorg/bouncycastle/math/ec/ECPoint;

    .line 132
    .line 133
    aput-object p1, v6, v3

    .line 134
    .line 135
    if-le p2, v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->twice()Lorg/bouncycastle/math/ec/ECPoint;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_3
    if-ge v7, p2, :cond_3

    .line 142
    .line 143
    add-int/lit8 v8, v7, -0x1

    .line 144
    .line 145
    aget-object v8, v6, v8

    .line 146
    .line 147
    invoke-virtual {v8, p1}, Lorg/bouncycastle/math/ec/ECPoint;->add(Lorg/bouncycastle/math/ec/ECPoint;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    aput-object v8, v6, v7

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-virtual {v0, v6, v3, p2, v2}, Lorg/bouncycastle/math/ec/ECCurve;->normalizeAll([Lorg/bouncycastle/math/ec/ECPoint;IILorg/bouncycastle/math/ec/ECFieldElement;)V

    .line 157
    .line 158
    .line 159
    move p1, v3

    .line 160
    :goto_4
    if-ge p1, p2, :cond_4

    .line 161
    .line 162
    add-int v2, p2, p1

    .line 163
    .line 164
    aget-object v7, v6, p1

    .line 165
    .line 166
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/ECPoint;->negate()Lorg/bouncycastle/math/ec/ECPoint;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    aput-object v7, v6, v2

    .line 171
    .line 172
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-virtual {v0, v6, v3, v4}, Lorg/bouncycastle/math/ec/ECCurve;->createCacheSafeLookupTable([Lorg/bouncycastle/math/ec/ECPoint;II)Lorg/bouncycastle/math/ec/ECLookupTable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    aget p2, v1, v10

    .line 180
    .line 181
    invoke-static {p2, p0}, Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;->lookupIndex(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-interface {p1, p2}, Lorg/bouncycastle/math/ec/ECLookupTable;->lookup(I)Lorg/bouncycastle/math/ec/ECPoint;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    add-int/lit8 v5, v5, -0x2

    .line 190
    .line 191
    :goto_5
    if-ltz v5, :cond_5

    .line 192
    .line 193
    invoke-virtual {p2, p0}, Lorg/bouncycastle/math/ec/ECPoint;->timesPow2(I)Lorg/bouncycastle/math/ec/ECPoint;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    aget v0, v1, v5

    .line 198
    .line 199
    invoke-static {v0, p0}, Lorg/bouncycastle/math/ec/ECConstantTimeMultiplier;->lookupIndex(II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-interface {p1, v0}, Lorg/bouncycastle/math/ec/ECLookupTable;->lookup(I)Lorg/bouncycastle/math/ec/ECPoint;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p2, v0}, Lorg/bouncycastle/math/ec/ECPoint;->add(Lorg/bouncycastle/math/ec/ECPoint;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    add-int/lit8 v5, v5, -0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    return-object p2

    .line 215
    :cond_6
    const-string p0, "constant-time multiplier doesn\'t support scalars larger than the curve order"

    .line 216
    .line 217
    :goto_6
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_7
    const-string p0, "constant-time multiplier requires an odd group order"

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    const-string p0, "constant-time multiplier requires a known group order"

    .line 225
    .line 226
    goto :goto_6
.end method
