.class final Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;
.super Ljava/lang/Object;


# static fields
.field public static final ALTERNATE_CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

.field public static final CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

.field public static final COUNT:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 4
    .line 5
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 12
    .line 13
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;-><init>()V

    .line 16
    .line 17
    .line 18
    aput-object v4, v3, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populateAll()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    new-array v2, v0, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 28
    .line 29
    sput-object v2, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->ALTERNATE_CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 30
    .line 31
    sget-object v3, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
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
    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->CONNECTING_IDEALS:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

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
    invoke-static/range {v2 .. v20}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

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
    const/4 v2, 0x3

    .line 232
    new-array v4, v2, [J

    .line 233
    .line 234
    fill-array-data v4, :array_1

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 238
    .line 239
    .line 240
    move-result-object v34

    .line 241
    new-array v4, v0, [J

    .line 242
    .line 243
    aput-wide v23, v4, v3

    .line 244
    .line 245
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 246
    .line 247
    .line 248
    move-result-object v35

    .line 249
    new-array v4, v1, [J

    .line 250
    .line 251
    fill-array-data v4, :array_2

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 255
    .line 256
    .line 257
    move-result-object v36

    .line 258
    new-array v4, v1, [J

    .line 259
    .line 260
    fill-array-data v4, :array_3

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 264
    .line 265
    .line 266
    move-result-object v37

    .line 267
    new-array v4, v0, [J

    .line 268
    .line 269
    aput-wide v23, v4, v3

    .line 270
    .line 271
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 272
    .line 273
    .line 274
    move-result-object v38

    .line 275
    new-array v4, v0, [J

    .line 276
    .line 277
    aput-wide v23, v4, v3

    .line 278
    .line 279
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 280
    .line 281
    .line 282
    move-result-object v39

    .line 283
    new-array v4, v0, [J

    .line 284
    .line 285
    aput-wide v23, v4, v3

    .line 286
    .line 287
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 288
    .line 289
    .line 290
    move-result-object v40

    .line 291
    new-array v4, v0, [J

    .line 292
    .line 293
    aput-wide v25, v4, v3

    .line 294
    .line 295
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 296
    .line 297
    .line 298
    move-result-object v41

    .line 299
    new-array v4, v0, [J

    .line 300
    .line 301
    aput-wide v23, v4, v3

    .line 302
    .line 303
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 304
    .line 305
    .line 306
    move-result-object v42

    .line 307
    new-array v4, v0, [J

    .line 308
    .line 309
    aput-wide v23, v4, v3

    .line 310
    .line 311
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 312
    .line 313
    .line 314
    move-result-object v43

    .line 315
    new-array v4, v0, [J

    .line 316
    .line 317
    aput-wide v23, v4, v3

    .line 318
    .line 319
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 320
    .line 321
    .line 322
    move-result-object v44

    .line 323
    new-array v4, v0, [J

    .line 324
    .line 325
    aput-wide v23, v4, v3

    .line 326
    .line 327
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 328
    .line 329
    .line 330
    move-result-object v45

    .line 331
    new-array v4, v0, [J

    .line 332
    .line 333
    aput-wide v25, v4, v3

    .line 334
    .line 335
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 336
    .line 337
    .line 338
    move-result-object v46

    .line 339
    new-array v4, v2, [J

    .line 340
    .line 341
    fill-array-data v4, :array_4

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 345
    .line 346
    .line 347
    move-result-object v47

    .line 348
    invoke-static/range {v29 .. v47}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 349
    .line 350
    .line 351
    const/4 v4, 0x2

    .line 352
    aget-object v28, v27, v4

    .line 353
    .line 354
    new-array v4, v0, [J

    .line 355
    .line 356
    aput-wide v21, v4, v3

    .line 357
    .line 358
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 359
    .line 360
    .line 361
    move-result-object v29

    .line 362
    new-array v4, v1, [J

    .line 363
    .line 364
    fill-array-data v4, :array_5

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 368
    .line 369
    .line 370
    move-result-object v30

    .line 371
    new-array v4, v0, [J

    .line 372
    .line 373
    aput-wide v23, v4, v3

    .line 374
    .line 375
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 376
    .line 377
    .line 378
    move-result-object v31

    .line 379
    new-array v4, v0, [J

    .line 380
    .line 381
    aput-wide v23, v4, v3

    .line 382
    .line 383
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 384
    .line 385
    .line 386
    move-result-object v32

    .line 387
    new-array v4, v2, [J

    .line 388
    .line 389
    fill-array-data v4, :array_6

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 393
    .line 394
    .line 395
    move-result-object v33

    .line 396
    new-array v4, v0, [J

    .line 397
    .line 398
    aput-wide v23, v4, v3

    .line 399
    .line 400
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 401
    .line 402
    .line 403
    move-result-object v34

    .line 404
    new-array v4, v1, [J

    .line 405
    .line 406
    fill-array-data v4, :array_7

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 410
    .line 411
    .line 412
    move-result-object v35

    .line 413
    new-array v4, v1, [J

    .line 414
    .line 415
    fill-array-data v4, :array_8

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 419
    .line 420
    .line 421
    move-result-object v36

    .line 422
    new-array v4, v0, [J

    .line 423
    .line 424
    aput-wide v23, v4, v3

    .line 425
    .line 426
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 427
    .line 428
    .line 429
    move-result-object v37

    .line 430
    new-array v4, v0, [J

    .line 431
    .line 432
    aput-wide v23, v4, v3

    .line 433
    .line 434
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 435
    .line 436
    .line 437
    move-result-object v38

    .line 438
    new-array v4, v0, [J

    .line 439
    .line 440
    aput-wide v23, v4, v3

    .line 441
    .line 442
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 443
    .line 444
    .line 445
    move-result-object v39

    .line 446
    new-array v4, v0, [J

    .line 447
    .line 448
    aput-wide v25, v4, v3

    .line 449
    .line 450
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 451
    .line 452
    .line 453
    move-result-object v40

    .line 454
    new-array v4, v0, [J

    .line 455
    .line 456
    aput-wide v23, v4, v3

    .line 457
    .line 458
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 459
    .line 460
    .line 461
    move-result-object v41

    .line 462
    new-array v4, v0, [J

    .line 463
    .line 464
    aput-wide v23, v4, v3

    .line 465
    .line 466
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 467
    .line 468
    .line 469
    move-result-object v42

    .line 470
    new-array v4, v0, [J

    .line 471
    .line 472
    aput-wide v23, v4, v3

    .line 473
    .line 474
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 475
    .line 476
    .line 477
    move-result-object v43

    .line 478
    new-array v4, v0, [J

    .line 479
    .line 480
    aput-wide v23, v4, v3

    .line 481
    .line 482
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 483
    .line 484
    .line 485
    move-result-object v44

    .line 486
    new-array v4, v0, [J

    .line 487
    .line 488
    aput-wide v25, v4, v3

    .line 489
    .line 490
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 491
    .line 492
    .line 493
    move-result-object v45

    .line 494
    new-array v4, v2, [J

    .line 495
    .line 496
    fill-array-data v4, :array_9

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 500
    .line 501
    .line 502
    move-result-object v46

    .line 503
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 504
    .line 505
    .line 506
    aget-object v47, v27, v2

    .line 507
    .line 508
    new-array v4, v0, [J

    .line 509
    .line 510
    aput-wide v21, v4, v3

    .line 511
    .line 512
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 513
    .line 514
    .line 515
    move-result-object v48

    .line 516
    new-array v4, v1, [J

    .line 517
    .line 518
    fill-array-data v4, :array_a

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 522
    .line 523
    .line 524
    move-result-object v49

    .line 525
    new-array v4, v0, [J

    .line 526
    .line 527
    aput-wide v23, v4, v3

    .line 528
    .line 529
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 530
    .line 531
    .line 532
    move-result-object v50

    .line 533
    new-array v4, v0, [J

    .line 534
    .line 535
    aput-wide v23, v4, v3

    .line 536
    .line 537
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 538
    .line 539
    .line 540
    move-result-object v51

    .line 541
    new-array v4, v2, [J

    .line 542
    .line 543
    fill-array-data v4, :array_b

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 547
    .line 548
    .line 549
    move-result-object v52

    .line 550
    new-array v4, v0, [J

    .line 551
    .line 552
    aput-wide v23, v4, v3

    .line 553
    .line 554
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 555
    .line 556
    .line 557
    move-result-object v53

    .line 558
    new-array v4, v1, [J

    .line 559
    .line 560
    fill-array-data v4, :array_c

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 564
    .line 565
    .line 566
    move-result-object v54

    .line 567
    new-array v4, v1, [J

    .line 568
    .line 569
    fill-array-data v4, :array_d

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 573
    .line 574
    .line 575
    move-result-object v55

    .line 576
    new-array v4, v0, [J

    .line 577
    .line 578
    aput-wide v23, v4, v3

    .line 579
    .line 580
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 581
    .line 582
    .line 583
    move-result-object v56

    .line 584
    new-array v4, v0, [J

    .line 585
    .line 586
    aput-wide v23, v4, v3

    .line 587
    .line 588
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 589
    .line 590
    .line 591
    move-result-object v57

    .line 592
    new-array v4, v0, [J

    .line 593
    .line 594
    aput-wide v23, v4, v3

    .line 595
    .line 596
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 597
    .line 598
    .line 599
    move-result-object v58

    .line 600
    new-array v4, v0, [J

    .line 601
    .line 602
    aput-wide v25, v4, v3

    .line 603
    .line 604
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 605
    .line 606
    .line 607
    move-result-object v59

    .line 608
    new-array v4, v0, [J

    .line 609
    .line 610
    aput-wide v23, v4, v3

    .line 611
    .line 612
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 613
    .line 614
    .line 615
    move-result-object v60

    .line 616
    new-array v4, v0, [J

    .line 617
    .line 618
    aput-wide v23, v4, v3

    .line 619
    .line 620
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 621
    .line 622
    .line 623
    move-result-object v61

    .line 624
    new-array v4, v0, [J

    .line 625
    .line 626
    aput-wide v23, v4, v3

    .line 627
    .line 628
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 629
    .line 630
    .line 631
    move-result-object v62

    .line 632
    new-array v4, v0, [J

    .line 633
    .line 634
    aput-wide v23, v4, v3

    .line 635
    .line 636
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 637
    .line 638
    .line 639
    move-result-object v63

    .line 640
    new-array v4, v0, [J

    .line 641
    .line 642
    aput-wide v25, v4, v3

    .line 643
    .line 644
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 645
    .line 646
    .line 647
    move-result-object v64

    .line 648
    new-array v4, v2, [J

    .line 649
    .line 650
    fill-array-data v4, :array_e

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 654
    .line 655
    .line 656
    move-result-object v65

    .line 657
    invoke-static/range {v47 .. v65}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 658
    .line 659
    .line 660
    aget-object v28, v27, v1

    .line 661
    .line 662
    new-array v4, v0, [J

    .line 663
    .line 664
    aput-wide v21, v4, v3

    .line 665
    .line 666
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 667
    .line 668
    .line 669
    move-result-object v29

    .line 670
    new-array v4, v2, [J

    .line 671
    .line 672
    fill-array-data v4, :array_f

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 676
    .line 677
    .line 678
    move-result-object v30

    .line 679
    new-array v4, v0, [J

    .line 680
    .line 681
    aput-wide v23, v4, v3

    .line 682
    .line 683
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 684
    .line 685
    .line 686
    move-result-object v31

    .line 687
    new-array v4, v0, [J

    .line 688
    .line 689
    aput-wide v23, v4, v3

    .line 690
    .line 691
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 692
    .line 693
    .line 694
    move-result-object v32

    .line 695
    new-array v4, v2, [J

    .line 696
    .line 697
    fill-array-data v4, :array_10

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 701
    .line 702
    .line 703
    move-result-object v33

    .line 704
    new-array v4, v0, [J

    .line 705
    .line 706
    aput-wide v23, v4, v3

    .line 707
    .line 708
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 709
    .line 710
    .line 711
    move-result-object v34

    .line 712
    new-array v4, v2, [J

    .line 713
    .line 714
    fill-array-data v4, :array_11

    .line 715
    .line 716
    .line 717
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 718
    .line 719
    .line 720
    move-result-object v35

    .line 721
    new-array v4, v2, [J

    .line 722
    .line 723
    fill-array-data v4, :array_12

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 727
    .line 728
    .line 729
    move-result-object v36

    .line 730
    new-array v4, v0, [J

    .line 731
    .line 732
    aput-wide v23, v4, v3

    .line 733
    .line 734
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 735
    .line 736
    .line 737
    move-result-object v37

    .line 738
    new-array v4, v0, [J

    .line 739
    .line 740
    aput-wide v23, v4, v3

    .line 741
    .line 742
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 743
    .line 744
    .line 745
    move-result-object v38

    .line 746
    new-array v4, v0, [J

    .line 747
    .line 748
    aput-wide v23, v4, v3

    .line 749
    .line 750
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 751
    .line 752
    .line 753
    move-result-object v39

    .line 754
    new-array v4, v0, [J

    .line 755
    .line 756
    aput-wide v25, v4, v3

    .line 757
    .line 758
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 759
    .line 760
    .line 761
    move-result-object v40

    .line 762
    new-array v4, v0, [J

    .line 763
    .line 764
    aput-wide v23, v4, v3

    .line 765
    .line 766
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 767
    .line 768
    .line 769
    move-result-object v41

    .line 770
    new-array v4, v0, [J

    .line 771
    .line 772
    aput-wide v23, v4, v3

    .line 773
    .line 774
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 775
    .line 776
    .line 777
    move-result-object v42

    .line 778
    new-array v4, v0, [J

    .line 779
    .line 780
    aput-wide v23, v4, v3

    .line 781
    .line 782
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 783
    .line 784
    .line 785
    move-result-object v43

    .line 786
    new-array v4, v0, [J

    .line 787
    .line 788
    aput-wide v23, v4, v3

    .line 789
    .line 790
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 791
    .line 792
    .line 793
    move-result-object v44

    .line 794
    new-array v4, v0, [J

    .line 795
    .line 796
    aput-wide v25, v4, v3

    .line 797
    .line 798
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 799
    .line 800
    .line 801
    move-result-object v45

    .line 802
    new-array v4, v2, [J

    .line 803
    .line 804
    fill-array-data v4, :array_13

    .line 805
    .line 806
    .line 807
    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 808
    .line 809
    .line 810
    move-result-object v46

    .line 811
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 812
    .line 813
    .line 814
    const/4 v4, 0x5

    .line 815
    aget-object v28, v27, v4

    .line 816
    .line 817
    new-array v4, v0, [J

    .line 818
    .line 819
    aput-wide v21, v4, v3

    .line 820
    .line 821
    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 822
    .line 823
    .line 824
    move-result-object v29

    .line 825
    new-array v4, v1, [J

    .line 826
    .line 827
    fill-array-data v4, :array_14

    .line 828
    .line 829
    .line 830
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 831
    .line 832
    .line 833
    move-result-object v30

    .line 834
    new-array v4, v0, [J

    .line 835
    .line 836
    aput-wide v23, v4, v3

    .line 837
    .line 838
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 839
    .line 840
    .line 841
    move-result-object v31

    .line 842
    new-array v4, v0, [J

    .line 843
    .line 844
    aput-wide v23, v4, v3

    .line 845
    .line 846
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 847
    .line 848
    .line 849
    move-result-object v32

    .line 850
    new-array v4, v1, [J

    .line 851
    .line 852
    fill-array-data v4, :array_15

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 856
    .line 857
    .line 858
    move-result-object v33

    .line 859
    new-array v4, v0, [J

    .line 860
    .line 861
    aput-wide v23, v4, v3

    .line 862
    .line 863
    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 864
    .line 865
    .line 866
    move-result-object v34

    .line 867
    new-array v4, v1, [J

    .line 868
    .line 869
    fill-array-data v4, :array_16

    .line 870
    .line 871
    .line 872
    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 873
    .line 874
    .line 875
    move-result-object v35

    .line 876
    new-array v1, v2, [J

    .line 877
    .line 878
    fill-array-data v1, :array_17

    .line 879
    .line 880
    .line 881
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 882
    .line 883
    .line 884
    move-result-object v36

    .line 885
    new-array v1, v0, [J

    .line 886
    .line 887
    aput-wide v23, v1, v3

    .line 888
    .line 889
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 890
    .line 891
    .line 892
    move-result-object v37

    .line 893
    new-array v1, v0, [J

    .line 894
    .line 895
    aput-wide v23, v1, v3

    .line 896
    .line 897
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 898
    .line 899
    .line 900
    move-result-object v38

    .line 901
    new-array v1, v0, [J

    .line 902
    .line 903
    aput-wide v23, v1, v3

    .line 904
    .line 905
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 906
    .line 907
    .line 908
    move-result-object v39

    .line 909
    new-array v1, v0, [J

    .line 910
    .line 911
    aput-wide v25, v1, v3

    .line 912
    .line 913
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 914
    .line 915
    .line 916
    move-result-object v40

    .line 917
    new-array v1, v0, [J

    .line 918
    .line 919
    aput-wide v23, v1, v3

    .line 920
    .line 921
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 922
    .line 923
    .line 924
    move-result-object v41

    .line 925
    new-array v1, v0, [J

    .line 926
    .line 927
    aput-wide v23, v1, v3

    .line 928
    .line 929
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 930
    .line 931
    .line 932
    move-result-object v42

    .line 933
    new-array v1, v0, [J

    .line 934
    .line 935
    aput-wide v23, v1, v3

    .line 936
    .line 937
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 938
    .line 939
    .line 940
    move-result-object v43

    .line 941
    new-array v1, v0, [J

    .line 942
    .line 943
    aput-wide v23, v1, v3

    .line 944
    .line 945
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 946
    .line 947
    .line 948
    move-result-object v44

    .line 949
    new-array v1, v0, [J

    .line 950
    .line 951
    aput-wide v25, v1, v3

    .line 952
    .line 953
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 954
    .line 955
    .line 956
    move-result-object v45

    .line 957
    new-array v1, v2, [J

    .line 958
    .line 959
    fill-array-data v1, :array_18

    .line 960
    .line 961
    .line 962
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 963
    .line 964
    .line 965
    move-result-object v46

    .line 966
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 967
    .line 968
    .line 969
    const/4 v1, 0x6

    .line 970
    aget-object v28, v27, v1

    .line 971
    .line 972
    new-array v1, v0, [J

    .line 973
    .line 974
    aput-wide v21, v1, v3

    .line 975
    .line 976
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 977
    .line 978
    .line 979
    move-result-object v29

    .line 980
    new-array v1, v2, [J

    .line 981
    .line 982
    fill-array-data v1, :array_19

    .line 983
    .line 984
    .line 985
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 986
    .line 987
    .line 988
    move-result-object v30

    .line 989
    new-array v1, v0, [J

    .line 990
    .line 991
    aput-wide v23, v1, v3

    .line 992
    .line 993
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 994
    .line 995
    .line 996
    move-result-object v31

    .line 997
    new-array v1, v0, [J

    .line 998
    .line 999
    aput-wide v23, v1, v3

    .line 1000
    .line 1001
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v32

    .line 1005
    new-array v1, v2, [J

    .line 1006
    .line 1007
    fill-array-data v1, :array_1a

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v33

    .line 1014
    new-array v1, v0, [J

    .line 1015
    .line 1016
    aput-wide v23, v1, v3

    .line 1017
    .line 1018
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v34

    .line 1022
    new-array v1, v2, [J

    .line 1023
    .line 1024
    fill-array-data v1, :array_1b

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v35

    .line 1031
    new-array v1, v2, [J

    .line 1032
    .line 1033
    fill-array-data v1, :array_1c

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v36

    .line 1040
    new-array v1, v0, [J

    .line 1041
    .line 1042
    aput-wide v23, v1, v3

    .line 1043
    .line 1044
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v37

    .line 1048
    new-array v1, v0, [J

    .line 1049
    .line 1050
    aput-wide v23, v1, v3

    .line 1051
    .line 1052
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v38

    .line 1056
    new-array v1, v0, [J

    .line 1057
    .line 1058
    aput-wide v23, v1, v3

    .line 1059
    .line 1060
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v39

    .line 1064
    new-array v1, v0, [J

    .line 1065
    .line 1066
    aput-wide v25, v1, v3

    .line 1067
    .line 1068
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v40

    .line 1072
    new-array v1, v0, [J

    .line 1073
    .line 1074
    aput-wide v23, v1, v3

    .line 1075
    .line 1076
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v41

    .line 1080
    new-array v1, v0, [J

    .line 1081
    .line 1082
    aput-wide v23, v1, v3

    .line 1083
    .line 1084
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v42

    .line 1088
    new-array v1, v0, [J

    .line 1089
    .line 1090
    aput-wide v23, v1, v3

    .line 1091
    .line 1092
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v43

    .line 1096
    new-array v1, v0, [J

    .line 1097
    .line 1098
    aput-wide v23, v1, v3

    .line 1099
    .line 1100
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v44

    .line 1104
    new-array v1, v0, [J

    .line 1105
    .line 1106
    aput-wide v25, v1, v3

    .line 1107
    .line 1108
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v45

    .line 1112
    new-array v1, v2, [J

    .line 1113
    .line 1114
    fill-array-data v1, :array_1d

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v46

    .line 1121
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v1, 0x7

    .line 1125
    aget-object v28, v27, v1

    .line 1126
    .line 1127
    new-array v1, v0, [J

    .line 1128
    .line 1129
    aput-wide v21, v1, v3

    .line 1130
    .line 1131
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v29

    .line 1135
    new-array v1, v2, [J

    .line 1136
    .line 1137
    fill-array-data v1, :array_1e

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v30

    .line 1144
    new-array v1, v0, [J

    .line 1145
    .line 1146
    aput-wide v23, v1, v3

    .line 1147
    .line 1148
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v31

    .line 1152
    new-array v1, v0, [J

    .line 1153
    .line 1154
    aput-wide v23, v1, v3

    .line 1155
    .line 1156
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v32

    .line 1160
    new-array v1, v2, [J

    .line 1161
    .line 1162
    fill-array-data v1, :array_1f

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v33

    .line 1169
    new-array v1, v0, [J

    .line 1170
    .line 1171
    aput-wide v23, v1, v3

    .line 1172
    .line 1173
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v34

    .line 1177
    new-array v1, v2, [J

    .line 1178
    .line 1179
    fill-array-data v1, :array_20

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v35

    .line 1186
    new-array v1, v2, [J

    .line 1187
    .line 1188
    fill-array-data v1, :array_21

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v36

    .line 1195
    new-array v1, v0, [J

    .line 1196
    .line 1197
    aput-wide v23, v1, v3

    .line 1198
    .line 1199
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v37

    .line 1203
    new-array v1, v0, [J

    .line 1204
    .line 1205
    aput-wide v23, v1, v3

    .line 1206
    .line 1207
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v38

    .line 1211
    new-array v1, v0, [J

    .line 1212
    .line 1213
    aput-wide v23, v1, v3

    .line 1214
    .line 1215
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v39

    .line 1219
    new-array v1, v0, [J

    .line 1220
    .line 1221
    aput-wide v25, v1, v3

    .line 1222
    .line 1223
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v40

    .line 1227
    new-array v1, v0, [J

    .line 1228
    .line 1229
    aput-wide v23, v1, v3

    .line 1230
    .line 1231
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v41

    .line 1235
    new-array v1, v0, [J

    .line 1236
    .line 1237
    aput-wide v23, v1, v3

    .line 1238
    .line 1239
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v42

    .line 1243
    new-array v1, v0, [J

    .line 1244
    .line 1245
    aput-wide v23, v1, v3

    .line 1246
    .line 1247
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v43

    .line 1251
    new-array v1, v0, [J

    .line 1252
    .line 1253
    aput-wide v23, v1, v3

    .line 1254
    .line 1255
    invoke-static {v3, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v44

    .line 1259
    new-array v1, v0, [J

    .line 1260
    .line 1261
    aput-wide v25, v1, v3

    .line 1262
    .line 1263
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v45

    .line 1267
    new-array v0, v2, [J

    .line 1268
    .line 1269
    fill-array-data v0, :array_22

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v2, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->fromMpLimbs(I[J)Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v46

    .line 1276
    invoke-static/range {v28 .. v46}, Lorg/bouncycastle/pqc/crypto/sqisign/ConnectingIdealsLvl3;->populate(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 1277
    .line 1278
    .line 1279
    return-void

    .line 1280
    nop

    .line 1281
    :array_0
    .array-data 8
        0x21d4cde19a6fbf5aL
        0x78ebf3bae7a052b1L    # 3.0242664611531885E274
        0x1c515c29787fc45cL    # 2.807581710822524E-172
        0x1
    .end array-data

    .line 1282
    .line 1283
    .line 1284
    .line 1285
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
    :array_1
    .array-data 8
        0x1437b508fd5c8015L
        -0x5865ebad9ddd056eL
        0x15c5b3c4d3a96c31L    # 8.652411137196802E-204
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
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
    :array_2
    .array-data 8
        0x21d4cde19a6fbf5aL
        0x78ebf3bae7a052b1L    # 3.0242664611531885E274
        0x1c515c29787fc45cL    # 2.807581710822524E-172
        0x1
    .end array-data

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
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
    :array_3
    .array-data 8
        0xd9d18d89d133f45L    # 4.26140244808974E-243
        -0x2eae20977a82a7e1L    # -5.425111906843934E83
        0x68ba864a4d6582aL    # 3.900599937631909E-277
        0x1
    .end array-data

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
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
    :array_4
    .array-data 8
        -0x6f15990f32c82053L
        0x3c75f9dd73d02958L    # 1.9061172211266278E-17
        -0x71d751eb43c01dd2L    # -1.850626160512781E-240
    .end array-data

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    :array_5
    .array-data 8
        -0x3edff18e6df16286L    # -526136.7852677547
        -0xaafd609f817041L
        0x125bbca447967422L
        0x1
    .end array-data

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
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    :array_6
    .array-data 8
        -0x13ac3ac789124341L    # -6.655676999518024E213
        0x14fa54eb40deb88L
        0x539edb2300a8bb2L
    .end array-data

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
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :array_7
    .array-data 8
        -0x3edff18e6df16286L    # -526136.7852677547
        -0xaafd609f817041L
        0x125bbca447967422L
        0x1
    .end array-data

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
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :array_8
    .array-data 8
        -0x2b33b6c6e4df1f45L    # -3.093431720430431E100
        -0x1faa2af538f5bcaL
        0xd21cef2178be870L
        0x1
    .end array-data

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
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    :array_9
    .array-data 8
        -0x1f6ff8c736f8b143L    # -1.375380250558716E157
        0x7faa814fb03f47dfL    # 9.306264886075147E306
        -0x76d221addc34c5efL
    .end array-data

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
    :array_a
    .array-data 8
        -0x1cc19acd34e02d7eL    # -1.147107438543297E170
        0x2b6242750fd8153dL    # 1.0435245554960428E-99
        -0x8ddc0ed24fb0e83L    # -7.354327041471291E265
        0x1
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
    :array_b
    .array-data 8
        -0x15b216bb1140af41L    # -1.1722521444434526E204
        0x12b04919cbc5076dL
        0x126533049e3071f3L    # 4.691745845616052E-220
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
    :array_c
    .array-data 8
        -0x1cc19acd34e02d7eL    # -1.147107438543297E170
        0x2b6242750fd8153dL    # 1.0435245554960428E-99
        -0x8ddc0ed24fb0e83L    # -7.354327041471291E265
        0x1
    .end array-data

    .line 1502
    .line 1503
    .line 1504
    .line 1505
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
    :array_d
    .array-data 8
        -0x70f8412239f7e3dL    # -3.566984781634112E274
        0x18b1f95b44130dcfL
        -0x1b42f3f1c32b8076L    # -1.8391626208057385E177
        0x1
    .end array-data

    .line 1522
    .line 1523
    .line 1524
    .line 1525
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
    :array_e
    .array-data 8
        -0xe60cd669a7016bfL    # -2.0315078268052874E239
        -0x6a4edec57813f562L
        -0x46ee076927d8742L
    .end array-data

    .line 1542
    .line 1543
    .line 1544
    .line 1545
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
    :array_f
    .array-data 8
        0x7c1cd4b8abc3dfdaL    # 7.024164784213243E289
        0x79cc21da66b24727L    # 4.986895889031635E278
        -0x5ed26472aac21c5dL    # -7.235952898170401E-149
    .end array-data

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    :array_10
    .array-data 8
        -0x2d9c77802c669f05L    # -7.771451583527956E88
        -0x15cb96644dfd1f19L    # -3.999944488353508E203
        -0x716a989cb475a5ebL
    .end array-data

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
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    :array_11
    .array-data 8
        0x7c1cd4b8abc3dfdaL    # 7.024164784213243E289
        0x79cc21da66b24727L    # 4.986895889031635E278
        -0x5ed26472aac21c5dL    # -7.235952898170401E-149
    .end array-data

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
    :array_12
    .array-data 8
        -0x5646b3c727d58121L
        -0x706847c14b5099c1L    # -1.492013284805094E-233
        0x1298342a09b3898dL    # 4.28534823150373E-219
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
    :array_13
    .array-data 8
        -0x41f195a3aa1e1013L    # -8.852067236903142E-10
        -0x4319ef12cca6dc6dL    # -2.4498313814901282E-15
        0x5096cdc6aa9ef1d1L    # 1.689920710708076E80
    .end array-data

    .line 1622
    .line 1623
    .line 1624
    .line 1625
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
    :array_14
    .array-data 8
        -0x2721e58927961ff2L
        -0xd9b661e543a01b4L
        -0x49f4cd54f63c827dL    # -2.3261967041445107E-48
        0x1
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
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
    :array_15
    .array-data 8
        0xd6b19a98bbfb00fL
        -0x281d8b1832a3f085L    # -2.2725922228212766E115
        -0x7217a957ca6c5be7L
        0x1
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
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
    :array_16
    .array-data 8
        -0x2721e58927961ff2L
        -0xd9b661e543a01b4L
        -0x49f4cd54f63c827dL    # -2.3261967041445107E-48
        0x1
    .end array-data

    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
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
    :array_17
    .array-data 8
        -0x348cff32b355d001L    # -2.9122216004680035E55
        0x1a8224f9de69eed1L    # 5.465830105399859E-181
        0x2822dc02d42fd96aL    # 2.393205319406978E-115
    .end array-data

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    :array_18
    .array-data 8
        0x6c6f0d3b6c34f007L    # 2.090702063169419E214
        -0x6cdb30f2a1d00daL    # -6.336073175377832E275
        -0x24fa66aa7b1e413fL    # -2.994339252673189E130
    .end array-data

    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    :array_19
    .array-data 8
        -0x682c3723c85f84daL    # -6.775639642299215E-194
        0x1df20931d6bd7f2fL
        0x6ee725914a3e2918L    # 1.7135498694350932E226
    .end array-data

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    :array_1a
    .array-data 8
        -0x65ad53aa32fec56fL    # -7.031387123063703E-182
        0x42454dec118f9887L    # 1.8300325967919162E11
        0x7ad1d161022d869L
    .end array-data

    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    :array_1b
    .array-data 8
        -0x682c3723c85f84daL    # -6.775639642299215E-194
        0x1df20931d6bd7f2fL
        0x6ee725914a3e2918L    # 1.7135498694350932E226
    .end array-data

    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    :array_1c
    .array-data 8
        -0x27ee3799560bf6bL    # -3.497131400201691E296
        -0x245344ba3ad21959L    # -4.0787482527133043E133
        0x673a087b3a1b50aeL    # 1.8123567361359277E189
    .end array-data

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    :array_1d
    .array-data 8
        -0x34161b91e42fc26dL    # -5.079019794713513E57
        0xef90498eb5ebf97L
        0x377392c8a51f148cL    # 1.4043207202675898E-41
    .end array-data

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    :array_1e
    .array-data 8
        0x430fb04b3b34e5caL    # 1.1149451800485692E15
        -0x13b873825fb5186bL    # -3.963835063235022E213
        -0x2ce048e171a38821L    # -2.5842090987475143E92
    .end array-data

    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    :array_1f
    .array-data 8
        -0x7c00c7c6672ab2d9L
        -0x41ba36a4b2a4b749L    # -1.0145152644541141E-8
        0x6c264d5736f39d44L    # 9.384971217765131E212
    .end array-data

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    :array_20
    .array-data 8
        0x430fb04b3b34e5caL    # 1.1149451800485692E15
        -0x13b873825fb5186bL    # -3.963835063235022E213
        -0x2ce048e171a38821L    # -2.5842090987475143E92
    .end array-data

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :array_21
    .array-data 8
        -0x40ef87ee5da0675dL    # -6.282432204293918E-5
        0x2e01c32252ef9eddL    # 4.464461237631624E-87
        0x66f969c75768da9bL    # 1.1057491931152434E188
    .end array-data

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :array_22
    .array-data 8
        -0x5e7827da62658d1bL
        -0x9dc39c12fda8c36L
        0x698fdb8f472e3befL    # 3.048182312380451E200
    .end array-data
.end method
