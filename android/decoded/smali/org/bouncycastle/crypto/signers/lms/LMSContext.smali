.class public Lorg/bouncycastle/crypto/signers/lms/LMSContext;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Digest;


# instance fields
.field private final C:[B

.field private volatile digest:Lorg/bouncycastle/crypto/Digest;

.field private final key:Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;

.field private final path:[[B

.field private final publicKey:Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

.field private final sigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;

.field private final signature:Ljava/lang/Object;

.field private signedPubKeys:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/Digest;[B[[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->key:Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->sigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->C:[B

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->path:[[B

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->publicKey:Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->signature:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;Ljava/lang/Object;Lorg/bouncycastle/crypto/Digest;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->publicKey:Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->signature:Ljava/lang/Object;

    iput-object p3, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->C:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->key:Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->sigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->path:[[B

    return-void
.end method


# virtual methods
.method public doFinal([BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getC()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->C:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getDigestSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPath()[[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->path:[[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivateKey()Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->key:Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicKey()Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->publicKey:Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQ()[B
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v0, v2}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 13
    .line 14
    return-object v0
.end method

.method public getSigParams()Lorg/bouncycastle/crypto/params/LMSigParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->sigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignature()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->signature:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignedPubKeys()[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->signedPubKeys:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->digest:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    return-void
.end method

.method public withSignedPublicKeys([Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->signedPubKeys:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 2
    .line 3
    return-object p0
.end method
