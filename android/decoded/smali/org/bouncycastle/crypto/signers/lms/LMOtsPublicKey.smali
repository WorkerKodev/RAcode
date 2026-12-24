.class Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field private final I:[B

.field private final K:[B

.field private final parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

.field private final q:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    .line 11
    .line 12
    return-void
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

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
    check-cast p0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getN()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    new-array v3, v3, [B

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 46
    .line 47
    invoke-direct {p0, v2, v0, v1, v3}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;-><init>(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "unknown LM-OTS type code: "

    .line 52
    .line 53
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    instance-of v0, p0, [B

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 66
    .line 67
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 68
    .line 69
    check-cast p0, [B

    .line 70
    .line 71
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 82
    .line 83
    .line 84
    return-object p0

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
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 92
    .line 93
    .line 94
    :cond_3
    throw p0

    .line 95
    :cond_4
    instance-of v0, p0, Ljava/io/InputStream;

    .line 96
    .line 97
    if-eqz v0, :cond_5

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
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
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
.method public createOtsContext(Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 2

    .line 39
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    const/16 v1, -0x7e7f

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getC()[B

    move-result-object v1

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    invoke-direct {v1, p0, p1, v0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;-><init>(Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;Ljava/lang/Object;Lorg/bouncycastle/crypto/Digest;)V

    return-object v1
.end method

.method public createOtsContext(Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    .line 8
    .line 9
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    .line 13
    .line 14
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, -0x7e7f

    .line 18
    .line 19
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getOtsSignature()Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getC()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;-><init>(Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;Ljava/lang/Object;Lorg/bouncycastle/crypto/Digest;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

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
    check-cast p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    .line 20
    .line 21
    iget v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    .line 22
    .line 23
    iget v3, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 28
    .line 29
    iget-object v3, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Objects;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    .line 38
    .line 39
    iget-object v3, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    .line 40
    .line 41
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    .line 48
    .line 49
    iget-object p1, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    .line 50
    .line 51
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    :goto_0
    return v1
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
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->u32str(I)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes([B)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->u32str(I)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes([B)Lorg/bouncycastle/crypto/signers/lms/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/Composer;->build()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public getI()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getK()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getParameter()Lorg/bouncycastle/crypto/params/LMOtsParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQ()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/bouncycastle/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    .line 24
    .line 25
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method
