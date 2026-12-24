.class public final Lorg/bouncycastle/cbor/c509/COSEC509;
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

.method public static decode(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getInstance([B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    new-array v1, v0, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-eq v2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getInstance([B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v1

    .line 46
    :cond_2
    const-string p0, "COSE_C509 array must hold at least 2 certificates"

    .line 47
    .line 48
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static decode([B)[Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1

    .line 53
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/COSEC509;->decode(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    return-object p0
.end method

.method public static encode([Lorg/bouncycastle/cbor/c509/C509Certificate;)[B
    .locals 2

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
    invoke-static {v1, p0}, Lorg/bouncycastle/cbor/c509/COSEC509;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    aget-object p1, p1, v1

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    array-length v0, p1

    .line 20
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    array-length v0, p1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    aget-object v0, p1, v1

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    const-string p0, "COSE_C509 must hold at least one certificate"

    .line 40
    .line 41
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
