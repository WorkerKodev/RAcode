.class public final Lbm;
.super Lrm0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public A:Ljava/security/KeyPair;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:[B

.field public t:[B

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:[B

.field public x:[B

.field public y:Ljava/security/KeyPairGenerator;

.field public z:Ljavax/crypto/KeyAgreement;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p3, v0, p4}, Lrm0;-><init>(Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbm;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lbm;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-static {}, Lq00;->c()Lq00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lrm0;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh50;

    .line 16
    .line 17
    iget-object v1, p0, Lbm;->u:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbm;->v:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbm;->w:[B

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbm;->w:[B

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbm;->x:[B

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lbm;->x:[B

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lrm0;->c:[B

    .line 50
    .line 51
    array-length v1, v1

    .line 52
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lrm0;->c:[B

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbm;->t:[B

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lbm;->t:[B

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbm;->s:[B

    .line 72
    .line 73
    array-length v1, v1

    .line 74
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lbm;->s:[B

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lh50;->a:Ljava/security/MessageDigest;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lrm0;->b:[B

    .line 94
    .line 95
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm;->y:Ljava/security/KeyPairGenerator;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->getProvider()Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final r(Lkq0;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lrm0;->o:Lkq0;

    .line 2
    .line 3
    iput-object p2, p0, Lbm;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbm;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbm;->w:[B

    .line 8
    .line 9
    iput-object p5, p0, Lbm;->x:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lbm;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lbm;->A:Ljava/security/KeyPair;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/security/interfaces/ECPublicKey;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p2}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p3, p2}, Lqp;->C(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lbm;->t:[B

    .line 39
    .line 40
    new-instance p2, Lie;

    .line 41
    .line 42
    const/4 p3, 0x4

    .line 43
    invoke-direct {p2, p0, p3}, Lie;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-virtual {p1, p2, p0}, Lkq0;->E(Lum0;Z)V
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const/16 p1, 0x9

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p2, p1, p0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_1
    move-exception p0

    .line 60
    new-instance p1, Lqm0;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lqm0;-><init>(Lnm0;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final s([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Luc;

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x1

    .line 13
    sub-int/2addr v2, v3

    .line 14
    invoke-direct {v1, p1, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Luc;->g()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lrm0;->c:[B

    .line 22
    .line 23
    invoke-virtual {v1}, Luc;->g()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbm;->s:[B

    .line 28
    .line 29
    invoke-virtual {v1}, Luc;->g()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lrm0;->d:[B

    .line 34
    .line 35
    iget-object p1, p0, Lbm;->z:Ljavax/crypto/KeyAgreement;

    .line 36
    .line 37
    iget-object v2, p0, Lbm;->s:[B

    .line 38
    .line 39
    iget-object v4, p0, Lbm;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v2}, Lqp;->i(Ljava/lang/String;[B)Ljava/security/interfaces/ECPublicKey;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2, v3}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbm;->z:Ljavax/crypto/KeyAgreement;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aget-byte v2, p1, v0

    .line 55
    .line 56
    const/16 v4, 0x80

    .line 57
    .line 58
    and-int/2addr v2, v4

    .line 59
    if-ne v2, v4, :cond_1

    .line 60
    .line 61
    array-length v2, p1

    .line 62
    add-int/2addr v2, v3

    .line 63
    new-array v2, v2, [B

    .line 64
    .line 65
    array-length v4, p1

    .line 66
    invoke-static {p1, v0, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    new-instance v0, Ljava/math/BigInteger;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>([B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 81
    .line 82
    invoke-virtual {p0}, Lbm;->p()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lrm0;->o:Lkq0;

    .line 86
    .line 87
    invoke-virtual {p0}, Lkq0;->L()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Luc;->close()V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :goto_1
    :try_start_1
    new-instance p1, Lnm0;

    .line 95
    .line 96
    const/16 v0, 0x9

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {p1, v2, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_2
    invoke-virtual {v1}, Luc;->close()V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final t()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lbm;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-static {}, Lq00;->c()Lq00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lrm0;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lr00;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lr00;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lr00;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iput-object v0, p0, Lbm;->y:Ljava/security/KeyPairGenerator;

    .line 40
    .line 41
    const-string v0, "ECDH"

    .line 42
    .line 43
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    iput-object v0, p0, Lbm;->z:Ljavax/crypto/KeyAgreement;

    .line 63
    .line 64
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    .line 65
    .line 66
    iget-object v1, p0, Lbm;->r:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbm;->y:Ljava/security/KeyPairGenerator;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lbm;->y:Ljava/security/KeyPairGenerator;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lbm;->A:Ljava/security/KeyPair;

    .line 83
    .line 84
    iget-object p0, p0, Lbm;->z:Ljavax/crypto/KeyAgreement;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
