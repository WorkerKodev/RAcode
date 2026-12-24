.class Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$1;->this$0:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createFactory()Ljava/security/cert/CertificateFactory;
    .locals 0

    .line 1
    const-string p0, "X.509"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
