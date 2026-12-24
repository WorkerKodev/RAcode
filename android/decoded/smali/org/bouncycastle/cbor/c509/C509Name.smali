.class public Lorg/bouncycastle/cbor/c509/C509Name;
.super Ljava/lang/Object;


# static fields
.field private static final TAG_MAC_ADDRESS:J = 0x30L


# instance fields
.field private final encoded:[B

.field private final x500Name:Lorg/bouncycastle/asn1/x500/X500Name;


# direct methods
.method private constructor <init>([BLorg/bouncycastle/asn1/x500/X500Name;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Name;->x500Name:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 7
    .line 8
    return-void
.end method

.method private static buildX500Name([Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lorg/bouncycastle/asn1/x500/RDN;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lorg/bouncycastle/asn1/x500/RDN;

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/x500/RDN;-><init>(Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lorg/bouncycastle/asn1/x500/X500Name;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x500/X500Name;-><init>([Lorg/bouncycastle/asn1/x500/RDN;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private static encodeX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/X500Name;->getRDNs()[Lorg/bouncycastle/asn1/x500/RDN;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    aget-object v2, p0, v3

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/RDN;->isMultiValued()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    aget-object v2, p0, v3

    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ne v5, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    instance-of v4, v4, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    move v2, v3

    .line 77
    move v4, v2

    .line 78
    :goto_0
    array-length v5, p0

    .line 79
    if-eq v2, v5, :cond_2

    .line 80
    .line 81
    aget-object v5, p0, v2

    .line 82
    .line 83
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x500/RDN;->isMultiValued()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string p0, "RelativeDistinguishedName with more than one AttributeTypeAndValue is not supported"

    .line 95
    .line 96
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :cond_2
    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    array-length v2, p0

    .line 105
    if-eq v3, v2, :cond_3

    .line 106
    .line 107
    aget-object v2, p0, v3

    .line 108
    .line 109
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509Name;->writeAttribute(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method private static formatEUI([B)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x2d

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    invoke-static {p0, v1, v2}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([BII)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/bouncycastle/cbor/c509/C509Name;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/cbor/c509/C509Name;-><init>([BLorg/bouncycastle/asn1/x500/X500Name;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "unable to encode name: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method private static hexUpper(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method private static isHexString(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_5

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    if-eq v1, v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-lt v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x39

    .line 26
    .line 27
    if-le v3, v4, :cond_2

    .line 28
    .line 29
    :cond_1
    const/16 v4, 0x61

    .line 30
    .line 31
    if-lt v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v4, 0x66

    .line 34
    .line 35
    if-le v3, v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    return v2

    .line 42
    :cond_4
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_5
    :goto_2
    return v2
.end method

.method public static parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509Name;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name([B)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/cbor/c509/C509Name;-><init>([BLorg/bouncycastle/asn1/x500/X500Name;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static parseEUI64(Ljava/lang/String;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-eq v4, v0, :cond_4

    .line 18
    .line 19
    mul-int/lit8 v5, v4, 0x3

    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    add-int/lit8 v6, v5, 0x2

    .line 25
    .line 26
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x2d

    .line 31
    .line 32
    if-eq v6, v7, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509Name;->hexUpper(C)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Name;->hexUpper(C)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ltz v6, :cond_3

    .line 54
    .line 55
    if-gez v5, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    shl-int/lit8 v6, v6, 0x4

    .line 59
    .line 60
    or-int/2addr v5, v6

    .line 61
    int-to-byte v5, v5

    .line 62
    aput-byte v5, v1, v4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-object v2

    .line 68
    :cond_4
    const/4 p0, 0x3

    .line 69
    aget-byte v0, v1, p0

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    if-ne v0, v2, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    aget-byte v0, v1, v0

    .line 76
    .line 77
    const/4 v2, -0x2

    .line 78
    if-ne v0, v2, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    new-array v0, v0, [B

    .line 82
    .line 83
    invoke-static {v1, v3, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-static {v1, v2, v0, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    return-object v1
.end method

.method private static readAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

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
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    new-instance v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string v0, "malformed C509 RDN attribute value"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    const-string p0, "C509 RDN attribute type expected, found major type "

    .line 46
    .line 47
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gez v0, :cond_3

    .line 60
    .line 61
    neg-int v2, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v2, v0

    .line 64
    :goto_1
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    if-ltz v0, :cond_4

    .line 81
    .line 82
    new-instance v0, Lorg/bouncycastle/asn1/DERIA5String;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string p0, "C509 RDN attribute "

    .line 89
    .line 90
    const-string v0, " is always IA5String and must be non-negative"

    .line 91
    .line 92
    invoke-static {p0, v2, v0}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    if-gez v0, :cond_6

    .line 101
    .line 102
    new-instance v0, Lorg/bouncycastle/asn1/DERPrintableString;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    new-instance v0, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    new-instance p0, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 114
    .line 115
    invoke-direct {p0, v3, v0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_7
    const-string p0, "unknown C509 RDN attribute value: "

    .line 120
    .line 121
    invoke-static {v2, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public static readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v0, p0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "C509 SpecialText byte string cannot be empty"

    .line 30
    .line 31
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    const/4 v4, 0x6

    .line 36
    if-ne v0, v4, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTag()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, 0x30

    .line 43
    .line 44
    cmp-long v0, v5, v7

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length v0, p0

    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    aget-byte v2, p0, v0

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    aget-byte v7, p0, v6

    .line 62
    .line 63
    aget-byte v8, p0, v3

    .line 64
    .line 65
    aget-byte v9, p0, v1

    .line 66
    .line 67
    const/4 v10, 0x4

    .line 68
    aget-byte v11, p0, v10

    .line 69
    .line 70
    const/4 v12, 0x5

    .line 71
    aget-byte p0, p0, v12

    .line 72
    .line 73
    new-array v5, v5, [B

    .line 74
    .line 75
    aput-byte v2, v5, v0

    .line 76
    .line 77
    aput-byte v7, v5, v6

    .line 78
    .line 79
    aput-byte v8, v5, v3

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    aput-byte v0, v5, v1

    .line 83
    .line 84
    const/4 v0, -0x2

    .line 85
    aput-byte v0, v5, v10

    .line 86
    .line 87
    aput-byte v9, v5, v12

    .line 88
    .line 89
    aput-byte v11, v5, v4

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    aput-byte p0, v5, v0

    .line 93
    .line 94
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Name;->formatEUI([B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_3
    array-length v0, p0

    .line 100
    if-ne v0, v5, :cond_4

    .line 101
    .line 102
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->formatEUI([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    const-string p0, "C509 tagged MAC address must hold 6 or 8 octets"

    .line 108
    .line 109
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_5
    const-string p0, "C509 SpecialText with unsupported tag "

    .line 114
    .line 115
    invoke-static {p0, v5, v6}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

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
    :cond_6
    const-string p0, "C509 SpecialText expected, found major type "

    .line 124
    .line 125
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method

.method private static toX500Name([B)Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0}, [Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->buildX500Name([Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    and-int/lit8 v1, p0, 0x1

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    div-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    new-array v1, p0, [Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-eq v2, p0, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->readAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v1, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509Name;->buildX500Name([Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    const-string p0, "C509 Name array must hold (attributeType, attributeValue) pairs"

    .line 77
    .line 78
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method private static writeAttribute(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    instance-of v2, v1, Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    int-to-long v2, v0

    .line 30
    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of v2, v1, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    int-to-long v2, v0

    .line 48
    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of v2, v1, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    neg-int p1, v0

    .line 68
    int-to-long v2, p1

    .line 69
    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1PrintableString;->getString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "DER"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Name;->isHexString(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Name;->parseEUI64(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v1, 0x30

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTag(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/cbor/c509/C509Name;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    .line 12
    .line 13
    check-cast p1, Lorg/bouncycastle/cbor/c509/C509Name;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    .line 16
    .line 17
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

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

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->x500Name:Lorg/bouncycastle/asn1/x500/X500Name;

    return-object p0
.end method
