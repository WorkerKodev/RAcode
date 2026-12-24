.class Lorg/bouncycastle/math/ec/sm9/Fp2;
.super Ljava/lang/Object;


# static fields
.field static final ONE:Lorg/bouncycastle/math/ec/sm9/Fp2;

.field static final Q:Ljava/math/BigInteger;

.field static final ZERO:Lorg/bouncycastle/math/ec/sm9/Fp2;


# instance fields
.field final a:Ljava/math/BigInteger;

.field final b:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v1, "B640000002A3A6F1D603AB4FF58EC74521F2934B1A7AEEDBE56F9B27E351457D"

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->Q:Ljava/math/BigInteger;

    .line 11
    .line 12
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 13
    .line 14
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->ZERO:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 20
    .line 21
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 22
    .line 23
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->ONE:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/bouncycastle/math/ec/sm9/Fp2;->Q:Ljava/math/BigInteger;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;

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
    check-cast p1, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-int/lit8 p0, p0, 0x1f

    .line 14
    .line 15
    xor-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public invert()Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-virtual {v1, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/Fp2;->Q:Ljava/math/BigInteger;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 33
    .line 34
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, v2, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public isZero()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public mulU()Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public negate()Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public square()Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->a:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp2;->b:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
