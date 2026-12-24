.class public Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;
.super Ljava/lang/Object;


# static fields
.field private static final M:J = 0xffffffffL

.field private static final N0:I

.field static final ONE:[I

.field static final P:[I

.field static final Q:Ljava/math/BigInteger;

.field private static final R2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->Q:Ljava/math/BigInteger;

    .line 2
    .line 3
    sput-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->Q:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/bouncycastle/math/raw/Nat256;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 10
    .line 11
    invoke-static {}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->deriveN0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->N0:I

    .line 16
    .line 17
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 18
    .line 19
    const/16 v2, 0x200

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lorg/bouncycastle/math/raw/Nat256;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->R2:[I

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lorg/bouncycastle/math/raw/Nat256;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->ONE:[I

    .line 50
    .line 51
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

.method public static add([I[I[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/math/raw/Nat256;->add([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 8
    .line 9
    invoke-static {p2, p0}, Lorg/bouncycastle/math/raw/Nat256;->gte([I[I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 18
    .line 19
    invoke-static {p0, p2}, Lorg/bouncycastle/math/raw/Nat256;->subFrom([I[I)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static deriveN0()I
    .locals 2

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->Q:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static fromBigInteger(Ljava/math/BigInteger;)[I
    .locals 2

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lorg/bouncycastle/math/raw/Nat256;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->R2:[I

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->multiply([I[I[I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static inv([I[I)V
    .locals 6

    .line 1
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->Q:Ljava/math/BigInteger;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->ONE:[I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    :goto_0
    if-ltz p0, :cond_1

    .line 39
    .line 40
    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->square([I[I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2, v1}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->multiply([I[I[I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static isZero([I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/math/raw/Nat256;->isZero([I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static montReduce([I[I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0x10

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    if-ge v3, v5, :cond_2

    .line 12
    .line 13
    aget v6, v0, v3

    .line 14
    .line 15
    int-to-long v6, v6

    .line 16
    const-wide v8, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    sget v10, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->N0:I

    .line 23
    .line 24
    int-to-long v10, v10

    .line 25
    and-long/2addr v10, v8

    .line 26
    mul-long/2addr v6, v10

    .line 27
    and-long v10, v6, v8

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    move-wide/from16 v16, v6

    .line 32
    .line 33
    move v6, v2

    .line 34
    :goto_1
    const/16 v7, 0x20

    .line 35
    .line 36
    if-ge v6, v5, :cond_0

    .line 37
    .line 38
    add-int v18, v3, v6

    .line 39
    .line 40
    aget v12, v0, v18

    .line 41
    .line 42
    int-to-long v12, v12

    .line 43
    and-long v14, v12, v8

    .line 44
    .line 45
    sget-object v12, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 46
    .line 47
    aget v12, v12, v6

    .line 48
    .line 49
    int-to-long v12, v12

    .line 50
    and-long/2addr v12, v8

    .line 51
    invoke-static/range {v10 .. v17}, Lal0;->c(JJJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    long-to-int v14, v12

    .line 56
    aput v14, v0, v18

    .line 57
    .line 58
    ushr-long v16, v12, v7

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v5, v3, 0x8

    .line 64
    .line 65
    :goto_2
    if-gt v5, v4, :cond_1

    .line 66
    .line 67
    aget v6, v0, v5

    .line 68
    .line 69
    int-to-long v10, v6

    .line 70
    and-long/2addr v10, v8

    .line 71
    add-long v10, v10, v16

    .line 72
    .line 73
    long-to-int v6, v10

    .line 74
    aput v6, v0, v5

    .line 75
    .line 76
    ushr-long v16, v10, v7

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v0, v5, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    aget v0, v0, v4

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 92
    .line 93
    invoke-static {v1, v0}, Lorg/bouncycastle/math/raw/Nat256;->gte([I[I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    :goto_3
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 102
    .line 103
    invoke-static {v0, v1}, Lorg/bouncycastle/math/raw/Nat256;->subFrom([I[I)I

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static multiply([I[I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/raw/Nat256;->mul([I[I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->montReduce([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static negate([I[I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/math/raw/Nat256;->isZero([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lorg/bouncycastle/math/raw/Nat256;->zero([I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 12
    .line 13
    invoke-static {v0, p0, p1}, Lorg/bouncycastle/math/raw/Nat256;->sub([I[I[I)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static square([I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/bouncycastle/math/raw/Nat256;->square([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->montReduce([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static squareN([II[I)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->square([I[I)V

    .line 2
    .line 3
    .line 4
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p2}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->square([I[I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static subtract([I[I[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/math/raw/Nat256;->sub([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    sget-object p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->P:[I

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/math/raw/Nat;->addTo(I[I[I)I

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static toBigInteger([I)Ljava/math/BigInteger;
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->montReduce([I[I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lorg/bouncycastle/math/raw/Nat256;->toBigInteger([I)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static twice([I[I)V
    .locals 0

    .line 1
    invoke-static {p0, p0, p1}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->add([I[I[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
