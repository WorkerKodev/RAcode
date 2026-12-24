.class Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private authPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field private final params:Lorg/bouncycastle/crypto/params/XMSSParameters;

.field private reducedSignature:[B

.field private reducedSignatureOff:I

.field private wotsPlusSignature:[[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->wotsPlusSignature:[[B

    .line 6
    .line 7
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->authPath:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->reducedSignature:[B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->reducedSignatureOff:I

    .line 13
    .line 14
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)Lorg/bouncycastle/crypto/params/XMSSParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->reducedSignature:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->reducedSignatureOff:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)[[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->wotsPlusSignature:[[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->authPath:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;-><init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withAuthPath(Ljava/util/List;)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;",
            ">;)",
            "Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->authPath:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withReducedSignature([BI)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->reducedSignature:[B

    .line 2
    .line 3
    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->reducedSignatureOff:I

    .line 4
    .line 5
    return-object p0
.end method

.method public withWOTSPlusSignature([[B)Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;->wotsPlusSignature:[[B

    .line 2
    .line 3
    return-object p0
.end method
