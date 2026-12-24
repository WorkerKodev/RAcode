.class Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/jcajce/interfaces/SM9EncMasterPrivateKey;
.implements Ljavax/security/auth/Destroyable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final transient keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 5
    .line 6
    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KeyProxy;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->getEncoded()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SM9KeyProxy;-><init>(Z[B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    .line 21
    .line 22
    const-string v0, "key destroyed"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->getEncoded()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public generateExchangeKeyPair([B)Ljava/security/KeyPair;
    .locals 1

    .line 33
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->generateExchangeKeyPair([BB)Ljava/security/KeyPair;

    move-result-object p0

    return-object p0
.end method

.method public generateExchangeKeyPair([BB)Ljava/security/KeyPair;
    .locals 3

    .line 1
    new-instance v0, Ljava/security/KeyPair;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->getPublicKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p1, p2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->getUserPublicKey([BB)Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;-><init>(Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->generateExchangeKey([BB)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v2, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;-><init>(Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public generateUserKeyPair([BB)Ljava/security/KeyPair;
    .locals 3

    .line 1
    new-instance v0, Ljava/security/KeyPair;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->getPublicKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p1, p2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->getUserPublicKey([BB)Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;-><init>(Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->generateUserKey([BB)Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v2, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;-><init>(Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SM9-ENC"

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 10
    .line 11
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 12
    .line 13
    sget-object v2, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm9encrypt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->getEncoded()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "DER"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string v0, "unable to encode SM9 encryption master private key"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_0
    const-string p0, "key destroyed"

    .line 48
    .line 49
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PKCS#8"

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->getPublicKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->getEncoded()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncMasterPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPrivateKeyParameters;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
