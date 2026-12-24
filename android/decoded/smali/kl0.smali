.class public final Lkl0;
.super Ljw;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/security/interfaces/ECPrivateKey;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw;->a:Ljava/lang/Object;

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
    if-nez p1, :cond_5

    .line 13
    .line 14
    const-string p1, "secp256r1"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    const-string p1, "nistp384"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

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
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-string p1, "nistp521"

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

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
    const-string p1, "ecdsa-sha2-nistp521"

    .line 77
    .line 78
    iput-object p1, p0, Lkl0;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "SHA512WithECDSA"

    .line 81
    .line 82
    iput-object p1, p0, Lkl0;->c:Ljava/lang/String;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_1
    const-string p1, "ecdsa-sha2-nistp384"

    .line 86
    .line 87
    iput-object p1, p0, Lkl0;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string p1, "SHA384WithECDSA"

    .line 90
    .line 91
    iput-object p1, p0, Lkl0;->c:Ljava/lang/String;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    :goto_2
    const-string p1, "ecdsa-sha2-nistp256"

    .line 95
    .line 96
    iput-object p1, p0, Lkl0;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-string p1, "SHA256WithECDSA"

    .line 99
    .line 100
    iput-object p1, p0, Lkl0;->c:Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)[B
    .locals 3

    .line 1
    const-string p1, "DER decode failed: "

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkl0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljw;->h(Ljava/lang/String;)Ljava/security/Signature;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/security/PrivateKey;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lvc;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance v1, Lx5;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lx5;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lx5;->c()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lx5;->e()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lx5;->c()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lx5;->d()[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v1}, Lx5;->c()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lx5;->d()[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p2}, Lvc;->g([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lvc;->g([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p2

    .line 72
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "Error in "

    .line 103
    .line 104
    const-string v0, " sign: "

    .line 105
    .line 106
    iget-object p0, p0, Lkl0;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2, p0, v0, p1}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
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
    instance-of v0, p1, Lkl0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lkl0;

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
