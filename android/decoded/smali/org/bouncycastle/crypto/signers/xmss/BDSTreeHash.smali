.class Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private finished:Z

.field private height:I

.field private final initialHeight:I

.field private initialized:Z

.field private nextIndex:I

.field private tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    return-void
.end method

.method public constructor <init>(IIIZZLorg/bouncycastle/crypto/signers/xmss/XMSSNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 13
    .line 14
    iput-object p6, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->clone()Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 9
    .line 10
    iput-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 11
    .line 12
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 13
    .line 14
    iput v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 15
    .line 16
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 17
    .line 18
    iput v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 19
    .line 20
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 25
    .line 26
    iput-boolean p0, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const p0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public getIndexLeaf()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getInitialHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getRawHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getTailNode()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 3
    .line 4
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 5
    .line 6
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 7
    .line 8
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 15
    .line 16
    return-void
.end method

.method public isFinished()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public setNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 8
    .line 9
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public update(Ljava/util/Stack;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;[B[B[B)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Stack<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;",
            "Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;",
            "[B[B[B)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-static {v0, p5, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p5, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 22
    .line 23
    invoke-static {v3, v2, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p5, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 32
    .line 33
    const/16 v9, 0x18

    .line 34
    .line 35
    invoke-static {v3, v6, v9}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 39
    .line 40
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    new-array v7, v4, [B

    .line 49
    .line 50
    mul-int/2addr v4, v1

    .line 51
    new-array v8, v4, [B

    .line 52
    .line 53
    invoke-virtual {p2, p4, p5}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getWOTSPlusSecretKey([B[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p2, p4, p3}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p5}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getPublicKey([B)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p2, p3, v2, v7, v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->lTree(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 p4, 0x0

    .line 69
    move-object v5, p3

    .line 70
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/16 p5, 0x14

    .line 75
    .line 76
    if-nez p3, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 83
    .line 84
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne p3, v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 99
    .line 100
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    iget v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 105
    .line 106
    if-eq p3, v2, :cond_0

    .line 107
    .line 108
    add-int/lit8 v3, v3, -0x1

    .line 109
    .line 110
    div-int/lit8 p3, v3, 0x2

    .line 111
    .line 112
    invoke-static {p3, v6, v9}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 121
    .line 122
    move-object v3, p2

    .line 123
    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    move-object v2, v3

    .line 128
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->incrementHeight()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    add-int/lit8 p4, p4, 0x1

    .line 133
    .line 134
    invoke-static {p4, v6, p5}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 135
    .line 136
    .line 137
    move v3, p3

    .line 138
    move-object p2, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v2, p2

    .line 141
    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 142
    .line 143
    if-nez p2, :cond_1

    .line 144
    .line 145
    iput-object v5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-ne p2, p3, :cond_2

    .line 157
    .line 158
    sub-int/2addr v3, v0

    .line 159
    div-int/2addr v3, v1

    .line 160
    invoke-static {v3, v6, v9}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 164
    .line 165
    move-object v3, v2

    .line 166
    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->incrementHeight()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iput-object v5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 175
    .line 176
    add-int/2addr p4, v0

    .line 177
    invoke-static {p4, v6, p5}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-virtual {p1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 185
    .line 186
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 191
    .line 192
    if-ne p1, p2, :cond_3

    .line 193
    .line 194
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 202
    .line 203
    iget p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 204
    .line 205
    add-int/2addr p1, v0

    .line 206
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    const-string p0, "finished or not initialized"

    .line 210
    .line 211
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
