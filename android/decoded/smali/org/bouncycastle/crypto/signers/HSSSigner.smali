.class public Lorg/bouncycastle/crypto/signers/HSSSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# instance fields
.field private final buffer:Ljava/io/ByteArrayOutputStream;

.field private privKey:Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

.field private pubKey:Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;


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
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public generateSignature()[B
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/HSSSigner;->reset()V

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/signers/HSSSigner;->generateSignature([B)[B

    move-result-object p0

    return-object p0
.end method

.method public generateSignature([B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->privKey:Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->generateLMSContext()Lorg/bouncycastle/crypto/signers/lms/LMSContext;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->privKey:Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->generateSignature(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "HSSSigner not initialised for signature generation"

    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const-string p0, "buffered message present: call reset() or use generateSignature()"

    .line 37
    .line 38
    goto :goto_0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->privKey:Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->pubKey:Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 5
    .line 6
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p2, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 19
    .line 20
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->privKey:Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p2, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 24
    .line 25
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->pubKey:Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/HSSSigner;->reset()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public verifySignature([B)Z
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/HSSSigner;->reset()V

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/crypto/signers/HSSSigner;->verifySignature([B[B)Z

    move-result p0

    return p0
.end method

.method public verifySignature([B[B)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->pubKey:Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, p2}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->generateLMSContext([B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/HSSSigner;->pubKey:Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->verify(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z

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
    const-string p0, "HSSSigner not initialised for verification"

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
