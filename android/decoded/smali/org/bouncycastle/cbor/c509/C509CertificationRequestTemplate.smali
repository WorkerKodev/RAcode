.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;,
        Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
    }
.end annotation


# static fields
.field public static final TYPE_SIMPLE:I


# instance fields
.field private final extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

.field private final publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final requestTypes:[I

.field private final signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

.field private final templateType:I


# direct methods
.method public constructor <init>(I[I[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->templateType:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, [I

    .line 16
    .line 17
    :goto_0
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    move-object p2, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p3}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 28
    .line 29
    :goto_1
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 30
    .line 31
    if-nez p4, :cond_2

    .line 32
    .line 33
    move-object p2, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p4}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 40
    .line 41
    :goto_2
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 42
    .line 43
    if-nez p5, :cond_3

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {p5}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 52
    .line 53
    :goto_3
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 54
    .line 55
    if-nez p6, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {p6}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->clone()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 63
    .line 64
    :goto_4
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 65
    .line 66
    return-void
.end method

.method private static consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsUndefined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUndefined()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
    .locals 9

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
    const/4 v1, 0x7

    .line 11
    if-ne p0, v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_7

    .line 18
    .line 19
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    new-array v4, p0, [I

    .line 34
    .line 35
    move v5, v1

    .line 36
    :goto_0
    if-eq v5, p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    aput v6, v4, v5

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "c509CertificationRequestType array cannot be empty"

    .line 48
    .line 49
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    move-object v4, v2

    .line 55
    :cond_2
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    invoke-static {v0, p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readAlgorithms(Lorg/bouncycastle/cbor/CBORDecoder;Z)[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v5, p0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v5, v2

    .line 69
    :goto_2
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readNameTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v6, p0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v6, v2

    .line 82
    :goto_3
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readAlgorithms(Lorg/bouncycastle/cbor/CBORDecoder;Z)[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v7, p0

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v7, v2

    .line 95
    :goto_4
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUndefined()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readExtensionsTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_6
    move-object v8, v2

    .line 109
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    .line 113
    .line 114
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;-><init>(I[I[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    const-string p0, "unsupported c509CertificationRequestTemplateType: "

    .line 119
    .line 120
    invoke-static {v3, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_5
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    const-string p0, "C509CertificationRequestTemplate array must have 7 elements"

    .line 129
    .line 130
    goto :goto_5
.end method

.method private static readAlgorithms(Lorg/bouncycastle/cbor/CBORDecoder;Z)[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-array v1, v0, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eq v2, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_1
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    const-string p0, "AlgorithmIdentifier array cannot be empty"

    .line 30
    .line 31
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private static readExtensionsTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    new-array v1, v0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-eq v3, v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    move-object v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/32 v6, 0x7fffffff

    .line 40
    .line 41
    .line 42
    cmp-long v6, v4, v6

    .line 43
    .line 44
    if-gtz v6, :cond_3

    .line 45
    .line 46
    long-to-int v6, v4

    .line 47
    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-static {v6}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v2

    .line 58
    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBoolean()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v7, v2

    .line 74
    :goto_2
    if-eqz v4, :cond_2

    .line 75
    .line 76
    new-instance v5, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v5, v4, v6, v7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;-><init>(IZ[B)V

    .line 83
    .line 84
    .line 85
    aput-object v5, v1, v3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    new-instance v4, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 89
    .line 90
    invoke-direct {v4, v5, v6, v7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V

    .line 91
    .line 92
    .line 93
    aput-object v4, v1, v3

    .line 94
    .line 95
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string p0, "unknown C509 extension value: "

    .line 99
    .line 100
    invoke-static {p0, v4, v5}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_4
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_4
    return-object v1

    .line 109
    :cond_5
    const-string p0, "C509 ExtensionsTemplate must hold groups of 3 elements"

    .line 110
    .line 111
    goto :goto_4
.end method

.method private static readNameTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v1, v0, 0x4

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    new-array v1, v0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-eq v3, v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v6, v2

    .line 33
    move-object v7, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/32 v6, 0x7fffffff

    .line 40
    .line 41
    .line 42
    cmp-long v6, v4, v6

    .line 43
    .line 44
    if-gtz v6, :cond_3

    .line 45
    .line 46
    long-to-int v6, v4

    .line 47
    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-static {v6}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v7, v2

    .line 58
    move-object v6, v4

    .line 59
    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    cmp-long v4, v10, v8

    .line 68
    .line 69
    if-ltz v4, :cond_2

    .line 70
    .line 71
    const-wide/16 v4, 0x1

    .line 72
    .line 73
    cmp-long v4, v10, v4

    .line 74
    .line 75
    if-ltz v4, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v12, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move-object v12, v2

    .line 90
    :goto_2
    new-instance v5, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-direct/range {v5 .. v13}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[BLorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$1;)V

    .line 94
    .line 95
    .line 96
    aput-object v5, v1, v3

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string p0, "C509 RDNAttributeTemplate occurrence bounds out of order"

    .line 102
    .line 103
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_3
    const-string p0, "unknown C509 RDN attribute value: "

    .line 108
    .line 109
    invoke-static {p0, v4, v5}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_4
    return-object v1

    .line 118
    :cond_5
    const-string p0, "C509 NameTemplate must hold groups of 4 elements"

    .line 119
    .line 120
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method private static writeAlgorithms(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    array-length v1, p1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    aget-object v1, p1, v0

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public getCertificationRequestTypes()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    return-object p0
.end method

.method public getEncoded()[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->templateType:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    array-length v2, v2

    .line 31
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 32
    .line 33
    .line 34
    move v2, v3

    .line 35
    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    if-eq v2, v5, :cond_1

    .line 39
    .line 40
    aget v4, v4, v2

    .line 41
    .line 42
    int-to-long v4, v4

    .line 43
    invoke-virtual {v1, v4, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->writeAlgorithms(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_2
    array-length v2, v2

    .line 63
    mul-int/lit8 v2, v2, 0x4

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 66
    .line 67
    .line 68
    move v2, v3

    .line 69
    :goto_2
    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 70
    .line 71
    array-length v5, v4

    .line 72
    if-eq v2, v5, :cond_5

    .line 73
    .line 74
    aget-object v4, v4, v2

    .line 75
    .line 76
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$100(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$100(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    invoke-virtual {v1, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$200(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$300(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual {v1, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$400(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {v1, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$500(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$500(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 135
    .line 136
    .line 137
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_5
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->writeAlgorithms(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    .line 153
    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_6
    array-length v2, v2

    .line 157
    mul-int/lit8 v2, v2, 0x3

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 160
    .line 161
    .line 162
    :goto_6
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 163
    .line 164
    array-length v4, v2

    .line 165
    if-eq v3, v4, :cond_9

    .line 166
    .line 167
    aget-object v2, v2, v3

    .line 168
    .line 169
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$600(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$600(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-long v4, v4

    .line 184
    invoke-virtual {v1, v4, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$700(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 197
    .line 198
    .line 199
    :goto_7
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$800(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeBoolean(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$900(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v4, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_8
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$900(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 221
    .line 222
    .line 223
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    :goto_9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method

.method public getExtensionsTemplate()[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    .line 12
    .line 13
    return-object p0
.end method

.method public getSubjectPublicKeyAlgorithms()[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 12
    .line 13
    return-object p0
.end method

.method public getSubjectSignatureAlgorithms()[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 12
    .line 13
    return-object p0
.end method

.method public getSubjectTemplate()[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    .line 12
    .line 13
    return-object p0
.end method

.method public getTemplateType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->templateType:I

    .line 2
    .line 3
    return p0
.end method
