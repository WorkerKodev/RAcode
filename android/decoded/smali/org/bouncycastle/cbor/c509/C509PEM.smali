.class public Lorg/bouncycastle/cbor/c509/C509PEM;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field private final certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

.field private final privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cbor/c509/C509PrivateKey;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, [Lorg/bouncycastle/cbor/c509/C509Certificate;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "\'privateKey\' cannot be null"

    .line 23
    .line 24
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509PEM;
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
    const/4 v1, 0x2

    .line 11
    if-ne p0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/COSEC509;->decode(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509PEM;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/cbor/c509/C509PEM;-><init>(Lorg/bouncycastle/cbor/c509/C509PrivateKey;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string p0, "C509PrivateKey array must have 3 elements"

    .line 49
    .line 50
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string p0, "C509PEM array must have 2 elements"

    .line 56
    .line 57
    goto :goto_1
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCertificates()[Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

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
    invoke-virtual {p0}, [Lorg/bouncycastle/cbor/c509/C509Certificate;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 12
    .line 13
    return-object p0
.end method

.method public getEncoded()[B
    .locals 3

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
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1, p0}, Lorg/bouncycastle/cbor/c509/COSEC509;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public getPrivateKey()Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
