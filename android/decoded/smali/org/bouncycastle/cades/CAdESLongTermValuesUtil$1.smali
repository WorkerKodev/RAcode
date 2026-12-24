.class final Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cades/CAdESSigners$Upgrade;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cades/CAdESLongTermValuesUtil;->applyLongTermValues(Lorg/bouncycastle/cms/CMSSignedData;Lorg/bouncycastle/cms/SignerId;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/operator/DigestCalculatorProvider;)Lorg/bouncycastle/cms/CMSSignedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$certRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

.field final synthetic val$certValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

.field final synthetic val$revRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

.field final synthetic val$revValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/cms/Attribute;Lorg/bouncycastle/asn1/cms/Attribute;Lorg/bouncycastle/asn1/cms/Attribute;Lorg/bouncycastle/asn1/cms/Attribute;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public apply(Lorg/bouncycastle/cms/SignerInformation;)Lorg/bouncycastle/cms/SignerInformation;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, p0}, [Lorg/bouncycastle/asn1/cms/Attribute;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil;->access$000(Lorg/bouncycastle/cms/SignerInformation;[Lorg/bouncycastle/asn1/cms/Attribute;)Lorg/bouncycastle/cms/SignerInformation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
