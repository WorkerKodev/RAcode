.class Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;
.super Ljava/lang/Object;


# instance fields
.field private dilithiumK:I

.field private dilithiumL:I

.field private engine:Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;

.field private mode:I

.field private polyVecBytes:I

.field vec:[Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Requires Parameter"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->engine:Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;->getDilithiumMode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->mode:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;->getDilithiumK()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;->getDilithiumL()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumL:I

    .line 23
    .line 24
    iget v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 25
    .line 26
    new-array v0, v0, [Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->vec:[Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 32
    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->vec:[Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 36
    .line 37
    new-instance v2, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;-><init>(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;)V

    .line 40
    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public addPolyVecK(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->addPoly(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public checkNorm(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->checkNorm(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0
.end method

.method public conditionalAddQ()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->conditionalAddQ()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public decompose(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->decompose(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->vec:[Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public invNttToMont()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->invNttToMont()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public makeHint(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p2, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v2, v3, v4}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->polyMakeHint(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method

.method public packW1()[B
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->engine:Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;->getDilithiumPolyW1PackedBytes()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v0, v1

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v3, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 15
    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->w1Pack()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->engine:Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;

    .line 27
    .line 28
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;->getDilithiumPolyW1PackedBytes()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    mul-int/2addr v4, v2

    .line 33
    iget-object v5, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->engine:Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;

    .line 34
    .line 35
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumEngine;->getDilithiumPolyW1PackedBytes()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public pointwisePolyMontgomery(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p2, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, p1, v2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->pointwiseMontgomery(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public polyVecNtt()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->vec:[Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->polyNtt()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public power2Round(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->power2Round(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public reduce()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->reduce()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public setVectorIndex(ILorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->vec:[Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 2
    .line 3
    aput-object p2, p0, p1

    .line 4
    .line 5
    return-void
.end method

.method public shiftLeft()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->shiftLeft()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public subtract(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->subtract(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v2, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    const-string v2, " "

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v2, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v2, ",\n"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p0, "]"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uniformEta([BS)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    add-int/lit8 v2, p2, 0x1

    .line 11
    .line 12
    int-to-short v2, v2

    .line 13
    invoke-virtual {v1, p1, p2}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->uniformEta([BS)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    move p2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public useHint(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->dilithiumK:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p2, v0}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/PolyVecK;->getVectorIndex(I)Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;->polyUseHint(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;Lorg/bouncycastle/pqc/legacy/crystals/dilithium/Poly;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
