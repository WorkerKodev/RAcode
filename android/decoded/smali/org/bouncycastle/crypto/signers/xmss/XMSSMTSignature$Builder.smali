.class public Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private index:J

.field private final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field private random:[B

.field private signature:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->index:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->random:[B

    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->signature:[B

    .line 12
    .line 13
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic access$000(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)Lorg/bouncycastle/crypto/params/XMSSMTParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->signature:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->index:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->random:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature;-><init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public withIndex(J)Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->index:J

    .line 2
    .line 3
    return-object p0
.end method

.method public withRandom([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->random:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public withSignature([B)Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSMTSignature$Builder;->signature:[B

    .line 6
    .line 7
    return-object p0
.end method
