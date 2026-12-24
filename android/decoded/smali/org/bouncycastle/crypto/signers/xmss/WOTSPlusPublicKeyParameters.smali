.class final Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;
.super Ljava/lang/Object;


# instance fields
.field private final publicKey:[[B


# direct methods
.method public constructor <init>([[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;->publicKey:[[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toNodes()[Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;->publicKey:[[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/WOTSPlusPublicKeyParameters;->publicKey:[[B

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    new-instance v4, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    invoke-direct {v4, v1, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;-><init>(I[B)V

    .line 18
    .line 19
    .line 20
    aput-object v4, v0, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method
