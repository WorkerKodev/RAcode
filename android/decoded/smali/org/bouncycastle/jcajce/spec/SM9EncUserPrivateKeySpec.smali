.class public Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;
.super Ljava/security/spec/EncodedKeySpec;


# instance fields
.field private final exchangeKey:Z

.field private final hid:B

.field private final identity:[B

.field private final masterPublicKey:Lorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;


# direct methods
.method public constructor <init>([BLorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;[BB)V
    .locals 6

    .line 34
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;-><init>([BLorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;[BBZ)V

    return-void
.end method

.method public constructor <init>([BLorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;[BBZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->masterPublicKey:Lorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;

    .line 10
    .line 11
    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->identity:[B

    .line 16
    .line 17
    iput-byte p4, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->hid:B

    .line 18
    .line 19
    iput-boolean p5, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->exchangeKey:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "identity cannot be null"

    .line 23
    .line 24
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    const-string p0, "masterPublicKey cannot be null"

    .line 29
    .line 30
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PKCS#8"

    .line 2
    .line 3
    return-object p0
.end method

.method public getHid()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->hid:B

    .line 2
    .line 3
    return p0
.end method

.method public getIdentity()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->identity:[B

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

.method public getMasterPublicKey()Lorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->masterPublicKey:Lorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExchangeKey()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/jcajce/spec/SM9EncUserPrivateKeySpec;->exchangeKey:Z

    .line 2
    .line 3
    return p0
.end method
