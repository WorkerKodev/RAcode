.class public Lorg/bouncycastle/jcajce/provider/symmetric/HKDF$HKDFBase;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseSecretKeyFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/HKDF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HKDFBase"
.end annotation


# instance fields
.field protected algName:Ljava/lang/String;

.field protected final digest:Lorg/bouncycastle/crypto/Digest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/bouncycastle/crypto/Digest;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseSecretKeyFactory;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/symmetric/HKDF$HKDFBase;->algName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/symmetric/HKDF$HKDFBase;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public engineGenerateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/spec/HKDFParameterSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/bouncycastle/jcajce/spec/HKDFParameterSpec;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/HKDFParameterSpec;->getOutputLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/symmetric/HKDF$HKDFBase;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 14
    .line 15
    check-cast v2, Lorg/bouncycastle/util/Memoable;

    .line 16
    .line 17
    invoke-interface {v2}, Lorg/bouncycastle/util/Memoable;->copy()Lorg/bouncycastle/util/Memoable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bouncycastle/crypto/Digest;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;-><init>(Lorg/bouncycastle/crypto/Digest;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lorg/bouncycastle/crypto/params/HKDFParameters;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/HKDFParameterSpec;->getIKM()[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/HKDFParameterSpec;->getSalt()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/HKDFParameterSpec;->getInfo()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v2, v3, v4, p1}, Lorg/bouncycastle/crypto/params/HKDFParameters;-><init>([B[B[B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;->init(Lorg/bouncycastle/crypto/DerivationParameters;)V

    .line 44
    .line 45
    .line 46
    new-array p1, v0, [B

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, p1, v2, v0}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;->generateBytes([BII)I

    .line 50
    .line 51
    .line 52
    new-instance v0, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;

    .line 58
    .line 59
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/symmetric/HKDF$HKDFBase;->algName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;-><init>(Ljava/lang/String;Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "invalid KeySpec: expected HKDFParameterSpec, but got "

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method
