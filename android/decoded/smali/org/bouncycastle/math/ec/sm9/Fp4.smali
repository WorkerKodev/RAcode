.class Lorg/bouncycastle/math/ec/sm9/Fp4;
.super Ljava/lang/Object;


# static fields
.field static final ONE:Lorg/bouncycastle/math/ec/sm9/Fp4;

.field static final ZERO:Lorg/bouncycastle/math/ec/sm9/Fp4;


# instance fields
.field final a:Lorg/bouncycastle/math/ec/sm9/Fp2;

.field final b:Lorg/bouncycastle/math/ec/sm9/Fp2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/Fp2;->ZERO:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/Fp4;->ZERO:Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 9
    .line 10
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 11
    .line 12
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/Fp2;->ONE:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/math/ec/sm9/Fp4;->ONE:Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public add(Lorg/bouncycastle/math/ec/sm9/Fp4;)Lorg/bouncycastle/math/ec/sm9/Fp4;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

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
    instance-of v1, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;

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
    check-cast p1, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/sm9/Fp2;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->hashCode()I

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

.method public invert()Lorg/bouncycastle/math/ec/sm9/Fp4;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->square()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->square()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->mulU()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->invert()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->negate()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, v2, p0}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public mulV()Lorg/bouncycastle/math/ec/sm9/Fp4;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->mulU()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public multiply(Lorg/bouncycastle/math/ec/sm9/Fp4;)Lorg/bouncycastle/math/ec/sm9/Fp4;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->mulU()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->add(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public negate()Lorg/bouncycastle/math/ec/sm9/Fp4;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->negate()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/Fp2;->negate()Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public square()Lorg/bouncycastle/math/ec/sm9/Fp4;
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lorg/bouncycastle/math/ec/sm9/Fp4;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp4;)Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public subtract(Lorg/bouncycastle/math/ec/sm9/Fp4;)Lorg/bouncycastle/math/ec/sm9/Fp4;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/sm9/Fp4;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 4
    .line 5
    iget-object v2, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->a:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/bouncycastle/math/ec/sm9/Fp4;->b:Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/sm9/Fp2;->subtract(Lorg/bouncycastle/math/ec/sm9/Fp2;)Lorg/bouncycastle/math/ec/sm9/Fp2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/math/ec/sm9/Fp4;-><init>(Lorg/bouncycastle/math/ec/sm9/Fp2;Lorg/bouncycastle/math/ec/sm9/Fp2;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
