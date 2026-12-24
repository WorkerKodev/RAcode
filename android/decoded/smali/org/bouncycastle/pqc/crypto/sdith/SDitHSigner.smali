.class public Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/pqc/crypto/MessageSigner;


# instance fields
.field private parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field private privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

.field private pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

.field private random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public generateSignature([B)[B
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getVariant()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->random:Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-direct {v4, v1, v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;Ljava/security/SecureRandom;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getHASeed()[B

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getY()[B

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getSA()[B

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getQPoly()[B

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getPPoly()[B

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;->expandPrivateKey([B[B[B[B[B)Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPrivateKeyExpanded;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    array-length v0, p1

    .line 59
    invoke-virtual {v4, p0, p1, v2, v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;->sign(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPrivateKeyExpanded;[BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;

    .line 65
    .line 66
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->random:Ljava/security/SecureRandom;

    .line 67
    .line 68
    invoke-direct {v3, v1, v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;Ljava/security/SecureRandom;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getHASeed()[B

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getY()[B

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getSA()[B

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getQPoly()[B

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getPPoly()[B

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->expandPrivateKey([B[B[B[B[B)Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPrivateKeyExpanded;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    array-length v0, p1

    .line 106
    invoke-virtual {v3, p0, p1, v2, v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->sign(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPrivateKeyExpanded;[BII)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_1
    const-string p0, "SDitHSigner not initialised for signing"

    .line 112
    .line 113
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithContext;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithContext;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 15
    .line 16
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 27
    .line 28
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getRandom()Ljava/security/SecureRandom;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->random:Ljava/security/SecureRandom;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    check-cast p2, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 38
    .line 39
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 40
    .line 41
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_2
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->privKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 56
    .line 57
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->random:Ljava/security/SecureRandom;

    .line 58
    .line 59
    check-cast p2, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 60
    .line 61
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 62
    .line 63
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_2
.end method

.method public verifySignature([B[B)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->random:Ljava/security/SecureRandom;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->getVariant()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;

    .line 25
    .line 26
    invoke-direct {v4, v2, v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;Ljava/security/SecureRandom;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->getHASeed()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->getY()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v4, v0, p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;->expandPublicKey([B[B)Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPublicKeyExpanded;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    array-length v8, p1

    .line 46
    const/4 v10, 0x0

    .line 47
    array-length v11, p2

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v6, p1

    .line 50
    move-object v9, p2

    .line 51
    invoke-virtual/range {v4 .. v11}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHThresholdEngine;->verify(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPublicKeyExpanded;[BII[BII)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    move-object v6, p1

    .line 57
    move-object v5, p2

    .line 58
    move-object p1, v0

    .line 59
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;

    .line 60
    .line 61
    invoke-direct {v0, v2, p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;Ljava/security/SecureRandom;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->getHASeed()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHSigner;->pubKey:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->getY()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p1, p0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->expandPublicKey([B[B)Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPublicKeyExpanded;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v4, v6

    .line 81
    move-object v2, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    array-length v7, v5

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->verify(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SDitHPublicKeyExpanded;[BII[BII)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_2
    const-string p0, "SDitHSigner not initialised for verification"

    .line 91
    .line 92
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return p0
.end method
