.class public Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/jcajce/util/DefaultJcaJceHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/util/DefaultJcaJceHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    .line 10
    .line 11
    return-void
.end method

.method private static detectAlgorithm(Ljava/security/PrivateKey;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/security/interfaces/ECKey;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Ljava/security/interfaces/ECKey;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v0, 0xfc

    .line 20
    .line 21
    if-lt p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x100

    .line 24
    .line 25
    if-gt p0, v0, :cond_0

    .line 26
    .line 27
    const-string p0, "ECDSA-P256-SHA256"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/16 v0, 0x17c

    .line 31
    .line 32
    if-lt p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x180

    .line 35
    .line 36
    if-gt p0, v0, :cond_1

    .line 37
    .line 38
    const-string p0, "ECDSA-P384-SHA384"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string v0, "Unsupported EC field size: "

    .line 42
    .line 43
    invoke-static {p0, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "Ed25519"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    const-string v1, "EdDSA"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v0, "ML-DSA-44"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    const-string v0, "ML-DSA-65"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    const-string v0, "ML-DSA-87"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string v0, "Unsupported private key type: "

    .line 99
    .line 100
    invoke-static {v0, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    :goto_1
    return-object p0

    .line 106
    :cond_6
    :goto_2
    return-object v0
.end method


# virtual methods
.method public build(Ljava/lang/String;[BLjava/security/PrivateKey;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;

    .line 2
    .line 3
    iget-object v4, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;-><init>(Ljava/lang/String;[BLjava/security/PrivateKey;Lorg/bouncycastle/jcajce/util/JcaJceHelper;Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public build([BLjava/security/PrivateKey;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;
    .locals 1

    .line 13
    invoke-static {p2}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;->detectAlgorithm(Ljava/security/PrivateKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;->build(Ljava/lang/String;[BLjava/security/PrivateKey;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;

    move-result-object p0

    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/jcajce/util/NamedJcaJceHelper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/bouncycastle/jcajce/util/NamedJcaJceHelper;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    .line 7
    .line 8
    return-object p0
.end method

.method public setProvider(Ljava/security/Provider;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;
    .locals 1

    .line 9
    new-instance v0, Lorg/bouncycastle/jcajce/util/ProviderJcaJceHelper;

    invoke-direct {v0, p1}, Lorg/bouncycastle/jcajce/util/ProviderJcaJceHelper;-><init>(Ljava/security/Provider;)V

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    return-object p0
.end method
