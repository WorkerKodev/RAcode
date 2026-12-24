.class final Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;
.super Ljava/lang/Object;


# static fields
.field public static final ALTERNATE_CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

.field public static final CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

.field public static final COUNT:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 3
    .line 4
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 11
    .line 12
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populateAll()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    new-array v2, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 27
    .line 28
    sput-object v2, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->ALTERNATE_CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 29
    .line 30
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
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

.method private static populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-static {v0, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    aget-object p1, p1, v0

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, v0

    const/4 p2, 0x1

    aget-object p1, p1, p2

    invoke-static {p1, p3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, v0

    const/4 p3, 0x2

    aget-object p1, p1, p3

    invoke-static {p1, p4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, v0

    const/4 p4, 0x3

    aget-object p1, p1, p4

    invoke-static {p1, p5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    aget-object p1, p1, v0

    invoke-static {p1, p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    aget-object p1, p1, p2

    invoke-static {p1, p7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    aget-object p1, p1, p3

    invoke-static {p1, p8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p2

    aget-object p1, p1, p4

    invoke-static {p1, p9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, v0

    invoke-static {p1, p10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, p2

    invoke-static {p1, p11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, p3

    invoke-static {p1, p12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p3

    aget-object p1, p1, p4

    invoke-static {p1, p13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, v0

    invoke-static {p1, p14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, p2

    move-object/from16 p2, p15

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, p3

    move-object/from16 p2, p16

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object p1, p1, p4

    aget-object p1, p1, p4

    move-object/from16 p2, p17

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    move-object/from16 p1, p18

    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    return-void
.end method

.method private static populateAll()V
    .locals 67

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [J

    .line 8
    .line 9
    const-wide/16 v21, 0x2

    .line 10
    .line 11
    aput-wide v21, v4, v1

    .line 12
    .line 13
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-array v5, v3, [J

    .line 18
    .line 19
    aput-wide v21, v5, v1

    .line 20
    .line 21
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-array v6, v3, [J

    .line 26
    .line 27
    const-wide/16 v23, 0x0

    .line 28
    .line 29
    aput-wide v23, v6, v1

    .line 30
    .line 31
    invoke-static {v1, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-array v7, v3, [J

    .line 36
    .line 37
    aput-wide v23, v7, v1

    .line 38
    .line 39
    invoke-static {v1, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-array v8, v3, [J

    .line 44
    .line 45
    const-wide/16 v25, 0x1

    .line 46
    .line 47
    aput-wide v25, v8, v1

    .line 48
    .line 49
    invoke-static {v3, v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-array v9, v3, [J

    .line 54
    .line 55
    aput-wide v23, v9, v1

    .line 56
    .line 57
    invoke-static {v1, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-array v10, v3, [J

    .line 62
    .line 63
    aput-wide v21, v10, v1

    .line 64
    .line 65
    invoke-static {v3, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-array v11, v3, [J

    .line 70
    .line 71
    aput-wide v25, v11, v1

    .line 72
    .line 73
    invoke-static {v3, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-array v12, v3, [J

    .line 78
    .line 79
    aput-wide v23, v12, v1

    .line 80
    .line 81
    invoke-static {v1, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    new-array v13, v3, [J

    .line 86
    .line 87
    aput-wide v23, v13, v1

    .line 88
    .line 89
    invoke-static {v1, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    new-array v14, v3, [J

    .line 94
    .line 95
    aput-wide v23, v14, v1

    .line 96
    .line 97
    invoke-static {v1, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    new-array v15, v3, [J

    .line 102
    .line 103
    aput-wide v25, v15, v1

    .line 104
    .line 105
    invoke-static {v3, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v27, v0

    .line 110
    .line 111
    new-array v0, v3, [J

    .line 112
    .line 113
    aput-wide v23, v0, v1

    .line 114
    .line 115
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    new-array v0, v3, [J

    .line 122
    .line 123
    aput-wide v23, v0, v1

    .line 124
    .line 125
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v17, v0

    .line 130
    .line 131
    new-array v0, v3, [J

    .line 132
    .line 133
    aput-wide v23, v0, v1

    .line 134
    .line 135
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v18, v0

    .line 140
    .line 141
    new-array v0, v3, [J

    .line 142
    .line 143
    aput-wide v23, v0, v1

    .line 144
    .line 145
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move/from16 v28, v1

    .line 150
    .line 151
    new-array v1, v3, [J

    .line 152
    .line 153
    aput-wide v25, v1, v28

    .line 154
    .line 155
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    new-array v1, v3, [J

    .line 160
    .line 161
    aput-wide v25, v1, v28

    .line 162
    .line 163
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    move-object/from16 v66, v18

    .line 168
    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    move v0, v3

    .line 172
    move-object v3, v4

    .line 173
    move-object v4, v5

    .line 174
    move-object v5, v6

    .line 175
    move-object v6, v7

    .line 176
    move-object v7, v8

    .line 177
    move-object v8, v9

    .line 178
    move-object v9, v10

    .line 179
    move-object v10, v11

    .line 180
    move-object v11, v12

    .line 181
    move-object v12, v13

    .line 182
    move-object v13, v14

    .line 183
    move-object v14, v15

    .line 184
    move-object/from16 v15, v16

    .line 185
    .line 186
    move-object/from16 v16, v17

    .line 187
    .line 188
    move-object/from16 v17, v66

    .line 189
    .line 190
    invoke-static/range {v2 .. v20}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 191
    .line 192
    .line 193
    aget-object v29, v27, v0

    .line 194
    .line 195
    new-array v1, v0, [J

    .line 196
    .line 197
    aput-wide v21, v1, v28

    .line 198
    .line 199
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 200
    .line 201
    .line 202
    move-result-object v30

    .line 203
    const/4 v1, 0x4

    .line 204
    new-array v2, v1, [J

    .line 205
    .line 206
    fill-array-data v2, :array_0

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 210
    .line 211
    .line 212
    move-result-object v31

    .line 213
    new-array v2, v0, [J

    .line 214
    .line 215
    aput-wide v23, v2, v28

    .line 216
    .line 217
    move/from16 v3, v28

    .line 218
    .line 219
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 220
    .line 221
    .line 222
    move-result-object v32

    .line 223
    new-array v2, v0, [J

    .line 224
    .line 225
    aput-wide v23, v2, v3

    .line 226
    .line 227
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 228
    .line 229
    .line 230
    move-result-object v33

    .line 231
    new-array v2, v1, [J

    .line 232
    .line 233
    fill-array-data v2, :array_1

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 237
    .line 238
    .line 239
    move-result-object v34

    .line 240
    new-array v2, v0, [J

    .line 241
    .line 242
    aput-wide v23, v2, v3

    .line 243
    .line 244
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 245
    .line 246
    .line 247
    move-result-object v35

    .line 248
    new-array v2, v1, [J

    .line 249
    .line 250
    fill-array-data v2, :array_2

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 254
    .line 255
    .line 256
    move-result-object v36

    .line 257
    new-array v2, v1, [J

    .line 258
    .line 259
    fill-array-data v2, :array_3

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 263
    .line 264
    .line 265
    move-result-object v37

    .line 266
    new-array v2, v0, [J

    .line 267
    .line 268
    aput-wide v23, v2, v3

    .line 269
    .line 270
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 271
    .line 272
    .line 273
    move-result-object v38

    .line 274
    new-array v2, v0, [J

    .line 275
    .line 276
    aput-wide v23, v2, v3

    .line 277
    .line 278
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 279
    .line 280
    .line 281
    move-result-object v39

    .line 282
    new-array v2, v0, [J

    .line 283
    .line 284
    aput-wide v23, v2, v3

    .line 285
    .line 286
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 287
    .line 288
    .line 289
    move-result-object v40

    .line 290
    new-array v2, v0, [J

    .line 291
    .line 292
    aput-wide v25, v2, v3

    .line 293
    .line 294
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 295
    .line 296
    .line 297
    move-result-object v41

    .line 298
    new-array v2, v0, [J

    .line 299
    .line 300
    aput-wide v23, v2, v3

    .line 301
    .line 302
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 303
    .line 304
    .line 305
    move-result-object v42

    .line 306
    new-array v2, v0, [J

    .line 307
    .line 308
    aput-wide v23, v2, v3

    .line 309
    .line 310
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 311
    .line 312
    .line 313
    move-result-object v43

    .line 314
    new-array v2, v0, [J

    .line 315
    .line 316
    aput-wide v23, v2, v3

    .line 317
    .line 318
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 319
    .line 320
    .line 321
    move-result-object v44

    .line 322
    new-array v2, v0, [J

    .line 323
    .line 324
    aput-wide v23, v2, v3

    .line 325
    .line 326
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 327
    .line 328
    .line 329
    move-result-object v45

    .line 330
    new-array v2, v0, [J

    .line 331
    .line 332
    aput-wide v25, v2, v3

    .line 333
    .line 334
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 335
    .line 336
    .line 337
    move-result-object v46

    .line 338
    new-array v2, v1, [J

    .line 339
    .line 340
    fill-array-data v2, :array_4

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 344
    .line 345
    .line 346
    move-result-object v47

    .line 347
    invoke-static/range {v29 .. v47}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 348
    .line 349
    .line 350
    const/4 v2, 0x2

    .line 351
    aget-object v28, v27, v2

    .line 352
    .line 353
    new-array v2, v0, [J

    .line 354
    .line 355
    aput-wide v21, v2, v3

    .line 356
    .line 357
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 358
    .line 359
    .line 360
    move-result-object v29

    .line 361
    new-array v2, v1, [J

    .line 362
    .line 363
    fill-array-data v2, :array_5

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 367
    .line 368
    .line 369
    move-result-object v30

    .line 370
    new-array v2, v0, [J

    .line 371
    .line 372
    aput-wide v23, v2, v3

    .line 373
    .line 374
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 375
    .line 376
    .line 377
    move-result-object v31

    .line 378
    new-array v2, v0, [J

    .line 379
    .line 380
    aput-wide v23, v2, v3

    .line 381
    .line 382
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 383
    .line 384
    .line 385
    move-result-object v32

    .line 386
    new-array v2, v1, [J

    .line 387
    .line 388
    fill-array-data v2, :array_6

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 392
    .line 393
    .line 394
    move-result-object v33

    .line 395
    new-array v2, v0, [J

    .line 396
    .line 397
    aput-wide v23, v2, v3

    .line 398
    .line 399
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 400
    .line 401
    .line 402
    move-result-object v34

    .line 403
    new-array v2, v1, [J

    .line 404
    .line 405
    fill-array-data v2, :array_7

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 409
    .line 410
    .line 411
    move-result-object v35

    .line 412
    new-array v2, v1, [J

    .line 413
    .line 414
    fill-array-data v2, :array_8

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 418
    .line 419
    .line 420
    move-result-object v36

    .line 421
    new-array v2, v0, [J

    .line 422
    .line 423
    aput-wide v23, v2, v3

    .line 424
    .line 425
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 426
    .line 427
    .line 428
    move-result-object v37

    .line 429
    new-array v2, v0, [J

    .line 430
    .line 431
    aput-wide v23, v2, v3

    .line 432
    .line 433
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 434
    .line 435
    .line 436
    move-result-object v38

    .line 437
    new-array v2, v0, [J

    .line 438
    .line 439
    aput-wide v23, v2, v3

    .line 440
    .line 441
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 442
    .line 443
    .line 444
    move-result-object v39

    .line 445
    new-array v2, v0, [J

    .line 446
    .line 447
    aput-wide v25, v2, v3

    .line 448
    .line 449
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 450
    .line 451
    .line 452
    move-result-object v40

    .line 453
    new-array v2, v0, [J

    .line 454
    .line 455
    aput-wide v23, v2, v3

    .line 456
    .line 457
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 458
    .line 459
    .line 460
    move-result-object v41

    .line 461
    new-array v2, v0, [J

    .line 462
    .line 463
    aput-wide v23, v2, v3

    .line 464
    .line 465
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 466
    .line 467
    .line 468
    move-result-object v42

    .line 469
    new-array v2, v0, [J

    .line 470
    .line 471
    aput-wide v23, v2, v3

    .line 472
    .line 473
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 474
    .line 475
    .line 476
    move-result-object v43

    .line 477
    new-array v2, v0, [J

    .line 478
    .line 479
    aput-wide v23, v2, v3

    .line 480
    .line 481
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 482
    .line 483
    .line 484
    move-result-object v44

    .line 485
    new-array v2, v0, [J

    .line 486
    .line 487
    aput-wide v25, v2, v3

    .line 488
    .line 489
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 490
    .line 491
    .line 492
    move-result-object v45

    .line 493
    new-array v2, v1, [J

    .line 494
    .line 495
    fill-array-data v2, :array_9

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 499
    .line 500
    .line 501
    move-result-object v46

    .line 502
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 503
    .line 504
    .line 505
    const/4 v2, 0x3

    .line 506
    aget-object v28, v27, v2

    .line 507
    .line 508
    new-array v2, v0, [J

    .line 509
    .line 510
    aput-wide v21, v2, v3

    .line 511
    .line 512
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 513
    .line 514
    .line 515
    move-result-object v29

    .line 516
    new-array v2, v1, [J

    .line 517
    .line 518
    fill-array-data v2, :array_a

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 522
    .line 523
    .line 524
    move-result-object v30

    .line 525
    new-array v2, v0, [J

    .line 526
    .line 527
    aput-wide v23, v2, v3

    .line 528
    .line 529
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 530
    .line 531
    .line 532
    move-result-object v31

    .line 533
    new-array v2, v0, [J

    .line 534
    .line 535
    aput-wide v23, v2, v3

    .line 536
    .line 537
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 538
    .line 539
    .line 540
    move-result-object v32

    .line 541
    new-array v2, v1, [J

    .line 542
    .line 543
    fill-array-data v2, :array_b

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 547
    .line 548
    .line 549
    move-result-object v33

    .line 550
    new-array v2, v0, [J

    .line 551
    .line 552
    aput-wide v23, v2, v3

    .line 553
    .line 554
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 555
    .line 556
    .line 557
    move-result-object v34

    .line 558
    new-array v2, v1, [J

    .line 559
    .line 560
    fill-array-data v2, :array_c

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 564
    .line 565
    .line 566
    move-result-object v35

    .line 567
    new-array v2, v1, [J

    .line 568
    .line 569
    fill-array-data v2, :array_d

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 573
    .line 574
    .line 575
    move-result-object v36

    .line 576
    new-array v2, v0, [J

    .line 577
    .line 578
    aput-wide v23, v2, v3

    .line 579
    .line 580
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 581
    .line 582
    .line 583
    move-result-object v37

    .line 584
    new-array v2, v0, [J

    .line 585
    .line 586
    aput-wide v23, v2, v3

    .line 587
    .line 588
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 589
    .line 590
    .line 591
    move-result-object v38

    .line 592
    new-array v2, v0, [J

    .line 593
    .line 594
    aput-wide v23, v2, v3

    .line 595
    .line 596
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 597
    .line 598
    .line 599
    move-result-object v39

    .line 600
    new-array v2, v0, [J

    .line 601
    .line 602
    aput-wide v25, v2, v3

    .line 603
    .line 604
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 605
    .line 606
    .line 607
    move-result-object v40

    .line 608
    new-array v2, v0, [J

    .line 609
    .line 610
    aput-wide v23, v2, v3

    .line 611
    .line 612
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 613
    .line 614
    .line 615
    move-result-object v41

    .line 616
    new-array v2, v0, [J

    .line 617
    .line 618
    aput-wide v23, v2, v3

    .line 619
    .line 620
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 621
    .line 622
    .line 623
    move-result-object v42

    .line 624
    new-array v2, v0, [J

    .line 625
    .line 626
    aput-wide v23, v2, v3

    .line 627
    .line 628
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 629
    .line 630
    .line 631
    move-result-object v43

    .line 632
    new-array v2, v0, [J

    .line 633
    .line 634
    aput-wide v23, v2, v3

    .line 635
    .line 636
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 637
    .line 638
    .line 639
    move-result-object v44

    .line 640
    new-array v2, v0, [J

    .line 641
    .line 642
    aput-wide v25, v2, v3

    .line 643
    .line 644
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 645
    .line 646
    .line 647
    move-result-object v45

    .line 648
    new-array v2, v1, [J

    .line 649
    .line 650
    fill-array-data v2, :array_e

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 654
    .line 655
    .line 656
    move-result-object v46

    .line 657
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 658
    .line 659
    .line 660
    aget-object v47, v27, v1

    .line 661
    .line 662
    new-array v2, v0, [J

    .line 663
    .line 664
    aput-wide v21, v2, v3

    .line 665
    .line 666
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 667
    .line 668
    .line 669
    move-result-object v48

    .line 670
    new-array v2, v1, [J

    .line 671
    .line 672
    fill-array-data v2, :array_f

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 676
    .line 677
    .line 678
    move-result-object v49

    .line 679
    new-array v2, v0, [J

    .line 680
    .line 681
    aput-wide v23, v2, v3

    .line 682
    .line 683
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 684
    .line 685
    .line 686
    move-result-object v50

    .line 687
    new-array v2, v0, [J

    .line 688
    .line 689
    aput-wide v23, v2, v3

    .line 690
    .line 691
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 692
    .line 693
    .line 694
    move-result-object v51

    .line 695
    new-array v2, v1, [J

    .line 696
    .line 697
    fill-array-data v2, :array_10

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 701
    .line 702
    .line 703
    move-result-object v52

    .line 704
    new-array v2, v0, [J

    .line 705
    .line 706
    aput-wide v23, v2, v3

    .line 707
    .line 708
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 709
    .line 710
    .line 711
    move-result-object v53

    .line 712
    new-array v2, v1, [J

    .line 713
    .line 714
    fill-array-data v2, :array_11

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 718
    .line 719
    .line 720
    move-result-object v54

    .line 721
    new-array v2, v1, [J

    .line 722
    .line 723
    fill-array-data v2, :array_12

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 727
    .line 728
    .line 729
    move-result-object v55

    .line 730
    new-array v2, v0, [J

    .line 731
    .line 732
    aput-wide v23, v2, v3

    .line 733
    .line 734
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 735
    .line 736
    .line 737
    move-result-object v56

    .line 738
    new-array v2, v0, [J

    .line 739
    .line 740
    aput-wide v23, v2, v3

    .line 741
    .line 742
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 743
    .line 744
    .line 745
    move-result-object v57

    .line 746
    new-array v2, v0, [J

    .line 747
    .line 748
    aput-wide v23, v2, v3

    .line 749
    .line 750
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 751
    .line 752
    .line 753
    move-result-object v58

    .line 754
    new-array v2, v0, [J

    .line 755
    .line 756
    aput-wide v25, v2, v3

    .line 757
    .line 758
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 759
    .line 760
    .line 761
    move-result-object v59

    .line 762
    new-array v2, v0, [J

    .line 763
    .line 764
    aput-wide v23, v2, v3

    .line 765
    .line 766
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 767
    .line 768
    .line 769
    move-result-object v60

    .line 770
    new-array v2, v0, [J

    .line 771
    .line 772
    aput-wide v23, v2, v3

    .line 773
    .line 774
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 775
    .line 776
    .line 777
    move-result-object v61

    .line 778
    new-array v2, v0, [J

    .line 779
    .line 780
    aput-wide v23, v2, v3

    .line 781
    .line 782
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 783
    .line 784
    .line 785
    move-result-object v62

    .line 786
    new-array v2, v0, [J

    .line 787
    .line 788
    aput-wide v23, v2, v3

    .line 789
    .line 790
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 791
    .line 792
    .line 793
    move-result-object v63

    .line 794
    new-array v2, v0, [J

    .line 795
    .line 796
    aput-wide v25, v2, v3

    .line 797
    .line 798
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 799
    .line 800
    .line 801
    move-result-object v64

    .line 802
    new-array v2, v1, [J

    .line 803
    .line 804
    fill-array-data v2, :array_13

    .line 805
    .line 806
    .line 807
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 808
    .line 809
    .line 810
    move-result-object v65

    .line 811
    invoke-static/range {v47 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 812
    .line 813
    .line 814
    const/4 v2, 0x5

    .line 815
    aget-object v28, v27, v2

    .line 816
    .line 817
    new-array v2, v0, [J

    .line 818
    .line 819
    aput-wide v21, v2, v3

    .line 820
    .line 821
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 822
    .line 823
    .line 824
    move-result-object v29

    .line 825
    new-array v2, v1, [J

    .line 826
    .line 827
    fill-array-data v2, :array_14

    .line 828
    .line 829
    .line 830
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 831
    .line 832
    .line 833
    move-result-object v30

    .line 834
    new-array v2, v0, [J

    .line 835
    .line 836
    aput-wide v23, v2, v3

    .line 837
    .line 838
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 839
    .line 840
    .line 841
    move-result-object v31

    .line 842
    new-array v2, v0, [J

    .line 843
    .line 844
    aput-wide v23, v2, v3

    .line 845
    .line 846
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 847
    .line 848
    .line 849
    move-result-object v32

    .line 850
    new-array v2, v1, [J

    .line 851
    .line 852
    fill-array-data v2, :array_15

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 856
    .line 857
    .line 858
    move-result-object v33

    .line 859
    new-array v2, v0, [J

    .line 860
    .line 861
    aput-wide v23, v2, v3

    .line 862
    .line 863
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 864
    .line 865
    .line 866
    move-result-object v34

    .line 867
    new-array v2, v1, [J

    .line 868
    .line 869
    fill-array-data v2, :array_16

    .line 870
    .line 871
    .line 872
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 873
    .line 874
    .line 875
    move-result-object v35

    .line 876
    new-array v2, v1, [J

    .line 877
    .line 878
    fill-array-data v2, :array_17

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 882
    .line 883
    .line 884
    move-result-object v36

    .line 885
    new-array v2, v0, [J

    .line 886
    .line 887
    aput-wide v23, v2, v3

    .line 888
    .line 889
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 890
    .line 891
    .line 892
    move-result-object v37

    .line 893
    new-array v2, v0, [J

    .line 894
    .line 895
    aput-wide v23, v2, v3

    .line 896
    .line 897
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 898
    .line 899
    .line 900
    move-result-object v38

    .line 901
    new-array v2, v0, [J

    .line 902
    .line 903
    aput-wide v23, v2, v3

    .line 904
    .line 905
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 906
    .line 907
    .line 908
    move-result-object v39

    .line 909
    new-array v2, v0, [J

    .line 910
    .line 911
    aput-wide v25, v2, v3

    .line 912
    .line 913
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 914
    .line 915
    .line 916
    move-result-object v40

    .line 917
    new-array v2, v0, [J

    .line 918
    .line 919
    aput-wide v23, v2, v3

    .line 920
    .line 921
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 922
    .line 923
    .line 924
    move-result-object v41

    .line 925
    new-array v2, v0, [J

    .line 926
    .line 927
    aput-wide v23, v2, v3

    .line 928
    .line 929
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 930
    .line 931
    .line 932
    move-result-object v42

    .line 933
    new-array v2, v0, [J

    .line 934
    .line 935
    aput-wide v23, v2, v3

    .line 936
    .line 937
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 938
    .line 939
    .line 940
    move-result-object v43

    .line 941
    new-array v2, v0, [J

    .line 942
    .line 943
    aput-wide v23, v2, v3

    .line 944
    .line 945
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 946
    .line 947
    .line 948
    move-result-object v44

    .line 949
    new-array v2, v0, [J

    .line 950
    .line 951
    aput-wide v25, v2, v3

    .line 952
    .line 953
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 954
    .line 955
    .line 956
    move-result-object v45

    .line 957
    new-array v2, v1, [J

    .line 958
    .line 959
    fill-array-data v2, :array_18

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 963
    .line 964
    .line 965
    move-result-object v46

    .line 966
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 967
    .line 968
    .line 969
    const/4 v2, 0x6

    .line 970
    aget-object v28, v27, v2

    .line 971
    .line 972
    new-array v2, v0, [J

    .line 973
    .line 974
    aput-wide v21, v2, v3

    .line 975
    .line 976
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 977
    .line 978
    .line 979
    move-result-object v29

    .line 980
    new-array v2, v1, [J

    .line 981
    .line 982
    fill-array-data v2, :array_19

    .line 983
    .line 984
    .line 985
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 986
    .line 987
    .line 988
    move-result-object v30

    .line 989
    new-array v2, v0, [J

    .line 990
    .line 991
    aput-wide v23, v2, v3

    .line 992
    .line 993
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 994
    .line 995
    .line 996
    move-result-object v31

    .line 997
    new-array v2, v0, [J

    .line 998
    .line 999
    aput-wide v23, v2, v3

    .line 1000
    .line 1001
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v32

    .line 1005
    new-array v2, v1, [J

    .line 1006
    .line 1007
    fill-array-data v2, :array_1a

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v33

    .line 1014
    new-array v2, v0, [J

    .line 1015
    .line 1016
    aput-wide v23, v2, v3

    .line 1017
    .line 1018
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v34

    .line 1022
    new-array v2, v1, [J

    .line 1023
    .line 1024
    fill-array-data v2, :array_1b

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v35

    .line 1031
    new-array v2, v1, [J

    .line 1032
    .line 1033
    fill-array-data v2, :array_1c

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v36

    .line 1040
    new-array v2, v0, [J

    .line 1041
    .line 1042
    aput-wide v23, v2, v3

    .line 1043
    .line 1044
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v37

    .line 1048
    new-array v2, v0, [J

    .line 1049
    .line 1050
    aput-wide v23, v2, v3

    .line 1051
    .line 1052
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v38

    .line 1056
    new-array v2, v0, [J

    .line 1057
    .line 1058
    aput-wide v23, v2, v3

    .line 1059
    .line 1060
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v39

    .line 1064
    new-array v2, v0, [J

    .line 1065
    .line 1066
    aput-wide v25, v2, v3

    .line 1067
    .line 1068
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v40

    .line 1072
    new-array v2, v0, [J

    .line 1073
    .line 1074
    aput-wide v23, v2, v3

    .line 1075
    .line 1076
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v41

    .line 1080
    new-array v2, v0, [J

    .line 1081
    .line 1082
    aput-wide v23, v2, v3

    .line 1083
    .line 1084
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v42

    .line 1088
    new-array v2, v0, [J

    .line 1089
    .line 1090
    aput-wide v23, v2, v3

    .line 1091
    .line 1092
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v43

    .line 1096
    new-array v2, v0, [J

    .line 1097
    .line 1098
    aput-wide v23, v2, v3

    .line 1099
    .line 1100
    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v44

    .line 1104
    new-array v2, v0, [J

    .line 1105
    .line 1106
    aput-wide v25, v2, v3

    .line 1107
    .line 1108
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v45

    .line 1112
    new-array v0, v1, [J

    .line 1113
    .line 1114
    fill-array-data v0, :array_1d

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v46

    .line 1121
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl5;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1122
    .line 1123
    .line 1124
    return-void

    .line 1125
    :array_0
    .array-data 8
        -0x6996311c41724b36L
        0x374bf6f986eb09cbL    # 2.5079650685453904E-42
        -0x54a0ccea2e0dd198L    # -8.915173551212182E-100
        0x2541686ea9c92208L
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :array_1
    .array-data 8
        0x4be5bc362777db03L    # 4.2635646865405216E57
        0x41a783b4d47438ddL    # 1.9725373822699633E8
        -0x39e8e0ff5c9eabdaL    # -4.57960636168419E29
        0xaa22b1c8cb4e350L
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :array_2
    .array-data 8
        -0x6996311c41724b36L
        0x374bf6f986eb09cbL    # 2.5079650685453904E-42
        -0x54a0ccea2e0dd198L    # -8.915173551212182E-100
        0x2541686ea9c92208L
    .end array-data

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :array_3
    .array-data 8
        0x4a8412ad9715d9c7L    # 9.3877330466569E50
        -0xa5b8cbb4d892f12L    # -4.912983153377254E258
        -0x1ab7ebead16f25bfL    # -7.805773103308319E179
        0x1a9f3d521d143eb7L
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :array_4
    .array-data 8
        -0x34cb188e20b9259bL    # -2.0022132112775986E54
        0x1ba5fb7cc37584e5L
        0x55af998ae8f91734L    # 5.6620345449730044E104
        0x12a0b43754e49104L    # 5.91497405382753E-219
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :array_5
    .array-data 8
        0x7e48e9825a4d8412L    # 2.085435787944109E300
        0x2598297c6d03619eL    # 1.394298347979677E-127
        0x51c8c89e24ff6affL    # 9.629290265587671E85
        0x13de7e7b696506f8L
    .end array-data

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_6
    .array-data 8
        -0xd1cf741274d9183L
        -0xb5189f6ea8d83c2L
        -0x64fcac1346c17c9aL
        0x70741b0ae186573L    # 8.39653748916069E-275
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :array_7
    .array-data 8
        0x7e48e9825a4d8412L    # 2.085435787944109E300
        0x2598297c6d03619eL    # 1.394298347979677E-127
        0x51c8c89e24ff6affL    # 9.629290265587671E85
        0x13de7e7b696506f8L
    .end array-data

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_8
    .array-data 8
        -0x749a1f3c7e64ea6bL    # -9.325259976255778E-254
        0x30e9b3735790e55fL    # 4.545699519362861E-73
        -0x493a8b4e943f1868L    # -7.516506188073229E-45
        0xcd73ccabb4ca184L
    .end array-data

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :array_9
    .array-data 8
        0x3f2474c12d26c209L    # 1.56067448711564E-4
        -0x6d33eb41c97e4f31L
        0x28e4644f127fb57fL
        0x9ef3f3db4b2837cL
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    :array_a
    .array-data 8
        -0xbf89bc2896b4c8aL    # -8.373859013520315E250
        0x5c1fd3456e430f5cL    # 5.782961147916133E135
        0x24fe1005777decc4L
        0xe095c85536a88e4L    # 4.754303107436065E-241
    .end array-data

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :array_b
    .array-data 8
        -0x4c5825db59636bd9L    # -7.421605902121936E-60
        -0x34fa5c65dd03b066L    # -2.5907640108669753E53
        -0x526a46826dc226c2L    # -4.2659182395792845E-89
        0x51bdeb96bd3374L
    .end array-data

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    :array_c
    .array-data 8
        -0xbf89bc2896b4c8aL    # -8.373859013520315E250
        0x5c1fd3456e430f5cL    # 5.782961147916133E135
        0x24fe1005777decc4L
        0xe095c85536a88e4L    # 4.754303107436065E-241
    .end array-data

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    :array_d
    .array-data 8
        0x405f8a18cff81f4fL    # 126.15776442747777
        -0x6ee5d054b4b9403eL    # -2.763477125579117E-226
        0x77685687e5401385L    # 1.569535908609345E267
        0xdb79e99bcad556fL
    .end array-data

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    :array_e
    .array-data 8
        0x7a03b21ebb4a59bbL    # 5.58623504785696E279
        0x2e0fe9a2b72187aeL    # 8.021100954297008E-87
        0x127f0802bbbef662L
        0x704ae42a9b54472L
    .end array-data

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    :array_f
    .array-data 8
        0x5b4e1fb9cc347a2aL    # 6.681896355583927E131
        0x211dbb684f0f6acfL
        -0x5aedf87d518b5a85L
        -0x5fcaa50a4a8928a4L    # -1.592751912245086E-153
    .end array-data

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    :array_10
    .array-data 8
        -0x4bf0cd0ced045c1dL    # -6.212863601790386E-58
        -0x22564103ac82b442L    # -1.5697784343533338E143
        -0x3fdf550c535676acL    # -8.333890338607183
        0x21a88fdf48f17daL
    .end array-data

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :array_11
    .array-data 8
        0x5b4e1fb9cc347a2aL    # 6.681896355583927E131
        0x211dbb684f0f6acfL
        -0x5aedf87d518b5a85L
        -0x5fcaa50a4a8928a4L    # -1.592751912245086E-153
    .end array-data

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    :array_12
    .array-data 8
        -0x58c1133946c729b9L
        0x4373fc6bfb921f10L    # 9.00090443177618E16
        -0x1b0ea370fe34e3daL    # -1.7588391490098273E178
        -0x61e52e083f18407fL
    .end array-data

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    :array_13
    .array-data 8
        -0x5258f02319e5c2ebL    # -9.05706709815492E-89
        -0x6f71224bd8784a99L    # -6.362006155812279E-229
        0x528903c1573a52bdL    # 3.9809203497010077E89
        0x501aad7adabb6baeL    # 7.722653769876457E77
    .end array-data

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    :array_14
    .array-data 8
        0x365e0f1a1f2981d6L    # 8.226878867086212E-47
        -0x780ec74e6a3770b6L    # -2.037388558664416E-270
        0x1cb182399ccab9ffL
        0x25be5f3f8fde070fL    # 7.010615351584605E-127
    .end array-data

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    :array_15
    .array-data 8
        0x48f9a49c7c4cbe61L    # 3.574114338300383E43
        -0x2bd807dc47f5c04cL    # -2.5599051719193388E97
        -0x25f9c5a96138a6c2L    # -4.702040171866389E125
        0xfb0c2cb2875551eL    # 4.21716916315794E-233
    .end array-data

    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    :array_16
    .array-data 8
        0x365e0f1a1f2981d6L    # 8.226878867086212E-47
        -0x780ec74e6a3770b6L    # -2.037388558664416E-270
        0x1cb182399ccab9ffL
        0x25be5f3f8fde070fL    # 7.010615351584605E-127
    .end array-data

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    :array_17
    .array-data 8
        -0x129b95825d233c8bL    # -9.008595507313348E218
        -0x4c36bf722241b06bL    # -3.142892135314287E-59
        0x42ab47e2fe0360c0L    # 1.4997782462896375E13
        0x160d9c746768b1f0L
    .end array-data

    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    :array_18
    .array-data 8
        0x1b2f078d0f94c0ebL    # 9.571660700071059E-178
        -0x3c0763a7351bb85bL    # -2.8374239707418743E19
        -0x71a73ee3319aa301L
        0x12df2f9fc7ef0387L    # 8.834526251053047E-218
    .end array-data

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    :array_19
    .array-data 8
        -0x7d7f7312e8d6a57aL
        0x24b35e391e0fd48fL    # 6.82162761727141E-132
        0x4e2ed9f3a29474baL    # 4.1587569648214486E68
        0x30790dd2ee6b8cc1L    # 3.461929044952456E-75
    .end array-data

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    :array_1a
    .array-data 8
        -0x20afc798a8116dfdL    # -1.3273866429939893E151
        0x7a779e30be9cd8adL    # 8.574282998412604E281
        0x65f1bb7f77d9cd0fL    # 1.177294831527015E183
        0x2563e5c0bbf51b16L
    .end array-data

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    :array_1b
    .array-data 8
        -0x7d7f7312e8d6a57aL
        0x24b35e391e0fd48fL    # 6.82162761727141E-132
        0x4e2ed9f3a29474baL    # 4.1587569648214486E68
        0x30790dd2ee6b8cc1L    # 3.461929044952456E-75
    .end array-data

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    :array_1c
    .array-data 8
        -0x5ccfab7a40c5377dL
        -0x55c43ff7a08d041fL
        -0x17c2e18bd5455856L    # -1.3285352614979508E194
        0xb152812327671aaL
    .end array-data

    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    :array_1d
    .array-data 8
        -0x3ebfb989746b52bdL    # -2133229.090474756
        0x1259af1c8f07ea47L    # 2.842145733978311E-220
        -0x58e893062eb5c5a3L
        0x183c86e97735c660L
    .end array-data
.end method
