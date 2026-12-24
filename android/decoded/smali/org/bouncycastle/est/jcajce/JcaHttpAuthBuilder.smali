.class public Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;
.super Ljava/lang/Object;


# instance fields
.field private final password:[C

.field private providerBuilder:Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

.field private random:Ljava/security/SecureRandom;

.field private final realm:Ljava/lang/String;

.field private final username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->providerBuilder:Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->random:Ljava/security/SecureRandom;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->realm:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->username:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->password:[C

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public build()Lorg/bouncycastle/est/HttpAuth;
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/est/HttpAuth;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->realm:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->username:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->password:[C

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->random:Ljava/security/SecureRandom;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->providerBuilder:Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;->build()Lorg/bouncycastle/operator/DigestCalculatorProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/est/HttpAuth;-><init>(Ljava/lang/String;Ljava/lang/String;[CLjava/security/SecureRandom;Lorg/bouncycastle/operator/DigestCalculatorProvider;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public setNonceGenerator(Ljava/security/SecureRandom;)Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->random:Ljava/security/SecureRandom;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->providerBuilder:Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;->setProvider(Ljava/lang/String;)Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setProvider(Ljava/security/Provider;)Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JcaHttpAuthBuilder;->providerBuilder:Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;->setProvider(Ljava/security/Provider;)Lorg/bouncycastle/operator/jcajce/JcaDigestCalculatorProviderBuilder;

    return-object p0
.end method
