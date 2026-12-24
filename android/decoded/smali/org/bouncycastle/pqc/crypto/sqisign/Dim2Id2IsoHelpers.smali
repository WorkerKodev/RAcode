.class final Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static allocNorms(I)[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;
    .locals 3

    .line 1
    new-array v0, p0, [Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 9
    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static allocVecs(I)[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x4

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput p0, v0, v1

    .line 10
    .line 11
    const-class v3, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 12
    .line 13
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 18
    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, p0, :cond_1

    .line 21
    .line 22
    move v4, v1

    .line 23
    :goto_1
    if-ge v4, v2, :cond_0

    .line 24
    .line 25
    aget-object v5, v0, v3

    .line 26
    .line 27
    new-instance v6, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 28
    .line 29
    invoke-direct {v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 30
    .line 31
    .line 32
    aput-object v6, v5, v4

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static enumerateHypercube([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;I[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I
    .locals 29

    .line 1
    move/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-lez v0, :cond_e

    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v6, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v7, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v8, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    filled-new-array {v5, v6, v7, v8}, [Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    move-result-object v5

    mul-int/lit8 v6, v0, 0x2

    const/4 v7, 0x1

    add-int/2addr v6, v7

    mul-int v8, v6, v6

    mul-int v9, v8, v6

    aget-object v10, v1, v2

    aget-object v10, v10, v2

    aget-object v11, v1, v7

    aget-object v11, v11, v7

    invoke-static {v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-nez v10, :cond_0

    aget-object v10, v1, v12

    aget-object v10, v10, v12

    aget-object v13, v1, v11

    aget-object v13, v13, v11

    invoke-static {v10, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v10

    if-nez v10, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    neg-int v13, v0

    move v15, v2

    move v14, v13

    :goto_1
    move/from16 v16, v7

    if-gtz v14, :cond_d

    move v7, v13

    :goto_2
    if-gt v7, v0, :cond_1

    if-nez v14, :cond_2

    if-lez v7, :cond_2

    :cond_1
    move-object/from16 v2, p4

    move/from16 v22, v6

    move/from16 v27, v8

    move/from16 v21, v9

    move/from16 v25, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v24, v13

    move/from16 v19, v14

    goto/16 :goto_b

    :cond_2
    move/from16 v17, v11

    move v11, v13

    :goto_3
    if-gt v11, v0, :cond_3

    if-nez v14, :cond_4

    if-nez v7, :cond_4

    if-lez v11, :cond_4

    :cond_3
    move-object/from16 v2, p4

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v27, v8

    move/from16 v21, v9

    move/from16 v25, v10

    move/from16 v18, v12

    move/from16 v24, v13

    move/from16 v19, v14

    goto/16 :goto_a

    :cond_4
    move/from16 v18, v12

    move v12, v13

    :goto_4
    if-gt v12, v0, :cond_5

    if-nez v14, :cond_6

    if-nez v7, :cond_6

    if-nez v11, :cond_6

    if-ltz v12, :cond_6

    :cond_5
    move-object/from16 v2, p4

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v27, v8

    move/from16 v21, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v24, v13

    move/from16 v19, v14

    goto/16 :goto_9

    :cond_6
    or-int v19, v14, v7

    or-int v19, v19, v11

    or-int v19, v19, v12

    and-int/lit8 v19, v19, 0x1

    if-nez v19, :cond_7

    :goto_5
    move-object/from16 v2, p4

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v27, v8

    move/from16 v21, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v24, v13

    :goto_6
    move/from16 v19, v14

    goto/16 :goto_7

    :cond_7
    rem-int/lit8 v19, v14, 0x3

    if-nez v19, :cond_8

    rem-int/lit8 v19, v7, 0x3

    if-nez v19, :cond_8

    rem-int/lit8 v19, v11, 0x3

    if-nez v19, :cond_8

    rem-int/lit8 v19, v12, 0x3

    if-nez v19, :cond_8

    goto :goto_5

    :cond_8
    add-int v19, v0, v12

    move/from16 v20, v2

    add-int v2, v0, v11

    mul-int v21, v6, v2

    add-int v21, v21, v19

    add-int v22, v0, v7

    mul-int v23, v8, v22

    add-int v23, v23, v21

    add-int v21, v0, v14

    mul-int v24, v9, v21

    move/from16 v25, v10

    add-int v10, v24, v23

    sub-int v23, v0, v11

    mul-int v19, v19, v6

    move/from16 v24, v13

    add-int v13, v19, v23

    invoke-static {v0, v14, v8, v13}, Lal0;->C(IIII)I

    move-result v13

    mul-int v22, v22, v9

    add-int v13, v22, v13

    invoke-static {v0, v12, v6, v2}, Lal0;->C(IIII)I

    move-result v2

    mul-int v21, v21, v8

    add-int v2, v21, v2

    invoke-static {v0, v7, v9, v2}, Lal0;->C(IIII)I

    move-result v2

    if-eqz v25, :cond_a

    if-gt v10, v13, :cond_9

    if-le v10, v2, :cond_a

    :cond_9
    move-object/from16 v2, p4

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v27, v8

    move/from16 v21, v9

    move/from16 v26, v11

    goto :goto_6

    :cond_a
    aget-object v2, v5, v20

    move v10, v8

    move v13, v9

    int-to-long v8, v14

    invoke-static {v2, v8, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    aget-object v2, v5, v16

    move/from16 v21, v13

    move/from16 v19, v14

    int-to-long v13, v7

    invoke-static {v2, v13, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    aget-object v2, v5, v17

    move/from16 v22, v6

    move/from16 v23, v7

    int-to-long v6, v11

    invoke-static {v2, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    aget-object v2, v5, v18

    move/from16 v27, v10

    move/from16 v26, v11

    int-to-long v10, v12

    invoke-static {v2, v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    invoke-static {v4, v1, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->qfEval(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    move-object/from16 v2, p4

    invoke-static {v4, v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v28

    if-eqz v28, :cond_c

    iget-object v0, v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    if-eqz v0, :cond_b

    aget-object v0, p0, v15

    aget-object v0, v0, v1

    invoke-static {v0, v8, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    aget-object v0, p0, v15

    aget-object v0, v0, v16

    invoke-static {v0, v13, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    aget-object v0, p0, v15

    aget-object v0, v0, v17

    invoke-static {v0, v6, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    aget-object v0, p0, v15

    aget-object v0, v0, v18

    invoke-static {v0, v10, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    aget-object v0, p1, v15

    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    add-int/lit8 v15, v15, 0x1

    :cond_b
    :goto_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v14, v19

    move/from16 v9, v21

    move/from16 v6, v22

    move/from16 v7, v23

    move/from16 v13, v24

    move/from16 v10, v25

    move/from16 v11, v26

    move/from16 v8, v27

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    const-string v0, "enumerate_hypercube: norm not divisible by adjusted_norm"

    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    :goto_8
    const/16 v20, 0x0

    return v20

    :goto_9
    add-int/lit8 v11, v26, 0x1

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v12, v18

    move/from16 v14, v19

    move/from16 v9, v21

    move/from16 v6, v22

    move/from16 v7, v23

    move/from16 v13, v24

    move/from16 v10, v25

    move/from16 v8, v27

    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_a
    add-int/lit8 v7, v23, 0x1

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v14, v19

    move/from16 v9, v21

    move/from16 v6, v22

    move/from16 v13, v24

    move/from16 v10, v25

    move/from16 v8, v27

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_b
    add-int/lit8 v14, v19, 0x1

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v7, v16

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v9, v21

    move/from16 v6, v22

    move/from16 v13, v24

    move/from16 v10, v25

    move/from16 v8, v27

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v15, v15, -0x1

    return v15

    :cond_e
    const-string v0, "m must be positive"

    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    goto :goto_8
.end method

.method public static findUv(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;I[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;II)Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ltz v2, :cond_12

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    array-length v5, v3

    .line 17
    if-lt v5, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "alternateConnectingIdeals shorter than numAlternateOrder"

    .line 21
    .line 22
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 27
    add-int/2addr v2, v5

    .line 28
    new-instance v6, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 31
    .line 32
    .line 33
    move-object/from16 v14, p0

    .line 34
    .line 35
    invoke-static {v6, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 39
    .line 40
    invoke-direct {v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 44
    .line 45
    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 46
    .line 47
    .line 48
    new-array v8, v2, [Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 49
    .line 50
    new-array v9, v2, [[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 51
    .line 52
    new-array v10, v2, [[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 53
    .line 54
    new-array v11, v2, [Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move v13, v12

    .line 58
    :goto_1
    if-ge v13, v2, :cond_2

    .line 59
    .line 60
    new-instance v15, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 61
    .line 62
    invoke-direct {v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 63
    .line 64
    .line 65
    aput-object v15, v8, v13

    .line 66
    .line 67
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->init4x4()[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    aput-object v15, v9, v13

    .line 72
    .line 73
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->init4x4()[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    aput-object v15, v10, v13

    .line 78
    .line 79
    new-instance v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 80
    .line 81
    invoke-direct {v15}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;-><init>()V

    .line 82
    .line 83
    .line 84
    aput-object v15, v11, v13

    .line 85
    .line 86
    add-int/lit8 v13, v13, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    aget-object v13, v11, v12

    .line 90
    .line 91
    invoke-static {v13, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;)V

    .line 92
    .line 93
    .line 94
    aget-object v13, v10, v12

    .line 95
    .line 96
    aget-object v15, v9, v12

    .line 97
    .line 98
    move-object/from16 v22, v4

    .line 99
    .line 100
    aget-object v4, v11, v12

    .line 101
    .line 102
    invoke-static {v13, v15, v4, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/LllApplications;->reduceBasis([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    .line 103
    .line 104
    .line 105
    aget-object v4, v11, v12

    .line 106
    .line 107
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 108
    .line 109
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 110
    .line 111
    aget-object v13, v10, v12

    .line 112
    .line 113
    invoke-static {v4, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->copy4x4([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 114
    .line 115
    .line 116
    aget-object v4, v8, v12

    .line 117
    .line 118
    move/from16 p3, v12

    .line 119
    .line 120
    const-wide/16 v12, 0x1

    .line 121
    .line 122
    invoke-static {v4, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    .line 123
    .line 124
    .line 125
    aget-object v4, v8, p3

    .line 126
    .line 127
    aget-object v15, v11, p3

    .line 128
    .line 129
    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 130
    .line 131
    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 132
    .line 133
    invoke-static {v4, v4, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 134
    .line 135
    .line 136
    aget-object v4, v8, p3

    .line 137
    .line 138
    aget-object v15, v11, p3

    .line 139
    .line 140
    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 141
    .line 142
    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 143
    .line 144
    invoke-static {v4, v4, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 145
    .line 146
    .line 147
    aget-object v4, v9, p3

    .line 148
    .line 149
    aget-object v15, v10, p3

    .line 150
    .line 151
    invoke-static {v4, v15, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->postLLLBasisTreatment([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 155
    .line 156
    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;-><init>()V

    .line 157
    .line 158
    .line 159
    aget-object v15, v11, p3

    .line 160
    .line 161
    invoke-static {v4, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;)V

    .line 162
    .line 163
    .line 164
    new-instance v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 165
    .line 166
    invoke-direct {v15}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;-><init>()V

    .line 167
    .line 168
    .line 169
    move/from16 v23, v5

    .line 170
    .line 171
    iget-object v5, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 172
    .line 173
    aget-object v5, v5, p3

    .line 174
    .line 175
    invoke-static {v5, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 179
    .line 180
    aget-object v5, v5, v23

    .line 181
    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    invoke-static {v5, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 188
    .line 189
    const/16 v18, 0x2

    .line 190
    .line 191
    aget-object v5, v5, v18

    .line 192
    .line 193
    invoke-static {v5, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 197
    .line 198
    const/16 v18, 0x3

    .line 199
    .line 200
    aget-object v5, v5, v18

    .line 201
    .line 202
    invoke-static {v5, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 206
    .line 207
    iget-object v12, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 208
    .line 209
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 210
    .line 211
    invoke-static {v5, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzVec;->init4()[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    aget-object v12, v10, p3

    .line 219
    .line 220
    iget-object v13, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 221
    .line 222
    invoke-static {v5, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->eval4x4([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 223
    .line 224
    .line 225
    move/from16 v12, p3

    .line 226
    .line 227
    :goto_2
    const/4 v13, 0x4

    .line 228
    if-ge v12, v13, :cond_3

    .line 229
    .line 230
    iget-object v13, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 231
    .line 232
    aget-object v13, v13, v12

    .line 233
    .line 234
    aget-object v3, v5, v12

    .line 235
    .line 236
    invoke-static {v13, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v12, v12, 0x1

    .line 240
    .line 241
    move-object/from16 v3, p4

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    invoke-static {v15, v15}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->conj(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v15, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 248
    .line 249
    aget-object v5, v11, p3

    .line 250
    .line 251
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 252
    .line 253
    invoke-static {v3, v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 257
    .line 258
    invoke-static {v3, v3, v15, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->algElemMul(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 262
    .line 263
    aget-object v5, v9, p3

    .line 264
    .line 265
    aget-object v5, v5, p3

    .line 266
    .line 267
    aget-object v5, v5, p3

    .line 268
    .line 269
    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 273
    .line 274
    aget-object v5, v8, p3

    .line 275
    .line 276
    invoke-static {v3, v7, v3, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_4

    .line 284
    .line 285
    return-object v22

    .line 286
    :cond_4
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 287
    .line 288
    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v5, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 292
    .line 293
    invoke-direct {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v3, v4, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->conjugateWithoutHnf(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    .line 297
    .line 298
    .line 299
    move/from16 v3, v23

    .line 300
    .line 301
    :goto_3
    if-ge v3, v2, :cond_5

    .line 302
    .line 303
    aget-object v4, v11, v3

    .line 304
    .line 305
    aget-object v12, v9, v3

    .line 306
    .line 307
    add-int/lit8 v13, v3, -0x1

    .line 308
    .line 309
    aget-object v13, p4, v13

    .line 310
    .line 311
    invoke-static {v4, v12, v5, v13, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/LllApplications;->lidealMulReduced(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    .line 312
    .line 313
    .line 314
    aget-object v4, v10, v3

    .line 315
    .line 316
    aget-object v12, v11, v3

    .line 317
    .line 318
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 319
    .line 320
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->basis:[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 321
    .line 322
    invoke-static {v4, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->copy4x4([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 323
    .line 324
    .line 325
    aget-object v4, v8, v3

    .line 326
    .line 327
    const-wide/16 v12, 0x1

    .line 328
    .line 329
    invoke-static {v4, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    .line 330
    .line 331
    .line 332
    aget-object v4, v8, v3

    .line 333
    .line 334
    aget-object v12, v11, v3

    .line 335
    .line 336
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 337
    .line 338
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 339
    .line 340
    invoke-static {v4, v4, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 341
    .line 342
    .line 343
    aget-object v4, v8, v3

    .line 344
    .line 345
    aget-object v12, v11, v3

    .line 346
    .line 347
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 348
    .line 349
    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 350
    .line 351
    invoke-static {v4, v4, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 352
    .line 353
    .line 354
    aget-object v4, v9, v3

    .line 355
    .line 356
    aget-object v12, v10, v3

    .line 357
    .line 358
    move/from16 v13, p3

    .line 359
    .line 360
    invoke-static {v4, v12, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->postLLLBasisTreatment([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Z)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    const/16 p3, 0x0

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_5
    new-array v3, v2, [[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 369
    .line 370
    new-array v4, v2, [[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 371
    .line 372
    new-array v12, v2, [[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 373
    .line 374
    new-array v13, v2, [I

    .line 375
    .line 376
    move-object/from16 p4, v3

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    :goto_4
    if-ge v3, v2, :cond_7

    .line 380
    .line 381
    invoke-static/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->allocVecs(I)[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    aput-object v16, p4, v3

    .line 386
    .line 387
    invoke-static/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->allocNorms(I)[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    aput-object v16, v4, v3

    .line 392
    .line 393
    invoke-static/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->allocNorms(I)[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    aput-object v16, v12, v3

    .line 398
    .line 399
    move/from16 v16, v3

    .line 400
    .line 401
    aget-object v3, p4, v16

    .line 402
    .line 403
    move-object/from16 v24, v4

    .line 404
    .line 405
    aget-object v4, v24, v16

    .line 406
    .line 407
    move-object/from16 v17, v8

    .line 408
    .line 409
    aget-object v8, v9, v16

    .line 410
    .line 411
    move-object/from16 v18, v9

    .line 412
    .line 413
    aget-object v9, v17, v16

    .line 414
    .line 415
    move-object/from16 v19, v10

    .line 416
    .line 417
    move/from16 v10, p5

    .line 418
    .line 419
    invoke-static {v3, v4, v10, v8, v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->enumerateHypercube([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;I[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    const/4 v4, 0x0

    .line 424
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    aput v3, v13, v16

    .line 429
    .line 430
    aget-object v8, p4, v16

    .line 431
    .line 432
    aget-object v9, v24, v16

    .line 433
    .line 434
    invoke-static {v8, v9, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->sortByNorm([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;I)V

    .line 435
    .line 436
    .line 437
    move v8, v4

    .line 438
    :goto_5
    if-ge v8, v3, :cond_6

    .line 439
    .line 440
    aget-object v9, v12, v16

    .line 441
    .line 442
    aget-object v9, v9, v8

    .line 443
    .line 444
    aget-object v20, v24, v16

    .line 445
    .line 446
    aget-object v4, v20, v8

    .line 447
    .line 448
    invoke-static {v9, v7, v6, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v8, v8, 0x1

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    goto :goto_5

    .line 455
    :cond_6
    add-int/lit8 v3, v16, 0x1

    .line 456
    .line 457
    move-object/from16 v8, v17

    .line 458
    .line 459
    move-object/from16 v9, v18

    .line 460
    .line 461
    move-object/from16 v10, v19

    .line 462
    .line 463
    move-object/from16 v4, v24

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_7
    move-object/from16 v24, v4

    .line 467
    .line 468
    move-object/from16 v19, v10

    .line 469
    .line 470
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 471
    .line 472
    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v8, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 476
    .line 477
    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v9, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 481
    .line 482
    invoke-direct {v9}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 483
    .line 484
    .line 485
    new-instance v10, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 486
    .line 487
    invoke-direct {v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 488
    .line 489
    .line 490
    move-object v4, v11

    .line 491
    new-instance v11, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 492
    .line 493
    invoke-direct {v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 494
    .line 495
    .line 496
    move-object v6, v12

    .line 497
    new-instance v12, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 498
    .line 499
    invoke-direct {v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    .line 500
    .line 501
    .line 502
    move-object/from16 p5, v3

    .line 503
    .line 504
    move-object/from16 p6, v4

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    :goto_6
    if-ge v3, v2, :cond_b

    .line 510
    .line 511
    move v4, v3

    .line 512
    :goto_7
    if-ge v4, v2, :cond_a

    .line 513
    .line 514
    if-ne v3, v4, :cond_8

    .line 515
    .line 516
    move/from16 v20, v23

    .line 517
    .line 518
    :goto_8
    move/from16 v25, v2

    .line 519
    .line 520
    move-object/from16 v16, v13

    .line 521
    .line 522
    const/4 v2, -0x1

    .line 523
    goto :goto_9

    .line 524
    :cond_8
    const/16 v20, 0x0

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :goto_9
    filled-new-array {v2, v2}, [I

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    move-object/from16 v17, v15

    .line 532
    .line 533
    aget-object v15, v24, v3

    .line 534
    .line 535
    move-object/from16 v18, v16

    .line 536
    .line 537
    aget-object v16, v24, v4

    .line 538
    .line 539
    move-object/from16 v21, v17

    .line 540
    .line 541
    aget-object v17, v6, v4

    .line 542
    .line 543
    move-object/from16 v26, v18

    .line 544
    .line 545
    aget v18, v26, v3

    .line 546
    .line 547
    move-object/from16 v27, v19

    .line 548
    .line 549
    aget v19, v26, v4

    .line 550
    .line 551
    move-object/from16 v28, v21

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    move-object/from16 v29, v6

    .line 556
    .line 557
    move-object v6, v7

    .line 558
    move-object/from16 v30, v26

    .line 559
    .line 560
    move-object/from16 v2, v28

    .line 561
    .line 562
    const/16 v31, 0x0

    .line 563
    .line 564
    move-object/from16 v7, p5

    .line 565
    .line 566
    move-object/from16 v26, p6

    .line 567
    .line 568
    invoke-static/range {v7 .. v21}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers;->findUvFromLists(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;IIZI)I

    .line 569
    .line 570
    .line 571
    move-result v15

    .line 572
    move/from16 v14, v23

    .line 573
    .line 574
    if-ne v15, v14, :cond_9

    .line 575
    .line 576
    aget v7, v13, v31

    .line 577
    .line 578
    aget v8, v13, v14

    .line 579
    .line 580
    move/from16 v16, v7

    .line 581
    .line 582
    move v7, v4

    .line 583
    move/from16 v4, v16

    .line 584
    .line 585
    move/from16 v28, v8

    .line 586
    .line 587
    move/from16 v16, v15

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    move-object/from16 p5, v7

    .line 593
    .line 594
    move/from16 v23, v14

    .line 595
    .line 596
    move/from16 v16, v15

    .line 597
    .line 598
    move-object/from16 p6, v26

    .line 599
    .line 600
    move-object/from16 v19, v27

    .line 601
    .line 602
    move-object/from16 v13, v30

    .line 603
    .line 604
    move-object/from16 v14, p0

    .line 605
    .line 606
    move-object v15, v2

    .line 607
    move-object v7, v6

    .line 608
    move/from16 v2, v25

    .line 609
    .line 610
    move-object/from16 v6, v29

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_a
    move-object/from16 v26, p6

    .line 614
    .line 615
    move/from16 v25, v2

    .line 616
    .line 617
    move-object/from16 v29, v6

    .line 618
    .line 619
    move-object v6, v7

    .line 620
    move-object/from16 v30, v13

    .line 621
    .line 622
    move-object v2, v15

    .line 623
    move-object/from16 v27, v19

    .line 624
    .line 625
    move/from16 v14, v23

    .line 626
    .line 627
    const/16 v31, 0x0

    .line 628
    .line 629
    move-object/from16 v7, p5

    .line 630
    .line 631
    add-int/lit8 v3, v3, 0x1

    .line 632
    .line 633
    move/from16 v2, v25

    .line 634
    .line 635
    move-object/from16 v14, p0

    .line 636
    .line 637
    move-object v7, v6

    .line 638
    move-object/from16 v6, v29

    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_b
    move-object/from16 v26, p6

    .line 643
    .line 644
    move-object v6, v7

    .line 645
    move-object v2, v15

    .line 646
    move-object/from16 v27, v19

    .line 647
    .line 648
    const/4 v3, -0x1

    .line 649
    const/4 v4, -0x1

    .line 650
    const/4 v7, -0x1

    .line 651
    const/16 v28, -0x1

    .line 652
    .line 653
    :goto_a
    if-nez v16, :cond_c

    .line 654
    .line 655
    return-object v22

    .line 656
    :cond_c
    new-instance v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;

    .line 657
    .line 658
    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;-><init>()V

    .line 659
    .line 660
    .line 661
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->u:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 662
    .line 663
    invoke-static {v9, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 664
    .line 665
    .line 666
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->v:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 667
    .line 668
    invoke-static {v9, v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 669
    .line 670
    .line 671
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d1:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 672
    .line 673
    aget-object v10, v24, v3

    .line 674
    .line 675
    aget-object v10, v10, v4

    .line 676
    .line 677
    invoke-static {v9, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 678
    .line 679
    .line 680
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->d2:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 681
    .line 682
    aget-object v10, v24, v7

    .line 683
    .line 684
    aget-object v10, v10, v28

    .line 685
    .line 686
    invoke-static {v9, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 687
    .line 688
    .line 689
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 690
    .line 691
    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 692
    .line 693
    aget-object v10, v26, v3

    .line 694
    .line 695
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 696
    .line 697
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 698
    .line 699
    invoke-static {v9, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 700
    .line 701
    .line 702
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 703
    .line 704
    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 705
    .line 706
    aget-object v10, v26, v7

    .line 707
    .line 708
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->lattice:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    .line 709
    .line 710
    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 711
    .line 712
    invoke-static {v9, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 713
    .line 714
    .line 715
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 716
    .line 717
    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 718
    .line 719
    aget-object v10, v27, v3

    .line 720
    .line 721
    aget-object v11, p4, v3

    .line 722
    .line 723
    aget-object v4, v11, v4

    .line 724
    .line 725
    invoke-static {v9, v10, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->eval4x4([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 726
    .line 727
    .line 728
    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 729
    .line 730
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 731
    .line 732
    aget-object v9, v27, v7

    .line 733
    .line 734
    aget-object v10, p4, v7

    .line 735
    .line 736
    aget-object v10, v10, v28

    .line 737
    .line 738
    invoke-static {v4, v9, v10}, Lorg/bouncycastle/pqc/crypto/sqisign/IbzMat;->eval4x4([Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 739
    .line 740
    .line 741
    if-nez v3, :cond_d

    .line 742
    .line 743
    if-eqz v7, :cond_f

    .line 744
    .line 745
    :cond_d
    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 746
    .line 747
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 748
    .line 749
    invoke-static {v4, v6, v4, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_e

    .line 757
    .line 758
    return-object v22

    .line 759
    :cond_e
    iget-object v0, v2, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->denom:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 760
    .line 761
    iget-object v4, v5, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->norm:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 762
    .line 763
    invoke-static {v0, v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 764
    .line 765
    .line 766
    :cond_f
    if-eqz v3, :cond_10

    .line 767
    .line 768
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 769
    .line 770
    invoke-static {v0, v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 774
    .line 775
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->normalize(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta1:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 779
    .line 780
    invoke-static {v0, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->conj(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 781
    .line 782
    .line 783
    :cond_10
    if-eqz v7, :cond_11

    .line 784
    .line 785
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 786
    .line 787
    invoke-static {v0, v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 791
    .line 792
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->normalize(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->beta2:Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    .line 796
    .line 797
    invoke-static {v0, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->conj(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;)V

    .line 798
    .line 799
    .line 800
    :cond_11
    iput v3, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->indexAlternateOrder1:I

    .line 801
    .line 802
    iput v7, v8, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoHelpers$FindUvResult;->indexAlternateOrder2:I

    .line 803
    .line 804
    return-object v8

    .line 805
    :cond_12
    move-object/from16 v22, v4

    .line 806
    .line 807
    const-string v0, "numAlternateOrder must be >= 0"

    .line 808
    .line 809
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-object v22
.end method

.method public static findUvFromLists(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[ILorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;IIZI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v3, p14

    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v6, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    move-object/from16 v7, p7

    invoke-static {v4, v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    move/from16 v8, p11

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v8, :cond_c

    aget-object v11, p8, v9

    invoke-static {v6, v4, v11}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mod(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    if-eqz p13, :cond_0

    move v11, v9

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    move/from16 v12, p12

    :goto_2
    if-ge v11, v12, :cond_b

    aget-object v13, p9, v11

    aget-object v14, p8, v9

    invoke-static {v5, v13, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->invmod(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v13

    if-nez v13, :cond_1

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    const/16 p7, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-static {v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    aget-object v13, p8, v9

    invoke-static {v2, v2, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mod(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    aget-object v13, p10, v11

    :goto_3
    invoke-static {v2, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v13

    :cond_2
    const/4 v14, 0x1

    if-nez v10, :cond_9

    if-gez v13, :cond_9

    if-lez v3, :cond_3

    sget-object v10, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->ONE:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    const/16 p7, 0x0

    invoke-static {v15, v7, v10, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Cornacchia;->cornacchiaPrime(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v10

    goto :goto_4

    :cond_3
    move-object/from16 v15, p2

    move-object/from16 v7, p3

    const/16 p7, 0x0

    move v10, v14

    :goto_4
    if-ne v10, v14, :cond_8

    aget-object v14, p9, v11

    invoke-static {v5, v2, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    invoke-static {v1, v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object v14, v1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    invoke-virtual {v14}, Ljava/math/BigInteger;->signum()I

    move-result v14

    if-gtz v14, :cond_5

    :goto_5
    move/from16 v10, p7

    :cond_4
    const/4 v14, 0x1

    goto :goto_6

    :cond_5
    aget-object v14, p8, v9

    invoke-static {v1, v5, v1, v14}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->div(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->isZero(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v14

    if-nez v14, :cond_4

    goto :goto_5

    :goto_6
    if-ne v10, v14, :cond_7

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->get(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v16

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->get(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v17

    if-eqz v16, :cond_6

    if-nez v17, :cond_7

    :cond_6
    move/from16 v10, p7

    :cond_7
    if-ne v10, v14, :cond_8

    const/4 v14, 0x2

    if-ne v3, v14, :cond_8

    sget-object v10, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->ONE:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    move-object/from16 v14, p1

    invoke-static {v0, v14, v10, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Cornacchia;->cornacchiaPrime(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v10

    goto :goto_7

    :cond_8
    move-object/from16 v14, p1

    :goto_7
    if-nez v10, :cond_2

    aget-object v13, p8, v9

    invoke-static {v2, v2, v13}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->add(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    aget-object v13, p10, v11

    goto :goto_3

    :cond_9
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    const/16 p7, 0x0

    const/4 v13, 0x1

    if-ne v10, v13, :cond_a

    aput v9, p6, p7

    aput v11, p6, v13

    return v10

    :cond_a
    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_b
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    const/16 p7, 0x0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_c
    return v10
.end method

.method public static fixedDegreeIsogenyImpl(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;ILorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;IIILjava/security/SecureRandom;)I
    .locals 10

    .line 1
    move-object/from16 v0, p8

    move-object/from16 v1, p12

    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    invoke-direct {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;-><init>()V

    move-object/from16 v3, p6

    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcOps;->normalizeCurveAndA24(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->bitsize(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v3

    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;->p:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->bitsize(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result v4

    const/4 v8, 0x0

    if-nez p2, :cond_0

    sub-int p2, p13, p14

    goto :goto_0

    :cond_0
    add-int v4, v4, p15

    sub-int p2, v4, v3

    if-ge v3, p2, :cond_d

    sub-int v3, p13, p14

    if-lt p2, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-gtz p2, :cond_2

    return v8

    :cond_2
    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    invoke-virtual {v3, v8}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v3

    if-nez v3, :cond_3

    return v8

    :cond_3
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    new-instance v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>()V

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->set(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;J)V

    sget-object v5, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, p2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    iput-object v6, v3, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    iget-object v7, p1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-gtz v6, :cond_4

    return v8

    :cond_4
    invoke-static {v4, v3, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->sub(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    invoke-static {v4, v4, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    iget-object v3, v4, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    invoke-virtual {v3, v8}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v3

    if-nez v3, :cond_5

    return v8

    :cond_5
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;

    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;-><init>()V

    const/4 v9, 0x1

    move-object/from16 v6, p16

    invoke-static {v3, v4, v9, v0, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Normeq;->representInteger(Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;ZLorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;Ljava/security/SecureRandom;)I

    move-result v4

    if-nez v4, :cond_6

    return v8

    :cond_6
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    invoke-static {p0, v3, p1, v4, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;->create(Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg;)V

    new-instance p0, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;-><init>()V

    move-object/from16 v1, p7

    invoke-static {p0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;)V

    sub-int v1, p13, p2

    sub-int v1, v1, p14

    if-lez v1, :cond_7

    invoke-static {p0, v1, p0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/EcLadder;->dblIterBasis(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;ILorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    :cond_7
    add-int/lit8 v1, p2, 0x2

    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    :try_start_0
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->v:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    invoke-direct {v1, p1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;-><init>(Ljava/math/BigInteger;)V

    move p1, v8

    :goto_1
    const/4 v4, 0x4

    if-ge p1, v4, :cond_8

    iget-object v4, v3, Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;->coord:[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    aget-object v4, v4, p1

    invoke-static {v4, v4, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->mul(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    new-instance p1, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;

    invoke-direct {p1}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;-><init>()V

    invoke-static {p1, p0}, Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;)V

    add-int v1, p2, p14

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sqisign/QuatExtremalMaximalOrder;->order:Lorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;

    move-object v0, v3

    move v3, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, p1

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/sqisign/Id2IsoHelpers;->endomorphismApplicationEvenBasis(Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/QuatAlg$Elem;ILorg/bouncycastle/pqc/crypto/sqisign/QuatLattice;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    move-result p1

    if-eq p1, v9, :cond_9

    return v8

    :cond_9
    new-instance p1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;

    invoke-direct {p1}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;-><init>()V

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E1:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;->E2:Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;

    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->copy(Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;

    invoke-direct {v2}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;-><init>()V

    invoke-static {v2, p0, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/HdOps;->copyBasesToKernel(Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;Lorg/bouncycastle/pqc/crypto/sqisign/EcBasis;)V

    iget-object p0, v1, Lorg/bouncycastle/pqc/crypto/sqisign/EcCurve;->field:Lorg/bouncycastle/pqc/crypto/sqisign/GfField;

    sget-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl3;->INSTANCE:Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl3;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    move/from16 p9, p0

    move-object/from16 p7, p1

    move/from16 p6, p2

    move-object/from16 p10, p3

    move-object/from16 p11, p4

    move/from16 p12, p5

    move-object/from16 p8, v2

    invoke-static/range {p6 .. p12}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaChainLvl3;->chainComputeAndEval(ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;I)I

    move-result p0

    goto :goto_2

    :cond_a
    move-object v0, v2

    sget-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl5;->INSTANCE:Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl5;

    if-ne p0, v1, :cond_b

    const/4 p0, 0x1

    move/from16 p9, p0

    move-object/from16 p7, p1

    move/from16 p6, p2

    move-object/from16 p10, p3

    move-object/from16 p11, p4

    move/from16 p12, p5

    move-object/from16 p8, v0

    invoke-static/range {p6 .. p12}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaChainLvl5;->chainComputeAndEval(ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;I)I

    move-result p0

    goto :goto_2

    :cond_b
    const/4 p0, 0x1

    move/from16 p9, p0

    move-object/from16 p7, p1

    move/from16 p6, p2

    move-object/from16 p10, p3

    move-object/from16 p11, p4

    move/from16 p12, p5

    move-object/from16 p8, v0

    invoke-static/range {p6 .. p12}, Lorg/bouncycastle/pqc/crypto/sqisign/ThetaChainLvl1;->chainComputeAndEval(ILorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;Lorg/bouncycastle/pqc/crypto/sqisign/ThetaKernelCouplePoints;ZLorg/bouncycastle/pqc/crypto/sqisign/ThetaCoupleCurve;[Lorg/bouncycastle/pqc/crypto/sqisign/ThetaCouplePoint;I)I

    move-result p0

    :goto_2
    if-nez p0, :cond_c

    return v8

    :cond_c
    return p2

    :catch_0
    :cond_d
    :goto_3
    return v8
.end method

.method public static postLLLBasisTreatment([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Z)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_7

    .line 4
    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    aget-object v0, p0, p2

    .line 7
    .line 8
    aget-object v0, v0, p2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    move v0, p2

    .line 25
    :goto_0
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, p1, v0

    .line 28
    .line 29
    aget-object v6, v5, v4

    .line 30
    .line 31
    aget-object v5, v5, v1

    .line 32
    .line 33
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    aget-object v0, p0, p2

    .line 40
    .line 41
    aget-object v5, v0, v1

    .line 42
    .line 43
    aget-object v0, v0, v4

    .line 44
    .line 45
    invoke-static {v5, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 46
    .line 47
    .line 48
    aget-object v0, p0, v1

    .line 49
    .line 50
    aget-object v0, v0, p2

    .line 51
    .line 52
    aget-object v5, p0, v4

    .line 53
    .line 54
    aget-object v5, v5, p2

    .line 55
    .line 56
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, p0, v3

    .line 60
    .line 61
    aget-object v5, v0, v1

    .line 62
    .line 63
    aget-object v0, v0, v4

    .line 64
    .line 65
    invoke-static {v5, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 66
    .line 67
    .line 68
    aget-object v0, p0, v1

    .line 69
    .line 70
    aget-object v0, v0, v3

    .line 71
    .line 72
    aget-object v5, p0, v4

    .line 73
    .line 74
    aget-object v5, v5, v3

    .line 75
    .line 76
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 77
    .line 78
    .line 79
    aget-object v0, p0, v1

    .line 80
    .line 81
    aget-object v0, v0, v1

    .line 82
    .line 83
    aget-object v5, p0, v4

    .line 84
    .line 85
    aget-object v5, v5, v4

    .line 86
    .line 87
    :goto_1
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_2
    aget-object v0, p0, p2

    .line 93
    .line 94
    aget-object v0, v0, p2

    .line 95
    .line 96
    aget-object v5, p0, v3

    .line 97
    .line 98
    aget-object v5, v5, v3

    .line 99
    .line 100
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    move v0, p2

    .line 107
    :goto_2
    if-ge v0, v2, :cond_3

    .line 108
    .line 109
    aget-object v5, p1, v0

    .line 110
    .line 111
    aget-object v6, v5, v4

    .line 112
    .line 113
    aget-object v5, v5, v3

    .line 114
    .line 115
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    aget-object v0, p0, p2

    .line 122
    .line 123
    aget-object v5, v0, v3

    .line 124
    .line 125
    aget-object v0, v0, v4

    .line 126
    .line 127
    invoke-static {v5, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 128
    .line 129
    .line 130
    aget-object v0, p0, v3

    .line 131
    .line 132
    aget-object v0, v0, p2

    .line 133
    .line 134
    aget-object v5, p0, v4

    .line 135
    .line 136
    aget-object v5, v5, p2

    .line 137
    .line 138
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 139
    .line 140
    .line 141
    aget-object v0, p0, v1

    .line 142
    .line 143
    aget-object v5, v0, v3

    .line 144
    .line 145
    aget-object v0, v0, v4

    .line 146
    .line 147
    invoke-static {v5, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 148
    .line 149
    .line 150
    aget-object v0, p0, v3

    .line 151
    .line 152
    aget-object v0, v0, v1

    .line 153
    .line 154
    aget-object v5, p0, v4

    .line 155
    .line 156
    aget-object v5, v5, v1

    .line 157
    .line 158
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 159
    .line 160
    .line 161
    aget-object v0, p0, v3

    .line 162
    .line 163
    aget-object v0, v0, v3

    .line 164
    .line 165
    aget-object v5, p0, v4

    .line 166
    .line 167
    aget-object v5, v5, v4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    aget-object v0, p0, v4

    .line 171
    .line 172
    aget-object v0, v0, v4

    .line 173
    .line 174
    aget-object v5, p0, v3

    .line 175
    .line 176
    aget-object v5, v5, v3

    .line 177
    .line 178
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    move v0, p2

    .line 185
    :goto_3
    if-ge v0, v2, :cond_5

    .line 186
    .line 187
    aget-object v5, p1, v0

    .line 188
    .line 189
    aget-object v6, v5, v4

    .line 190
    .line 191
    aget-object v5, v5, v1

    .line 192
    .line 193
    invoke-static {v6, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    aget-object v0, p0, p2

    .line 200
    .line 201
    aget-object v5, v0, v1

    .line 202
    .line 203
    aget-object v0, v0, v4

    .line 204
    .line 205
    invoke-static {v5, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 206
    .line 207
    .line 208
    aget-object v0, p0, v1

    .line 209
    .line 210
    aget-object v0, v0, p2

    .line 211
    .line 212
    aget-object v5, p0, v4

    .line 213
    .line 214
    aget-object v5, v5, p2

    .line 215
    .line 216
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 217
    .line 218
    .line 219
    aget-object v0, p0, v3

    .line 220
    .line 221
    aget-object v5, v0, v1

    .line 222
    .line 223
    aget-object v0, v0, v4

    .line 224
    .line 225
    invoke-static {v5, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 226
    .line 227
    .line 228
    aget-object v0, p0, v1

    .line 229
    .line 230
    aget-object v0, v0, v3

    .line 231
    .line 232
    aget-object v5, p0, v4

    .line 233
    .line 234
    aget-object v5, v5, v3

    .line 235
    .line 236
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->swap(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 237
    .line 238
    .line 239
    aget-object v0, p0, v1

    .line 240
    .line 241
    aget-object v0, v0, v1

    .line 242
    .line 243
    aget-object v5, p0, v4

    .line 244
    .line 245
    aget-object v5, v5, v4

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_6
    :goto_4
    aget-object v0, p1, p2

    .line 250
    .line 251
    aget-object v0, v0, p2

    .line 252
    .line 253
    aget-object v5, p1, v4

    .line 254
    .line 255
    aget-object v5, v5, v4

    .line 256
    .line 257
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    move v0, p2

    .line 264
    :goto_5
    if-ge v0, v2, :cond_7

    .line 265
    .line 266
    aget-object v5, p1, v0

    .line 267
    .line 268
    aget-object v5, v5, v4

    .line 269
    .line 270
    invoke-static {v5, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 271
    .line 272
    .line 273
    aget-object v5, p0, v0

    .line 274
    .line 275
    aget-object v5, v5, v4

    .line 276
    .line 277
    invoke-static {v5, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 278
    .line 279
    .line 280
    aget-object v5, p0, v4

    .line 281
    .line 282
    aget-object v5, v5, v0

    .line 283
    .line 284
    invoke-static {v5, v5}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v0, v0, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    aget-object v0, p1, p2

    .line 291
    .line 292
    aget-object v0, v0, v1

    .line 293
    .line 294
    aget-object v1, p1, v4

    .line 295
    .line 296
    aget-object v1, v1, v3

    .line 297
    .line 298
    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    :goto_6
    if-ge p2, v2, :cond_8

    .line 305
    .line 306
    aget-object v0, p1, p2

    .line 307
    .line 308
    aget-object v0, v0, v3

    .line 309
    .line 310
    invoke-static {v0, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 311
    .line 312
    .line 313
    aget-object v0, p0, p2

    .line 314
    .line 315
    aget-object v0, v0, v3

    .line 316
    .line 317
    invoke-static {v0, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 318
    .line 319
    .line 320
    aget-object v0, p0, v3

    .line 321
    .line 322
    aget-object v0, v0, p2

    .line 323
    .line 324
    invoke-static {v0, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->neg(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 p2, p2, 0x1

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    :goto_7
    return-void
.end method

.method public static sortByNorm([[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_5

    .line 5
    :cond_0
    new-array v1, p2, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, p2, :cond_1

    .line 10
    .line 11
    aput v3, v1, v3

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    if-ge v0, p2, :cond_3

    .line 17
    .line 18
    aget v3, v1, v0

    .line 19
    .line 20
    add-int/lit8 v4, v0, -0x1

    .line 21
    .line 22
    :goto_2
    if-ltz v4, :cond_2

    .line 23
    .line 24
    aget v5, v1, v4

    .line 25
    .line 26
    aget-object v5, p1, v5

    .line 27
    .line 28
    aget-object v6, p1, v3

    .line 29
    .line 30
    invoke-static {v5, v6}, Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;->cmp(Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lez v5, :cond_2

    .line 35
    .line 36
    add-int/lit8 v5, v4, 0x1

    .line 37
    .line 38
    aget v6, v1, v4

    .line 39
    .line 40
    aput v6, v1, v5

    .line 41
    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    aput v3, v1, v4

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-array v0, p2, [[Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 53
    .line 54
    new-array v3, p2, [Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 55
    .line 56
    move v4, v2

    .line 57
    :goto_3
    if-ge v4, p2, :cond_4

    .line 58
    .line 59
    aget-object v5, p0, v4

    .line 60
    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    aget-object v5, p1, v4

    .line 64
    .line 65
    aput-object v5, v3, v4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_4
    if-ge v2, p2, :cond_5

    .line 71
    .line 72
    aget v4, v1, v2

    .line 73
    .line 74
    aget-object v5, v0, v4

    .line 75
    .line 76
    aput-object v5, p0, v2

    .line 77
    .line 78
    aget-object v4, v3, v4

    .line 79
    .line 80
    aput-object v4, p1, v2

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_5
    return-void
.end method
