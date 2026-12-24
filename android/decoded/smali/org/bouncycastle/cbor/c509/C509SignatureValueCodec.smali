.class Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->isEcdsaFormat(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    array-length p0, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    array-length p0, p1

    .line 17
    const/4 v1, 0x1

    .line 18
    and-int/2addr p0, v1

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    array-length p0, p1

    .line 22
    const/4 v2, 0x2

    .line 23
    div-int/2addr p0, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p1, v3, p0}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([BII)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p1, p0, p0}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([BII)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v4}, Ljava/math/BigInteger;->signum()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lt p1, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lt p1, v1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lorg/bouncycastle/asn1/DERSequence;

    .line 46
    .line 47
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 48
    .line 49
    invoke-direct {v0, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 55
    .line 56
    .line 57
    new-array p0, v2, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 58
    .line 59
    aput-object v0, p0, v3

    .line 60
    .line 61
    aput-object v4, p0, v1

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    const-string p0, "malformed ECDSA signature value"

    .line 72
    .line 73
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    const-string p0, "C509 ECDSA signature value must hold two equal length integers"

    .line 78
    .line 79
    goto :goto_0
.end method

.method private static deriveWidth(I)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0x30

    .line 7
    .line 8
    if-gt p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/16 v0, 0x40

    .line 12
    .line 13
    if-gt p0, v0, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    const/16 v0, 0x42

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static encodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BI)[B
    .locals 7

    .line 1
    const-string v0, "malformed ECDSA signature value"

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->isEcdsaFormat(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {p0, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    if-lt v5, v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v5, v4, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lorg/bouncycastle/util/BigIntegers;->getUnsignedByteLength(Ljava/math/BigInteger;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->getUnsignedByteLength(Ljava/math/BigInteger;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-gtz p2, :cond_0

    .line 82
    .line 83
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->deriveWidth(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    :cond_0
    if-gt v0, p2, :cond_1

    .line 92
    .line 93
    if-gt v4, p2, :cond_1

    .line 94
    .line 95
    mul-int/lit8 v0, p2, 0x2

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    invoke-static {v3, v0, p1, p2}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;[BII)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0, p2, p2}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;[BII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_1
    const-string p0, "ECDSA signature components exceed the requested width"

    .line 114
    .line 115
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_2
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :catch_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    :goto_1
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    throw p0

    .line 136
    :cond_4
    invoke-virtual {v2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 137
    .line 138
    .line 139
    goto :goto_0
.end method

.method private static isEcdsaFormat(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->getRegistryValue()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->isEcdsaFormat(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
