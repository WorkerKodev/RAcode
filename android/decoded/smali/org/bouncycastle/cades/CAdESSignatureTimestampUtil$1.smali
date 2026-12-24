.class final Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cades/CAdESSigners$Upgrade;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil;->applySignatureTimestamp(Lorg/bouncycastle/cms/CMSSignedData;Lorg/bouncycastle/cms/SignerId;Lorg/bouncycastle/tsp/TimeStampToken;)Lorg/bouncycastle/cms/CMSSignedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$finalToken:Lorg/bouncycastle/tsp/TimeStampToken;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/tsp/TimeStampToken;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil$1;->val$finalToken:Lorg/bouncycastle/tsp/TimeStampToken;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Lorg/bouncycastle/cms/SignerInformation;)Lorg/bouncycastle/cms/SignerInformation;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil$1;->val$finalToken:Lorg/bouncycastle/tsp/TimeStampToken;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil;->access$000(Lorg/bouncycastle/cms/SignerInformation;Lorg/bouncycastle/tsp/TimeStampToken;)Lorg/bouncycastle/cms/SignerInformation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
