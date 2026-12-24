.class public final Ldl0;
.super Ljw;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:Lfl0;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    const-string v0, "DSA"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1}, Ljw;-><init>(B)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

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
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    new-instance v1, Ljava/security/spec/DSAPrivateKeySpec;

    .line 27
    .line 28
    invoke-direct {v1, p4, p1, p2, p3}, Ljava/security/spec/DSAPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Ljava/security/interfaces/DSAPrivateKey;

    .line 36
    .line 37
    iput-object p4, p0, Ljw;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p4, Lfl0;

    .line 40
    .line 41
    invoke-direct {p4, p1, p2, p3, p5}, Lfl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, Ldl0;->b:Lfl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    new-instance p1, Lnm0;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x5

    .line 55
    invoke-direct {p1, p2, p3, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)[B
    .locals 4

    .line 1
    :try_start_0
    const-string p1, "SHA1WithDSA"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljw;->h(Ljava/lang/String;)Ljava/security/Signature;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljw;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/security/PrivateKey;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/security/Signature;->update([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lx5;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lx5;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lx5;->c()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lx5;->e()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lx5;->c()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lx5;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lds0;->c([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Lx5;->c()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lx5;->d()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lds0;->c([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Ldl0;->b:Lfl0;

    .line 55
    .line 56
    iget-object p0, p0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/security/interfaces/DSAParams;->getQ()Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    div-int/lit8 p0, p0, 0x4

    .line 71
    .line 72
    div-int/lit8 p0, p0, 0x2

    .line 73
    .line 74
    mul-int/lit8 v0, p0, 0x2

    .line 75
    .line 76
    new-array v0, v0, [B

    .line 77
    .line 78
    array-length v1, p1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-lt v1, p0, :cond_0

    .line 81
    .line 82
    array-length v1, p1

    .line 83
    sub-int/2addr v1, p0

    .line 84
    invoke-static {p1, v1, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    array-length v1, p1

    .line 89
    sub-int v1, p0, v1

    .line 90
    .line 91
    array-length v3, p1

    .line 92
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    :goto_0
    array-length p1, p2

    .line 96
    if-lt p1, p0, :cond_1

    .line 97
    .line 98
    array-length p1, p2

    .line 99
    sub-int/2addr p1, p0

    .line 100
    invoke-static {p2, p1, v0, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_1
    array-length p1, p2

    .line 105
    sub-int p1, p0, p1

    .line 106
    .line 107
    add-int/2addr p1, p0

    .line 108
    array-length p0, p2

    .line 109
    invoke-static {p2, v2, v0, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "Failed to sign data! "

    .line 119
    .line 120
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ldl0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ldl0;

    .line 10
    .line 11
    iget-object p1, p1, Ljw;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/security/PrivateKey;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ljw;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/security/PrivateKey;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/security/PrivateKey;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
