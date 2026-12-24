.class public Lorg/bouncycastle/math/ec/sm9/SM9Pairing;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;,
        Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;
    }
.end annotation


# static fields
.field private static final FINAL_EXP:Ljava/math/BigInteger;

.field private static final Q:Ljava/math/BigInteger;

.field private static final Q2:Ljava/math/BigInteger;

.field private static final WM2:Lorg/bouncycastle/math/ec/sm9/Fp12;

.field private static final WM3:Lorg/bouncycastle/math/ec/sm9/Fp12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->Q:Ljava/math/BigInteger;

    .line 2
    .line 3
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->Q:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->Q2:Ljava/math/BigInteger;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->FINAL_EXP:Ljava/math/BigInteger;

    .line 30
    .line 31
    sget-object v0, Lorg/bouncycastle/math/ec/sm9/Fp12;->W:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 32
    .line 33
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->invert()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sput-object v2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->WM2:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->invert()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->WM3:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 52
    .line 53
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

.method private static fp2To12(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp12;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 4
    .line 5
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/Fp2;->ZERO:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->ZERO:Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp4;Lorg/bouncycastle/math/ec/sm9/Fp4;Lorg/bouncycastle/math/ec/sm9/Fp4;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static fpTo12(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->fp2To12(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static lineAdd(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->x:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->y:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->x:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->y:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->invert()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->square()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p3, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;

    .line 66
    .line 67
    new-instance p2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 68
    .line 69
    invoke-direct {p2, v1, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;-><init>(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method private static lineDouble(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->x:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->y:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->square()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->add(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->add(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->add(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->invert()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->square()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p2, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;

    .line 70
    .line 71
    new-instance p2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 72
    .line 73
    invoke-direct {p2, v2, v3}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;-><init>(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public static pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->getAffineXCoord()Lorg/bouncycastle/math/ec/ECFieldElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECFieldElement;->toBigInteger()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->fpTo12(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->getAffineYCoord()Lorg/bouncycastle/math/ec/ECFieldElement;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECFieldElement;->toBigInteger()Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->fpTo12(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->psi(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/Fp12;->ONE:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 34
    .line 35
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->LOOP:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x2

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    :goto_0
    if-ltz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->square()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v4, v0, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->lineDouble(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v4, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->t:Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 55
    .line 56
    iget-object v4, v4, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->val:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-static {v5, p1, v0, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->lineAdd(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v4, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->t:Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 73
    .line 74
    iget-object v4, v4, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->val:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_0
    move-object v4, v5

    .line 81
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->Q:Ljava/math/BigInteger;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->frobenius(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->Q2:Ljava/math/BigInteger;

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->frobenius(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, v2, v0, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->lineAdd(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->t:Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 101
    .line 102
    iget-object v2, v2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->val:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;->negate()Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v3, p1, v0, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->lineAdd(Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Step;->val:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object p1, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->FINAL_EXP:Ljava/math/BigInteger;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp12;->pow(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method private static psi(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->x:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->fp2To12(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->WM2:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->y:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 16
    .line 17
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->fp2To12(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->WM3:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing$Pt;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp12;Lorg/bouncycastle/math/ec/sm9/Fp12;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static putBlock([BILorg/bouncycastle/math/ec/sm9/Fp4;)I
    .locals 1

    .line 1
    iget-object v0, p2, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->putFp([BILjava/math/BigInteger;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p2, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->putFp([BILjava/math/BigInteger;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p2, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->putFp([BILjava/math/BigInteger;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p2, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 26
    .line 27
    iget-object p2, p2, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->putFp([BILjava/math/BigInteger;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static putFp([BILjava/math/BigInteger;)I
    .locals 2

    .line 1
    sget-object v0, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->Q:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    invoke-static {v0, p2}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public static toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B
    .locals 3

    .line 1
    const/16 v0, 0x180

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/Fp12;->c:Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->putBlock([BILorg/bouncycastle/math/ec/sm9/Fp4;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/Fp12;->b:Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->putBlock([BILorg/bouncycastle/math/ec/sm9/Fp4;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp12;->a:Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->putBlock([BILorg/bouncycastle/math/ec/sm9/Fp4;)I

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
