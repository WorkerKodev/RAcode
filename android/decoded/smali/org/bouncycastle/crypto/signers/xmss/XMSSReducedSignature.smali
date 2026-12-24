.class Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
    }
.end annotation


# instance fields
.field private final authPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field private final params:Lorg/bouncycastle/crypto/params/XMSSParameters;

.field private final wotsPlusSignature:[[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->access$000(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getLen()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->access$100(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->access$200(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ltz p1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->sizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    array-length v7, v4

    .line 41
    sub-int/2addr v7, p1

    .line 42
    if-gt v0, v7, :cond_2

    .line 43
    .line 44
    new-array v0, v2, [[B

    .line 45
    .line 46
    move v5, v6

    .line 47
    :goto_0
    if-ge v5, v2, :cond_0

    .line 48
    .line 49
    add-int v7, p1, v1

    .line 50
    .line 51
    invoke-static {v4, p1, v7}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v0, v5

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    move p1, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->wotsPlusSignature:[[B

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge v6, v3, :cond_1

    .line 69
    .line 70
    new-instance v2, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 71
    .line 72
    add-int v5, p1, v1

    .line 73
    .line 74
    invoke-static {v4, p1, v5}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v2, v6, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;-><init>(I[B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    move p1, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->authPath:Ljava/util/List;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p0, "signature has wrong size"

    .line 92
    .line 93
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v5

    .line 97
    :cond_3
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->access$300(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)[[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->wotsPlusSignature:[[B

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v0, 0x2

    .line 107
    new-array v0, v0, [I

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    aput v1, v0, v4

    .line 111
    .line 112
    aput v2, v0, v6

    .line 113
    .line 114
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, [[B

    .line 121
    .line 122
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->wotsPlusSignature:[[B

    .line 123
    .line 124
    :goto_2
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->access$400(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v3, :cond_5

    .line 135
    .line 136
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->authPath:Ljava/util/List;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    const-string p0, "size of authPath needs to be equal to height of tree"

    .line 140
    .line 141
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v5

    .line 145
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->authPath:Ljava/util/List;

    .line 151
    .line 152
    return-void
.end method

.method public static sizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getLen()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    mul-int/2addr p0, v1

    .line 15
    return p0
.end method


# virtual methods
.method public encodeTo([BI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->wotsPlusSignature:[[B

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v2, v4, :cond_0

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-static {v3, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    add-int/2addr p2, v0

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->authPath:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->authPath:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->encodeTo([BI)V

    .line 40
    .line 41
    .line 42
    add-int/2addr p2, v0

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-void
.end method

.method public getAuthPath()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->authPath:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParams()Lorg/bouncycastle/crypto/params/XMSSParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWOTSPlusSignature()[[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->wotsPlusSignature:[[B

    .line 2
    .line 3
    return-object p0
.end method

.method public toByteArray()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->sizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->encodeTo([BI)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
