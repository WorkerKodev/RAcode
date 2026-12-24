.class public abstract Lz;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lom0;


# instance fields
.field public a:Ljavax/crypto/Mac;

.field public final b:B

.field public final c:B

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:S


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lz;->b:B

    .line 7
    .line 8
    iput-byte p3, p0, Lz;->c:B

    .line 9
    .line 10
    iput p4, p0, Lz;->e:I

    .line 11
    .line 12
    iput-short p5, p0, Lz;->f:S

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-short p0, p0, Lz;->f:S

    .line 2
    .line 3
    return p0
.end method

.method public final e([B[BJI)V
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    shr-long v0, p3, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    int-to-byte v0, v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    shr-long v1, p3, v1

    .line 10
    .line 11
    long-to-int v1, v1

    .line 12
    int-to-byte v1, v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    shr-long v2, p3, v2

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    int-to-byte v2, v2

    .line 19
    long-to-int p3, p3

    .line 20
    int-to-byte p3, p3

    .line 21
    const/4 p4, 0x4

    .line 22
    new-array p4, p4, [B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-byte v0, p4, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-byte v1, p4, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-byte v2, p4, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-byte p3, p4, v0

    .line 35
    .line 36
    iget-object p3, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Ljavax/crypto/Mac;->update([B)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 42
    .line 43
    invoke-virtual {p3, p1, v3, p5}, Ljavax/crypto/Mac;->update([BII)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-byte p0, p0, Lz;->c:B

    .line 53
    .line 54
    invoke-static {p1, v3, p2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final getMacSize()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lz;->b:B

    .line 2
    .line 3
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyw;

    .line 2
    .line 3
    return p0
.end method

.method public init([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz;->d:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iput-object v1, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 23
    .line 24
    iget-byte v1, p0, Lz;->b:B

    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 33
    .line 34
    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lz;->a:Ljavax/crypto/Mac;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance p1, Lnm0;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {p1, v0, v1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lz;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lz;->c:B

    .line 2
    .line 3
    return p0
.end method

.method public final m([BIJ[BI)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lz;->c:B

    .line 2
    .line 3
    new-array v3, v0, [B

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v6, p2

    .line 8
    move-wide v4, p3

    .line 9
    invoke-virtual/range {v1 .. v6}, Lz;->e([B[BJI)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    move p1, p0

    .line 14
    :goto_0
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    add-int p2, p1, p6

    .line 17
    .line 18
    aget-byte p2, p5, p2

    .line 19
    .line 20
    aget-byte p3, v3, p1

    .line 21
    .line 22
    if-eq p2, p3, :cond_0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method
