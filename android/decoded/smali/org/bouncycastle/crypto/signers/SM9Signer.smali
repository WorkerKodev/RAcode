.class public Lorg/bouncycastle/crypto/signers/SM9Signer;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# instance fields
.field private final buffer:Ljava/io/ByteArrayOutputStream;

.field private forSigning:Z

.field private g:Lorg/bouncycastle/math/ec/sm9/Fp12;

.field private identity:[B

.field private final kCalculator:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

.field private signKey:Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

.field private verifyKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/signers/RandomDSAKCalculator;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/RandomDSAKCalculator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->kCalculator:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    return-void
.end method

.method private static encodeSignature(Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECPoint;)[B
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lorg/bouncycastle/math/ec/ECPoint;->getEncoded(Z)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public generateSignature()[B
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->forSigning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->kCalculator:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    .line 19
    .line 20
    invoke-interface {v2}, Lorg/bouncycastle/crypto/signers/DSAKCalculator;->nextK()Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->g:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->powSecure(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v3}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, v1}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->h2([BLjava/math/BigInteger;)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->signKey:Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->getPrivatePoint()Lorg/bouncycastle/math/ec/ECPoint;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->multiplySecure(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/signers/SM9Signer;->encodeSignature(Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECPoint;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    const-string p0, "SM9Signer not initialised for signing"

    .line 76
    .line 77
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->forSigning:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->identity:[B

    .line 5
    .line 6
    instance-of v1, p2, Lorg/bouncycastle/crypto/params/ParametersWithID;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithID;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithID;->getID()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->identity:[B

    .line 17
    .line 18
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithID;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getRandom()Ljava/security/SecureRandom;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    check-cast p2, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

    .line 39
    .line 40
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->signKey:Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->verifyKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 47
    .line 48
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->kCalculator:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    .line 49
    .line 50
    sget-object p2, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-static {v0}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, p2, v0}, Lorg/bouncycastle/crypto/signers/DSAKCalculator;->init(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    check-cast p2, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 61
    .line 62
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->verifyKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 63
    .line 64
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->identity:[B

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    :goto_0
    sget-object p1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->P1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 69
    .line 70
    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->verifyKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 71
    .line 72
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;->getPointG2()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->g:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 81
    .line 82
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string p0, "SM9 verification requires the signer identity (ParametersWithID)"

    .line 89
    .line 90
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public verifySignature([B)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->forSigning:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 18
    .line 19
    new-instance v3, Ljava/math/BigInteger;

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    invoke-static {p1, v1, v4}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v3, v6, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ltz v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-lez v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v5, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->G1:Lorg/bouncycastle/math/ec/ECCurve;

    .line 51
    .line 52
    array-length v7, p1

    .line 53
    invoke-static {p1, v4, v7}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v5, p1}, Lorg/bouncycastle/math/ec/ECCurve;->decodePoint([B)Lorg/bouncycastle/math/ec/ECPoint;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->isInfinity()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->isValid()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->g:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/sm9/Fp12;->pow(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->identity:[B

    .line 81
    .line 82
    invoke-static {v5, v6}, Lorg/bouncycastle/util/Arrays;->append([BB)[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v2}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->h1([BLjava/math/BigInteger;)Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->P2:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->multiply(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/SM9Signer;->verifyKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;->getPointG2()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v5, p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->add(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p1, p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/sm9/Fp12;->multiply(Lorg/bouncycastle/math/ec/sm9/Fp12;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v2}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->h2([BLjava/math/BigInteger;)Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    return p0

    .line 131
    :catch_0
    :cond_2
    :goto_0
    return v1

    .line 132
    :cond_3
    const-string p0, "SM9Signer not initialised for verification"

    .line 133
    .line 134
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v1
.end method
