.class abstract Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine$HarakaSEngine;,
        Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine$Sha2Engine;,
        Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine$Shake256Engine;
    }
.end annotation


# instance fields
.field final A:I

.field final D:I

.field final H:I

.field final H_PRIME:I

.field final K:I

.field final N:I

.field final T:I

.field final WOTS_LEN:I

.field final WOTS_LEN1:I

.field final WOTS_LEN2:I

.field final WOTS_LOGW:I

.field final WOTS_W:I

.field final robust:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIIIIII)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->N:I

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    const-string v1, "cannot precompute SPX_WOTS_LEN2 for n outside {2, .., 256}"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v4, 0x100

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    if-ne p3, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iput v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LOGW:I

    .line 20
    .line 21
    mul-int/lit8 v6, p2, 0x8

    .line 22
    .line 23
    div-int/2addr v6, v0

    .line 24
    iput v6, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LEN1:I

    .line 25
    .line 26
    if-gt p2, v5, :cond_0

    .line 27
    .line 28
    :goto_0
    iput v2, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LEN2:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v2, 0x88

    .line 32
    .line 33
    if-gt p2, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-gt p2, v4, :cond_2

    .line 38
    .line 39
    iput v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LEN2:I

    .line 40
    .line 41
    move v2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {v1}, Lc;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_3
    if-ne p3, v4, :cond_6

    .line 49
    .line 50
    iput v5, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LOGW:I

    .line 51
    .line 52
    mul-int/lit8 v0, p2, 0x8

    .line 53
    .line 54
    div-int/lit8 v6, v0, 0x8

    .line 55
    .line 56
    iput v6, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LEN1:I

    .line 57
    .line 58
    if-gt p2, v3, :cond_4

    .line 59
    .line 60
    iput v3, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LEN2:I

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-gt p2, v4, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iput p3, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_W:I

    .line 68
    .line 69
    add-int/2addr v6, v2

    .line 70
    iput v6, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->WOTS_LEN:I

    .line 71
    .line 72
    iput-boolean p1, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->robust:Z

    .line 73
    .line 74
    iput p4, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->D:I

    .line 75
    .line 76
    iput p5, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->A:I

    .line 77
    .line 78
    iput p6, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->K:I

    .line 79
    .line 80
    iput p7, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->H:I

    .line 81
    .line 82
    div-int/2addr p7, p4

    .line 83
    iput p7, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->H_PRIME:I

    .line 84
    .line 85
    shl-int p1, v3, p5

    .line 86
    .line 87
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusEngine;->T:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    invoke-static {v1}, Lc;->x(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_6
    const-string p0, "wots_w assumed 16 or 256"

    .line 96
    .line 97
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0
.end method


# virtual methods
.method public abstract F([BLorg/bouncycastle/pqc/legacy/sphincsplus/ADRS;[B)[B
.end method

.method public abstract H([BLorg/bouncycastle/pqc/legacy/sphincsplus/ADRS;[B[B)[B
.end method

.method public abstract H_msg([B[B[B[B)Lorg/bouncycastle/pqc/legacy/sphincsplus/IndexedDigest;
.end method

.method public abstract PRF([B[BLorg/bouncycastle/pqc/legacy/sphincsplus/ADRS;)[B
.end method

.method public abstract PRF_msg([B[B[B)[B
.end method

.method public abstract T_l([BLorg/bouncycastle/pqc/legacy/sphincsplus/ADRS;[B)[B
.end method

.method public abstract init([B)V
.end method
