.class public Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field private final hid:B

.field private final identity:[B

.field private final masterPublicKey:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[B)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BB)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;[BB)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->masterPublicKey:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 8
    .line 9
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->identity:[B

    .line 14
    .line 15
    iput-byte p3, p0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->hid:B

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "identity cannot be null"

    .line 19
    .line 20
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method


# virtual methods
.method public getHid()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->hid:B

    .line 2
    .line 3
    return p0
.end method

.method public getIdentity()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->identity:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->masterPublicKey:Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 2
    .line 3
    return-object p0
.end method
