.class public Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;
.super Ljava/security/AlgorithmParametersSpi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi$Ed25519;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi$Ed448;
    }
.end annotation


# instance fields
.field private context:[B

.field private final curveName:Ljava/lang/String;

.field private initialised:Z

.field private prehash:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/security/AlgorithmParametersSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->curveName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public engineGetEncoded()[B
    .locals 1

    .line 1
    new-instance p0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v0, "EdDSA parameters have no encoded form (RFC 8410)"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public engineGetEncoded(Ljava/lang/String;)[B
    .locals 0

    .line 9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "EdDSA parameters have no encoded form (RFC 8410)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->initialised:Z

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const-class v0, Lorg/bouncycastle/jcajce/spec/EdDSAParameterSpec;

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const-class v0, Ljava/security/spec/AlgorithmParameterSpec;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->prehash:Z

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->context:[B

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/EdDSAKeys;->getParameterSpec(Ljava/lang/Class;Z[B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/security/spec/InvalidParameterSpecException;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "AlgorithmParameterSpec not recognized: "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_0
    new-instance p1, Lorg/bouncycastle/jcajce/spec/EdDSAParameterSpec;

    .line 45
    .line 46
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->curveName:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->prehash:Z

    .line 49
    .line 50
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->context:[B

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p0}, Lorg/bouncycastle/jcajce/spec/EdDSAParameterSpec;-><init>(Ljava/lang/String;Z[B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    const-string p0, "parameters not initialized"

    .line 57
    .line 58
    invoke-static {p0}, Lb60;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    const-string p0, "argument to getParameterSpec must not be null"

    .line 63
    .line 64
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public engineInit(Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/EdDSAKeys;->getInstanceParams(Ljava/security/spec/AlgorithmParameterSpec;)Lorg/bouncycastle/jcajce/provider/asymmetric/edec/EdDSAInstanceParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance p0, Ljava/security/spec/InvalidParameterSpecException;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "null"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    const-string v0, "unknown AlgorithmParameterSpec for EdDSA: "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget-boolean p1, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/EdDSAInstanceParams;->prehash:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->prehash:Z

    .line 35
    .line 36
    iget-object p1, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/EdDSAInstanceParams;->context:[B

    .line 37
    .line 38
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->context:[B

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->initialised:Z

    .line 42
    .line 43
    return-void
.end method

.method public engineInit([B)V
    .locals 0

    .line 44
    new-instance p0, Ljava/io/IOException;

    const-string p1, "EdDSA parameters have no encoded form (RFC 8410)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineInit([BLjava/lang/String;)V
    .locals 0

    .line 45
    new-instance p0, Ljava/io/IOException;

    const-string p1, "EdDSA parameters have no encoded form (RFC 8410)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineToString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->curveName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " Parameters [prehash="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->prehash:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", context="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->context:[B

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string p0, "none"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/AlgorithmParametersSpi;->context:[B

    .line 39
    .line 40
    array-length p0, p0

    .line 41
    const-string v2, " bytes"

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lwj;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    const-string v1, "]"

    .line 48
    .line 49
    invoke-static {v0, p0, v1}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
