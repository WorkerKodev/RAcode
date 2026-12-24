.class public Lorg/bouncycastle/cert/plants/MTCLog;
.super Ljava/lang/Object;


# instance fields
.field private final ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

.field private final end:J

.field private final logNumber:J

.field private final start:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCCertAuth;JJJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    cmp-long v1, p2, v1

    .line 10
    .line 11
    if-ltz v1, :cond_2

    .line 12
    .line 13
    const-wide/32 v1, 0xffff

    .line 14
    .line 15
    .line 16
    cmp-long v1, p2, v1

    .line 17
    .line 18
    if-gtz v1, :cond_2

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v3, p4, v1

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    const-wide v3, 0xffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v5, p4, v3

    .line 32
    .line 33
    if-gtz v5, :cond_1

    .line 34
    .line 35
    cmp-long v1, p6, v1

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    cmp-long v1, p6, v3

    .line 40
    .line 41
    if-gtz v1, :cond_0

    .line 42
    .line 43
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 44
    .line 45
    iput-wide p2, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    .line 46
    .line 47
    iput-wide p4, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    .line 48
    .line 49
    iput-wide p6, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "end out of uint48 range: "

    .line 53
    .line 54
    invoke-static {p0, p6, p7}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    const-string p0, "start out of uint48 range: "

    .line 63
    .line 64
    invoke-static {p0, p4, p5}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    const-string p0, "log_number out of range [1, 65535]: "

    .line 73
    .line 74
    invoke-static {p0, p2, p3}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    const-string p0, "ca cannot be null"

    .line 83
    .line 84
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/cert/plants/MTCLog;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bouncycastle/cert/plants/MTCLog;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    .line 14
    .line 15
    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    .line 22
    .line 23
    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    .line 30
    .line 31
    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getCaId()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p1, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getCaId()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return v2
.end method

.method public getCa()Lorg/bouncycastle/cert/plants/MTCCertAuth;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLogId()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->logId(J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getLogNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getCaId()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v4, v1, v3

    .line 18
    .line 19
    xor-long/2addr v1, v4

    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    .line 25
    .line 26
    ushr-long v4, v1, v3

    .line 27
    .line 28
    xor-long/2addr v1, v4

    .line 29
    long-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    .line 34
    .line 35
    ushr-long v3, v1, v3

    .line 36
    .line 37
    xor-long/2addr v1, v3

    .line 38
    long-to-int p0, v1

    .line 39
    add-int/2addr v0, p0

    .line 40
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MTCLog{ca="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getDottedCaId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", log="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", ["

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")}"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
