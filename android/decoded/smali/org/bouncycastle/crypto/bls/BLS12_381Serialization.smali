.class public Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;
.super Ljava/lang/Object;


# static fields
.field private static final FLAG_COMPRESSED:I = 0x80

.field private static final FLAG_INFINITY:I = 0x40

.field private static final FLAG_MASK:I = 0xe0

.field private static final FLAG_SIGN:I = 0x20

.field private static final G1_COMPRESSED_SIZE:I = 0x30

.field private static final G2_COMPRESSED_SIZE:I = 0x60

.field private static final HALF_P:Ljava/math/BigInteger;

.field private static final P:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/bouncycastle/crypto/bls/Fp2Element;->P:Ljava/math/BigInteger;

    .line 2
    .line 3
    sput-object v0, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->P:Ljava/math/BigInteger;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->HALF_P:Ljava/math/BigInteger;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static compressG1(Lorg/bouncycastle/math/ec/ECPoint;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->isInfinity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x30

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array p0, v2, [B

    .line 11
    .line 12
    const/16 v0, -0x40

    .line 13
    .line 14
    aput-byte v0, p0, v1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->getAffineXCoord()Lorg/bouncycastle/math/ec/ECFieldElement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECFieldElement;->toBigInteger()Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->getAffineYCoord()Lorg/bouncycastle/math/ec/ECFieldElement;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECFieldElement;->toBigInteger()Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v2, v0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0}, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->ySignFp(Ljava/math/BigInteger;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    shl-int/lit8 p0, p0, 0x5

    .line 46
    .line 47
    or-int/lit16 p0, p0, 0x80

    .line 48
    .line 49
    aget-byte v2, v0, v1

    .line 50
    .line 51
    int-to-byte p0, p0

    .line 52
    or-int/2addr p0, v2

    .line 53
    int-to-byte p0, p0

    .line 54
    aput-byte p0, v0, v1

    .line 55
    .line 56
    return-object v0
.end method

.method public static compressG2(Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;)[B
    .locals 5

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;->isInfinity()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 p0, -0x40

    .line 13
    .line 14
    aput-byte p0, v0, v2

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;->x()Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;->y()Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/bls/Fp2Element;->c1()Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    invoke-static {v4, v3}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/bls/Fp2Element;->c0()Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v4, v1}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->ySignFp2(Lorg/bouncycastle/crypto/bls/Fp2Element;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    shl-int/lit8 p0, p0, 0x5

    .line 54
    .line 55
    or-int/lit16 p0, p0, 0x80

    .line 56
    .line 57
    aget-byte v1, v0, v2

    .line 58
    .line 59
    int-to-byte p0, p0

    .line 60
    or-int/2addr p0, v1

    .line 61
    int-to-byte p0, p0

    .line 62
    aput-byte p0, v0, v2

    .line 63
    .line 64
    return-object v0
.end method

.method public static decompressG1([BLorg/bouncycastle/math/ec/ECCurve;)Lorg/bouncycastle/math/ec/ECPoint;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    if-ne v1, v2, :cond_a

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-byte v3, p0, v1

    .line 11
    .line 12
    and-int/lit16 v4, v3, 0x80

    .line 13
    .line 14
    if-eqz v4, :cond_9

    .line 15
    .line 16
    and-int/lit8 v4, v3, 0x40

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    and-int/lit8 v1, v3, 0x20

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    and-int/lit8 v1, v3, 0x1f

    .line 26
    .line 27
    const-string v3, "G1 infinity encoding has non-zero x"

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :goto_0
    if-ge v5, v2, :cond_1

    .line 32
    .line 33
    aget-byte v1, p0, v5

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lc;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {v3}, Lc;->x(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    const-string p0, "G1 infinity encoding has sign flag set"

    .line 54
    .line 55
    :goto_1
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    and-int/lit8 v3, v3, 0x20

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move v3, v1

    .line 66
    :goto_2
    new-array v4, v2, [B

    .line 67
    .line 68
    invoke-static {p0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    aget-byte p0, v4, v1

    .line 72
    .line 73
    and-int/lit8 p0, p0, 0x1f

    .line 74
    .line 75
    int-to-byte p0, p0

    .line 76
    aput-byte p0, v4, v1

    .line 77
    .line 78
    new-instance p0, Ljava/math/BigInteger;

    .line 79
    .line 80
    invoke-direct {p0, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->P:Ljava/math/BigInteger;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-gez v2, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide/16 v4, 0x4

    .line 108
    .line 109
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/4 v5, 0x2

    .line 128
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v4, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-static {v4}, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->ySignFp(Ljava/math/BigInteger;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v0, v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_6
    invoke-virtual {p1, p0, v4}, Lorg/bouncycastle/math/ec/ECCurve;->createPoint(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_7
    const-string p0, "G1 x-coordinate is not on the curve"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    const-string p0, "G1 x-coordinate not in [0, p)"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    const-string p0, "G1 compressed flag must be set"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    const-string p0, "G1 compressed encoding must be 48 bytes"

    .line 175
    .line 176
    goto :goto_1
.end method

.method public static decompressG2([B)Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0x60

    .line 6
    .line 7
    if-ne v1, v2, :cond_a

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-byte v3, p0, v1

    .line 11
    .line 12
    and-int/lit16 v4, v3, 0x80

    .line 13
    .line 14
    if-eqz v4, :cond_9

    .line 15
    .line 16
    and-int/lit8 v4, v3, 0x40

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    and-int/lit8 v1, v3, 0x20

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    and-int/lit8 v1, v3, 0x1f

    .line 26
    .line 27
    const-string v3, "G2 infinity encoding has non-zero x"

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :goto_0
    if-ge v5, v2, :cond_1

    .line 32
    .line 33
    aget-byte v1, p0, v5

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lc;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    sget-object p0, Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;->INFINITY:Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v3}, Lc;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string p0, "G2 infinity encoding has sign flag set"

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    and-int/lit8 v2, v3, 0x20

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v2, v1

    .line 64
    :goto_2
    const/16 v3, 0x30

    .line 65
    .line 66
    new-array v4, v3, [B

    .line 67
    .line 68
    invoke-static {p0, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    aget-byte v6, v4, v1

    .line 72
    .line 73
    and-int/lit8 v6, v6, 0x1f

    .line 74
    .line 75
    int-to-byte v6, v6

    .line 76
    aput-byte v6, v4, v1

    .line 77
    .line 78
    new-instance v6, Ljava/math/BigInteger;

    .line 79
    .line 80
    invoke-direct {v6, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 81
    .line 82
    .line 83
    new-array v4, v3, [B

    .line 84
    .line 85
    invoke-static {p0, v3, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/math/BigInteger;

    .line 89
    .line 90
    invoke-direct {p0, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->P:Ljava/math/BigInteger;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-gez v3, :cond_8

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-gez v1, :cond_8

    .line 106
    .line 107
    invoke-static {p0, v6}, Lorg/bouncycastle/crypto/bls/Fp2Element;->of(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/bls/Fp2Element;->square()Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p0}, Lorg/bouncycastle/crypto/bls/Fp2Element;->mul(Lorg/bouncycastle/crypto/bls/Fp2Element;)Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v3, Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;->B:Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lorg/bouncycastle/crypto/bls/Fp2Element;->add(Lorg/bouncycastle/crypto/bls/Fp2Element;)Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/bls/Fp2Element;->sqrtOrNull()Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-static {v1}, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->ySignFp2(Lorg/bouncycastle/crypto/bls/Fp2Element;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eq v0, v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/bls/Fp2Element;->neg()Lorg/bouncycastle/crypto/bls/Fp2Element;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_6
    invoke-static {p0, v1}, Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;->of(Lorg/bouncycastle/crypto/bls/Fp2Element;Lorg/bouncycastle/crypto/bls/Fp2Element;)Lorg/bouncycastle/crypto/bls/BLS12_381G2Point;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_7
    const-string p0, "G2 x-coordinate is not on the curve"

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    const-string p0, "G2 x-coordinate components not in [0, p)"

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    const-string p0, "G2 compressed flag must be set"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    const-string p0, "G2 compressed encoding must be 96 bytes"

    .line 156
    .line 157
    goto :goto_1
.end method

.method private static ySignFp(Ljava/math/BigInteger;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->HALF_P:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static ySignFp2(Lorg/bouncycastle/crypto/bls/Fp2Element;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/bls/Fp2Element;->c1()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/bls/Fp2Element;->c1()Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->HALF_P:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/bls/Fp2Element;->c0()Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lorg/bouncycastle/crypto/bls/BLS12_381Serialization;->HALF_P:Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-lez p0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    return v1
.end method
