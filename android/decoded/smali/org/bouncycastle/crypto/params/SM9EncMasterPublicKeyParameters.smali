.class public Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field private final pPube:Lorg/bouncycastle/math/ec/ECPoint;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/ECPoint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->pPube:Lorg/bouncycastle/math/ec/ECPoint;

    .line 6
    .line 7
    return-void
.end method

.method public static fromEncoded([B)Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->G1:Lorg/bouncycastle/math/ec/ECCurve;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/ECCurve;->decodePoint([B)Lorg/bouncycastle/math/ec/ECPoint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;-><init>(Lorg/bouncycastle/math/ec/ECPoint;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public getEncoded()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->pPube:Lorg/bouncycastle/math/ec/ECPoint;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/ECPoint;->getEncoded(Z)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getUserPublicKey([B)Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;
    .locals 1

    .line 10
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[B)V

    return-object v0
.end method

.method public getUserPublicKey([BB)Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;
    .locals 1

    .line 1
    invoke-static {p2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->checkHid(B)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BB)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public pairingWithP2()Lorg/bouncycastle/math/ec/sm9/Fp12;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->pPube:Lorg/bouncycastle/math/ec/ECPoint;

    .line 2
    .line 3
    sget-object v0, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->P2:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public recipientPoint([B)Lorg/bouncycastle/math/ec/ECPoint;
    .locals 1

    .line 28
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->recipientPoint([BB)Lorg/bouncycastle/math/ec/ECPoint;

    move-result-object p0

    return-object p0
.end method

.method public recipientPoint([BB)Lorg/bouncycastle/math/ec/ECPoint;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Arrays;->append([BB)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->h1([BLjava/math/BigInteger;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->P1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/bouncycastle/math/ec/ECPoint;->multiply(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->pPube:Lorg/bouncycastle/math/ec/ECPoint;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint;->add(Lorg/bouncycastle/math/ec/ECPoint;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
