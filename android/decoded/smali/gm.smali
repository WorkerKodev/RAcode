.class public final Lgm;
.super Lrm0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final w:Ljava/math/BigInteger;


# instance fields
.field public final q:Ljava/math/BigInteger;

.field public r:Ljava/security/KeyPairGenerator;

.field public s:Ljavax/crypto/KeyAgreement;

.field public t:Ljava/security/KeyFactory;

.field public u:Ljava/security/KeyPair;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgm;->w:Ljava/math/BigInteger;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lrm0;-><init>(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm;->v:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lgm;->q:Ljava/math/BigInteger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm;->s:Ljavax/crypto/KeyAgreement;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljavax/crypto/KeyAgreement;->getProvider()Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public final r(Lkq0;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrm0;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lrm0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lrm0;->g:[B

    .line 6
    .line 7
    iput-object p5, p0, Lrm0;->h:[B

    .line 8
    .line 9
    iput-object p1, p0, Lrm0;->o:Lkq0;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lgm;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lgm;->u:Ljava/security/KeyPair;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljavax/crypto/interfaces/DHPublicKey;

    .line 21
    .line 22
    invoke-interface {p2}, Ljavax/crypto/interfaces/DHPublicKey;->getY()Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lrm0;->k:Ljava/math/BigInteger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Lem;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p0, p3}, Lem;-><init>([BB)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-virtual {p1, p2, p0}, Lkq0;->E(Lum0;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Failed to generate DH value: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final s([B)Z
    .locals 6

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luc;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Luc;->close()V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const/4 p1, 0x5

    .line 20
    :try_start_1
    invoke-virtual {v0}, Luc;->g()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lrm0;->c:[B

    .line 25
    .line 26
    invoke-virtual {v0}, Luc;->e()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lrm0;->l:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Luc;->g()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lrm0;->d:[B

    .line 37
    .line 38
    invoke-static {p1}, Lt40;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string v1, "Received SSH_MSG_KEXDH_INIT f={}"

    .line 45
    .line 46
    iget-object v3, p0, Lrm0;->l:Ljava/math/BigInteger;

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "Host key: {}"

    .line 62
    .line 63
    iget-object v3, p0, Lrm0;->c:[B

    .line 64
    .line 65
    invoke-static {v3}, Lyb;->j([B)Lym0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lbs0;->l(Lym0;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "Signature: {}"

    .line 81
    .line 82
    iget-object v3, p0, Lrm0;->d:[B

    .line 83
    .line 84
    array-length v4, v3

    .line 85
    invoke-static {v3, v4, v2, v2, v2}, Lds0;->a([BIIZZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    new-instance v1, Ljavax/crypto/spec/DHPublicKeySpec;

    .line 102
    .line 103
    iget-object v3, p0, Lrm0;->l:Ljava/math/BigInteger;

    .line 104
    .line 105
    iget-object v4, p0, Lgm;->q:Ljava/math/BigInteger;

    .line 106
    .line 107
    sget-object v5, Lgm;->w:Ljava/math/BigInteger;

    .line 108
    .line 109
    invoke-direct {v1, v3, v4, v5}, Ljavax/crypto/spec/DHPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lgm;->s:Ljavax/crypto/KeyAgreement;

    .line 113
    .line 114
    iget-object v4, p0, Lgm;->t:Ljava/security/KeyFactory;

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v3, v1, v4}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lgm;->s:Ljavax/crypto/KeyAgreement;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aget-byte v3, v1, v2

    .line 131
    .line 132
    const/16 v5, 0x80

    .line 133
    .line 134
    and-int/2addr v3, v5

    .line 135
    if-ne v3, v5, :cond_2

    .line 136
    .line 137
    array-length v3, v1

    .line 138
    add-int/2addr v3, v4

    .line 139
    new-array v3, v3, [B

    .line 140
    .line 141
    array-length v5, v1

    .line 142
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    move-object v1, v3

    .line 146
    :cond_2
    new-instance v2, Ljava/math/BigInteger;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 152
    .line 153
    invoke-virtual {p0}, Lrm0;->p()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lrm0;->o:Lkq0;

    .line 157
    .line 158
    invoke-virtual {p0}, Lkq0;->L()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Luc;->close()V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :goto_1
    :try_start_2
    new-instance v1, Lnm0;

    .line 166
    .line 167
    const-string v2, "Failed to read SSH_MSG_KEXDH_REPLY from message buffer"

    .line 168
    .line 169
    invoke-direct {v1, v2, p1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    :goto_2
    invoke-virtual {v0}, Luc;->close()V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public final t()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lgm;->u()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final u()V
    .locals 3

    .line 1
    const-string v0, "DH"

    .line 2
    .line 3
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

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
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iput-object v1, p0, Lgm;->t:Ljava/security/KeyFactory;

    .line 23
    .line 24
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    iput-object v1, p0, Lgm;->r:Ljava/security/KeyPairGenerator;

    .line 44
    .line 45
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    iput-object v0, p0, Lgm;->s:Ljavax/crypto/KeyAgreement;

    .line 65
    .line 66
    new-instance v0, Ljavax/crypto/spec/DHParameterSpec;

    .line 67
    .line 68
    iget-object v1, p0, Lgm;->q:Ljava/math/BigInteger;

    .line 69
    .line 70
    sget-object v2, Lgm;->w:Ljava/math/BigInteger;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/DHParameterSpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lgm;->r:Ljava/security/KeyPairGenerator;

    .line 76
    .line 77
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v0, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lgm;->r:Ljava/security/KeyPairGenerator;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lgm;->u:Ljava/security/KeyPair;

    .line 91
    .line 92
    iget-object p0, p0, Lgm;->s:Ljavax/crypto/KeyAgreement;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
