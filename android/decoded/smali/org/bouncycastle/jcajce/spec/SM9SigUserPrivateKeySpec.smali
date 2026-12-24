.class public Lorg/bouncycastle/jcajce/spec/SM9SigUserPrivateKeySpec;
.super Ljava/security/spec/EncodedKeySpec;


# instance fields
.field private final identity:[B

.field private final masterPublicKey:Lorg/bouncycastle/jcajce/interfaces/SM9SigMasterPublicKey;


# direct methods
.method public constructor <init>([BLorg/bouncycastle/jcajce/interfaces/SM9SigMasterPublicKey;[B)V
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
    iput-object p2, p0, Lorg/bouncycastle/jcajce/spec/SM9SigUserPrivateKeySpec;->masterPublicKey:Lorg/bouncycastle/jcajce/interfaces/SM9SigMasterPublicKey;

    .line 10
    .line 11
    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/SM9SigUserPrivateKeySpec;->identity:[B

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
    throw p1

    .line 24
    :cond_1
    const-string p0, "masterPublicKey cannot be null"

    .line 25
    .line 26
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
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

.method public getIdentity()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/SM9SigUserPrivateKeySpec;->identity:[B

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

.method public getMasterPublicKey()Lorg/bouncycastle/jcajce/interfaces/SM9SigMasterPublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/SM9SigUserPrivateKeySpec;->masterPublicKey:Lorg/bouncycastle/jcajce/interfaces/SM9SigMasterPublicKey;

    .line 2
    .line 3
    return-object p0
.end method
