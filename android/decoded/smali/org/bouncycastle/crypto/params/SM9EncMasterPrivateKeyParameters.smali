.class public Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

# interfaces
.implements Ljavax/security/auth/Destroyable;
.implements Lorg/bouncycastle/crypto/params/SM9EncUserKeyParametersGenerator;


# static fields
.field public static final HID:B = 0x3t

.field public static final HID_EXCHANGE:B = 0x2t


# instance fields
.field private volatile destroyed:Z

.field private ke:Ljava/math/BigInteger;

.field private final publicParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->ke:Ljava/math/BigInteger;

    .line 23
    .line 24
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 25
    .line 26
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->P1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->multiplySecure(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;-><init>(Lorg/bouncycastle/math/ec/ECPoint;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->publicParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "ke must be in [1, N-1]"

    .line 43
    .line 44
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    const-string p0, "ke cannot be null"

    .line 49
    .line 50
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static checkHid(B)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "hid must be HID (0x03) or HID_EXCHANGE (0x02)"

    .line 9
    .line 10
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private checkedKe()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->ke:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->destroyed:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string p0, "key destroyed"

    .line 11
    .line 12
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static fromEncoded([B)Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 2
    .line 3
    new-instance v1, Ljava/math/BigInteger;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;-><init>(Ljava/math/BigInteger;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private generateKey([BBZ)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
    .locals 8

    .line 1
    invoke-static {p2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->checkHid(B)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->checkedKe()Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Arrays;->append([BB)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, v1}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->h1([BLjava/math/BigInteger;)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2, v0}, Lorg/bouncycastle/util/BigIntegers;->modAdd(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v2}, Lorg/bouncycastle/util/BigIntegers;->modOddInverse(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v0, v2}, Lorg/bouncycastle/util/BigIntegers;->modMult(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->P2:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->multiply(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v2, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 43
    .line 44
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->publicParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move v6, p2

    .line 51
    move v7, p3

    .line 52
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;-><init>(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BBZ)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    const-string p0, "SM9 encryption master key must be regenerated for this identity"

    .line 57
    .line 58
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->ke:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public generateExchangeKey([B)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->generateKey([BBZ)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public generateExchangeKey([BB)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
    .locals 1

    .line 8
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->generateKey([BBZ)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    move-result-object p0

    return-object p0
.end method

.method public generateUserKey([BB)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->generateKey([BBZ)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getEncoded()[B
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->checkedKe()Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(ILjava/math/BigInteger;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getPublicKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->publicParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method
