.class public Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;
.super Ljava/lang/Object;


# instance fields
.field private final engine:Lorg/bouncycastle/crypto/AsymmetricBlockCipher;

.field private final modulusLen:I

.field private final privateKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

.field private final publicExponent:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/RSAKeyParameters;)V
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
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;->isPrivate()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    instance-of v1, p1, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;->getPublicExponent()Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->privateKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->publicExponent:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->getModulus()Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lorg/bouncycastle/util/BigIntegers;->getUnsignedByteLength(Ljava/math/BigInteger;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->modulusLen:I

    .line 41
    .line 42
    new-instance v0, Lorg/bouncycastle/crypto/engines/RSABlindedEngine;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/bouncycastle/crypto/engines/RSABlindedEngine;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->engine:Lorg/bouncycastle/crypto/AsymmetricBlockCipher;

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-interface {v0, p0, p1}, Lorg/bouncycastle/crypto/AsymmetricBlockCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "public exponent required for RFC 9474 BlindSign self-check"

    .line 55
    .line 56
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    const-string p0, "RSA parameters should be for a private key"

    .line 61
    .line 62
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_3
    const-string p0, "\'privateKey\' cannot be null"

    .line 67
    .line 68
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method


# virtual methods
.method public blindSign([B)[B
    .locals 7

    .line 1
    const-string v0, "signing failure"

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    iget v2, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->modulusLen:I

    .line 5
    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->privateKey:Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->getModulus()Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([B)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-gez v3, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->engine:Lorg/bouncycastle/crypto/AsymmetricBlockCipher;

    .line 26
    .line 27
    array-length v5, p1

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-interface {v3, p1, v6, v5}, Lorg/bouncycastle/crypto/AsymmetricBlockCipher;->processBlock([BII)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-static {p1}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([B)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->publicExponent:Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget p0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->modulusLen:I

    .line 50
    .line 51
    invoke-static {p0, p1}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v0}, Lb60;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Lorg/bouncycastle/crypto/CryptoException;

    .line 62
    .line 63
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/crypto/CryptoException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    const-string p0, "blinded message out of range"

    .line 68
    .line 69
    invoke-static {p0}, Lb60;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    new-instance v0, Lorg/bouncycastle/crypto/CryptoException;

    .line 74
    .line 75
    iget p0, p0, Lorg/bouncycastle/crypto/signers/RSABlindSignatureServer;->modulusLen:I

    .line 76
    .line 77
    array-length p1, p1

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "blinded message has wrong length: expected "

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, ", got "

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/CryptoException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
