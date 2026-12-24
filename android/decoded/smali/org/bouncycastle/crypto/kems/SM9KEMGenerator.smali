.class public Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/EncapsulatedSecretGenerator;


# instance fields
.field private final keyLenBits:I

.field private final random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(ILjava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;->keyLenBits:I

    .line 7
    .line 8
    iput-object p2, p0, Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;->random:Ljava/security/SecureRandom;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "keyLenBits must be positive"

    .line 12
    .line 13
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public generateEncapsulated(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/crypto/SecretWithEncapsulation;
    .locals 8

    .line 1
    check-cast p1, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getIdentity()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getHid()B

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->recipientPoint([BB)Lorg/bouncycastle/math/ec/ECPoint;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->pairingWithP2()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;->random:Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-static {v2}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 30
    .line 31
    :cond_0
    sget-object v4, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5, v2}, Lorg/bouncycastle/util/BigIntegers;->createRandomInRange(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {p1, v4}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->multiplySecure(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/sm9/Fp12;->powSecure(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v5}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1ToBytes(Lorg/bouncycastle/math/ec/ECPoint;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v5, v4, v1}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget v6, p0, Lorg/bouncycastle/crypto/kems/SM9KEMGenerator;->keyLenBits:I

    .line 66
    .line 67
    invoke-static {v4, v6}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->kdf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v6, 0x0

    .line 72
    array-length v7, v4

    .line 73
    invoke-static {v4, v6, v7}, Lorg/bouncycastle/util/Arrays;->areAllZeroes([BII)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    new-instance p0, Lorg/bouncycastle/crypto/kems/SecretWithEncapsulationImpl;

    .line 80
    .line 81
    invoke-direct {p0, v4, v5}, Lorg/bouncycastle/crypto/kems/SecretWithEncapsulationImpl;-><init>([B[B)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
