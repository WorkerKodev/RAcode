.class Lorg/bouncycastle/crypto/generators/DHParametersHelper;
.super Ljava/lang/Object;


# static fields
.field private static final TWELVE:Ljava/math/BigInteger;

.field private static final TWENTY_FOUR:Ljava/math/BigInteger;

.field private static final TWO:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/crypto/generators/DHParametersHelper;->TWO:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/bouncycastle/crypto/generators/DHParametersHelper;->TWELVE:Ljava/math/BigInteger;

    .line 16
    .line 17
    const-wide/16 v0, 0x18

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/bouncycastle/crypto/generators/DHParametersHelper;->TWENTY_FOUR:Ljava/math/BigInteger;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateSafePrimes(IILjava/security/SecureRandom;Z)[Ljava/math/BigInteger;
    .locals 11

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p0, v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lorg/bouncycastle/crypto/generators/DHParametersHelper;->TWELVE:Ljava/math/BigInteger;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/bouncycastle/crypto/generators/DHParametersHelper;->TWENTY_FOUR:Ljava/math/BigInteger;

    .line 10
    .line 11
    const/4 p3, 0x7

    .line 12
    const/4 v1, -0x8

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x3

    .line 15
    const/4 v1, 0x4

    .line 16
    :goto_0
    ushr-int/lit8 v2, p0, 0x2

    .line 17
    .line 18
    add-int/lit8 v3, p0, 0x7

    .line 19
    .line 20
    div-int/lit8 v3, v3, 0x8

    .line 21
    .line 22
    mul-int/lit8 v4, v3, 0x8

    .line 23
    .line 24
    sub-int/2addr v4, p0

    .line 25
    new-array v5, v3, [B

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aget-byte v7, v5, v6

    .line 32
    .line 33
    const/16 v8, 0xff

    .line 34
    .line 35
    ushr-int/2addr v8, v4

    .line 36
    and-int/2addr v7, v8

    .line 37
    const/16 v8, 0x80

    .line 38
    .line 39
    ushr-int/2addr v8, v4

    .line 40
    or-int/2addr v7, v8

    .line 41
    int-to-byte v7, v7

    .line 42
    aput-byte v7, v5, v6

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    add-int/lit8 v8, v3, -0x1

    .line 46
    .line 47
    aget-byte v9, v5, v8

    .line 48
    .line 49
    or-int/2addr v9, p3

    .line 50
    int-to-byte v9, v9

    .line 51
    aput-byte v9, v5, v8

    .line 52
    .line 53
    new-instance v8, Ljava/math/BigInteger;

    .line 54
    .line 55
    invoke-direct {v8, v7, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v9, 0x3

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v9}, Lorg/bouncycastle/util/BigIntegers;->intValueExact(Ljava/math/BigInteger;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v10, 0x2

    .line 73
    if-eq v9, v10, :cond_2

    .line 74
    .line 75
    rsub-int/lit8 v9, v9, 0x2

    .line 76
    .line 77
    mul-int/2addr v9, v1

    .line 78
    int-to-long v9, v9

    .line 79
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :cond_2
    :goto_1
    add-int/2addr v6, v7

    .line 88
    const/16 v9, 0x100

    .line 89
    .line 90
    if-gt v6, v9, :cond_1

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-ne v9, p0, :cond_1

    .line 97
    .line 98
    invoke-static {v8}, Lorg/bouncycastle/crypto/generators/DHParametersHelper;->hasAnySmallFactorsSafe(Ljava/math/BigInteger;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    invoke-static {v8}, Lorg/bouncycastle/util/BigIntegers;->hasAnySmallFactors(Ljava/math/BigInteger;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9}, Lorg/bouncycastle/util/BigIntegers;->hasAnySmallFactors(Ljava/math/BigInteger;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_3

    .line 119
    .line 120
    sget-object v6, Lorg/bouncycastle/crypto/generators/DHParametersHelper;->TWO:Ljava/math/BigInteger;

    .line 121
    .line 122
    invoke-virtual {v6, v8, v8}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    invoke-virtual {v9, p1}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_1

    .line 137
    .line 138
    invoke-static {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->getNafWeight(Ljava/math/BigInteger;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-lt v6, v2, :cond_1

    .line 143
    .line 144
    filled-new-array {v8, v9}, [Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_3
    invoke-virtual {v8, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const-string p0, "size < 64"

    .line 155
    .line 156
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method private static hasAnySmallFactorsSafe(Ljava/math/BigInteger;)Z
    .locals 4

    .line 1
    const-wide/32 v0, 0x404547dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lorg/bouncycastle/util/BigIntegers;->intValueExact(Ljava/math/BigInteger;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    rem-int/lit8 v1, v0, 0x5

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    if-lt v1, v3, :cond_3

    .line 21
    .line 22
    rem-int/lit8 v1, v0, 0x7

    .line 23
    .line 24
    if-lt v1, v3, :cond_3

    .line 25
    .line 26
    rem-int/lit8 v1, v0, 0xb

    .line 27
    .line 28
    if-lt v1, v3, :cond_3

    .line 29
    .line 30
    rem-int/lit8 v1, v0, 0xd

    .line 31
    .line 32
    if-lt v1, v3, :cond_3

    .line 33
    .line 34
    rem-int/lit8 v1, v0, 0x11

    .line 35
    .line 36
    if-lt v1, v3, :cond_3

    .line 37
    .line 38
    rem-int/lit8 v1, v0, 0x13

    .line 39
    .line 40
    if-lt v1, v3, :cond_3

    .line 41
    .line 42
    rem-int/lit8 v1, v0, 0x17

    .line 43
    .line 44
    if-lt v1, v3, :cond_3

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x1d

    .line 47
    .line 48
    if-ge v0, v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/32 v0, 0x5aa381f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lorg/bouncycastle/util/BigIntegers;->intValueExact(Ljava/math/BigInteger;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    rem-int/lit8 v1, v0, 0x1f

    .line 67
    .line 68
    if-lt v1, v3, :cond_3

    .line 69
    .line 70
    rem-int/lit8 v1, v0, 0x25

    .line 71
    .line 72
    if-lt v1, v3, :cond_3

    .line 73
    .line 74
    rem-int/lit8 v1, v0, 0x29

    .line 75
    .line 76
    if-lt v1, v3, :cond_3

    .line 77
    .line 78
    rem-int/lit8 v1, v0, 0x2b

    .line 79
    .line 80
    if-lt v1, v3, :cond_3

    .line 81
    .line 82
    rem-int/lit8 v0, v0, 0x2f

    .line 83
    .line 84
    if-ge v0, v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-wide/32 v0, 0x361592b7

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->intValueExact(Ljava/math/BigInteger;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    rem-int/lit8 v0, p0, 0x35

    .line 103
    .line 104
    if-lt v0, v3, :cond_3

    .line 105
    .line 106
    rem-int/lit8 v0, p0, 0x3b

    .line 107
    .line 108
    if-lt v0, v3, :cond_3

    .line 109
    .line 110
    rem-int/lit8 v0, p0, 0x3d

    .line 111
    .line 112
    if-lt v0, v3, :cond_3

    .line 113
    .line 114
    rem-int/lit8 v0, p0, 0x43

    .line 115
    .line 116
    if-lt v0, v3, :cond_3

    .line 117
    .line 118
    rem-int/lit8 p0, p0, 0x47

    .line 119
    .line 120
    if-ge p0, v3, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 p0, 0x0

    .line 124
    return p0

    .line 125
    :cond_3
    :goto_0
    return v2
.end method
