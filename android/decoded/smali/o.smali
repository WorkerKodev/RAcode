.class public final Lo;
.super La0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public h:[B

.field public i:[B

.field public j:Z


# virtual methods
.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final r(I[B[B)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lo;->j:Z

    .line 2
    .line 3
    :try_start_0
    iget-byte v0, p0, La0;->g:B

    .line 4
    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo;->h:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 14
    .line 15
    iget-object v0, p0, Lo;->h:[B

    .line 16
    .line 17
    iget-object v1, p0, La0;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p3, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    iput-object v1, p0, Lo;->i:[B

    .line 27
    .line 28
    invoke-static {p2, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 32
    .line 33
    iget-object v0, p0, Lo;->i:[B

    .line 34
    .line 35
    const/16 v1, 0x80

    .line 36
    .line 37
    invoke-direct {p2, v1, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x2

    .line 47
    :goto_0
    invoke-virtual {p0, p1, p3, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    const-string p0, "Invalid algorithm parameter"

    .line 52
    .line 53
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_1
    const-string p0, "Invalid encryption key"

    .line 58
    .line 59
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t(I[BI[BI)V
    .locals 4

    .line 1
    if-lez p5, :cond_4

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    sub-int/2addr v0, p1

    .line 5
    const-string v1, " bytes is too small for requested transform length "

    .line 6
    .line 7
    if-lt v0, p5, :cond_3

    .line 8
    .line 9
    array-length v0, p4

    .line 10
    sub-int/2addr v0, p3

    .line 11
    if-lt v0, p5, :cond_2

    .line 12
    .line 13
    :try_start_0
    const-string v0, "AES/GCM/NoPadding"
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5

    .line 14
    .line 15
    :try_start_1
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    :goto_0
    :try_start_2
    iput-object v0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 35
    .line 36
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 37
    .line 38
    iget-object v1, p0, Lo;->h:[B

    .line 39
    .line 40
    iget-object v2, p0, La0;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 46
    .line 47
    iget-object v2, p0, Lo;->i:[B

    .line 48
    .line 49
    const/16 v3, 0x80

    .line 50
    .line 51
    invoke-direct {v1, v3, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 55
    .line 56
    iget-boolean v3, p0, Lo;->j:Z

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x2

    .line 63
    :goto_1
    invoke-virtual {v2, v3, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-virtual {v0, p2, p1, v1}, Ljavax/crypto/Cipher;->updateAAD([BII)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 76
    .line 77
    add-int/2addr p1, v1

    .line 78
    sub-int/2addr p5, v1

    .line 79
    invoke-virtual {v0, p2, p1, p5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    add-int/2addr p3, v1

    .line 84
    array-length p2, p1

    .line 85
    const/4 p5, 0x0

    .line 86
    invoke-static {p1, p5, p4, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lo;->u()V
    :try_end_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_5

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :catch_2
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :catch_3
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :catch_4
    move-exception p0

    .line 102
    goto :goto_2

    .line 103
    :catch_5
    move-exception p0

    .line 104
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_2
    array-length p0, p4

    .line 115
    const-string p1, "Output buffer of "

    .line 116
    .line 117
    invoke-static {p0, p5, p1, v1}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    array-length p0, p2

    .line 126
    const-string p1, "Input buffer of "

    .line 127
    .line 128
    invoke-static {p0, p5, p1, v1}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x4

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lo;->i:[B

    .line 7
    .line 8
    aget-byte v2, v1, v0

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    int-to-byte v2, v2

    .line 13
    aput-byte v2, v1, v0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return-void
.end method
