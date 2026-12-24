.class public Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private canSoftFail:Z

.field private crlCertStores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/CertStore;",
            ">;"
        }
    .end annotation
.end field

.field private crls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/util/Store<",
            "Ljava/security/cert/CRL;",
            ">;>;"
        }
    .end annotation
.end field

.field private failHardMaxTime:J

.field private failLogMaxTime:J

.field private isCheckEEOnly:Z

.field private provider:Ljava/security/Provider;

.field private providerName:Ljava/lang/String;

.field private trustAnchors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/security/cert/TrustAnchor;",
            ">;"
        }
    .end annotation
.end field

.field private validityDate:Ljava/util/Date;

.field private validityModel:I


# direct methods
.method public constructor <init>(Ljava/security/KeyStore;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crlCertStores:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crls:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityModel:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityDate:Ljava/util/Date;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->trustAnchors:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/security/KeyStore;->isCertificateEntry(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->trustAnchors:Ljava/util/Set;

    .line 58
    .line 59
    new-instance v3, Ljava/security/cert/TrustAnchor;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v1, v4}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/security/cert/TrustAnchor;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crlCertStores:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crls:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityModel:I

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityDate:Ljava/util/Date;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->trustAnchors:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/security/cert/TrustAnchor;",
            ">;)V"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crlCertStores:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crls:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityModel:I

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityDate:Ljava/util/Date;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->trustAnchors:Ljava/util/Set;

    return-void
.end method

.method public static synthetic access$100(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Ljava/security/Provider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->provider:Ljava/security/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->providerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crlCertStores:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->isCheckEEOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityModel:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->trustAnchors:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->canSoftFail:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->failLogMaxTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->failHardMaxTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$900(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;)Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addCrls(Ljava/security/cert/CertStore;)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crlCertStores:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addCrls(Lorg/bouncycastle/util/Store;)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bouncycastle/util/Store<",
            "Ljava/security/cert/CRL;",
            ">;)",
            "Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->crls:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker;-><init>(Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCheckEndEntityOnly(Z)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->isCheckEEOnly:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDate(Ljava/util/Date;)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityDate:Ljava/util/Date;

    .line 11
    .line 12
    return-object p0
.end method

.method public setSoftFail(ZJ)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->canSoftFail:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->failLogMaxTime:J

    .line 4
    .line 5
    const-wide/16 p1, -0x1

    .line 6
    .line 7
    iput-wide p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->failHardMaxTime:J

    .line 8
    .line 9
    return-object p0
.end method

.method public setSoftFailHardLimit(ZJ)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->canSoftFail:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x3

    .line 4
    .line 5
    mul-long/2addr v0, p2

    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->failLogMaxTime:J

    .line 10
    .line 11
    iput-wide p2, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->failHardMaxTime:J

    .line 12
    .line 13
    return-object p0
.end method

.method public setValidityModel(I)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->validityModel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public usingProvider(Ljava/lang/String;)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->providerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public usingProvider(Ljava/security/Provider;)Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/X509RevocationChecker$Builder;->provider:Ljava/security/Provider;

    return-object p0
.end method
