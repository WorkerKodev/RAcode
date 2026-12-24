.class public final Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lym0;


# instance fields
.field public a:Ljava/security/interfaces/DSAPublicKey;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DSA"

    .line 5
    .line 6
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    new-instance v1, Ljava/security/spec/DSAPublicKeySpec;

    .line 26
    .line 27
    invoke-direct {v1, p4, p1, p2, p3}, Ljava/security/spec/DSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/security/interfaces/DSAPublicKey;

    .line 35
    .line 36
    iput-object p1, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a([BI)Lym0;
    .locals 6

    .line 1
    const-string v0, "DSA"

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
    const/4 p1, 0x5

    .line 10
    :try_start_0
    sget-object p2, Luc;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v2, "ssh-dss"

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ljava/security/spec/DSAPublicKeySpec;

    .line 41
    .line 42
    invoke-direct {v5, v4, p2, v2, v3}, Ljava/security/spec/DSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v0, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_0
    invoke-virtual {p2, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/security/interfaces/DSAPublicKey;

    .line 73
    .line 74
    iput-object p2, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    invoke-virtual {v1}, Luc;->close()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_1
    :try_start_1
    new-instance p0, Lnm0;

    .line 81
    .line 82
    const-string p2, "The encoded key is not DSA"

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, p2, p1, v0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :goto_1
    :try_start_2
    new-instance p2, Lnm0;

    .line 90
    .line 91
    const-string v0, "Failed to obtain DSA key instance from JCE"

    .line 92
    .line 93
    invoke-direct {p2, v0, p1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :goto_2
    invoke-virtual {v1}, Luc;->close()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/security/interfaces/DSAParams;->getP()Ljava/math/BigInteger;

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
    const-string p0, "ssh-dss"

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lfl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast p1, Lym0;

    .line 6
    .line 7
    invoke-interface {p1}, Lym0;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lfl0;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final f()Ljava/security/PublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "SHA1WithDSA"

    .line 2
    .line 3
    const-string v0, "DSA"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/security/KeyFactory;->getProvider()Ljava/security/Provider;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ssh-dss"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 4

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "ssh-dss"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lvc;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/security/interfaces/DSAParams;->getP()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lvc;->e(Ljava/math/BigInteger;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/security/interfaces/DSAParams;->getQ()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lvc;->e(Ljava/math/BigInteger;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/security/interfaces/DSAParams;->getG()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lvc;->e(Ljava/math/BigInteger;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/security/interfaces/DSAPublicKey;->getY()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Lvc;->e(Ljava/math/BigInteger;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception p0

    .line 70
    :try_start_2
    new-instance v1, Lnm0;

    .line 71
    .line 72
    const-string v2, "Failed to encoded DSA key"

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 80
    .line 81
    .line 82
    :catch_2
    throw p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfl0;->getEncoded()[B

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
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfl0;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final verifySignature([B[B)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, " numSize="

    .line 4
    .line 5
    const-string v2, " len="

    .line 6
    .line 7
    const-string v3, "SHA1WithDSA"

    .line 8
    .line 9
    const-string v4, "S: "

    .line 10
    .line 11
    const-string v5, "R: "

    .line 12
    .line 13
    const-string v6, "Encoded Signature: "

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    :try_start_0
    array-length v9, v0

    .line 18
    const/16 v10, 0x28

    .line 19
    .line 20
    const/4 v11, 0x5

    .line 21
    if-eq v9, v10, :cond_1

    .line 22
    .line 23
    array-length v9, v0

    .line 24
    const/16 v10, 0x38

    .line 25
    .line 26
    if-eq v9, v10, :cond_1

    .line 27
    .line 28
    array-length v9, v0

    .line 29
    const/16 v10, 0x40

    .line 30
    .line 31
    if-eq v9, v10, :cond_1

    .line 32
    .line 33
    new-instance v9, Luc;

    .line 34
    .line 35
    array-length v10, v0

    .line 36
    invoke-direct {v9, v0, v8, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v9}, Luc;->g()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v10, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ssh-dss"

    .line 49
    .line 50
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v9}, Luc;->g()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    invoke-virtual {v9}, Luc;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_3
    new-instance v0, Lnm0;

    .line 70
    .line 71
    const-string v1, "The encoded signature is not DSA"

    .line 72
    .line 73
    invoke-direct {v0, v1, v11, v7}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :goto_0
    :try_start_4
    invoke-virtual {v9}, Luc;->close()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    :goto_1
    array-length v9, v0

    .line 82
    const/4 v10, 0x2

    .line 83
    div-int/2addr v9, v10

    .line 84
    new-instance v12, Ljava/math/BigInteger;

    .line 85
    .line 86
    invoke-static {v0, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const/4 v14, 0x1

    .line 91
    invoke-direct {v12, v14, v13}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/math/BigInteger;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v13, Ljava/math/BigInteger;

    .line 99
    .line 100
    array-length v15, v0

    .line 101
    invoke-static {v0, v9, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v13, v14, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/math/BigInteger;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v13, Li10;

    .line 113
    .line 114
    const/16 v14, 0xe

    .line 115
    .line 116
    invoke-direct {v13, v14}, Li10;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v10}, Li10;->q(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v12}, Li10;->r([B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v10}, Li10;->q(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v0}, Li10;->r([B)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Li10;

    .line 132
    .line 133
    invoke-direct {v10, v14}, Li10;-><init>(B)V

    .line 134
    .line 135
    .line 136
    const/16 v14, 0x30

    .line 137
    .line 138
    invoke-virtual {v10, v14}, Li10;->q(I)V

    .line 139
    .line 140
    .line 141
    iget-object v13, v13, Li10;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Ljava/io/ByteArrayOutputStream;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v10, v13}, Li10;->r([B)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v10, Li10;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, Ljava/io/ByteArrayOutputStream;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v3}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-nez v13, :cond_2

    .line 165
    .line 166
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_2
    move-object/from16 v13, p0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    invoke-static {v3}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v3, v13}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_2

    .line 182
    :goto_3
    iget-object v13, v13, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 183
    .line 184
    invoke-virtual {v3, v13}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v13, p2

    .line 188
    .line 189
    invoke-virtual {v3, v13}, Ljava/security/Signature;->update([B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Lt40;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_3

    .line 197
    .line 198
    array-length v11, v10

    .line 199
    invoke-static {v10, v11, v8, v8, v8}, Lds0;->a([BIIZZ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    new-instance v13, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-array v11, v8, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v6, v11}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    array-length v6, v12

    .line 221
    invoke-static {v12, v6, v8, v8, v8}, Lds0;->a([BIIZZ)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    array-length v11, v12

    .line 226
    new-instance v12, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-array v6, v8, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v5, v6}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    array-length v5, v0

    .line 256
    invoke-static {v0, v5, v8, v8, v8}, Lds0;->a([BIIZZ)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    array-length v0, v0

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-array v1, v8, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    invoke-virtual {v3, v10}, Ljava/security/Signature;->verify([B)Z

    .line 291
    .line 292
    .line 293
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 294
    return v0

    .line 295
    :goto_4
    const/16 v1, 0x10

    .line 296
    .line 297
    invoke-static {v7, v1, v0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    return v8
.end method
