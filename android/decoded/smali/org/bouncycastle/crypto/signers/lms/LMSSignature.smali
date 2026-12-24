.class public Lorg/bouncycastle/crypto/signers/lms/LMSSignature;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field private final otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

.field private final parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

.field private final q:I

.field private final y:[[B


# direct methods
.method public constructor <init>(ILorg/bouncycastle/crypto/signers/lms/LMOtsSignature;Lorg/bouncycastle/crypto/params/LMSigParameters;[[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 11
    .line 12
    return-void
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;
    .locals 7

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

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
    move-result v2

    .line 20
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-array v3, v1, [[B

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    new-array v6, v6, [B

    .line 48
    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 58
    .line 59
    invoke-direct {v0, v2, p0, v4, v3}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;-><init>(ILorg/bouncycastle/crypto/signers/lms/LMOtsSignature;Lorg/bouncycastle/crypto/params/LMSigParameters;[[B)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    const-string p0, "unknown LMS type code: "

    .line 64
    .line 65
    invoke-static {v3, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    instance-of v0, p0, [B

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 78
    .line 79
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 80
    .line 81
    check-cast p0, [B

    .line 82
    .line 83
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 94
    .line 95
    .line 96
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 104
    .line 105
    const-string v1, "unexpected data found after LMS signature"

    .line 106
    .line 107
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    move-object v1, v0

    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :goto_1
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 118
    .line 119
    .line 120
    :cond_5
    throw p0

    .line 121
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    check-cast p0, Ljava/io/InputStream;

    .line 126
    .line 127
    invoke-static {p0}, Lorg/bouncycastle/util/io/Streams;->readAll(Ljava/io/InputStream;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    const-string v0, "cannot parse "

    .line 137
    .line 138
    invoke-static {p0, v0}, Lal;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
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
    if-eqz p1, :cond_7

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
    goto :goto_2

    .line 19
    :cond_1
    check-cast p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 20
    .line 21
    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 22
    .line 23
    iget v2, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 29
    .line 30
    iget-object v2, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    if-eqz v2, :cond_4

    .line 42
    .line 43
    :goto_0
    return v0

    .line 44
    :cond_4
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 45
    .line 46
    iget-object v2, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    if-eqz v2, :cond_6

    .line 58
    .line 59
    :goto_1
    return v0

    .line 60
    :cond_6
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 61
    .line 62
    iget-object p1, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 63
    .line 64
    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_7
    :goto_2
    return v0
.end method

.method public getEncoded()[B
    .locals 2

    .line 1
    invoke-static {}, Lorg/bouncycastle/crypto/signers/lms/Composer;->compose()Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->u32str(I)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getEncoded()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes([B)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->u32str(I)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes([[B)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/Composer;->build()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public getOtsSignature()Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParameter()Lorg/bouncycastle/crypto/params/LMSigParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQ()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getY()[[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_1
    add-int/2addr v0, v2

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 31
    .line 32
    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
