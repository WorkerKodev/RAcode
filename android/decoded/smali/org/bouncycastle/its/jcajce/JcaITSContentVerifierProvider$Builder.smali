.class public Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider;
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
    iput-object v0, p0, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build(Lorg/bouncycastle/its/ITSCertificate;)Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, p0, v1}, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider;-><init>(Lorg/bouncycastle/its/ITSCertificate;Lorg/bouncycastle/jcajce/util/JcaJceHelper;Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public build(Lorg/bouncycastle/its/ITSPublicVerificationKey;)Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider;
    .locals 2

    .line 10
    new-instance v0, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider;

    iget-object p0, p0, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider;-><init>(Lorg/bouncycastle/its/ITSPublicVerificationKey;Lorg/bouncycastle/jcajce/util/JcaJceHelper;Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$1;)V

    return-object v0
.end method

.method public setProvider(Ljava/lang/String;)Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/jcajce/util/NamedJcaJceHelper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/bouncycastle/jcajce/util/NamedJcaJceHelper;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    .line 7
    .line 8
    return-object p0
.end method

.method public setProvider(Ljava/security/Provider;)Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;
    .locals 1

    .line 9
    new-instance v0, Lorg/bouncycastle/jcajce/util/ProviderJcaJceHelper;

    invoke-direct {v0, p1}, Lorg/bouncycastle/jcajce/util/ProviderJcaJceHelper;-><init>(Ljava/security/Provider;)V

    iput-object v0, p0, Lorg/bouncycastle/its/jcajce/JcaITSContentVerifierProvider$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    return-object p0
.end method
