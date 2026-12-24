.class public Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_ID_LENGTH:I = 0x20

.field public static final VERSION_V1:I


# instance fields
.field private final extensions:[B

.field private final hashAlgorithm:I

.field private final logID:[B

.field private final sctVersion:I

.field private final signature:[B

.field private final signatureAlgorithm:I

.field private final timestamp:J


# direct methods
.method public constructor <init>(I[BJ[BII[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    array-length v1, p2

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-ne v1, v2, :cond_4

    .line 11
    .line 12
    if-eqz p5, :cond_3

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    and-int/lit16 v1, p1, -0x100

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    and-int/lit16 v1, p6, -0x100

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    and-int/lit16 v1, p7, -0x100

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->sctVersion:I

    .line 29
    .line 30
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->logID:[B

    .line 35
    .line 36
    iput-wide p3, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->timestamp:J

    .line 37
    .line 38
    invoke-static {p5}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->extensions:[B

    .line 43
    .line 44
    iput p6, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->hashAlgorithm:I

    .line 45
    .line 46
    iput p7, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signatureAlgorithm:I

    .line 47
    .line 48
    invoke-static {p8}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signature:[B

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p0, "algorithm bytes must fit in a uint8"

    .line 56
    .line 57
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    const-string p0, "sctVersion must fit in a uint8"

    .line 62
    .line 63
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    const-string p0, "\'signature\' cannot be null"

    .line 68
    .line 69
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    const-string p0, "\'extensions\' cannot be null (use an empty array for no extensions)"

    .line 74
    .line 75
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4
    const-string p0, "logID must be 32 bytes"

    .line 80
    .line 81
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static decode(Lorg/bouncycastle/cert/ct/CTByteReader;)Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU8()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readBytes(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU64()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readOpaqueU16()[B

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU8()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU8()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readOpaqueU16()[B

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    new-instance v0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;-><init>(I[BJ[BII[B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteReader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cert/ct/CTByteReader;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->decode(Lorg/bouncycastle/cert/ct/CTByteReader;)Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "trailing bytes after SignedCertificateTimestamp"

    .line 18
    .line 19
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public encode(Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteWriter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;-><init>(Ljava/io/ByteArrayOutputStream;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->sctVersion:I

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU8(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->logID:[B

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeBytes([B)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->timestamp:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU64(J)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->extensions:[B

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU16([B)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->hashAlgorithm:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU8(I)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signatureAlgorithm:I

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU8(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signature:[B

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU16([B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getEncoded()[B
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->encode(Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public getExtensions()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->extensions:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHashAlgorithm()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->hashAlgorithm:I

    .line 2
    .line 3
    return p0
.end method

.method public getLogID()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->logID:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSctVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->sctVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getSignature()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signature:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSignatureAlgorithm()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signatureAlgorithm:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method
