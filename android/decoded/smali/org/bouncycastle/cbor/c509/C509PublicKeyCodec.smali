.class Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;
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

.method public static decodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 7

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->getRegistryValue()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v5, 0x4

    .line 27
    if-ne p1, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, v4, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readBiguint(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readBiguint(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string p0, "C509 RSA subjectPublicKey array must have 2 elements"

    .line 45
    .line 46
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readBiguint(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/math/BigInteger;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/32 v5, 0x10001

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    .line 65
    .line 66
    new-instance v5, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 67
    .line 68
    invoke-direct {v5, p1}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 72
    .line 73
    invoke-direct {p1, v2}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 74
    .line 75
    .line 76
    new-array v2, v4, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 77
    .line 78
    aput-object v5, v2, v3

    .line 79
    .line 80
    aput-object p1, v2, v1

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->isWeierstrassPoint(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    array-length v0, v5

    .line 110
    if-lt v0, v4, :cond_5

    .line 111
    .line 112
    aget-byte v0, v5, v3

    .line 113
    .line 114
    and-int/lit16 v0, v0, 0xff

    .line 115
    .line 116
    const/16 v2, 0xfe

    .line 117
    .line 118
    const/16 v4, 0xfd

    .line 119
    .line 120
    if-eq v0, v2, :cond_3

    .line 121
    .line 122
    if-ne v0, v4, :cond_6

    .line 123
    .line 124
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ne v0, v4, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v1, v3

    .line 132
    :goto_2
    invoke-static {p1, v1, v5}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->decompressPoint(IZ[B)[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const-string p0, "malformed C509 elliptic curve subjectPublicKey"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    move-object p1, v5

    .line 141
    :goto_3
    :try_start_0
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 142
    .line 143
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :catch_0
    move-exception p0

    .line 152
    const-string p1, "malformed C509 subjectPublicKey"

    .line 153
    .line 154
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    throw p0
.end method

.method private static decompressPoint(IZ[B)[B
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->getCurveOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/ECNamedCurveTable;->getByOID(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    :goto_0
    int-to-byte p1, p1

    .line 21
    const/4 p2, 0x0

    .line 22
    aput-byte p1, p0, p2

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/X9ECParameters;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECCurve;->decodePoint([B)Lorg/bouncycastle/math/ec/ECPoint;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Lorg/bouncycastle/math/ec/ECPoint;->getEncoded(Z)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "malformed compressed point in C509 subjectPublicKey"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    const-string p1, "named curve for C509 public key algorithm "

    .line 46
    .line 47
    const-string p2, " is not available"

    .line 48
    .line 49
    invoke-static {p1, p0, p2}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static encodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;ZZ)[B
    .locals 8

    .line 1
    const-string v0, "malformed RSA subjectPublicKey"

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getPublicKeyData()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getPublicKeyData()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->getRegistryValue()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-lt p2, v6, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-lt p2, v6, :cond_1

    .line 96
    .line 97
    const-wide/32 p2, 0x10001

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    invoke-static {p1}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v3, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v3, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v3, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_1
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :catch_0
    move-exception p0

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    :goto_1
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_3
    if-eqz p0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->isWeierstrassPoint(I)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    array-length p0, p1

    .line 172
    if-le p0, v6, :cond_8

    .line 173
    .line 174
    aget-byte p0, p1, v5

    .line 175
    .line 176
    const/4 p2, 0x4

    .line 177
    if-ne p0, p2, :cond_8

    .line 178
    .line 179
    array-length p0, p1

    .line 180
    sub-int/2addr p0, v6

    .line 181
    div-int/2addr p0, v4

    .line 182
    array-length p2, p1

    .line 183
    sub-int/2addr p2, v6

    .line 184
    aget-byte p2, p1, p2

    .line 185
    .line 186
    and-int/2addr p2, v6

    .line 187
    if-eqz p2, :cond_4

    .line 188
    .line 189
    move p2, v6

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move p2, v5

    .line 192
    :goto_2
    add-int/lit8 v0, p0, 0x1

    .line 193
    .line 194
    new-array v0, v0, [B

    .line 195
    .line 196
    invoke-static {p1, v6, v0, v6, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    if-eqz p3, :cond_6

    .line 200
    .line 201
    if-eqz p2, :cond_5

    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    :cond_5
    int-to-byte p0, v4

    .line 205
    aput-byte p0, v0, v5

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    if-eqz p2, :cond_7

    .line 209
    .line 210
    const/16 p0, 0xfd

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const/16 p0, 0xfe

    .line 214
    .line 215
    :goto_3
    int-to-byte p0, p0

    .line 216
    aput-byte p0, v0, v5

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v3, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 219
    .line 220
    .line 221
    :goto_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_8
    invoke-virtual {v3, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const-string p0, "C509 subjectPublicKey BIT STRING must have zero unused bits"

    .line 231
    .line 232
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v2
.end method
