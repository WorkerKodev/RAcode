.class public Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
.super Lorg/bouncycastle/est/ESTServiceBuilder;


# instance fields
.field protected absoluteLimit:Ljava/lang/Long;

.field protected bindingProvider:Lorg/bouncycastle/est/jcajce/ChannelBindingProvider;

.field protected filterCipherSuites:Z

.field protected hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

.field protected socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

.field protected sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

.field protected supportedSuites:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected timeoutMillis:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 57
    invoke-direct {p0, p1}, Lorg/bouncycastle/est/ESTServiceBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    new-instance p1, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    invoke-static {}, Lorg/bouncycastle/est/jcajce/JcaJceUtils;->getTrustAllTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/est/ESTServiceBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    new-instance p1, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    invoke-direct {p1, p3}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ":"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lorg/bouncycastle/est/ESTServiceBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;-><init>(Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    iput-object p3, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "No socket factory creator."

    .line 51
    .line 52
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;-><init>(Ljava/lang/String;[Ljavax/net/ssl/X509TrustManager;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 59
    invoke-direct {p0, p1}, Lorg/bouncycastle/est/ESTServiceBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    new-instance p1, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    invoke-direct {p1, p2}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;)V
    .locals 1

    .line 60
    invoke-direct {p0, p1}, Lorg/bouncycastle/est/ESTServiceBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    if-eqz p2, :cond_0

    iput-object p2, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    return-void

    :cond_0
    const-string p0, "No socket factory creator."

    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;[Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 61
    invoke-direct {p0, p1}, Lorg/bouncycastle/est/ESTServiceBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/bouncycastle/est/jcajce/JsseDefaultHostnameAuthorizer;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    new-instance p1, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    invoke-direct {p1, p2}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;-><init>([Ljavax/net/ssl/X509TrustManager;)V

    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    return-void
.end method


# virtual methods
.method public addCipherSuites(Ljava/lang/String;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 11
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addCipherSuites([Ljava/lang/String;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public build()Lorg/bouncycastle/est/ESTService;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->bindingProvider:Lorg/bouncycastle/est/jcajce/ChannelBindingProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder$1;-><init>(Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->bindingProvider:Lorg/bouncycastle/est/jcajce/ChannelBindingProvider;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;->build()Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 23
    .line 24
    :cond_1
    move-object v3, v0

    .line 25
    iget-object v0, p0, Lorg/bouncycastle/est/ESTServiceBuilder;->clientProvider:Lorg/bouncycastle/est/ESTClientProvider;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Lorg/bouncycastle/est/jcajce/DefaultESTHttpClientProvider;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    .line 32
    .line 33
    iget v4, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    .line 34
    .line 35
    iget-object v5, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->bindingProvider:Lorg/bouncycastle/est/jcajce/ChannelBindingProvider;

    .line 36
    .line 37
    iget-object v6, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->supportedSuites:Ljava/util/Set;

    .line 38
    .line 39
    iget-object v7, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->absoluteLimit:Ljava/lang/Long;

    .line 40
    .line 41
    iget-boolean v8, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    .line 42
    .line 43
    invoke-direct/range {v1 .. v8}, Lorg/bouncycastle/est/jcajce/DefaultESTHttpClientProvider;-><init>(Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;ILorg/bouncycastle/est/jcajce/ChannelBindingProvider;Ljava/util/Set;Ljava/lang/Long;Z)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lorg/bouncycastle/est/ESTServiceBuilder;->clientProvider:Lorg/bouncycastle/est/ESTClientProvider;

    .line 47
    .line 48
    :cond_2
    invoke-super {p0}, Lorg/bouncycastle/est/ESTServiceBuilder;->build()Lorg/bouncycastle/est/ESTService;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public withChannelBindingProvider(Lorg/bouncycastle/est/jcajce/ChannelBindingProvider;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->bindingProvider:Lorg/bouncycastle/est/jcajce/ChannelBindingProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic withClientProvider(Lorg/bouncycastle/est/ESTClientProvider;)Lorg/bouncycastle/est/ESTServiceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->withClientProvider(Lorg/bouncycastle/est/ESTClientProvider;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public withClientProvider(Lorg/bouncycastle/est/ESTClientProvider;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 0

    .line 6
    iput-object p1, p0, Lorg/bouncycastle/est/ESTServiceBuilder;->clientProvider:Lorg/bouncycastle/est/ESTClientProvider;

    return-object p0
.end method

.method public withFilterCipherSuites(Z)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->filterCipherSuites:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withHostNameAuthorizer(Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->hostNameAuthorizer:Lorg/bouncycastle/est/jcajce/JsseHostnameAuthorizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withKeyManager(Ljavax/net/ssl/KeyManager;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;->withKeyManager(Ljavax/net/ssl/KeyManager;)Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "Socket Factory Creator was defined in the constructor."

    .line 12
    .line 13
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public withKeyManagers([Ljavax/net/ssl/KeyManager;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;->withKeyManagers([Ljavax/net/ssl/KeyManager;)Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "Socket Factory Creator was defined in the constructor."

    .line 12
    .line 13
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public withProvider(Ljava/lang/String;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;->withProvider(Ljava/lang/String;)Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "Socket Factory Creator was defined in the constructor."

    .line 12
    .line 13
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public withProvider(Ljava/security/Provider;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;->withProvider(Ljava/security/Provider;)Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    return-object p0

    :cond_0
    const-string p0, "Socket Factory Creator was defined in the constructor."

    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public withReadLimit(J)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->absoluteLimit:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public withSecureRandom(Ljava/security/SecureRandom;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;->withSecureRandom(Ljava/security/SecureRandom;)Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "Socket Factory Creator was defined in the constructor."

    .line 12
    .line 13
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public withTLSVersion(Ljava/lang/String;)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->socketFactoryCreator:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->sslSocketFactoryCreatorBuilder:Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;->withTLSVersion(Ljava/lang/String;)Lorg/bouncycastle/est/jcajce/SSLSocketFactoryCreatorBuilder;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "Socket Factory Creator was defined in the constructor."

    .line 12
    .line 13
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public withTimeout(I)Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/est/jcajce/JsseESTServiceBuilder;->timeoutMillis:I

    .line 2
    .line 3
    return-object p0
.end method
