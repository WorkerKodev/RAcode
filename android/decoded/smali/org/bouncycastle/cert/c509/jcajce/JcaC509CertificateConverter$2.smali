.class Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->setProvider(Ljava/security/Provider;)Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;

.field final synthetic val$provider:Ljava/security/Provider;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;Ljava/security/Provider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;->this$0:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;->val$provider:Ljava/security/Provider;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createFactory()Ljava/security/cert/CertificateFactory;
    .locals 1

    .line 1
    const-string v0, "X.509"

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;->val$provider:Ljava/security/Provider;

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/cert/CertificateFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
