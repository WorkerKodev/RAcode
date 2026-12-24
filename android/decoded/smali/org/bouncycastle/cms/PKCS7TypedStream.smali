.class public Lorg/bouncycastle/cms/PKCS7TypedStream;
.super Lorg/bouncycastle/cms/CMSTypedStream;


# instance fields
.field private final content:Lorg/bouncycastle/asn1/ASN1Encodable;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/cms/CMSTypedStream;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/bouncycastle/cms/PKCS7TypedStream;->content:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 5
    .line 6
    return-void
.end method

.method private getContentStream(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "DER"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    aget-byte p1, p0, p1

    .line 13
    .line 14
    const/16 v0, 0x1f

    .line 15
    .line 16
    and-int/2addr p1, v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 p1, v1, 0x1

    .line 21
    .line 22
    aget-byte v0, p0, v1

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    move v1, p1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 p1, v1, 0x1

    .line 31
    .line 32
    aget-byte v0, p0, v1

    .line 33
    .line 34
    and-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x7f

    .line 39
    .line 40
    add-int/2addr p1, v0

    .line 41
    :cond_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    array-length v1, p0

    .line 44
    sub-int/2addr v1, p1

    .line 45
    invoke-direct {v0, p0, p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public drain()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cms/PKCS7TypedStream;->content:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContent()Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cms/PKCS7TypedStream;->content:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentStream()Ljava/io/InputStream;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cms/PKCS7TypedStream;->content:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {p0, v0}, Lorg/bouncycastle/cms/PKCS7TypedStream;->getContentStream(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lorg/bouncycastle/cms/CMSRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unable to convert content to stream: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {p0, v1}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/cms/CMSRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method
