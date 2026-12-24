.class public Lorg/bouncycastle/est/C509CSRTemplateResponse;
.super Ljava/lang/Object;


# instance fields
.field private final source:Lorg/bouncycastle/est/Source;

.field private final template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;Lorg/bouncycastle/est/Source;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->source:Lorg/bouncycastle/est/Source;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSource()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->source:Lorg/bouncycastle/est/Source;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/est/Source;->getSession()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTemplate()Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Response has no C509CertificationRequestTemplate."

    .line 7
    .line 8
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public hasTemplate()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
