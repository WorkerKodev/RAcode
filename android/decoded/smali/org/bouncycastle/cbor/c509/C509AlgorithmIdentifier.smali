.class public Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
.super Ljava/lang/Object;


# instance fields
.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final parameters:[B

.field private final registryValue:Ljava/lang/Integer;

.field private final value:Ljava/lang/Integer;

.field private final x509AlgorithmIdentifier:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->x509AlgorithmIdentifier:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->registryValue:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method

.method private static forAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v5, p1

    .line 8
    move-object v4, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v4, p0

    .line 15
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "DER"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    const-string p1, "unable to encode algorithm parameters"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_0
    new-instance v1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 47
    .line 48
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v5, v4

    .line 55
    move-object v4, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static parse(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length v1, p0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    :goto_0
    move-object v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "C509 AlgorithmIdentifier parameters cannot be empty"

    .line 42
    .line 43
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    const-string p0, "C509 AlgorithmIdentifier array must have 2 elements"

    .line 48
    .line 49
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    if-ne v0, v3, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v2

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    if-nez v6, :cond_4

    .line 66
    .line 67
    :try_start_0
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 68
    .line 69
    invoke-direct {p0, v5}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    move-object v7, p0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 75
    .line 76
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v5, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {v7}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_4
    move-object v8, p0

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-static {v7}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_4

    .line 97
    :goto_5
    new-instance v3, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    const-string p1, "malformed C509 AlgorithmIdentifier parameters"

    .line 107
    .line 108
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_6
    const-string p0, "C509 AlgorithmIdentifier expected, found major type "

    .line 114
    .line 115
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->getAlgorithmIdentifier(I)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_7
    move-object v5, v0

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->getAlgorithmIdentifier(I)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_7

    .line 140
    :goto_8
    if-nez v5, :cond_a

    .line 141
    .line 142
    new-instance v0, Ljava/io/IOException;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "unknown C509 "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    const-string p1, "signature"

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    const-string p1, "public key"

    .line 157
    .line 158
    :goto_9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, " algorithm value: "

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_a
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    move-object v6, v2

    .line 186
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method

.method public static parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parse(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parse(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 38
    .line 39
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 44
    .line 45
    .line 46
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
    instance-of v1, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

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
    check-cast p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    if-nez v3, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 27
    .line 28
    iget-object v3, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    .line 37
    .line 38
    iget-object p1, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    .line 39
    .line 40
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    return v2
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->registryValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    .line 17
    .line 18
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public isRegisteredValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->x509AlgorithmIdentifier:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method
