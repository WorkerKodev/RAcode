.class public Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;
.super Ljava/security/SignatureSpi;


# instance fields
.field private forSigning:Z

.field private initialised:Z

.field private signKey:Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

.field private final signer:Lorg/bouncycastle/crypto/signers/SM9Signer;

.field private verifyKey:Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/security/SignatureSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/signers/SM9Signer;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/SM9Signer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signer:Lorg/bouncycastle/crypto/signers/SM9Signer;

    .line 10
    .line 11
    return-void
.end method

.method private ensureInitialised()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->initialised:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->forSigning:Z

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signer:Lorg/bouncycastle/crypto/signers/SM9Signer;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signKey:Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

    .line 16
    .line 17
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v3, v4}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;-><init>(Lorg/bouncycastle/crypto/CipherParameters;Ljava/security/SecureRandom;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lorg/bouncycastle/crypto/signers/SM9Signer;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lorg/bouncycastle/crypto/params/ParametersWithID;

    .line 29
    .line 30
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->verifyKey:Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;->getMasterPublicKeyParameters()Lorg/bouncycastle/crypto/params/SM9SigMasterPublicKeyParameters;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->verifyKey:Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;

    .line 37
    .line 38
    invoke-virtual {v4}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;->getIdentity()[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v0, v3, v4}, Lorg/bouncycastle/crypto/params/ParametersWithID;-><init>(Lorg/bouncycastle/crypto/CipherParameters;[B)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v3, v0}, Lorg/bouncycastle/crypto/signers/SM9Signer;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-boolean v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->initialised:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public engineGetParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "engineGetParameter unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public engineInitSign(Ljava/security/PrivateKey;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPrivateKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->forSigning:Z

    .line 7
    .line 8
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPrivateKey;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPrivateKey;->getKeyParameters()Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signKey:Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->verifyKey:Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->initialised:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "SM9 signing requires the user private key from SM9SigMasterPrivateKey.generateUserKeyPair()"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public engineInitVerify(Ljava/security/PublicKey;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->forSigning:Z

    .line 7
    .line 8
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->verifyKey:Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9SigPublicKey;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signKey:Lorg/bouncycastle/crypto/params/SM9SigPrivateKeyParameters;

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->initialised:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "SM9 verification requires the signer\'s public key from SM9SigMasterPublicKey.getUserPublicKey()"

    .line 19
    .line 20
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public engineSetParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "engineSetParameter unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public engineSetParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 0

    .line 9
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "SM9 takes no AlgorithmParameterSpec; the signer\'s identity travels in the key from SM9SigMasterPublicKey.getUserPublicKey()"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineSign()[B
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->ensureInitialised()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signer:Lorg/bouncycastle/crypto/signers/SM9Signer;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/SM9Signer;->generateSignature()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lorg/bouncycastle/asn1/gm/SM9Signature;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    invoke-static {p0, v1, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v3, p0

    .line 20
    invoke-static {p0, v2, v3}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/gm/SM9Signature;-><init>([B[B)V

    .line 25
    .line 26
    .line 27
    const-string p0, "DER"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Lorg/bouncycastle/crypto/CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "unable to encode SM9 signature: "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p0}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->signatureException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/security/SignatureException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "unable to create SM9 signature: "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, p0}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->signatureException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/security/SignatureException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0
.end method

.method public engineUpdate(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->ensureInitialised()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signer:Lorg/bouncycastle/crypto/signers/SM9Signer;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/signers/SM9Signer;->update(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public engineUpdate([BII)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->ensureInitialised()V

    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signer:Lorg/bouncycastle/crypto/signers/SM9Signer;

    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/signers/SM9Signer;->update([BII)V

    return-void
.end method

.method public engineVerify([B)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->ensureInitialised()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/gm/SM9Signature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/gm/SM9Signature;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/gm/SM9Signature;->getH()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/gm/SM9Signature;->getS()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/SignatureSpi;->signer:Lorg/bouncycastle/crypto/signers/SM9Signer;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/signers/SM9Signer;->verifySignature([B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :catch_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
