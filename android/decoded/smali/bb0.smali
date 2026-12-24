.class public final Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lwm0;


# instance fields
.field public a:[B


# direct methods
.method public static b([B)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    array-length v5, p0

    .line 12
    if-ge v4, v5, :cond_0

    .line 13
    .line 14
    aget-byte v5, p0, v4

    .line 15
    .line 16
    and-int/lit16 v5, v5, 0xff

    .line 17
    .line 18
    aput v5, v2, v4

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v3

    .line 24
    :goto_1
    if-ge p0, v1, :cond_3

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    aget v4, v2, v3

    .line 29
    .line 30
    rem-int/lit8 v5, v4, 0x28

    .line 31
    .line 32
    sub-int/2addr v4, v5

    .line 33
    div-int/lit8 v4, v4, 0x28

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "%d.%d"

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    aget v4, v2, p0

    .line 58
    .line 59
    const-string v5, ".%d"

    .line 60
    .line 61
    const/16 v6, 0x80

    .line 62
    .line 63
    if-ge v4, v6, :cond_2

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 v4, v4, -0x80

    .line 82
    .line 83
    mul-int/2addr v4, v6

    .line 84
    add-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    aget v6, v2, p0

    .line 87
    .line 88
    add-int/2addr v4, v6

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "1.2.840.10045.3.1.7"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-string p0, "secp256r1"

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    const-string v0, "1.3.132.0.34"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    const-string p0, "secp384r1"

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    const-string v0, "1.3.132.0.35"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    const-string p0, "secp521r1"

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_6
    const-string v0, "Unsupported OID "

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public static c(Lx5;)Ltm0;
    .locals 7

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx5;->e()I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lx5;->d()[B

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {p0}, Lx5;->d()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {p0}, Lx5;->d()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v3, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-virtual {p0}, Lx5;->d()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v4, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {p0}, Lx5;->d()[B

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v1, v5}, Ljava/math/BigInteger;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/math/BigInteger;

    .line 68
    .line 69
    invoke-virtual {p0}, Lx5;->d()[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v5, p0}, Ljava/math/BigInteger;-><init>([B)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ltm0;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lq00;->c()Lq00;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-instance v0, Lfl0;

    .line 89
    .line 90
    invoke-direct {v0, v2, v3, v4, v1}, Lfl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_2
    iput-object v0, p0, Ltm0;->b:Lym0;

    .line 94
    .line 95
    invoke-static {}, Lq00;->c()Lq00;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v0, v0, Lfl0;->a:Ljava/security/interfaces/DSAPublicKey;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/security/interfaces/DSAPublicKey;->getY()Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Ldl0;

    .line 109
    .line 110
    invoke-direct/range {v1 .. v6}, Ldl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ltm0;->a:Lvm0;

    .line 114
    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    new-instance v0, Lnm0;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-direct {v0, v1, v2, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    new-instance v0, Lqm0;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lqm0;-><init>(Lnm0;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public static d(Lx5;)Ltm0;
    .locals 4

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx5;->e()I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lx5;->d()[B

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lx5;->d()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xa0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lx5;->a(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lx5;->e()I

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-virtual {p0, v1}, Lx5;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lx5;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0xa1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lx5;->a(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lx5;->e()I

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-virtual {p0, v2}, Lx5;->a(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lx5;->d()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1}, Lbb0;->b([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, p0}, Lqp;->i(Ljava/lang/String;[B)Ljava/security/interfaces/ECPublicKey;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v0}, Lqp;->j(Ljava/security/interfaces/ECPublicKey;[B)Ljava/security/interfaces/ECPrivateKey;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ltm0;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lkl0;

    .line 74
    .line 75
    invoke-direct {v3, v0, v1}, Lkl0;-><init>(Ljava/security/interfaces/ECPrivateKey;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Ltm0;->a:Lvm0;

    .line 79
    .line 80
    new-instance v0, Lll0;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lll0;-><init>(Ljava/security/interfaces/ECPublicKey;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v2, Ltm0;->b:Lym0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_0
    move-exception p0

    .line 89
    new-instance v0, Ljava/io/IOException;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static e(Ljava/lang/String;[B)Ltm0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const-string v2, "UTF-8"

    .line 6
    .line 7
    const-string v3, "Unexpected key format "

    .line 8
    .line 9
    const-string v4, "Unsupported KDF type "

    .line 10
    .line 11
    new-instance v5, Luc;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    invoke-direct {v5, v6}, Luc;-><init>([B)V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0xe

    .line 19
    .line 20
    :try_start_0
    new-array v6, v6, [B

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    const-string v7, "openssh-key-v1"

    .line 26
    .line 27
    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_b

    .line 36
    .line 37
    const-wide/16 v6, 0x1

    .line 38
    .line 39
    invoke-virtual {v5, v6, v7}, Ljava/io/InputStream;->skip(J)J

    .line 40
    .line 41
    .line 42
    sget-object v3, Luc;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v6, Luc;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Luc;

    .line 55
    .line 56
    invoke-virtual {v5}, Luc;->g()[B

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    array-length v9, v8

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct {v7, v8, v10, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqm0; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v11, 0x0

    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    const-string v8, "bcrypt"

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sparse-switch v4, :sswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_0
    const-string v4, "aes256-cbc"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    new-instance v11, Lf;

    .line 100
    .line 101
    invoke-direct {v11, v9}, Lf;-><init>(B)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object v1, v0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :sswitch_1
    const-string v4, "aes192-cbc"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    new-instance v11, Lf;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-direct {v11, v4}, Lf;-><init>(B)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_2
    const-string v4, "aes128-cbc"

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_0

    .line 131
    .line 132
    new-instance v11, Lf;

    .line 133
    .line 134
    invoke-direct {v11, v10}, Lf;-><init>(B)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_3
    const-string v4, "3des-cbc"

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_0

    .line 145
    .line 146
    new-instance v11, Lf;

    .line 147
    .line 148
    const/16 v4, 0xa

    .line 149
    .line 150
    invoke-direct {v11, v4}, Lf;-><init>(B)V

    .line 151
    .line 152
    .line 153
    :cond_0
    :goto_0
    if-nez v11, :cond_1

    .line 154
    .line 155
    invoke-static {}, Lq00;->c()Lq00;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v4, v4, Lq00;->c:Lxg;

    .line 160
    .line 161
    invoke-virtual {v4}, Lxg;->clone()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lxg;

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lu0;

    .line 172
    .line 173
    move-object v11, v4

    .line 174
    :cond_1
    invoke-virtual {v7}, Luc;->g()[B

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v7}, Luc;->i()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    long-to-int v6, v12

    .line 183
    invoke-virtual {v11}, Lu0;->p()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    new-array v12, v8, [B

    .line 188
    .line 189
    invoke-virtual {v11}, Lu0;->q()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    new-array v14, v13, [B

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    add-int v2, v8, v13

    .line 200
    .line 201
    invoke-static {v0, v4, v2, v6}, Lac;->c([B[BII)[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v10, v14, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v13, v12, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-virtual {v11, v0, v12, v14}, Lu0;->r(I[B[B)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    new-instance v0, Ln00;

    .line 217
    .line 218
    invoke-direct {v0}, Ln00;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_4
    :goto_1
    invoke-virtual {v5}, Luc;->i()J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    long-to-int v0, v12

    .line 237
    new-instance v2, Ltm0;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    move v4, v10

    .line 243
    :goto_2
    if-ge v4, v0, :cond_5

    .line 244
    .line 245
    invoke-virtual {v5}, Luc;->g()[B

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Lyb;->j([B)Lym0;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iput-object v6, v2, Ltm0;->b:Lym0;

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    invoke-virtual {v5}, Luc;->g()[B

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_6

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    array-length v1, v13

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    move-object v15, v13

    .line 275
    move/from16 v16, v1

    .line 276
    .line 277
    invoke-virtual/range {v11 .. v16}, Lu0;->t(I[BI[BI)V

    .line 278
    .line 279
    .line 280
    :cond_6
    new-instance v1, Luc;

    .line 281
    .line 282
    array-length v3, v13

    .line 283
    invoke-direct {v1, v13, v10, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    :try_start_2
    invoke-virtual {v1}, Luc;->o()Lrr0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v1}, Luc;->o()Lrr0;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v3, v4}, Lrr0;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    move v3, v10

    .line 301
    :goto_3
    if-ge v3, v0, :cond_9

    .line 302
    .line 303
    sget-object v4, Luc;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    sparse-switch v6, :sswitch_data_1

    .line 314
    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :sswitch_4
    const-string v6, "ecdsa-sha2-nistp521"

    .line 319
    .line 320
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_8

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :sswitch_5
    const-string v6, "ecdsa-sha2-nistp384"

    .line 331
    .line 332
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_8

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :sswitch_6
    const-string v6, "ecdsa-sha2-nistp256"

    .line 340
    .line 341
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 345
    if-eqz v4, :cond_8

    .line 346
    .line 347
    :goto_4
    :try_start_3
    sget-object v4, Luc;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v1, v4}, Luc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v1}, Luc;->g()[B

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Luc;->g()[B

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-object v8, v2, Ltm0;->b:Lym0;

    .line 361
    .line 362
    check-cast v8, Lll0;

    .line 363
    .line 364
    iget-object v8, v8, Lll0;->d:Ljava/security/interfaces/ECPublicKey;

    .line 365
    .line 366
    invoke-static {v8, v6}, Lqp;->j(Ljava/security/interfaces/ECPublicKey;[B)Ljava/security/interfaces/ECPrivateKey;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    new-instance v8, Lkl0;

    .line 371
    .line 372
    invoke-direct {v8, v6, v4}, Lkl0;-><init>(Ljava/security/interfaces/ECPrivateKey;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-object v8, v2, Ltm0;->a:Lvm0;
    :try_end_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :catch_0
    move-exception v0

    .line 380
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :sswitch_7
    const-string v6, "ssh-ed448"

    .line 391
    .line 392
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_8

    .line 397
    .line 398
    invoke-virtual {v1}, Luc;->g()[B

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Luc;->g()[B

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    new-instance v6, Lgm0;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v8, "Ed448"

    .line 411
    .line 412
    invoke-static {v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/16 v11, 0x39

    .line 417
    .line 418
    invoke-static {v4, v10, v11}, Lqq0;->g([BII)[B

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    sget-object v11, Lgm0;->b:[B

    .line 423
    .line 424
    invoke-static {v11, v4}, Lqq0;->d([B[B)[B

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    new-instance v11, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 429
    .line 430
    invoke-direct {v11, v4}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v11}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iput-object v4, v6, Lgm0;->a:Ljava/security/PrivateKey;

    .line 438
    .line 439
    iput-object v6, v2, Ltm0;->a:Lvm0;

    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :sswitch_8
    const-string v6, "ssh-ed25519"

    .line 444
    .line 445
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_8

    .line 450
    .line 451
    invoke-virtual {v1}, Luc;->g()[B

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Luc;->g()[B

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    new-instance v6, Ldm0;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v8, "Ed25519"

    .line 464
    .line 465
    invoke-static {v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    const/16 v11, 0x20

    .line 470
    .line 471
    invoke-static {v4, v10, v11}, Lqq0;->g([BII)[B

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    sget-object v11, Ldm0;->b:[B

    .line 476
    .line 477
    invoke-static {v11, v4}, Lqq0;->d([B[B)[B

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    new-instance v11, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 482
    .line 483
    invoke-direct {v11, v4}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v11}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iput-object v4, v6, Ldm0;->a:Ljava/security/PrivateKey;

    .line 491
    .line 492
    iput-object v6, v2, Ltm0;->a:Lvm0;

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :sswitch_9
    const-string v6, "ssh-rsa"

    .line 496
    .line 497
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_8

    .line 502
    .line 503
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 516
    .line 517
    .line 518
    move-result-object v19

    .line 519
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 528
    .line 529
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v14, v8}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    invoke-virtual {v15, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    new-instance v11, Lml0;

    .line 546
    .line 547
    move-object/from16 v16, v4

    .line 548
    .line 549
    invoke-direct/range {v11 .. v19}, Lml0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 550
    .line 551
    .line 552
    iput-object v11, v2, Ltm0;->a:Lvm0;

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :sswitch_a
    const-string v6, "ssh-dss"

    .line 556
    .line 557
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_8

    .line 562
    .line 563
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 576
    .line 577
    .line 578
    move-result-object v16

    .line 579
    invoke-virtual {v1}, Luc;->e()Ljava/math/BigInteger;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    new-instance v11, Ldl0;

    .line 584
    .line 585
    invoke-direct/range {v11 .. v16}, Ldl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 586
    .line 587
    .line 588
    iput-object v11, v2, Ltm0;->a:Lvm0;

    .line 589
    .line 590
    :goto_5
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-lt v4, v9, :cond_7

    .line 595
    .line 596
    invoke-virtual {v1}, Luc;->m()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 600
    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :cond_8
    :goto_6
    new-instance v0, Ljava/io/IOException;

    .line 604
    .line 605
    iget-object v2, v2, Ltm0;->b:Lym0;

    .line 606
    .line 607
    invoke-interface {v2}, Lbi0;->getAlgorithm()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v4, "Unsupported public key type \'"

    .line 617
    .line 618
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v2, "\' in OpenSSH formatted private key"

    .line 625
    .line 626
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 637
    :cond_9
    :try_start_5
    invoke-virtual {v1}, Luc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 638
    .line 639
    .line 640
    :try_start_6
    invoke-virtual {v7}, Luc;->close()V
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lqm0; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5}, Luc;->close()V

    .line 644
    .line 645
    .line 646
    return-object v2

    .line 647
    :catchall_2
    move-exception v0

    .line 648
    goto :goto_a

    .line 649
    :catch_1
    move-exception v0

    .line 650
    goto :goto_b

    .line 651
    :catch_2
    move-exception v0

    .line 652
    goto :goto_c

    .line 653
    :cond_a
    :try_start_7
    new-instance v0, Ln00;

    .line 654
    .line 655
    invoke-direct {v0}, Ln00;-><init>()V

    .line 656
    .line 657
    .line 658
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 659
    :goto_7
    :try_start_8
    invoke-virtual {v1}, Luc;->close()V

    .line 660
    .line 661
    .line 662
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 663
    :goto_8
    :try_start_9
    invoke-virtual {v7}, Luc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :catchall_3
    move-exception v0

    .line 668
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    :goto_9
    throw v1

    .line 672
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 673
    .line 674
    new-instance v1, Ljava/lang/String;

    .line 675
    .line 676
    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_2
    .catch Lqm0; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 687
    :goto_a
    :try_start_b
    instance-of v1, v0, Ln00;

    .line 688
    .line 689
    if-eqz v1, :cond_c

    .line 690
    .line 691
    check-cast v0, Ln00;

    .line 692
    .line 693
    throw v0

    .line 694
    :catchall_4
    move-exception v0

    .line 695
    goto :goto_d

    .line 696
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 697
    .line 698
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :goto_b
    iget-object v0, v0, Lqm0;->a:Lnm0;

    .line 703
    .line 704
    throw v0

    .line 705
    :goto_c
    new-instance v1, Ljava/io/IOException;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 715
    :goto_d
    invoke-virtual {v5}, Luc;->close()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :sswitch_data_0
    .sparse-switch
        0xe8f1016 -> :sswitch_3
        0x31898f9f -> :sswitch_2
        0x3d26eef2 -> :sswitch_1
        0x6b7225bb -> :sswitch_0
    .end sparse-switch

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :sswitch_data_1
    .sparse-switch
        -0x72868b81 -> :sswitch_a
        -0x72865705 -> :sswitch_9
        -0x55906c0a -> :sswitch_8
        0x14f4b0b4 -> :sswitch_7
        0x55b5c26d -> :sswitch_6
        0x55b5c689 -> :sswitch_5
        0x55b5cd4e -> :sswitch_4
    .end sparse-switch
.end method

.method public static f(Lx5;)Ltm0;
    .locals 10

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx5;->e()I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lx5;->d()[B

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {p0}, Lx5;->d()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {p0}, Lx5;->d()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v3, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-virtual {p0}, Lx5;->d()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v4, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {p0}, Lx5;->d()[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v5, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/math/BigInteger;

    .line 68
    .line 69
    invoke-virtual {p0}, Lx5;->d()[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v6, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/math/BigInteger;

    .line 80
    .line 81
    invoke-virtual {p0}, Lx5;->d()[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v7, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-virtual {p0}, Lx5;->d()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v8, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lx5;->a(I)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Ljava/math/BigInteger;

    .line 104
    .line 105
    invoke-virtual {p0}, Lx5;->d()[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v9, p0}, Ljava/math/BigInteger;-><init>([B)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ltm0;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lq00;->c()Lq00;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v2, v3}, Lq00;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lpl0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Ltm0;->b:Lym0;

    .line 126
    .line 127
    invoke-static {}, Lq00;->c()Lq00;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :try_start_1
    new-instance v1, Lml0;

    .line 135
    .line 136
    invoke-direct/range {v1 .. v9}, Lml0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_2
    iput-object v1, p0, Ltm0;->a:Lvm0;

    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    new-instance v0, Lnm0;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v2, 0x5

    .line 151
    invoke-direct {v0, v1, v2, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_2
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    new-instance v0, Lqm0;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lqm0;-><init>(Lnm0;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltm0;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbb0;->a:[B

    .line 6
    .line 7
    const-string v2, "US-ASCII"

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lrb0;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lrb0;-><init>(Ljava/io/StringReader;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrb0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lrb0;->b:Ljava/util/Hashtable;

    .line 23
    .line 24
    const-string v2, "DEK-Info"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    const/16 v2, 0x2c

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "DES-EDE3-CBC"

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x0

    .line 52
    const-string v8, "AES-128-CBC"

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Unsupported passphrase algorithm: "

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 74
    add-int/2addr v2, v6

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    div-int/lit8 v2, v2, 0x2

    .line 84
    .line 85
    new-array v2, v2, [B

    .line 86
    .line 87
    move v9, v3

    .line 88
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/16 v11, 0x10

    .line 93
    .line 94
    if-ge v9, v10, :cond_2

    .line 95
    .line 96
    div-int/lit8 v10, v9, 0x2

    .line 97
    .line 98
    add-int/lit8 v12, v9, 0x2

    .line 99
    .line 100
    invoke-virtual {v1, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    int-to-byte v9, v9

    .line 109
    aput-byte v9, v2, v10

    .line 110
    .line 111
    move v9, v12

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    const/16 v1, 0x18

    .line 120
    .line 121
    invoke-static {p1, v2, v1}, Lrb0;->a(Ljava/lang/String;[BI)[B

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v1, Lf;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-direct {v1, v3}, Lf;-><init>(B)V

    .line 130
    .line 131
    .line 132
    :goto_2
    move-object v8, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static {p1, v2, v11}, Lrb0;->a(Ljava/lang/String;[BI)[B

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v1, Lf;

    .line 145
    .line 146
    invoke-direct {v1, v3}, Lf;-><init>(B)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v8, v7

    .line 151
    :goto_3
    invoke-virtual {v8, v6, v2, v7}, La0;->r(I[B[B)V

    .line 152
    .line 153
    .line 154
    iget-object v10, p0, Lrb0;->c:[B

    .line 155
    .line 156
    array-length v13, v10

    .line 157
    new-array v12, v13, [B

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-virtual/range {v8 .. v13}, La0;->t(I[BI[BI)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    iget-object v12, p0, Lrb0;->c:[B

    .line 166
    .line 167
    :goto_4
    new-instance p0, Lx5;

    .line 168
    .line 169
    invoke-direct {p0, v12}, Lx5;-><init>([B)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    const-string v1, "DSA PRIVATE KEY"

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-static {p0}, Lbb0;->c(Lx5;)Ltm0;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_6
    const-string v1, "RSA PRIVATE KEY"

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-static {p0}, Lbb0;->f(Lx5;)Ltm0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_7
    const-string v1, "EC PRIVATE KEY"

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-static {p0}, Lbb0;->d(Lx5;)Ltm0;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_8
    const-string p0, "OPENSSH PRIVATE KEY"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    invoke-static {p1, v12}, Lbb0;->e(Ljava/lang/String;[B)Ltm0;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v1, "Unsupported type: "

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    new-instance p1, Ln00;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1
.end method
