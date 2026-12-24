.class public Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;
.super Ljavax/crypto/KeyGeneratorSpi;


# instance fields
.field private extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

.field private genSpec:Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

.field private random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljavax/crypto/KeyGeneratorSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public engineGenerateKey()Ljavax/crypto/SecretKey;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->genSpec:Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "SM9-KEM KeyGenerator not initialised - supply a KEMGenerateSpec or KEMExtractSpec"

    .line 11
    .line 12
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;->getPublicKey()Ljava/security/PublicKey;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 24
    .line 25
    new-instance v1, Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->genSpec:Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/bouncycastle/jcajce/spec/KEMKDFSpec;->getKeySize()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->random:Ljava/security/SecureRandom;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;-><init>(ILjava/security/SecureRandom;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;->getKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;->generateEncapsulated(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/SecretWithEncapsulation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getSecret()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->genSpec:Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/spec/KEMKDFSpec;->getKeyAlgorithmName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, v2, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;

    .line 62
    .line 63
    invoke-interface {v0}, Lorg/bouncycastle/crypto/SecretWithEncapsulation;->getEncapsulation()[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;-><init>(Ljavax/crypto/SecretKey;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-interface {v0}, Ljavax/security/auth/Destroyable;->destroy()V
    :try_end_1
    .catch Ljavax/security/auth/DestroyFailedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_2
    invoke-interface {v0}, Ljavax/security/auth/Destroyable;->destroy()V
    :try_end_2
    .catch Ljavax/security/auth/DestroyFailedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 76
    .line 77
    .line 78
    :catch_1
    throw p0

    .line 79
    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;->getPrivateKey()Ljava/security/PrivateKey;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 86
    .line 87
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;->getEncapsulation()[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;->getKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 100
    .line 101
    invoke-virtual {v3}, Lorg/bouncycastle/jcajce/spec/KEMKDFSpec;->getKeySize()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-direct {v2, v0, v3}, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;-><init>(Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;->extractSecret([B)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :try_start_3
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 113
    .line 114
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/spec/KEMKDFSpec;->getKeyAlgorithmName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v2, v0, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;

    .line 124
    .line 125
    invoke-direct {p0, v2, v1}, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;-><init>(Ljavax/crypto/SecretKey;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public engineInit(ILjava/security/SecureRandom;)V
    .locals 0

    .line 59
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SM9-KEM requires a KEMGenerateSpec or KEMExtractSpec"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineInit(Ljava/security/SecureRandom;)V
    .locals 0

    .line 58
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SM9-KEM requires a KEMGenerateSpec or KEMExtractSpec"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineInit(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->random:Ljava/security/SecureRandom;

    .line 6
    .line 7
    instance-of p2, p1, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    check-cast p1, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->genSpec:Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;->getPublicKey()Ljava/security/PublicKey;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p0, "SM9-KEM encapsulation requires a BCSM9EncPublicKey (recipient master public key + identity)"

    .line 28
    .line 29
    :goto_0
    invoke-static {p0}, Lb60;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of p2, p1, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    check-cast p1, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->extSpec:Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;

    .line 40
    .line 41
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KEMKeyGeneratorSpi;->genSpec:Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/KEMExtractSpec;->getPrivateKey()Ljava/security/PrivateKey;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :cond_2
    const-string p0, "SM9-KEM decapsulation requires a BCSM9EncPrivateKey (user decryption key)"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string p0, "SM9-KEM requires a KEMGenerateSpec or KEMExtractSpec"

    .line 56
    .line 57
    goto :goto_0
.end method
