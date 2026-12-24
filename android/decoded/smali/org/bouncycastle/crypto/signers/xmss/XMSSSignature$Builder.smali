.class public Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;
.super Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private index:I

.field private final params:Lorg/bouncycastle/crypto/params/XMSSParameters;

.field private random:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->index:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->random:[B

    .line 9
    .line 10
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$000(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->random:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic build()Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->build()Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;-><init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic withAuthPath(Ljava/util/List;)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withAuthPath(Ljava/util/List;)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public withIndex(I)Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->index:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withRandom([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->random:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic withReducedSignature([BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withReducedSignature([BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public withSignature([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    array-length v1, p1

    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 9
    .line 10
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->encodedSizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->index:I

    .line 23
    .line 24
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->index:I

    .line 31
    .line 32
    int-to-long v4, v2

    .line 33
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isIndexValid(IJ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-static {p1, v1, v0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->random:[B

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->withReducedSignature([BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    const-string p0, "index out of bounds"

    .line 52
    .line 53
    :goto_0
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    const-string p0, "signature has wrong size"

    .line 58
    .line 59
    goto :goto_0
.end method

.method public bridge synthetic withWOTSPlusSignature([[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->withWOTSPlusSignature([[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
