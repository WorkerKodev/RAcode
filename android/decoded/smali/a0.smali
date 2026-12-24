.class public abstract La0;
.super Lu0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public d:Ljavax/crypto/Cipher;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lu0;-><init>(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p3, p0, La0;->g:B

    .line 7
    .line 8
    iput-object p2, p0, La0;->f:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p1, p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :goto_0
    iput-object p3, p0, La0;->d:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p0, "Failed to create cipher engine for "

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :catch_0
    const-string p0, "Algorithm not supported:"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :catch_1
    const-string p0, "Padding type not supported"

    .line 56
    .line 57
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method


# virtual methods
.method public p()I
    .locals 0

    .line 1
    iget-object p0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-byte p0, p0, La0;->g:B

    .line 2
    .line 3
    return p0
.end method

.method public r(I[B[B)V
    .locals 3

    .line 1
    :try_start_0
    iget-byte v0, p0, La0;->g:B

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    iget-object v0, p0, La0;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p3, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 24
    .line 25
    invoke-virtual {p0}, La0;->p()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {v1, p2, v2, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    const-string p0, "Invalid algorithm parameter"

    .line 37
    .line 38
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_1
    const-string p0, "Invalid encryption key"

    .line 43
    .line 44
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public t(I[BI[BI)V
    .locals 3

    .line 1
    if-lez p5, :cond_2

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    sub-int/2addr v0, p1

    .line 5
    const-string v1, " bytes is too small for requested transform length "

    .line 6
    .line 7
    if-lt v0, p5, :cond_1

    .line 8
    .line 9
    array-length v0, p4

    .line 10
    sub-int/2addr v0, p3

    .line 11
    if-lt v0, p5, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, La0;->d:Ljavax/crypto/Cipher;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    move p2, p1

    .line 17
    move-object p1, v2

    .line 18
    move v2, p5

    .line 19
    move p5, p3

    .line 20
    move p3, v2

    .line 21
    invoke-virtual/range {p0 .. p5}, Ljavax/crypto/Cipher;->update([BII[BI)I
    :try_end_0
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_0
    move p3, p5

    .line 38
    array-length p0, p4

    .line 39
    const-string p1, "Output buffer of "

    .line 40
    .line 41
    invoke-static {p0, p3, p1, v1}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object p1, p2

    .line 50
    move p3, p5

    .line 51
    array-length p0, p1

    .line 52
    const-string p1, "Input buffer of "

    .line 53
    .line 54
    invoke-static {p0, p3, p1, v1}, Lab0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
