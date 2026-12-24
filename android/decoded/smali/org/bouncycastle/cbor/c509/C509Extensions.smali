.class public Lorg/bouncycastle/cbor/c509/C509Extensions;
.super Ljava/lang/Object;


# instance fields
.field private final extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;


# direct methods
.method public constructor <init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 5
    .line 6
    return-void
.end method

.method private static buildRegistered(IZ[B)Lorg/bouncycastle/cbor/c509/C509Extension;
    .locals 6

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeValue(ILorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 20
    .line 21
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string p1, "unknown C509 extension value: "

    .line 32
    .line 33
    invoke-static {p0, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private static decodesBackTo(I[B[B)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeValue(ILorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p2}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 5
    .line 6
    new-array v0, v0, [Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Extensions;->getExtensionOIDs()[Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    new-array v2, v2, [Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 18
    .line 19
    :goto_0
    array-length v3, v1

    .line 20
    if-eq v0, v3, :cond_4

    .line 21
    .line 22
    aget-object v3, v1, v0

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/x509/Extensions;->getExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/x509/Extension;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/Extension;->getExtnValue()Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/Extension;->isCritical()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    aget-object v3, v1, v0

    .line 41
    .line 42
    invoke-static {v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4, v10}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeValue(I[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5, v4, v10}, Lorg/bouncycastle/cbor/c509/C509Extensions;->decodesBackTo(I[B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    :cond_1
    move-object v9, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v9, v4

    .line 72
    :goto_1
    new-instance v5, Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 73
    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    aget-object v7, v1, v0

    .line 77
    .line 78
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    .line 79
    .line 80
    .line 81
    aput-object v5, v2, v0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    aget-object v7, v1, v0

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    .line 89
    .line 90
    .line 91
    aput-object v5, v2, v0

    .line 92
    .line 93
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    new-instance p0, Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 97
    .line 98
    invoke-direct {p0, v2}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public static parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit8 v6, v0, 0x1

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v6, :cond_4

    .line 23
    .line 24
    div-int/2addr v0, v3

    .line 25
    new-array v6, v0, [Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 26
    .line 27
    move v8, v5

    .line 28
    :goto_0
    if-eq v8, v0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parseExtension(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    aput-object v9, v6, v8

    .line 35
    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ne v0, v4, :cond_3

    .line 40
    .line 41
    aget-object p0, v6, v5

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    aget-object p0, v6, v5

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p0, v3, :cond_3

    .line 60
    .line 61
    new-instance p0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 62
    .line 63
    aget-object v0, v6, v5

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getCborValue()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    cmp-long p0, v3, v1

    .line 77
    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    aget-object p0, v6, v5

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const-string p0, "single keyUsage extension must use its compacted int encoding"

    .line 90
    .line 91
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_3
    :goto_2
    new-instance p0, Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 96
    .line 97
    invoke-direct {p0, v6}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    const-string p0, "C509 Extensions array must hold (extensionID, extensionValue) pairs"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInteger()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    cmp-long p0, v6, v1

    .line 109
    .line 110
    if-gez p0, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v4, v5

    .line 114
    :goto_4
    if-eqz v4, :cond_7

    .line 115
    .line 116
    neg-long v6, v6

    .line 117
    :cond_7
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 135
    .line 136
    invoke-static {v3, v4, p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->buildRegistered(IZ[B)Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    filled-new-array {p0}, [Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

.method private static parseExtension(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extension;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v4, 0x2

    .line 14
    if-ne v0, v4, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x4

    .line 29
    if-ne v0, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move v7, v3

    .line 42
    :goto_0
    move-object v9, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "C509 critical extension array must hold exactly one byte string"

    .line 45
    .line 46
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move v7, v2

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    new-instance v4, Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_3
    const-string p0, "C509 extensionID expected, found major type "

    .line 65
    .line 66
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_5

    .line 79
    .line 80
    move v2, v3

    .line 81
    :cond_5
    if-eqz v2, :cond_6

    .line 82
    .line 83
    neg-int v0, v0

    .line 84
    :cond_6
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, v2, p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->buildRegistered(IZ[B)Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_7
    const-string p0, "C509 extensionID cannot be 0"

    .line 96
    .line 97
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method


# virtual methods
.method public encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne v1, v4, :cond_2

    .line 8
    .line 9
    aget-object v0, v0, v3

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 18
    .line 19
    aget-object v0, v0, v3

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 32
    .line 33
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 34
    .line 35
    aget-object v1, v1, v3

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getCborValue()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    cmp-long v5, v0, v5

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    iget-object v5, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 55
    .line 56
    aget-object v5, v5, v3

    .line 57
    .line 58
    invoke-virtual {v5}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 65
    .line 66
    aget-object p0, p0, v3

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    neg-long v0, v0

    .line 75
    :cond_1
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 80
    .line 81
    array-length v0, v0

    .line 82
    mul-int/2addr v0, v2

    .line 83
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 87
    .line 88
    array-length v1, v0

    .line 89
    if-eq v3, v1, :cond_6

    .line 90
    .line 91
    aget-object v0, v0, v3

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    :cond_3
    int-to-long v1, v1

    .line 115
    invoke-virtual {p1, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getCborValue()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnValue()[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 151
    .line 152
    .line 153
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    return-void
.end method

.method public getExtension(I)Lorg/bouncycastle/cbor/c509/C509Extension;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public toX509Extensions()Lorg/bouncycastle/asn1/x509/Extensions;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    array-length v0, v0

    .line 9
    new-array v0, v0, [Lorg/bouncycastle/asn1/x509/Extension;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lorg/bouncycastle/asn1/x509/Extension;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 20
    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 28
    .line 29
    aget-object v4, v4, v1

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    .line 36
    .line 37
    aget-object v5, v5, v1

    .line 38
    .line 39
    invoke-virtual {v5}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnValue()[B

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v2, v3, v4, v5}, Lorg/bouncycastle/asn1/x509/Extension;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V

    .line 44
    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lorg/bouncycastle/asn1/x509/Extensions;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/Extensions;-><init>([Lorg/bouncycastle/asn1/x509/Extension;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
