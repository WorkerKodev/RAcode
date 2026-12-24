.class final Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;
    }
.end annotation


# instance fields
.field private final index:J

.field private final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field private final random:[B

.field private final reducedSignatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->access$000(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->access$100(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->indexSizeOf(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->sizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    array-length v4, v2

    .line 33
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->encodedSizeOf(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-ne v4, v5, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v2, v4, p1}, Lorg/bouncycastle/util/Pack;->bigEndianToLong_Low([BII)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->index:J

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0, v4, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isIndexValid(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    add-int/2addr v1, p1

    .line 58
    invoke-static {v2, p1, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->random:[B

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->reducedSignatures:Ljava/util/List;

    .line 70
    .line 71
    :goto_0
    array-length p1, v2

    .line 72
    if-ge v1, p1, :cond_0

    .line 73
    .line 74
    new-instance p1, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 75
    .line 76
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withReducedSignature([BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->reducedSignatures:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/2addr v1, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return-void

    .line 101
    :cond_1
    const-string p0, "index out of bounds"

    .line 102
    .line 103
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v6

    .line 107
    :cond_2
    const-string p0, "signature has wrong size"

    .line 108
    .line 109
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v6

    .line 113
    :cond_3
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->access$200(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iput-wide v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->index:J

    .line 118
    .line 119
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->access$300(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "random"

    .line 124
    .line 125
    invoke-static {p1, v1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate([BILjava/lang/String;)[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->random:[B

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->reducedSignatures:Ljava/util/List;

    .line 137
    .line 138
    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$1;)V
    .locals 0

    .line 139
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;-><init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)V

    return-void
.end method

.method public static encodedSizeOf(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->indexSizeOf(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->sizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/2addr p0, v0

    .line 23
    add-int/2addr p0, v1

    .line 24
    return p0
.end method

.method public static indexSizeOf(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int p0, v0

    .line 14
    return p0
.end method


# virtual methods
.method public getEncoded()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->index:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRandom()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->random:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getReducedSignatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->reducedSignatures:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public toByteArray()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->indexSizeOf(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->sizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 24
    .line 25
    invoke-static {v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->encodedSizeOf(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    iget-wide v4, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->index:J

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v4, v5, v3, v6, v1}, Lorg/bouncycastle/util/Pack;->longToBigEndian_Low(J[BII)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->random:[B

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    invoke-static {v4, v6, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/2addr v1, v0

    .line 44
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;->reducedSignatures:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->encodeTo([BI)V

    .line 63
    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v3
.end method
