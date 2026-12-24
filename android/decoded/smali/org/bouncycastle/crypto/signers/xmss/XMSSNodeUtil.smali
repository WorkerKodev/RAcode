.class Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static lTree(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getLen()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;->toNodes()[Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    invoke-static {v1, p2, v2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 17
    .line 18
    .line 19
    move v3, v1

    .line 20
    :goto_0
    const/4 v4, 0x1

    .line 21
    if-le v0, v4, :cond_2

    .line 22
    .line 23
    move v5, v1

    .line 24
    :goto_1
    div-int/lit8 v6, v0, 0x2

    .line 25
    .line 26
    int-to-double v6, v6

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    double-to-int v8, v8

    .line 32
    if-ge v5, v8, :cond_0

    .line 33
    .line 34
    const/16 v6, 0x18

    .line 35
    .line 36
    invoke-static {v5, p2, v6}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 37
    .line 38
    .line 39
    mul-int/lit8 v6, v5, 0x2

    .line 40
    .line 41
    aget-object v8, p1, v6

    .line 42
    .line 43
    add-int/2addr v6, v4

    .line 44
    aget-object v9, p1, v6

    .line 45
    .line 46
    move-object v7, p0

    .line 47
    move-object v10, p2

    .line 48
    move-object/from16 v11, p3

    .line 49
    .line 50
    move-object/from16 v12, p4

    .line 51
    .line 52
    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, p1, v5

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    rem-int/lit8 v5, v0, 0x2

    .line 62
    .line 63
    if-ne v5, v4, :cond_1

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-int v5, v5

    .line 70
    add-int/lit8 v6, v0, -0x1

    .line 71
    .line 72
    aget-object v6, p1, v6

    .line 73
    .line 74
    aput-object v6, p1, v5

    .line 75
    .line 76
    :cond_1
    int-to-double v5, v0

    .line 77
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 78
    .line 79
    div-double/2addr v5, v7

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    double-to-int v0, v5

    .line 85
    add-int/2addr v3, v4

    .line 86
    invoke-static {v3, p2, v2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    aget-object p0, p1, v1

    .line 91
    .line 92
    return-object p0
.end method

.method public static randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getPublicSeed()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getKhf()Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x1c

    .line 29
    .line 30
    invoke-static {v2, p3, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B[B)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v4, p3, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, p3, p5, v2}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B[BI)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v4, p3, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p3, p5, p0}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->PRF([B[B[BI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, p5, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->maskInto(I[BI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0, p5, p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->maskInto(I[BI)V

    .line 54
    .line 55
    .line 56
    new-array p0, p0, [B

    .line 57
    .line 58
    invoke-virtual {v1, p4, p5, p0}, Lorg/bouncycastle/crypto/signers/xmss/KeyedHashFunctions;->H([B[B[B)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p2, p1, p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;-><init>(I[B)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_0
    const-string p0, "height of both nodes must be equal"

    .line 72
    .line 73
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method
