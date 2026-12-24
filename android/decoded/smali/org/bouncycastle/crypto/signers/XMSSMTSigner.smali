.class public Lorg/bouncycastle/crypto/signers/XMSSMTSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# instance fields
.field private final buffer:Ljava/io/ByteArrayOutputStream;

.field private collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

.field private collectedRemainder:Z

.field private hasGenerated:Z

.field private initSign:Z

.field private privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

.field private publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;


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
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public generateSignature()[B
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 12
    .line 13
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-lez v2, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hasTraversalState(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    :try_start_2
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->generateMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    :try_start_3
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v2, v6, v2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iput-boolean v5, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    .line 55
    .line 56
    iput-object v4, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    return-object v0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_5
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    cmp-long v2, v6, v2

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iput-boolean v5, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    .line 76
    .line 77
    iput-object v4, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 78
    .line 79
    :cond_1
    throw v0

    .line 80
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "not initialized"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    new-instance v0, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    .line 89
    .line 90
    const-string v2, "no usages of private key remaining"

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :goto_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    :try_start_6
    throw v0

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "signing key no longer usable"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v1, "signer not initialized for signature generation"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 115
    throw v0
.end method

.method public getUpdatedPrivateKey()Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :goto_0
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 17
    .line 18
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collectedRemainder:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getNextKey()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 46
    .line 47
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collectedRemainder:Z

    .line 51
    .line 52
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    return-object v0

    .line 55
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :try_start_4
    throw v1

    .line 57
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    throw v0
.end method

.method public getUsagesRemaining()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :try_start_0
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collectedRemainder:Z

    .line 24
    .line 25
    check-cast p2, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 26
    .line 27
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 28
    .line 29
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    .line 35
    .line 36
    check-cast p2, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    .line 37
    .line 38
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->reset()V

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public verifySignature([B)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->reset()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->verifyMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;[B[B)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const-string p0, "signer not initialized for verification"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method
