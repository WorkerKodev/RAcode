.class public Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

.field private index:J

.field private maxIndex:J

.field private final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field private privateKey:[B

.field private publicSeed:[B

.field private root:[B

.field private secretKeyPRF:[B

.field private secretKeySeed:[B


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
    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->index:J

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->maxIndex:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeySeed:[B

    .line 14
    .line 15
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeyPRF:[B

    .line 16
    .line 17
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->publicSeed:[B

    .line 18
    .line 19
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->root:[B

    .line 20
    .line 21
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->privateKey:[B

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "params == null"

    .line 31
    .line 32
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static synthetic access$000(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSMTParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->privateKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->index:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeySeed:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeyPRF:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->publicSeed:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->root:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->maxIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private maxIndexFor(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    shl-long p0, v0, p0

    .line 20
    .line 21
    sub-long/2addr p0, v0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method


# virtual methods
.method public build()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->privateKey:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->publicSeed:[B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeySeed:[B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "publicSeed or secretKeySeed is null"

    .line 15
    .line 16
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$1;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public withBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->maxIndexFor(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 12
    .line 13
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->withMaxIndex(JLorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 22
    .line 23
    return-object p0
.end method

.method public withIndex(J)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->index:J

    .line 2
    .line 3
    return-object p0
.end method

.method public withMaxIndex(J)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->maxIndex:J

    .line 2
    .line 3
    return-object p0
.end method

.method public withOwnedBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPrivateKey([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->privateKey:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public withPublicSeed([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->publicSeed:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public withRoot([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->root:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public withSecretKeyPRF([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeyPRF:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public withSecretKeySeed([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeySeed:[B

    .line 6
    .line 7
    return-object p0
.end method
