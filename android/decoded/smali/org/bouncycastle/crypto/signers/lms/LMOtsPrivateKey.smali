.class Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;
.super Ljava/lang/Object;


# instance fields
.field private final I:[B

.field private final masterSecret:[B

.field private final parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

.field private final q:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->I:[B

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->q:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->masterSecret:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDerivationFunction()Lorg/bouncycastle/crypto/signers/lms/SeedDerive;
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->I:[B

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->masterSecret:[B

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 8
    .line 9
    invoke-static {v3}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;-><init>([B[BLorg/bouncycastle/crypto/Digest;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->q:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->setQ(I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getI()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->I:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getMasterSecret()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->masterSecret:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getParameter()Lorg/bouncycastle/crypto/params/LMOtsParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQ()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getSignatureContext(Lorg/bouncycastle/crypto/params/LMSigParameters;[[B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getN()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v5, v0, [B

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->getDerivationFunction()Lorg/bouncycastle/crypto/signers/lms/SeedDerive;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x3

    .line 14
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->setJ(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v5, v1}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->deriveSeed([BZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->getI()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v4}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;->getQ()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0, v4}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, -0x7e7f

    .line 42
    .line 43
    invoke-static {v0, v4}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v4}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v6, p2

    .line 54
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;-><init>(Lorg/bouncycastle/crypto/signers/lms/LMOtsPrivateKey;Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/Digest;[B[[B)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
