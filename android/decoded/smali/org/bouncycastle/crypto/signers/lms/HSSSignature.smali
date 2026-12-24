.class Lorg/bouncycastle/crypto/signers/lms/HSSSignature;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field private final lMinus1:I

.field private final signature:Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

.field private final signedPubKey:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;


# direct methods
.method public constructor <init>(I[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->lMinus1:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signedPubKey:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signature:Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance(Ljava/lang/Object;I)Lorg/bouncycastle/crypto/signers/lms/HSSSignature;
    .locals 5

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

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
    if-eqz v0, :cond_3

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
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    new-array p1, v0, [Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    new-instance v2, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 32
    .line 33
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;-><init>(Lorg/bouncycastle/crypto/signers/lms/LMSSignature;Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)V

    .line 42
    .line 43
    .line 44
    aput-object v2, p1, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1, p0}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;-><init>(I[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    const-string p0, "nspk exceeded maxNspk"

    .line 60
    .line 61
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    instance-of v0, p0, [B

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 70
    .line 71
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 72
    .line 73
    check-cast p0, [B

    .line 74
    .line 75
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {v0, p1}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->getInstance(Ljava/lang/Object;I)Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 96
    .line 97
    const-string p1, "unexpected data found after HSS signature"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    move-object v1, v0

    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    :goto_1
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 110
    .line 111
    .line 112
    :cond_5
    throw p0

    .line 113
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    check-cast p0, Ljava/io/InputStream;

    .line 118
    .line 119
    invoke-static {p0}, Lorg/bouncycastle/util/io/Streams;->readAll(Ljava/io/InputStream;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->getInstance(Ljava/lang/Object;I)Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_7
    const-string p1, "cannot parse "

    .line 129
    .line 130
    invoke-static {p0, p1}, Lal;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;

    .line 20
    .line 21
    iget v2, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->lMinus1:I

    .line 22
    .line 23
    iget v3, p1, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->lMinus1:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signedPubKey:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 28
    .line 29
    iget-object v3, p1, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signedPubKey:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Arrays;->areEqual([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signature:Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 38
    .line 39
    iget-object p1, p1, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signature:Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Objects;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public getEncoded()[B
    .locals 5

    .line 1
    invoke-static {}, Lorg/bouncycastle/crypto/signers/lms/Composer;->compose()Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->lMinus1:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->u32str(I)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signedPubKey:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    aget-object v4, v1, v3

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes(Lorg/bouncycastle/util/Encodable;)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signature:Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes(Lorg/bouncycastle/util/Encodable;)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/lms/Composer;->build()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public getSignature()Lorg/bouncycastle/crypto/signers/lms/LMSSignature;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signature:Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignedPubKey()[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signedPubKey:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getlMinus1()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->lMinus1:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->lMinus1:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signedPubKey:[Lorg/bouncycastle/crypto/signers/lms/LMSSignedPubKey;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/bouncycastle/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/HSSSignature;->signature:Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 15
    .line 16
    invoke-static {p0}, Lorg/bouncycastle/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method
