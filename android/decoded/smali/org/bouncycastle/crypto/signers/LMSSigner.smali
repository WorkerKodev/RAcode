.class public Lorg/bouncycastle/crypto/signers/LMSSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# instance fields
.field private final buffer:Ljava/io/ByteArrayOutputStream;

.field private hssWrapped:Z

.field private privKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;

.field private pubKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public generateSignature()[B
    .locals 1

    .line 50
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/LMSSigner;->reset()V

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/signers/LMSSigner;->generateSignature([B)[B

    move-result-object p0

    return-object p0
.end method

.method public generateSignature([B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->privKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;->generateLMSContext()Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    array-length v2, p1

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->update([BII)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->privKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;->generateSignature(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->hssWrapped:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    array-length v0, p1

    .line 35
    invoke-static {p1, p0, v0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    return-object p1

    .line 41
    :cond_1
    const-string p0, "LMSSigner not initialised for signature generation"

    .line 42
    .line 43
    :goto_0
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    const-string p0, "buffered message present: call reset() or use generateSignature()"

    .line 48
    .line 49
    goto :goto_0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->privKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->pubKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->hssWrapped:Z

    .line 8
    .line 9
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    const-string v0, "only a single level HSS key can be used with LMS"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    check-cast p2, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getL()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->privKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;

    .line 37
    .line 38
    iput-boolean v1, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->hssWrapped:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    check-cast p2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 46
    .line 47
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->privKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p2, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 55
    .line 56
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getL()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getLMSPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->pubKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    check-cast p2, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 74
    .line 75
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->pubKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/LMSSigner;->reset()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public verifySignature([B)Z
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/LMSSigner;->reset()V

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/crypto/signers/LMSSigner;->verifySignature([B[B)Z

    move-result p0

    return p0
.end method

.method public verifySignature([B[B)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->pubKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0, p2}, Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;->generateLMSContext([B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 15
    .line 16
    .line 17
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    array-length v0, p1

    .line 19
    invoke-virtual {p2, p1, v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->update([BII)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/LMSSigner;->pubKey:Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;

    .line 23
    .line 24
    invoke-interface {p0, p2}, Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;->verify(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :catch_0
    return v1

    .line 30
    :cond_0
    const-string p0, "LMSSigner not initialised for verification"

    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const-string p0, "buffered message present: call reset() or use verifySignature(byte[])"

    .line 37
    .line 38
    goto :goto_0
.end method
