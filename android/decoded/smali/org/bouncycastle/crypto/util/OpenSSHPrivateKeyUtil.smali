.class public Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;
.super Ljava/lang/Object;


# static fields
.field private static final AUTH_MAGIC:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "openssh-key-v1\u0000"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->AUTH_MAGIC:[B

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static allIntegers(Lorg/bouncycastle/asn1/ASN1Sequence;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private static decryptChaCha20Poly1305([B[B[B)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v2, Lorg/bouncycastle/crypto/engines/ChaChaEngine;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/bouncycastle/crypto/engines/ChaChaEngine;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 14
    .line 15
    new-instance v4, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    new-array v5, v5, [B

    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/crypto/params/ParametersWithIV;-><init>(Lorg/bouncycastle/crypto/CipherParameters;[B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0, v3}, Lorg/bouncycastle/crypto/StreamCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x40

    .line 31
    .line 32
    new-array v3, v5, [B

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v6, v3

    .line 37
    invoke-interface/range {v2 .. v7}, Lorg/bouncycastle/crypto/StreamCipher;->processBytes([BII[BI)I

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1}, Lorg/bouncycastle/util/Arrays;->copyOf([BI)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Lorg/bouncycastle/crypto/macs/Poly1305;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/bouncycastle/crypto/macs/Poly1305;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 50
    .line 51
    invoke-direct {v5, v1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lorg/bouncycastle/crypto/macs/Poly1305;->init(Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 55
    .line 56
    .line 57
    array-length v5, p1

    .line 58
    invoke-virtual {v4, p1, v0, v5}, Lorg/bouncycastle/crypto/macs/Poly1305;->update([BII)V

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x10

    .line 62
    .line 63
    new-array v5, v5, [B

    .line 64
    .line 65
    invoke-virtual {v4, v5, v0}, Lorg/bouncycastle/crypto/macs/Poly1305;->doFinal([BI)I

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v0}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p2}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    array-length p0, p1

    .line 84
    new-array v6, p0, [B

    .line 85
    .line 86
    array-length v5, p1

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v3, p1

    .line 90
    invoke-interface/range {v2 .. v7}, Lorg/bouncycastle/crypto/StreamCipher;->processBytes([BII[BI)I

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :cond_0
    const-string p0, "unable to decrypt OpenSSH private key (bad passphrase or corrupted key)"

    .line 95
    .line 96
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method private static decryptGCM(Lorg/bouncycastle/crypto/params/KeyParameter;[B[B[B)[B
    .locals 7

    .line 1
    invoke-static {}, Lorg/bouncycastle/crypto/engines/AESEngine;->newInstance()Lorg/bouncycastle/crypto/MultiBlockCipher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->newInstance(Lorg/bouncycastle/crypto/BlockCipher;)Lorg/bouncycastle/crypto/modes/GCMModeCipher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Lorg/bouncycastle/crypto/params/AEADParameters;

    .line 10
    .line 11
    const/16 v2, 0x80

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, p1}, Lorg/bouncycastle/crypto/params/AEADParameters;-><init>(Lorg/bouncycastle/crypto/params/KeyParameter;I[B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-interface {v1, p0, v0}, Lorg/bouncycastle/crypto/modes/AEADCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length p0, v2

    .line 25
    invoke-interface {v1, p0}, Lorg/bouncycastle/crypto/modes/AEADCipher;->getOutputSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-array v5, p0, [B

    .line 30
    .line 31
    :try_start_0
    array-length v4, v2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface/range {v1 .. v6}, Lorg/bouncycastle/crypto/modes/AEADCipher;->processBytes([BII[BI)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-interface {v1, v5, p0}, Lorg/bouncycastle/crypto/modes/AEADCipher;->doFinal([BI)I
    :try_end_0
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :catch_0
    const-string p0, "unable to decrypt OpenSSH private key (bad passphrase or corrupted key)"

    .line 43
    .line 44
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private static decryptOpenSSHV1(Ljava/lang/String;Ljava/lang/String;[B[BLorg/bouncycastle/crypto/util/SSHBuffer;)[B
    .locals 10

    const-string v0, "bcrypt"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    new-instance p1, Lorg/bouncycastle/crypto/util/SSHBuffer;

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/util/SSHBuffer;-><init>([B)V

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    move-result-object p2

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readU32()I

    move-result v0

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->hasRemaining()Z

    move-result p1

    if-nez p1, :cond_10

    if-lez v0, :cond_f

    const-string p1, "org.bouncycastle.openssh.max_rounds"

    const/high16 v2, 0x100000

    invoke-static {p1, v2}, Lorg/bouncycastle/util/Properties;->asInteger(Ljava/lang/String;I)I

    move-result p1

    if-gt v0, p1, :cond_e

    invoke-virtual {p4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    move-result-object p1

    const-string v2, "chacha20-poly1305@openssh.com"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p4, v3}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readRawBytes(I)[B

    move-result-object p0

    const/16 p4, 0x40

    invoke-static {p3, p2, v0, p4}, Lorg/bouncycastle/crypto/generators/BCrypt;->pbkdfGenerate([B[BII)[B

    move-result-object p2

    :try_start_0
    invoke-static {p2, p1, p0}, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->decryptChaCha20Poly1305([B[B[B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v4}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p2, v4}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    throw p0

    :cond_0
    const-string v2, "aes128-ctr"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    move p0, v3

    move v8, p0

    :goto_0
    move v2, v4

    goto/16 :goto_3

    :cond_1
    const-string v2, "aes192-ctr"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x18

    if-eqz v2, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    const-string v2, "aes256-ctr"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_3

    move p0, v3

    move v2, v4

    :goto_1
    move v8, v9

    goto :goto_3

    :cond_3
    const-string v2, "aes128-cbc"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move p0, v3

    move v8, p0

    :goto_2
    move v2, v7

    goto :goto_3

    :cond_4
    const-string v2, "aes192-cbc"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move p0, v3

    goto :goto_2

    :cond_5
    const-string v2, "aes256-cbc"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move p0, v3

    move v2, v7

    goto :goto_1

    :cond_6
    const-string v2, "3des-cbc"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 p0, 0x8

    move v2, v5

    goto :goto_3

    :cond_7
    const-string v2, "aes128-gcm@openssh.com"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0xc

    if-eqz v2, :cond_8

    move v2, v6

    move p0, v8

    move v8, v3

    goto :goto_3

    :cond_8
    const-string v2, "aes256-gcm@openssh.com"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v6

    move p0, v8

    goto :goto_1

    :goto_3
    if-ne v2, v6, :cond_9

    invoke-virtual {p4, v3}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readRawBytes(I)[B

    move-result-object v1

    :cond_9
    add-int/2addr p0, v8

    invoke-static {p3, p2, v0, p0}, Lorg/bouncycastle/crypto/generators/BCrypt;->pbkdfGenerate([B[BII)[B

    move-result-object p2

    new-instance p3, Lorg/bouncycastle/crypto/params/KeyParameter;

    invoke-direct {p3, p2, v4, v8}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([BII)V

    invoke-static {p2, v8, p0}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    if-eqz v2, :cond_c

    if-eq v2, v7, :cond_b

    if-eq v2, v5, :cond_a

    :try_start_1
    invoke-static {p3, p0, p1, v1}, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->decryptGCM(Lorg/bouncycastle/crypto/params/KeyParameter;[B[B[B)[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {p2, v4}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    invoke-static {p0, v4}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_a
    :try_start_2
    new-instance p4, Lorg/bouncycastle/crypto/engines/DESedeEngine;

    invoke-direct {p4}, Lorg/bouncycastle/crypto/engines/DESedeEngine;-><init>()V

    invoke-static {p4}, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->newInstance(Lorg/bouncycastle/crypto/BlockCipher;)Lorg/bouncycastle/crypto/modes/CBCModeCipher;

    move-result-object p4

    :goto_5
    invoke-static {p4, p3, p0, p1}, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->processBlockCipher(Lorg/bouncycastle/crypto/BlockCipher;Lorg/bouncycastle/crypto/params/KeyParameter;[B[B)[B

    move-result-object p1

    goto :goto_4

    :cond_b
    invoke-static {}, Lorg/bouncycastle/crypto/engines/AESEngine;->newInstance()Lorg/bouncycastle/crypto/MultiBlockCipher;

    move-result-object p4

    invoke-static {p4}, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->newInstance(Lorg/bouncycastle/crypto/BlockCipher;)Lorg/bouncycastle/crypto/modes/CBCModeCipher;

    move-result-object p4

    goto :goto_5

    :cond_c
    invoke-static {}, Lorg/bouncycastle/crypto/engines/AESEngine;->newInstance()Lorg/bouncycastle/crypto/MultiBlockCipher;

    move-result-object p4

    invoke-static {p4}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->newInstance(Lorg/bouncycastle/crypto/BlockCipher;)Lorg/bouncycastle/crypto/modes/CTRModeCipher;

    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_6
    invoke-static {p2, v4}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    invoke-static {p0, v4}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    throw p1

    :cond_d
    const-string p1, "unsupported cipher for encrypted OpenSSH private key: "

    .line 1
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    return-object v1

    :cond_e
    const-string p0, "bcrypt rounds ("

    const-string p2, ") greater than "

    .line 3
    invoke-static {v0, p1, p0, p2}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    return-object v1

    :cond_f
    const-string p0, "illegal bcrypt rounds: "

    .line 5
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    return-object v1

    :cond_10
    const-string p0, "kdfoptions has trailing data"

    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    return-object v1

    :cond_11
    const-string p0, "unknown KDF for encrypted OpenSSH private key: "

    .line 7
    invoke-static {p0, p1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    return-object v1
.end method

.method public static encodePrivateKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    instance-of v1, p0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lorg/bouncycastle/crypto/util/PrivateKeyInfoFactory;->createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    instance-of v1, p0, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-string v3, ""

    .line 29
    .line 30
    const-string v4, "none"

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/ECKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lorg/bouncycastle/crypto/util/SSHNamedCurves;->getNameForParameters(Lorg/bouncycastle/crypto/params/ECDomainParameters;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    new-instance v0, Lorg/bouncycastle/math/ec/FixedPointCombMultiplier;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/bouncycastle/math/ec/FixedPointCombMultiplier;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/ECDomainParameters;->getG()Lorg/bouncycastle/math/ec/ECPoint;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;->getD()Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0, v6, v7}, Lorg/bouncycastle/math/ec/AbstractECMultiplier;->multiply(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v6, Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;

    .line 68
    .line 69
    invoke-direct {v6, v0, v1}, Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;-><init>(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/params/ECDomainParameters;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lorg/bouncycastle/crypto/util/SSHBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Lorg/bouncycastle/crypto/util/SSHBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v7, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->AUTH_MAGIC:[B

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBytes([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;->u32(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lorg/bouncycastle/crypto/util/OpenSSHPublicKeyUtil;->encodePublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBlock([B)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lorg/bouncycastle/crypto/util/SSHBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v2, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->u32(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->u32(I)V

    .line 118
    .line 119
    .line 120
    const-string v4, "ecdsa-sha2-"

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/ECPoint;->getEncoded(Z)[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBlock([B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;->getD()Ljava/math/BigInteger;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v2, p0}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBigNum(Ljava/math/BigInteger;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;->getPaddedBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v1, p0}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBlock([B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuilder;->getBytes()[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_1
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/ECDomainParameters;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v1, "unable to derive ssh curve name for "

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_2
    instance-of v1, p0, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    check-cast p0, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;

    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/DSAKeyParameters;->getParameters()Lorg/bouncycastle/crypto/params/DSAParameters;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/DSAParameters;->getG()Ljava/math/BigInteger;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;->getX()Ljava/math/BigInteger;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/DSAParameters;->getP()Ljava/math/BigInteger;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v2, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 211
    .line 212
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lorg/bouncycastle/asn1/ASN1Integer;->ZERO:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 221
    .line 222
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/DSAParameters;->getP()Ljava/math/BigInteger;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 233
    .line 234
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/DSAParameters;->getQ()Ljava/math/BigInteger;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 245
    .line 246
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/DSAParameters;->getG()Ljava/math/BigInteger;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 265
    .line 266
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;->getX()Ljava/math/BigInteger;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 274
    .line 275
    .line 276
    :try_start_0
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 277
    .line 278
    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 282
    .line 283
    .line 284
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    return-object p0

    .line 286
    :catch_0
    move-exception p0

    .line 287
    const-string v0, "unable to encode DSAPrivateKeyParameters"

    .line 288
    .line 289
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    throw p0

    .line 294
    :cond_3
    instance-of v1, p0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    .line 295
    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    check-cast p0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    .line 299
    .line 300
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v1, Lorg/bouncycastle/crypto/util/SSHBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Lorg/bouncycastle/crypto/util/SSHBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->AUTH_MAGIC:[B

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBytes([B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;->u32(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lorg/bouncycastle/crypto/util/OpenSSHPublicKeyUtil;->encodePublicKey(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBlock([B)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lorg/bouncycastle/crypto/util/SSHBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v2, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->u32(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->u32(I)V

    .line 350
    .line 351
    .line 352
    const-string v4, "ssh-ed25519"

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->getEncoded()[B

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v2, v0}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBlock([B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;->getEncoded()[B

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {p0, v0}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v2, p0}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBlock([B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeString(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/util/SSHBuilder;->getPaddedBytes()[B

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {v1, p0}, Lorg/bouncycastle/crypto/util/SSHBuilder;->writeBlock([B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuilder;->getBytes()[B

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    const-string v1, " to openssh private key"

    .line 399
    .line 400
    const-string v2, "unable to convert "

    .line 401
    .line 402
    invoke-static {v2, p0, v1}, Lal;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_5
    const-string p0, "param is null"

    .line 407
    .line 408
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v0
.end method

.method public static parsePrivateKeyBlob([B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 1

    .line 610
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->parsePrivateKeyBlob([B[B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    move-result-object p0

    return-object p0
.end method

.method public static parsePrivateKeyBlob([B[B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_13

    .line 7
    .line 8
    array-length v3, v0

    .line 9
    if-eqz v3, :cond_13

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-byte v4, v0, v3

    .line 13
    .line 14
    const/16 v5, 0x30

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v4, v5, :cond_4

    .line 18
    .line 19
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x6

    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v1, v4, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->allIntegers(Lorg/bouncycastle/asn1/ASN1Sequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lorg/bouncycastle/util/BigIntegers;->ZERO:Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v1, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lorg/bouncycastle/crypto/params/DSAParameters;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v4, v6, v7, v0}, Lorg/bouncycastle/crypto/params/DSAParameters;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v3, v4}, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/DSAParameters;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v4, 0x9

    .line 124
    .line 125
    if-ne v1, v4, :cond_1

    .line 126
    .line 127
    invoke-static {v0}, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->allIntegers(Lorg/bouncycastle/asn1/ASN1Sequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v3, Lorg/bouncycastle/util/BigIntegers;->ZERO:Ljava/math/BigInteger;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    invoke-static {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v3, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getModulus()Ljava/math/BigInteger;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getPrime1()Ljava/math/BigInteger;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getPrime2()Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getExponent1()Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getExponent2()Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->getCoefficient()Ljava/math/BigInteger;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-direct/range {v3 .. v11}, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    move-object v1, v3

    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v3, 0x4

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    instance-of v1, v1, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    instance-of v1, v1, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 217
    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/ECPrivateKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/sec/ECPrivateKey;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/sec/ECPrivateKey;->getParametersObject()Lorg/bouncycastle/asn1/ASN1Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Object;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lorg/bouncycastle/asn1/x9/X962Parameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/X962Parameters;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x9/X962Parameters;->isNamedCurve()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x9/X962Parameters;->getParameters()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lorg/bouncycastle/crypto/params/ECNamedDomainParameters;->lookup(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/params/ECNamedDomainParameters;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto :goto_1

    .line 255
    :cond_2
    invoke-static {v1}, Lorg/bouncycastle/asn1/x9/X9ECParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v3, Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 260
    .line 261
    invoke-direct {v3, v1}, Lorg/bouncycastle/crypto/params/ECDomainParameters;-><init>(Lorg/bouncycastle/asn1/x9/X9ECParameters;)V

    .line 262
    .line 263
    .line 264
    move-object v1, v3

    .line 265
    :goto_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/sec/ECPrivateKey;->getKey()Ljava/math/BigInteger;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v3, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    .line 270
    .line 271
    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/ECDomainParameters;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_3
    move-object v1, v2

    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_4
    new-instance v4, Lorg/bouncycastle/crypto/util/SSHBuffer;

    .line 279
    .line 280
    sget-object v5, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->AUTH_MAGIC:[B

    .line 281
    .line 282
    invoke-direct {v4, v5, v0}, Lorg/bouncycastle/crypto/util/SSHBuffer;-><init>([B[B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readU32()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-ne v8, v6, :cond_12

    .line 302
    .line 303
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v8}, Lorg/bouncycastle/crypto/util/OpenSSHPublicKeyUtil;->parsePublicKey([B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    .line 308
    .line 309
    .line 310
    const-string v8, "none"

    .line 311
    .line 312
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_5

    .line 317
    .line 318
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readPaddedBlock()[B

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_2

    .line 323
    :cond_5
    if-eqz v1, :cond_11

    .line 324
    .line 325
    invoke-static {v0, v5, v7, v1, v4}, Lorg/bouncycastle/crypto/util/OpenSSHPrivateKeyUtil;->decryptOpenSSHV1(Ljava/lang/String;Ljava/lang/String;[B[BLorg/bouncycastle/crypto/util/SSHBuffer;)[B

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_2
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/util/SSHBuffer;->hasRemaining()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_10

    .line 334
    .line 335
    new-instance v1, Lorg/bouncycastle/crypto/util/SSHBuffer;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Lorg/bouncycastle/crypto/util/SSHBuffer;-><init>([B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readU32()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readU32()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-ne v0, v4, :cond_f

    .line 349
    .line 350
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v4, "ssh-ed25519"

    .line 355
    .line 356
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_7

    .line 361
    .line 362
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    array-length v4, v0

    .line 370
    const/16 v5, 0x40

    .line 371
    .line 372
    if-ne v4, v5, :cond_6

    .line 373
    .line 374
    new-instance v4, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    .line 375
    .line 376
    invoke-direct {v4, v0, v3}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;-><init>([BI)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_6
    const-string v0, "private key value of wrong length"

    .line 382
    .line 383
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :cond_7
    const-string v3, "ecdsa"

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_a

    .line 394
    .line 395
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3}, Lorg/bouncycastle/crypto/util/SSHNamedCurves;->getByName(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_9

    .line 408
    .line 409
    invoke-static {v3}, Lorg/bouncycastle/asn1/nist/NISTNamedCurves;->getByOID(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_8

    .line 414
    .line 415
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v5, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    .line 423
    .line 424
    new-instance v7, Ljava/math/BigInteger;

    .line 425
    .line 426
    invoke-direct {v7, v6, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 427
    .line 428
    .line 429
    new-instance v4, Lorg/bouncycastle/crypto/params/ECNamedDomainParameters;

    .line 430
    .line 431
    invoke-direct {v4, v3, v0}, Lorg/bouncycastle/crypto/params/ECNamedDomainParameters;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x9/X9ECParameters;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v5, v7, v4}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/ECDomainParameters;)V

    .line 435
    .line 436
    .line 437
    move-object v4, v5

    .line 438
    goto :goto_3

    .line 439
    :cond_8
    const-string v0, "Curve not found for: "

    .line 440
    .line 441
    invoke-static {v0, v3}, Lal0;->j(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v2

    .line 449
    :cond_9
    const-string v1, "OID not found for: "

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v2

    .line 459
    :cond_a
    const-string v3, "ssh-rsa"

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_b

    .line 466
    .line 467
    new-instance v10, Ljava/math/BigInteger;

    .line 468
    .line 469
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {v10, v6, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 474
    .line 475
    .line 476
    new-instance v11, Ljava/math/BigInteger;

    .line 477
    .line 478
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-direct {v11, v6, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 483
    .line 484
    .line 485
    new-instance v12, Ljava/math/BigInteger;

    .line 486
    .line 487
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-direct {v12, v6, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Ljava/math/BigInteger;

    .line 495
    .line 496
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v0, v6, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 501
    .line 502
    .line 503
    new-instance v13, Ljava/math/BigInteger;

    .line 504
    .line 505
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-direct {v13, v6, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 510
    .line 511
    .line 512
    new-instance v14, Ljava/math/BigInteger;

    .line 513
    .line 514
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->readBlock()[B

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-direct {v14, v6, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lorg/bouncycastle/util/BigIntegers;->ONE:Ljava/math/BigInteger;

    .line 522
    .line 523
    invoke-virtual {v13, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    invoke-virtual {v12, v3}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    new-instance v9, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;

    .line 540
    .line 541
    move-object/from16 v17, v0

    .line 542
    .line 543
    invoke-direct/range {v9 .. v17}, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 544
    .line 545
    .line 546
    move-object v4, v9

    .line 547
    goto :goto_3

    .line 548
    :cond_b
    move-object v4, v2

    .line 549
    :goto_3
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->skipBlock()V

    .line 550
    .line 551
    .line 552
    if-eqz v8, :cond_d

    .line 553
    .line 554
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->hasRemaining()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_c

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_c
    const-string v0, "private key block has trailing data"

    .line 562
    .line 563
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v2

    .line 567
    :cond_d
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/util/SSHBuffer;->checkTrailingPadding()V

    .line 568
    .line 569
    .line 570
    :goto_4
    move-object v1, v4

    .line 571
    :goto_5
    if-eqz v1, :cond_e

    .line 572
    .line 573
    return-object v1

    .line 574
    :cond_e
    const-string v0, "unable to parse key"

    .line 575
    .line 576
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :cond_f
    const-string v0, "private key check values are not the same"

    .line 581
    .line 582
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-object v2

    .line 586
    :cond_10
    const-string v0, "decoded key has trailing data"

    .line 587
    .line 588
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object v2

    .line 592
    :cond_11
    const-string v0, "passphrase required to decrypt encrypted OpenSSH private key"

    .line 593
    .line 594
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-object v2

    .line 598
    :cond_12
    const-string v0, "multiple keys not supported"

    .line 599
    .line 600
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-object v2

    .line 604
    :cond_13
    const-string v0, "blob is null or empty"

    .line 605
    .line 606
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-object v2
.end method

.method private static processBlockCipher(Lorg/bouncycastle/crypto/BlockCipher;Lorg/bouncycastle/crypto/params/KeyParameter;[B[B)[B
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/bouncycastle/crypto/params/ParametersWithIV;-><init>(Lorg/bouncycastle/crypto/CipherParameters;[B)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {p0, p1, v0}, Lorg/bouncycastle/crypto/BlockCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    array-length v0, p3

    .line 15
    rem-int/2addr v0, p2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    array-length v0, p3

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    :goto_0
    array-length v1, p3

    .line 22
    if-ge p1, v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p3, p1, v0, p1}, Lorg/bouncycastle/crypto/BlockCipher;->processBlock([BI[BI)I

    .line 25
    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    const-string p0, "encrypted private key not a multiple of the cipher block size"

    .line 31
    .line 32
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method
