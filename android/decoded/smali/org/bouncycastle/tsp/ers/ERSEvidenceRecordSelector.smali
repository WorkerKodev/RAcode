.class public Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Selector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/bouncycastle/util/Selector<",
        "Lorg/bouncycastle/tsp/ers/ERSEvidenceRecord;",
        ">;"
    }
.end annotation


# instance fields
.field private final data:Lorg/bouncycastle/tsp/ers/ERSData;

.field private final date:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/tsp/ers/ERSData;)V
    .locals 1

    .line 18
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;-><init>(Lorg/bouncycastle/tsp/ers/ERSData;Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/tsp/ers/ERSData;Ljava/util/Date;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->data:Lorg/bouncycastle/tsp/ers/ERSData;

    .line 5
    .line 6
    new-instance p1, Ljava/util/Date;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->date:Ljava/util/Date;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getData()Lorg/bouncycastle/tsp/ers/ERSData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->data:Lorg/bouncycastle/tsp/ers/ERSData;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic match(Ljava/lang/Object;)Z
    .locals 0

    .line 22
    check-cast p1, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecord;

    invoke-virtual {p0, p1}, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->match(Lorg/bouncycastle/tsp/ers/ERSEvidenceRecord;)Z

    move-result p0

    return p0
.end method

.method public match(Lorg/bouncycastle/tsp/ers/ERSEvidenceRecord;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->data:Lorg/bouncycastle/tsp/ers/ERSData;

    .line 3
    .line 4
    iget-object v2, p0, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->date:Ljava/util/Date;

    .line 5
    .line 6
    invoke-virtual {p1, v1, v2}, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecord;->isContaining(Lorg/bouncycastle/tsp/ers/ERSData;Ljava/util/Date;)Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->data:Lorg/bouncycastle/tsp/ers/ERSData;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecordSelector;->date:Ljava/util/Date;

    .line 15
    .line 16
    invoke-virtual {p1, v1, p0}, Lorg/bouncycastle/tsp/ers/ERSEvidenceRecord;->validatePresent(Lorg/bouncycastle/tsp/ers/ERSData;Ljava/util/Date;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catch_0
    :cond_0
    return v0
.end method
