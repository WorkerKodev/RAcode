.class public Lll0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lym0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lll0;->a:Ljava/lang/String;

    .line 111
    iput-object p2, p0, Lll0;->b:Ljava/lang/String;

    .line 112
    iput-object p3, p0, Lll0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 5
    .line 6
    const-string p1, "prime256v1"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "secp256r1"

    .line 13
    .line 14
    if-nez p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_5

    .line 21
    .line 22
    const-string p1, "nistp256"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-string p1, "secp384r1"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    const-string v0, "nistp384"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "secp521r1"

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string v0, "nistp521"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "Unsupported curve name "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :cond_3
    :goto_0
    iput-object p1, p0, Lll0;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string p1, "ecdsa-sha2-nistp521"

    .line 79
    .line 80
    iput-object p1, p0, Lll0;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string p1, "SHA512withECDSA"

    .line 83
    .line 84
    iput-object p1, p0, Lll0;->b:Ljava/lang/String;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    :goto_1
    iput-object p1, p0, Lll0;->c:Ljava/lang/String;

    .line 88
    .line 89
    const-string p1, "ecdsa-sha2-nistp384"

    .line 90
    .line 91
    iput-object p1, p0, Lll0;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string p1, "SHA384withECDSA"

    .line 94
    .line 95
    iput-object p1, p0, Lll0;->b:Ljava/lang/String;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    :goto_2
    iput-object v0, p0, Lll0;->c:Ljava/lang/String;

    .line 99
    .line 100
    const-string p1, "ecdsa-sha2-nistp256"

    .line 101
    .line 102
    iput-object p1, p0, Lll0;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string p1, "SHA256withECDSA"

    .line 105
    .line 106
    iput-object p1, p0, Lll0;->b:Ljava/lang/String;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a([BI)Lym0;
    .locals 5

    .line 1
    const-string v0, "Failed to decode public key blob"

    .line 2
    .line 3
    new-instance v1, Luc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Luc;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Luc;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Luc;->g()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lll0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lll0;->p(Ljava/lang/String;)Ljava/security/spec/ECParameterSpec;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p1}, Lqp;->m(Ljava/security/spec/EllipticCurve;[B)Ljava/security/spec/ECPoint;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v3, Lr00;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Lr00;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v3, Lr00;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    new-instance v4, Ljava/security/spec/ECPublicKeySpec;

    .line 61
    .line 62
    invoke-direct {v4, p1, p2}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/security/interfaces/ECPublicKey;

    .line 70
    .line 71
    iput-object p1, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    invoke-virtual {v1}, Luc;->close()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :goto_1
    :try_start_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-static {p2, v0, p0, p1}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lnm0;

    .line 84
    .line 85
    const/4 p1, 0x5

    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p0, v0, p1, p2}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    invoke-virtual {v1}, Luc;->close()V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x9c4

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lll0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lll0;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lll0;

    .line 15
    .line 16
    iget-object p0, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 17
    .line 18
    iget-object p1, p1, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 19
    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    return v1

    .line 25
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_4

    .line 30
    .line 31
    return v1

    .line 32
    :cond_4
    return v0
.end method

.method public final f()Ljava/security/PublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lll0;->b:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lr00;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lr00;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lr00;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/security/KeyFactory;->getProvider()Ljava/security/Provider;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lll0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lll0;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lvc;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1, v0}, Lvc;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "-"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lvc;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lqp;->C(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Lvc;->g([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    return-object p0

    .line 57
    :catchall_0
    :try_start_2
    new-instance p0, Lnm0;

    .line 58
    .line 59
    const-string v0, "Failed to encode public key"

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {p0, v0, v2, v3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    throw p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lll0;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lac;->l([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    const/16 v0, 0x1f

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final p(Ljava/lang/String;)Ljava/security/spec/ECParameterSpec;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lr00;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lr00;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lr00;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final verifySignature([B[B)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lll0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lll0;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Luc;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Luc;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v2}, Luc;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    long-to-int v4, v4

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ne v4, v5, :cond_1

    .line 21
    .line 22
    new-array p1, v4, [B

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v4, p1}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Luc;->g()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    new-instance p0, Lnm0;

    .line 47
    .line 48
    const-string p1, "The encoded signature is not ECDSA"

    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    invoke-direct {p0, p1, p2, v3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Luc;->close()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Luc;

    .line 59
    .line 60
    array-length v4, p1

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v1, p1, v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Li10;

    .line 74
    .line 75
    const/16 v5, 0xe

    .line 76
    .line 77
    invoke-direct {v4, v5}, Li10;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-virtual {v4, v6}, Li10;->q(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v4, p1}, Li10;->r([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Li10;->q(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v4, p1}, Li10;->r([B)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Li10;

    .line 102
    .line 103
    invoke-direct {p1, v5}, Li10;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x30

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Li10;->q(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v4, Li10;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v2}, Li10;->r([B)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Li10;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljava/io/ByteArrayOutputStream;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    move-object v2, v1

    .line 143
    goto :goto_4

    .line 144
    :catch_0
    move-exception p0

    .line 145
    move-object v2, v1

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_1
    iget-object p0, p0, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    .line 164
    .line 165
    .line 166
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    invoke-virtual {v1}, Luc;->close()V

    .line 168
    .line 169
    .line 170
    return p0

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    goto :goto_4

    .line 173
    :catch_1
    move-exception p0

    .line 174
    goto :goto_3

    .line 175
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Luc;->close()V

    .line 176
    .line 177
    .line 178
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    :goto_3
    :try_start_4
    new-instance p1, Lnm0;

    .line 180
    .line 181
    const/16 p2, 0x10

    .line 182
    .line 183
    invoke-direct {p1, v3, p2, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    :goto_4
    invoke-virtual {v2}, Luc;->close()V

    .line 188
    .line 189
    .line 190
    throw p0
.end method
