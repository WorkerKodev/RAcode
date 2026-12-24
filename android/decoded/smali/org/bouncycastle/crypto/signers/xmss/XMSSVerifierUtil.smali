.class Lorg/bouncycastle/crypto/signers/xmss/XMSSVerifierUtil;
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

.method public static getRootNodeFromSignature(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;I[BLorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;[BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v3, v4, :cond_2

    .line 17
    .line 18
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsAddressOf([B)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static {v2, v6}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-static {v2, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v8, 0x18

    .line 38
    .line 39
    invoke-static {v3, v5, v8}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    new-array v10, v9, [B

    .line 51
    .line 52
    mul-int/2addr v9, v7

    .line 53
    new-array v9, v9, [B

    .line 54
    .line 55
    invoke-virtual/range {p3 .. p3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->getWOTSPlusSignature()[[B

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v0, v1, v11, v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getPublicKeyFromSignature([B[[B[B)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-array v11, v7, [Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 64
    .line 65
    invoke-static {v0, v1, v4, v10, v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->lTree(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v12, 0x0

    .line 70
    aput-object v1, v11, v12

    .line 71
    .line 72
    move/from16 v13, p1

    .line 73
    .line 74
    move v14, v12

    .line 75
    :goto_0
    if-ge v14, v13, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x14

    .line 78
    .line 79
    invoke-static {v14, v5, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 80
    .line 81
    .line 82
    shl-int v1, v6, v14

    .line 83
    .line 84
    div-int v1, p5, v1

    .line 85
    .line 86
    int-to-double v1, v1

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 92
    .line 93
    rem-double/2addr v1, v15

    .line 94
    const-wide/16 v15, 0x0

    .line 95
    .line 96
    cmpl-double v1, v1, v15

    .line 97
    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    div-int/lit8 v15, v3, 0x2

    .line 101
    .line 102
    invoke-static {v15, v5, v8}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 103
    .line 104
    .line 105
    aget-object v1, v11, v12

    .line 106
    .line 107
    invoke-virtual/range {p3 .. p3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->getAuthPath()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 116
    .line 117
    move-object v3, v5

    .line 118
    move-object v5, v9

    .line 119
    move-object v4, v10

    .line 120
    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v0, v3

    .line 125
    aput-object v1, v11, v6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    move-object v0, v5

    .line 129
    move-object v5, v9

    .line 130
    move-object v4, v10

    .line 131
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    div-int/lit8 v9, v3, 0x2

    .line 134
    .line 135
    invoke-static {v9, v0, v8}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p3 .. p3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->getAuthPath()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 147
    .line 148
    aget-object v2, v11, v12

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    aput-object v1, v11, v6

    .line 158
    .line 159
    move v15, v9

    .line 160
    :goto_1
    aget-object v0, v11, v6

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->incrementHeight()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, v11, v6

    .line 167
    .line 168
    aput-object v0, v11, v12

    .line 169
    .line 170
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-object v10, v4

    .line 175
    move-object v9, v5

    .line 176
    move-object v5, v3

    .line 177
    move v3, v15

    .line 178
    goto :goto_0

    .line 179
    :cond_1
    aget-object v0, v11, v12

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_2
    const-string v0, "size of messageDigest needs to be equal to size of digest"

    .line 183
    .line 184
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    return-object v0
.end method
