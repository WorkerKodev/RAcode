.class public Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;


# static fields
.field public static final Q:Ljava/math/BigInteger;


# instance fields
.field protected x:[I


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
    invoke-static {v1}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->Q:Ljava/math/BigInteger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;-><init>()V

    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->Q:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "x value invalid for SM9P256V1FieldElement"

    .line 28
    .line 29
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    return-void
.end method


# virtual methods
.method public add(Lorg/bouncycastle/math/ec/ECFieldElement;)Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 6
    .line 7
    check-cast p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->add([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public addOne()Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 2

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 6
    .line 7
    sget-object v1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->ONE:[I

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->add([I[I[I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public divide(Lorg/bouncycastle/math/ec/ECFieldElement;)Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 8
    .line 9
    invoke-static {p1, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->inv([I[I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 13
    .line 14
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->multiply([I[I[I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 14
    .line 15
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 16
    .line 17
    invoke-static {p0, p1}, Lorg/bouncycastle/math/raw/Nat256;->eq([I[I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SM9P256V1Field"

    .line 2
    .line 3
    return-object p0
.end method

.method public getFieldSize()I
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->Q:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->Q:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Lorg/bouncycastle/util/Arrays;->hashCode([III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public invert()Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->inv([I[I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public isOne()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 2
    .line 3
    sget-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->ONE:[I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/bouncycastle/math/raw/Nat256;->eq([I[I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isZero()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/math/raw/Nat256;->isZero([I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public multiply(Lorg/bouncycastle/math/ec/ECFieldElement;)Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 6
    .line 7
    check-cast p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->multiply([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public negate()Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->negate([I[I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public sqrt()Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public square()Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->square([I[I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public subtract(Lorg/bouncycastle/math/ec/ECFieldElement;)Lorg/bouncycastle/math/ec/ECFieldElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 6
    .line 7
    check-cast p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->subtract([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public testBitZero()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->toBigInteger()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public toBigInteger()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1FieldElement;->x:[I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/math/ec/custom/gm/SM9P256V1Field;->toBigInteger([I)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
