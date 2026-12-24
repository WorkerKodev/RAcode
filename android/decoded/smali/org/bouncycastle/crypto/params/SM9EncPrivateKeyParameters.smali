.class public Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field private de:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

.field private volatile destroyed:Z

.field private final exchangeKey:Z

.field private final hid:B

.field private final identity:[B

.field private final masterPublicKey:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BBZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->de:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 6
    .line 7
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->masterPublicKey:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 8
    .line 9
    iput-object p3, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->identity:[B

    .line 10
    .line 11
    iput-byte p4, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->hid:B

    .line 12
    .line 13
    iput-boolean p5, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->exchangeKey:Z

    .line 14
    .line 15
    return-void
.end method

.method private checkedDe()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->de:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->destroyed:Z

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

.method public static fromEncoded([BLorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BB)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
    .locals 6

    .line 1
    invoke-static {p3}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->checkHid(B)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 5
    .line 6
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->decode([B)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move v4, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;-><init>(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BBZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static fromEncodedExchangeKey([BLorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[B)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
    .locals 1

    .line 21
    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->fromEncodedExchangeKey([BLorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BB)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    move-result-object p0

    return-object p0
.end method

.method public static fromEncodedExchangeKey([BLorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BB)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;
    .locals 6

    .line 1
    invoke-static {p3}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->checkHid(B)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 5
    .line 6
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->decode([B)Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p1

    .line 16
    move v4, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;-><init>(Lorg/bouncycastle/math/ec/sm9/SM9G2Point;Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BBZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->de:Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->identity:[B

    .line 13
    .line 14
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public getEncoded()[B
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->checkedDe()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/sm9/SM9G2Point;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getHid()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->hid:B

    .line 2
    .line 3
    return p0
.end method

.method public getIdentity()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->identity:[B

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "key destroyed"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->masterPublicKey:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivatePoint()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->checkedDe()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExchangeKey()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->exchangeKey:Z

    .line 2
    .line 3
    return p0
.end method
