.class public Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field private volatile destroyed:Z

.field private ds:Lorg/bouncycastle/math/ec/ECPoint;

.field private final identity:[B

.field private final masterPublicKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->ds:Lorg/bouncycastle/math/ec/ECPoint;

    .line 6
    .line 7
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->masterPublicKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 8
    .line 9
    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->identity:[B

    .line 14
    .line 15
    return-void
.end method

.method private checkedDs()Lorg/bouncycastle/math/ec/ECPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->ds:Lorg/bouncycastle/math/ec/ECPoint;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->destroyed:Z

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

.method public static fromEncoded([BLorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;[B)Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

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
    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;-><init>(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->ds:Lorg/bouncycastle/math/ec/ECPoint;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->identity:[B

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->checkedDs()Lorg/bouncycastle/math/ec/ECPoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/ECPoint;->getEncoded(Z)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getIdentity()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->identity:[B

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->destroyed:Z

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

.method public getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->masterPublicKey:Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivatePoint()Lorg/bouncycastle/math/ec/ECPoint;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->checkedDs()Lorg/bouncycastle/math/ec/ECPoint;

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
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method
