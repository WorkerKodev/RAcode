.class public final Lorg/bouncycastle/crypto/signers/xmss/BDS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final authenticationPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field private index:I

.field private final k:I

.field private final keep:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field private transient maxIndex:I

.field private final retain:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;>;"
        }
    .end annotation
.end field

.field private root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

.field private final stack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field private final treeHashInstances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;",
            ">;"
        }
    .end annotation
.end field

.field private final treeHeight:I

.field private used:Z

.field private final transient wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;


# direct methods
.method public constructor <init>(IIIIZLorg/bouncycastle/crypto/signers/xmss/XMSSNode;Ljava/util/List;Ljava/util/Map;Ljava/util/Stack;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;>;",
            "Ljava/util/Stack<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;)V"
        }
    .end annotation

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    iput p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    iput p4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    iput-boolean p5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    iput-object p6, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    iput-object p7, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    iput-object p8, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    iput-object p9, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    iput-object p10, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    iput-object p11, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSParameters;II)V
    .locals 2

    .line 86
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getK()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;III)V

    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    iput p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V
    .locals 4

    .line 87
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getK()I

    move-result v2

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    move-result p1

    const/4 v3, 0x1

    shl-int p1, v3, p1

    sub-int/2addr p1, v3

    invoke-direct {p0, v0, v1, v2, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;III)V

    invoke-direct {p0, p2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->initialize([B[B[B)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[BI)V
    .locals 4

    .line 88
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->newWOTSPlus(Lorg/bouncycastle/crypto/params/XMSSParameters;)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getK()I

    move-result v2

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    move-result p1

    const/4 v3, 0x1

    shl-int p1, v3, p1

    sub-int/2addr p1, v3

    invoke-direct {p0, v0, v1, v2, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;III)V

    invoke-direct {p0, p2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->initialize([B[B[B)V

    :goto_0
    iget p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    if-ge p1, p5, :cond_0

    invoke-direct {p0, p2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->nextAuthenticationPath([B[B[B)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;)V
    .locals 3

    .line 89
    iget-object v0, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;-><init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    iget-boolean v2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    invoke-direct {p0, p1, v1, v0, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;IZ)V

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V
    .locals 0

    .line 90
    invoke-static {p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->newWOTSPlus(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    move-result-object p3

    iget-boolean p4, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    invoke-direct {p0, p1, p3, p2, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;IZ)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate()V

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V
    .locals 1

    .line 91
    invoke-static {p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->newWOTSPlus(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    move-result-object p2

    iget p3, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    iget-boolean v0, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;IZ)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate()V

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;IZ)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    iget p2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    iget p2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    iget-object p2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    iget-object p2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    invoke-static {p2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->cloneAuthenticationPath(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    iget-object p2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    invoke-static {p2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->cloneRetain(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    iget-object p2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    invoke-static {p2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->cloneStack(Ljava/util/Stack;)Ljava/util/Stack;

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    iget-object p2, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    invoke-static {p2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->cloneTreeHashInstances(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    new-instance p2, Ljava/util/TreeMap;

    iget-object v0, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    iget p1, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    iput p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    iput-boolean p4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B[B[B)V
    .locals 3

    .line 93
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    iget-object v1, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;-><init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;)V

    iget v1, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;IZ)V

    invoke-direct {p0, p2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->nextAuthenticationPath([B[B[B)V

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 7
    .line 8
    iput p4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 9
    .line 10
    iput p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 11
    .line 12
    if-gt p3, p2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-lt p3, p1, :cond_1

    .line 16
    .line 17
    sub-int/2addr p2, p3

    .line 18
    rem-int/lit8 p1, p2, 0x2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 28
    .line 29
    new-instance p1, Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 35
    .line 36
    new-instance p1, Ljava/util/Stack;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    move p3, p1

    .line 52
    :goto_0
    if-ge p3, p2, :cond_0

    .line 53
    .line 54
    iget-object p4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 55
    .line 56
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 57
    .line 58
    invoke-direct {v0, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p2, Ljava/util/TreeMap;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 73
    .line 74
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 75
    .line 76
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, "illegal value for BDS parameter k"

    .line 80
    .line 81
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0
.end method

.method private static cloneAuthenticationPath(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static cloneRetain(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    new-instance v3, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method private static cloneStack(Ljava/util/Stack;)Ljava/util/Stack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Stack<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;)",
            "Ljava/util/Stack<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static cloneTreeHashInstances(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->clone()Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method private getBDSTreeHashInstanceForUpdate()Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->isFinished()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->isInitialized()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_3

    .line 45
    .line 46
    :goto_1
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getIndexLeaf()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getIndexLeaf()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v2, v3, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    return-object v0
.end method

.method private initialize([B[B[B)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-static {v1, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v10, v1, [B

    .line 30
    .line 31
    mul-int/2addr v1, v5

    .line 32
    new-array v11, v1, [B

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v12, v1

    .line 36
    :goto_0
    iget v6, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 37
    .line 38
    shl-int v6, v3, v6

    .line 39
    .line 40
    if-ge v12, v6, :cond_7

    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    invoke-static {v12, v2, v6}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 48
    .line 49
    move-object/from16 v13, p2

    .line 50
    .line 51
    invoke-virtual {v7, v13, v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getWOTSPlusSecretKey([B[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move-object/from16 v14, p1

    .line 56
    .line 57
    invoke-virtual {v7, v8, v14}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getPublicKey([B)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v12, v4, v6}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 70
    .line 71
    invoke-static {v6, v7, v4, v10, v11}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->lTree(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v15, 0x14

    .line 76
    .line 77
    invoke-static {v1, v9, v15}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 78
    .line 79
    .line 80
    const/16 v7, 0x18

    .line 81
    .line 82
    invoke-static {v12, v9, v7}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 83
    .line 84
    .line 85
    move/from16 v16, v1

    .line 86
    .line 87
    move-object v8, v6

    .line 88
    move v6, v12

    .line 89
    :goto_1
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    move/from16 v17, v5

    .line 110
    .line 111
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ne v1, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    shl-int v1, v3, v1

    .line 122
    .line 123
    div-int v1, v12, v1

    .line 124
    .line 125
    if-ne v1, v3, :cond_0

    .line 126
    .line 127
    iget-object v5, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_0
    const/4 v5, 0x3

    .line 133
    if-ne v1, v5, :cond_1

    .line 134
    .line 135
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    iget v7, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 140
    .line 141
    iget v3, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 142
    .line 143
    sub-int/2addr v7, v3

    .line 144
    if-ge v15, v7, :cond_1

    .line 145
    .line 146
    iget-object v3, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 157
    .line 158
    invoke-virtual {v3, v8}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->setNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    if-lt v1, v5, :cond_2

    .line 162
    .line 163
    and-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    if-ne v1, v3, :cond_4

    .line 167
    .line 168
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget v3, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 173
    .line 174
    iget v5, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 175
    .line 176
    sub-int/2addr v3, v5

    .line 177
    if-lt v1, v3, :cond_2

    .line 178
    .line 179
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget v3, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 184
    .line 185
    add-int/lit8 v3, v3, -0x2

    .line 186
    .line 187
    if-gt v1, v3, :cond_2

    .line 188
    .line 189
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 190
    .line 191
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    new-instance v1, Ljava/util/LinkedList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 214
    .line 215
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_2
    :goto_2
    const/16 v19, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 230
    .line 231
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    move/from16 v19, v3

    .line 250
    .line 251
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 252
    .line 253
    div-int/lit8 v1, v6, 0x2

    .line 254
    .line 255
    const/16 v3, 0x18

    .line 256
    .line 257
    invoke-static {v1, v9, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 261
    .line 262
    iget-object v5, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move-object v7, v5

    .line 269
    check-cast v7, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 270
    .line 271
    move/from16 v18, v3

    .line 272
    .line 273
    invoke-static/range {v6 .. v11}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->incrementHeight()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    add-int/lit8 v3, v16, 0x1

    .line 282
    .line 283
    const/16 v5, 0x14

    .line 284
    .line 285
    invoke-static {v3, v9, v5}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 286
    .line 287
    .line 288
    move v6, v1

    .line 289
    move/from16 v16, v3

    .line 290
    .line 291
    move v15, v5

    .line 292
    move/from16 v5, v17

    .line 293
    .line 294
    move/from16 v7, v18

    .line 295
    .line 296
    move/from16 v3, v19

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_5
    :goto_4
    move/from16 v19, v3

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_6
    move/from16 v17, v5

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 307
    .line 308
    invoke-virtual {v1, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    move/from16 v5, v17

    .line 314
    .line 315
    move/from16 v3, v19

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_7
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 327
    .line 328
    iput-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 329
    .line 330
    return-void
.end method

.method private static newWOTSPlus(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {v1, p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;-><init>(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private nextAuthenticationPath([B[B[B)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 6
    .line 7
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-gt v0, v1, :cond_a

    .line 12
    .line 13
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->calculateTau(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    shr-int/2addr v1, v3

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {p3, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {p3, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->subtreeAddressOf([BI)[B

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 61
    .line 62
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getParams()Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusParameters;->getTreeDigestSize()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    new-array v8, p3, [B

    .line 71
    .line 72
    mul-int/lit8 v3, p3, 0x2

    .line 73
    .line 74
    new-array v9, v3, [B

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 80
    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    invoke-static {p3, v10, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 87
    .line 88
    invoke-virtual {p3, p2, v10}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getWOTSPlusSecretKey([B[B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p3, v4, p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 96
    .line 97
    invoke-virtual {p3, v10}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->getPublicKey([B)Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 102
    .line 103
    invoke-static {v4, v1, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 107
    .line 108
    invoke-static {v0, p3, v1, v8, v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->lTree(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0, v3, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 120
    .line 121
    const/16 v4, 0x14

    .line 122
    .line 123
    invoke-static {v1, v7, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 124
    .line 125
    .line 126
    iget v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 127
    .line 128
    shr-int/2addr v4, v0

    .line 129
    const/16 v5, 0x18

    .line 130
    .line 131
    invoke-static {v4, v7, v5}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 135
    .line 136
    new-array p3, p3, [B

    .line 137
    .line 138
    invoke-virtual {v4, p3, p1}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->importKeys([B[B)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    move-object v6, p3

    .line 152
    check-cast v6, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 153
    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 157
    .line 158
    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    move-object v5, p3

    .line 165
    check-cast v5, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 166
    .line 167
    invoke-static/range {v4 .. v9}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNodeUtil;->randomizeHash(Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->incrementHeight()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v4, v0, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move p3, v3

    .line 190
    :goto_0
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 191
    .line 192
    if-ge p3, v0, :cond_4

    .line 193
    .line 194
    iget v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 195
    .line 196
    sub-int/2addr v1, v4

    .line 197
    if-ge p3, v1, :cond_2

    .line 198
    .line 199
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 200
    .line 201
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 208
    .line 209
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getTailNode()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v1, p3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 218
    .line 219
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/util/List;

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_3

    .line 236
    .line 237
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v4, p3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    const-string p0, "missing retain node in BDS state"

    .line 250
    .line 251
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    iget p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 256
    .line 257
    sub-int/2addr v1, p3

    .line 258
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    move v0, v3

    .line 263
    :goto_2
    if-ge v0, p3, :cond_6

    .line 264
    .line 265
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 266
    .line 267
    add-int/2addr v1, v2

    .line 268
    shl-int v4, v2, v0

    .line 269
    .line 270
    mul-int/lit8 v4, v4, 0x3

    .line 271
    .line 272
    add-int/2addr v4, v1

    .line 273
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 274
    .line 275
    shl-int v1, v2, v1

    .line 276
    .line 277
    if-ge v4, v1, :cond_5

    .line 278
    .line 279
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialize(I)V

    .line 288
    .line 289
    .line 290
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    :goto_3
    iget p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 294
    .line 295
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 296
    .line 297
    sub-int/2addr p3, v0

    .line 298
    shr-int/2addr p3, v2

    .line 299
    if-ge v3, p3, :cond_8

    .line 300
    .line 301
    invoke-direct {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getBDSTreeHashInstanceForUpdate()Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_7

    .line 306
    .line 307
    iget-object v6, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 308
    .line 309
    iget-object v7, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 310
    .line 311
    move-object v8, p1

    .line 312
    move-object v9, p2

    .line 313
    invoke-virtual/range {v5 .. v10}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->update(Ljava/util/Stack;Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;[B[B[B)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_7
    move-object v8, p1

    .line 318
    move-object v9, p2

    .line 319
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 320
    .line 321
    move-object p1, v8

    .line 322
    move-object p2, v9

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    iget p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 325
    .line 326
    add-int/2addr p1, v2

    .line 327
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 328
    .line 329
    return-void

    .line 330
    :cond_9
    const-string p0, "missing keep node in BDS state"

    .line 331
    .line 332
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_a
    const-string p0, "index out of bounds"

    .line 337
    .line 338
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_b
    const-string p0, "index already used"

    .line 343
    .line 344
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 5
    .line 6
    const-string v1, "incomplete BDS state"

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 15
    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Lal;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v1}, Lal;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {v1}, Lal;->t(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->read()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x1

    .line 126
    if-gez v0, :cond_6

    .line 127
    .line 128
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 129
    .line 130
    shl-int v0, v1, v0

    .line 131
    .line 132
    sub-int/2addr v0, v1

    .line 133
    :goto_3
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/4 v2, 0x4

    .line 137
    new-array v2, v2, [B

    .line 138
    .line 139
    int-to-byte v0, v0

    .line 140
    const/4 v3, 0x0

    .line 141
    aput-byte v0, v2, v3

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-virtual {p1, v2, v1, v0}, Ljava/io/ObjectInputStream;->readFully([BII)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    iget v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 153
    .line 154
    shl-int v2, v1, v2

    .line 155
    .line 156
    sub-int/2addr v2, v1

    .line 157
    if-gt v0, v2, :cond_7

    .line 158
    .line 159
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 160
    .line 161
    add-int/2addr v0, v1

    .line 162
    if-gt p0, v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->read()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-gez p0, :cond_7

    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    const-string p0, "inconsistent BDS data detected"

    .line 172
    .line 173
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    invoke-static {v1}, Lal;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private static validateNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-gt p2, p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->hasValueLength(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "XMSS node in BDS state out of bounds"

    .line 23
    .line 24
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private static validateNodes(Ljava/lang/Iterable;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;III)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 16
    .line 17
    invoke-static {v0, p1, p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRequiredNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private static validateRequiredNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string p0, "null XMSS node in BDS state"

    .line 8
    .line 9
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public clearSecrets()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlus;->clearSecretKeySeed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAuthenticationPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getK()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getLiveAuthenticationPath()Ljava/util/List;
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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLiveKeep()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLiveRetain()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLiveStack()Ljava/util/Stack;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLiveTreeHashInstances()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getNextState([B[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B[B[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRoot()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTreeHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public isAuthenticationPathEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isUsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    .line 2
    .line 3
    return p0
.end method

.method public markUsed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    .line 3
    .line 4
    return-void
.end method

.method public validate()V
    .locals 4

    .line 258
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    if-eqz v1, :cond_7

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    const/16 v3, 0x1e

    if-gt v1, v3, :cond_6

    iget v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    if-gt v3, v1, :cond_5

    if-lt v3, v2, :cond_5

    sub-int v2, v1, v3

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    iget v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    if-ltz v2, :cond_4

    if-gt v2, v1, :cond_4

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    if-ltz v1, :cond_4

    add-int/2addr v2, v3

    if-gt v1, v2, :cond_4

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "authenticationPath present without root"

    :goto_0
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getHeight()I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    if-ne v0, v1, :cond_3

    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    iget v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    sub-int/2addr v1, v3

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    if-gt v0, p0, :cond_2

    return-void

    :cond_2
    const-string p0, "inconsistent collection size in BDS state"

    goto :goto_0

    :cond_3
    const-string p0, "inconsistent root or authenticationPath in BDS state"

    goto :goto_0

    :cond_4
    const-string p0, "index in BDS state out of bounds"

    goto :goto_0

    :cond_5
    const-string p0, "k in BDS state out of bounds"

    goto :goto_0

    :cond_6
    const-string p0, "treeHeight in BDS state out of bounds"

    goto :goto_0

    :cond_7
    const-string p0, "keep == null"

    goto :goto_0

    :cond_8
    const-string p0, "treeHashInstances == null"

    goto :goto_0

    :cond_9
    const-string p0, "stack == null"

    goto :goto_0

    :cond_a
    const-string p0, "retain == null"

    goto :goto_0

    :cond_b
    const-string p0, "authenticationPath == null"

    goto :goto_0
.end method

.method public validate(Lorg/bouncycastle/crypto/params/XMSSParameters;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_8

    .line 11
    .line 12
    iget v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getK()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_8

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 25
    .line 26
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 48
    .line 49
    invoke-static {v2, p1, v1, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRequiredNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget v5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 83
    .line 84
    iget v6, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->k:I

    .line 85
    .line 86
    sub-int v6, v5, v6

    .line 87
    .line 88
    if-lt v4, v6, :cond_2

    .line 89
    .line 90
    add-int/lit8 v5, v5, -0x2

    .line 91
    .line 92
    if-gt v4, v5, :cond_2

    .line 93
    .line 94
    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->retain:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    iget v5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 103
    .line 104
    sub-int/2addr v5, v4

    .line 105
    sub-int/2addr v5, v3

    .line 106
    shl-int v5, v3, v5

    .line 107
    .line 108
    sub-int/2addr v5, v3

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-gt v3, v5, :cond_1

    .line 116
    .line 117
    invoke-static {v2, p1, v4, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateNodes(Ljava/lang/Iterable;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const-string p0, "retain queue in BDS state out of bounds"

    .line 122
    .line 123
    :goto_2
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const-string p0, "retain height in BDS state out of bounds"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->stack:Ljava/util/Stack;

    .line 131
    .line 132
    iget v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 133
    .line 134
    invoke-static {v1, p1, v0, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateNodes(Ljava/lang/Iterable;III)V

    .line 135
    .line 136
    .line 137
    move v1, v0

    .line 138
    :goto_3
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ge v1, v2, :cond_5

    .line 145
    .line 146
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getInitialHeight()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ne v4, v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getRawHeight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-ltz v4, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getRawHeight()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-gt v4, v1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getIndexLeaf()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ltz v4, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getIndexLeaf()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget v5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 185
    .line 186
    shl-int v5, v3, v5

    .line 187
    .line 188
    sub-int/2addr v5, v3

    .line 189
    if-gt v4, v5, :cond_4

    .line 190
    .line 191
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->getTailNode()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, p1, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const-string p0, "tree hash in BDS state out of bounds"

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ltz v2, :cond_6

    .line 231
    .line 232
    iget v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->treeHeight:I

    .line 233
    .line 234
    add-int/lit8 v3, v3, -0x2

    .line 235
    .line 236
    if-gt v2, v3, :cond_6

    .line 237
    .line 238
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->keep:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 245
    .line 246
    invoke-static {v1, p1, v2, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRequiredNode(Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;III)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    const-string p0, "keep height in BDS state out of bounds"

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_7
    return-void

    .line 255
    :cond_8
    const-string p0, "BDS state does not match XMSS parameters"

    .line 256
    .line 257
    goto/16 :goto_2
.end method

.method public validate(Lorg/bouncycastle/crypto/params/XMSSParameters;I)V
    .locals 0

    .line 259
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    const-string p0, "BDS state has wrong index"

    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    return-void
.end method

.method public validateRoot([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->root:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->getValue()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "BDS state root does not match the private key root"

    .line 20
    .line 21
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public withMaxIndex(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public withMaxIndex(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 1

    .line 8
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    return-object v0
.end method

.method public withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 1

    .line 8
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    return-object v0
.end method
