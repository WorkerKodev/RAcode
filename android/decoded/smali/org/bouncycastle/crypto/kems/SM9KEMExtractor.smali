.class public Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/EncapsulatedSecretExtractor;


# instance fields
.field private final key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

.field private final keyLenBits:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->isExchangeKey()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 14
    .line 15
    iput p2, p0, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;->keyLenBits:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "SM9 KEM decapsulation requires an encryption user key, not a key-exchange key"

    .line 19
    .line 20
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    const-string p0, "keyLenBits must be positive"

    .line 25
    .line 26
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public extractSecret([B)[B
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;->getEncapsulationLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "invalid SM9 KEM encapsulation"

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1FromBytes([BI)Lorg/bouncycastle/math/ec/ECPoint;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->isInfinity()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getPrivatePoint()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v1}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1ToBytes(Lorg/bouncycastle/math/ec/ECPoint;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getIdentity()[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p1, v1, v3}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p0, p0, Lorg/bouncycastle/crypto/kems/SM9KEMExtractor;->keyLenBits:I

    .line 57
    .line 58
    invoke-static {p1, p0}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->kdf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    array-length p1, p0

    .line 63
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/util/Arrays;->areAllZeroes([BII)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_0
    const-string p0, "SM9 key derivation produced an all-zero key"

    .line 71
    .line 72
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_1
    invoke-static {v3}, Lc;->x(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    invoke-static {v3}, Lc;->x(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public getEncapsulationLength()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method
