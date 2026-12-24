.class public Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;
    }
.end annotation


# instance fields
.field private final modulusLen:I

.field private final parameters:Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;

.field private final publicKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

.field private final random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;Lorg/bouncycastle/crypto/params/RSAKeyParameters;)V
    .locals 1

    .line 58
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;-><init>(Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;Lorg/bouncycastle/crypto/params/RSAKeyParameters;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;Lorg/bouncycastle/crypto/params/RSAKeyParameters;Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;->isPrivate()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->parameters:Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;

    .line 18
    .line 19
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->publicKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 20
    .line 21
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->getModulus()Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lorg/bouncycastle/util/BigIntegers;->getUnsignedByteLength(Ljava/math/BigInteger;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->modulusLen:I

    .line 30
    .line 31
    iput-object p3, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->random:Ljava/security/SecureRandom;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "RSA parameters should be for a public key"

    .line 35
    .line 36
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    const-string p0, "\'random\' cannot be null"

    .line 41
    .line 42
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    const-string p0, "\'publicKey\' cannot be null"

    .line 47
    .line 48
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_3
    const-string p0, "\'parameters\' cannot be null"

    .line 53
    .line 54
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method private prepare([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->parameters:Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;->isRandomized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 v0, 0x20

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->random:Ljava/security/SecureRandom;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public blind([B)Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->publicKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->getModulus()Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->prepare([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v2, Lorg/bouncycastle/crypto/generators/RSABlindingFactorGenerator;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/bouncycastle/crypto/generators/RSABlindingFactorGenerator;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 20
    .line 21
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->publicKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 22
    .line 23
    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->random:Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;-><init>(Lorg/bouncycastle/crypto/CipherParameters;Ljava/security/SecureRandom;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/generators/RSABlindingFactorGenerator;->init(Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/generators/RSABlindingFactorGenerator;->generateBlindingFactor()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lorg/bouncycastle/crypto/signers/PSSSigner;

    .line 36
    .line 37
    new-instance v4, Lorg/bouncycastle/crypto/engines/RSABlindingEngine;

    .line 38
    .line 39
    invoke-direct {v4}, Lorg/bouncycastle/crypto/engines/RSABlindingEngine;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->parameters:Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;

    .line 43
    .line 44
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;->createDigest()Lorg/bouncycastle/crypto/Digest;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->parameters:Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;

    .line 49
    .line 50
    invoke-virtual {v6}, Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;->getSaltLength()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v3, v4, v5, v6}, Lorg/bouncycastle/crypto/signers/PSSSigner;-><init>(Lorg/bouncycastle/crypto/AsymmetricBlockCipher;Lorg/bouncycastle/crypto/Digest;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 58
    .line 59
    new-instance v5, Lorg/bouncycastle/crypto/params/RSABlindingParameters;

    .line 60
    .line 61
    iget-object v6, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->publicKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 62
    .line 63
    invoke-direct {v5, v6, v2}, Lorg/bouncycastle/crypto/params/RSABlindingParameters;-><init>(Lorg/bouncycastle/crypto/params/RSAKeyParameters;Ljava/math/BigInteger;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->random:Ljava/security/SecureRandom;

    .line 67
    .line 68
    invoke-direct {v4, v5, p0}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;-><init>(Lorg/bouncycastle/crypto/CipherParameters;Ljava/security/SecureRandom;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {v3, p0, v4}, Lorg/bouncycastle/crypto/signers/PSSSigner;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    array-length v4, p1

    .line 77
    invoke-virtual {v3, p1, p0, v4}, Lorg/bouncycastle/crypto/signers/PSSSigner;->update([BII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/PSSSigner;->generateSignature()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([B)Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    new-instance v0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lorg/bouncycastle/util/BigIntegers;->modOddInverse(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, p0, p1, v1}, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;-><init>([B[BLjava/math/BigInteger;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_0
    const-string p0, "invalid input"

    .line 111
    .line 112
    invoke-static {p0}, Lb60;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_1
    const-string p0, "\'msg\' cannot be null"

    .line 117
    .line 118
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public finalize(Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;[B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    iget v2, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->modulusLen:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->publicKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->getModulus()Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([B)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget v2, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->modulusLen:I

    .line 22
    .line 23
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;->access$000(Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v2, p2}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v1, Lorg/bouncycastle/crypto/signers/PSSSigner;

    .line 40
    .line 41
    new-instance v2, Lorg/bouncycastle/crypto/engines/RSAEngine;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/bouncycastle/crypto/engines/RSAEngine;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->parameters:Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;->createDigest()Lorg/bouncycastle/crypto/Digest;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->parameters:Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;

    .line 53
    .line 54
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/RSABlindSignatureParameters;->getSaltLength()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v1, v2, v3, v4}, Lorg/bouncycastle/crypto/signers/PSSSigner;-><init>(Lorg/bouncycastle/crypto/AsymmetricBlockCipher;Lorg/bouncycastle/crypto/Digest;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient;->publicKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2, p0}, Lorg/bouncycastle/crypto/signers/PSSSigner;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;->access$100(Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;->access$100(Lorg/bouncycastle/crypto/signers/RSABlindSignatureClient$Blinded;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    array-length p1, p1

    .line 76
    invoke-virtual {v1, p0, v2, p1}, Lorg/bouncycastle/crypto/signers/PSSSigner;->update([BII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Lorg/bouncycastle/crypto/signers/PSSSigner;->verifySignature([B)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_0
    const-string p0, "invalid signature"

    .line 87
    .line 88
    invoke-static {p0}, Lb60;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    const-string p0, "unexpected input size"

    .line 93
    .line 94
    invoke-static {p0}, Lb60;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    const-string p0, "\'blindSig\' cannot be null"

    .line 99
    .line 100
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    const-string p0, "\'blinded\' cannot be null"

    .line 105
    .line 106
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
