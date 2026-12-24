.class public Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrustedSubtree"
.end annotation


# instance fields
.field private final end:J

.field private final hash:[B

.field private final logNumber:J

.field private final start:J


# direct methods
.method public constructor <init>(JJJ[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const-wide/32 v0, 0xffff

    .line 11
    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iput-wide p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->logNumber:J

    .line 18
    .line 19
    iput-wide p3, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->start:J

    .line 20
    .line 21
    iput-wide p5, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->end:J

    .line 22
    .line 23
    invoke-virtual {p7}, [B->clone()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [B

    .line 28
    .line 29
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->hash:[B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "log_number out of range [1, 65535]: "

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCLog;[B)V
    .locals 8

    .line 43
    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    move-result-wide v1

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    move-result-wide v3

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    move-result-wide v5

    move-object v0, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;-><init>(JJJ[B)V

    return-void
.end method


# virtual methods
.method public getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHash()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->hash:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public getLogNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->logNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public matches(JJJ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->logNumber:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->start:J

    .line 8
    .line 9
    cmp-long p1, p1, p3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-wide p0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->end:J

    .line 14
    .line 15
    cmp-long p0, p0, p5

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public matchesHash([B)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->hash:[B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
