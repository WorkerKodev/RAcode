.class public Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/LMSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/crypto/signers/LMSContextBasedVerifier;


# instance fields
.field private final l:I

.field private final lmsPublicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;


# direct methods
.method public constructor <init>(ILorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->l:I

    .line 8
    .line 9
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "lmsPublicKey"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/io/DataInputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-gt v0, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;-><init>(ILorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const-string p0, "L value of HSS public key out of range: "

    .line 38
    .line 39
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    instance-of v0, p0, [B

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 52
    .line 53
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    check-cast p0, [B

    .line 56
    .line 57
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 68
    .line 69
    .line 70
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 78
    .line 79
    const-string v1, "unexpected data found after HSS public key"

    .line 80
    .line 81
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    move-object v1, v0

    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    :goto_0
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 92
    .line 93
    .line 94
    :cond_4
    throw p0

    .line 95
    :cond_5
    instance-of v0, p0, Ljava/io/InputStream;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    check-cast p0, Ljava/io/InputStream;

    .line 100
    .line 101
    invoke-static {p0}, Lorg/bouncycastle/util/io/Streams;->readAll(Ljava/io/InputStream;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_6
    const-string v0, "cannot parse "

    .line 111
    .line 112
    invoke-static {p0, v0}, Lal;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 20
    .line 21
    iget v1, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->l:I

    .line 22
    .line 23
    iget v2, p1, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->l:I

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 29
    .line 30
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_0
    return v0
.end method

.method public generateLMSContext([B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateHSSVerifyContext(Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;[B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEncoded()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->l:I

    .line 7
    .line 8
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getEncoded()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public getL()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getLMSPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->l:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public verify(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->verifyHSSSignature(Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
