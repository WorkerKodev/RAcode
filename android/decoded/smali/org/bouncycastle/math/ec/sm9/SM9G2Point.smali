.class public Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
.super Ljava/lang/Object;


# static fields
.field private static final B_TWIST:Lorg/bouncycastle/math/ec/sm9/Fp2;

.field static final INFINITY:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;


# instance fields
.field final infinity:Z

.field final x:Lorg/bouncycastle/math/ec/sm9/Fp2;

.field final y:Lorg/bouncycastle/math/ec/sm9/Fp2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->INFINITY:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 7
    .line 8
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 9
    .line 10
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 11
    .line 12
    const-wide/16 v2, 0x5

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->B_TWIST:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    iput-object p2, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    return-void
.end method

.method public static decode([B)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x81

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->fp2FromBytes([BI)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x41

    .line 21
    .line 22
    invoke-static {p0, v3}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->fp2FromBytes([BI)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->B_TWIST:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->isOnCurve(Lorg/bouncycastle/math/ec/sm9/Fp2;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const-string p0, "SM9 G2 point not on the twist curve"

    .line 39
    .line 40
    :goto_0
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string p0, "invalid SM9 G2 point encoding"

    .line 45
    .line 46
    goto :goto_0
.end method

.method private static fp2Bytes(Lorg/bouncycastle/math/ec/sm9/Fp2;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-static {v1, v0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-static {v1, p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static fp2FromBytes([BI)Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 4

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x20

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/math/BigInteger;

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x40

    .line 16
    .line 17
    invoke-static {p0, v1, p1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v2, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 25
    .line 26
    invoke-direct {p0, v2, v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public add(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-boolean v0, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 12
    .line 13
    iget-object v1, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 22
    .line 23
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->isZero()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->INFINITY:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->twice()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    iget-object v0, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 44
    .line 45
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 52
    .line 53
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->invert()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->square()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 100
    .line 101
    invoke-direct {v0, p1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 14
    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget-boolean v3, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 23
    .line 24
    iget-object v3, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/sm9/Fp2;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 33
    .line 34
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    return v2

    .line 44
    :cond_4
    :goto_0
    iget-boolean p0, p1, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 45
    .line 46
    if-ne v1, p0, :cond_5

    .line 47
    .line 48
    return v0

    .line 49
    :cond_5
    return v2
.end method

.method public getEncoded()[B
    .locals 5

    .line 1
    const/16 v0, 0x81

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 10
    .line 11
    invoke-static {v1}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->fp2Bytes(Lorg/bouncycastle/math/ec/sm9/Fp2;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x40

    .line 17
    .line 18
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 22
    .line 23
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->fp2Bytes(Lorg/bouncycastle/math/ec/sm9/Fp2;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x41

    .line 28
    .line 29
    invoke-static {p0, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/lit8 p0, p0, 0x1f

    .line 20
    .line 21
    xor-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public isInfinity()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOnCurve(Lorg/bouncycastle/math/ec/sm9/Fp2;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->square()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->square()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public multiply(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->INFINITY:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 13
    .line 14
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->testBit(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->add(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->twice()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->add(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->twice()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0

    .line 51
    :cond_3
    :goto_2
    sget-object p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->INFINITY:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 52
    .line 53
    return-object p0
.end method

.method public twice()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->infinity:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->isZero()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->square()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 29
    .line 30
    invoke-virtual {v1, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->invert()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->square()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 75
    .line 76
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    :goto_0
    sget-object p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->INFINITY:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 81
    .line 82
    return-object p0
.end method
