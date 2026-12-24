.class public Lorg/bouncycastle/cbor/c509/C509PrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field public static final TYPE_ASYMMETRIC_KEY_PACKAGE:I = 0x0

.field public static final TYPE_COSE_KEY:I = 0x1


# instance fields
.field private final algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private volatile destroyed:Z

.field private final privateKeyType:I

.field private final subjectPrivateKeyItem:[B


# direct methods
.method private constructor <init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    .line 6
    .line 7
    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 8
    .line 9
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    .line 12
    .line 13
    return-void
.end method

.method private checkNotDestroyed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "C509PrivateKey has been destroyed"

    .line 7
    .line 8
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static fromPrivateKeyInfo(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKeyAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v2, v0, v1}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;-><init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "C509PrivateKey array must have 3 elements"

    .line 22
    .line 23
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "unsupported C509PrivateKeyType: "

    .line 13
    .line 14
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v3, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string p0, "C509PrivateKey type 0 subjectPrivateKey must be a byte string"

    .line 46
    .line 47
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    const/4 v4, 0x5

    .line 52
    if-ne v3, v4, :cond_4

    .line 53
    .line 54
    :goto_1
    new-instance v1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 55
    .line 56
    invoke-direct {v1, v0, v2, p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;-><init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_4
    const-string p0, "C509PrivateKey type 1 subjectPrivateKey must be a COSE_Key map"

    .line 61
    .line 62
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 12
    .line 13
    iget v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 14
    .line 15
    iget v3, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v2

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 22
    .line 23
    iget-object v2, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/2addr v0, v1

    .line 30
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    .line 31
    .line 32
    iget-object p1, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    .line 33
    .line 34
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    and-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public getEncoded()[B
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getPrivateKeyType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubjectPrivateKeyAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubjectPrivateKeyEncoding()[B
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    .line 5
    .line 6
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public toPrivateKeyInfo()Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    new-instance v1, Lorg/bouncycastle/asn1/DERSequence;

    .line 20
    .line 21
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    new-array v0, v0, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 40
    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object p0, v0, v2

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    aput-object v4, v0, p0

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string v0, "unable to build PrivateKeyInfo"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_0
    const-string p0, "only a type 0 C509PrivateKey has a PrivateKeyInfo form"

    .line 66
    .line 67
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "C509PrivateKey[type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    .line 9
    .line 10
    const-string v1, "]"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lwj;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
